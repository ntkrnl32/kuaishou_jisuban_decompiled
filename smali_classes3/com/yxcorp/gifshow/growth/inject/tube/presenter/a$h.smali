.class public final Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$h;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$h;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a$h;->b:Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 17563660
    .line 17563661
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;

    .line 17563665
    .line 17563666
    const-string v1, "4"

    .line 17563667
    .line 17563668
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    if-eqz v0, :cond_1

    .line 17563673
    .line 17563674
    goto :goto_4

    .line 17563675
    :cond_1
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->C:Z

    .line 17563676
    .line 17563677
    const/4 v1, 0x0

    .line 17563678
    if-eqz v0, :cond_6

    .line 17563679
    .line 17563680
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->Qe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v0

    .line 17563684
    const/4 v2, 0x1

    .line 17563685
    if-eqz v0, :cond_2

    .line 17563686
    .line 17563687
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPrepared()Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v0

    .line 17563691
    if-ne v0, v2, :cond_2

    .line 17563692
    .line 17563693
    const/4 v0, 0x1

    .line 17563694
    goto :goto_0

    .line 17563695
    :cond_2
    const/4 v0, 0x0

    .line 17563696
    :goto_0
    if-nez v0, :cond_3

    .line 17563697
    .line 17563698
    goto :goto_2

    .line 17563699
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->Qe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v0

    .line 17563703
    if-eqz v0, :cond_4

    .line 17563704
    .line 17563705
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPaused()Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v0

    .line 17563709
    if-ne v0, v2, :cond_4

    .line 17563710
    .line 17563711
    const/4 v1, 0x1

    .line 17563712
    :cond_4
    if-eqz v1, :cond_5

    .line 17563713
    .line 17563714
    sget-object v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 17563715
    .line 17563716
    goto :goto_1

    .line 17563717
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 17563718
    .line 17563719
    :goto_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v1

    .line 17563723
    new-instance v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 17563724
    .line 17563725
    invoke-virtual {p1}, Lxpf/a;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object p1

    .line 17563729
    const-string v4, "TUBE_GROWTH_PLAYER_FEED"

    .line 17563730
    .line 17563731
    invoke-direct {v3, p1, v0, v2, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {v1, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17563735
    .line 17563736
    .line 17563737
    goto :goto_4

    .line 17563738
    :cond_6
    :goto_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v0

    .line 17563742
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563745
    .line 17563746
    .line 17563747
    const-string v3, "handlePauseResumeEvent:state "

    .line 17563748
    .line 17563749
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/inject/tube/presenter/a;->Qe()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object p1

    .line 17563756
    if-eqz p1, :cond_7

    .line 17563757
    .line 17563758
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    goto :goto_3

    .line 17563763
    :cond_7
    const/4 p1, 0x0

    .line 17563764
    :goto_3
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object p1

    .line 17563771
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563772
    .line 17563773
    const-string v2, "TubeGrowthPlayerKitViewPresenter"

    .line 17563774
    .line 17563775
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563776
    .line 17563777
    .line 17563778
    :goto_4
    return-void
.end method
