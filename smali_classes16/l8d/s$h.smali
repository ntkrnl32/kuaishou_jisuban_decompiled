.class public final Ll8d/s$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8d/s;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ll8d/s;


# direct methods
.method public constructor <init>(Ll8d/s;)V
    .locals 0

    iput-object p1, p0, Ll8d/s$h;->b:Ll8d/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 22085632
    check-cast p1, Ljava/lang/Boolean;

    .line 22085633
    .line 22085634
    const-class v0, Ll8d/s$h;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto/16 :goto_3

    .line 22085645
    .line 22085646
    :cond_0
    const-string v0, "it"

    .line 22085647
    .line 22085648
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085649
    .line 22085650
    .line 22085651
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085652
    .line 22085653
    .line 22085654
    move-result p1

    .line 22085655
    const/4 v0, 0x0

    .line 22085656
    if-eqz p1, :cond_2

    .line 22085657
    .line 22085658
    iget-object p1, p0, Ll8d/s$h;->b:Ll8d/s;

    .line 22085659
    .line 22085660
    iget-object p1, p1, Ll8d/s;->y:Landroid/view/View;

    .line 22085661
    .line 22085662
    if-nez p1, :cond_1

    .line 22085663
    .line 22085664
    const-string p1, "mPlayPauseBtn"

    .line 22085665
    .line 22085666
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085667
    .line 22085668
    .line 22085669
    goto :goto_0

    .line 22085670
    :cond_1
    move-object v0, p1

    .line 22085671
    :goto_0
    const/16 p1, 0x8

    .line 22085672
    .line 22085673
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22085674
    .line 22085675
    .line 22085676
    goto/16 :goto_3

    .line 22085677
    .line 22085678
    :cond_2
    iget-object p1, p0, Ll8d/s$h;->b:Ll8d/s;

    .line 22085679
    .line 22085680
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085681
    .line 22085682
    .line 22085683
    const-class v1, Ll8d/s;

    .line 22085684
    .line 22085685
    const-string v2, "11"

    .line 22085686
    .line 22085687
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085688
    .line 22085689
    .line 22085690
    move-result v2

    .line 22085691
    if-eqz v2, :cond_3

    .line 22085692
    .line 22085693
    goto :goto_3

    .line 22085694
    :cond_3
    iget-object v2, p1, Ll8d/s;->x:Lrv7/b;

    .line 22085695
    .line 22085696
    const-string v3, "mPlayModule"

    .line 22085697
    .line 22085698
    if-nez v2, :cond_4

    .line 22085699
    .line 22085700
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085701
    .line 22085702
    .line 22085703
    move-object v2, v0

    .line 22085704
    :cond_4
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v2

    .line 22085708
    if-eqz v2, :cond_5

    .line 22085709
    .line 22085710
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 22085711
    .line 22085712
    .line 22085713
    move-result v2

    .line 22085714
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object v2

    .line 22085718
    goto :goto_1

    .line 22085719
    :cond_5
    move-object v2, v0

    .line 22085720
    :goto_1
    invoke-static {v2}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 22085721
    .line 22085722
    .line 22085723
    move-result v2

    .line 22085724
    if-eqz v2, :cond_9

    .line 22085725
    .line 22085726
    iget-object v2, p1, Ll8d/s;->x:Lrv7/b;

    .line 22085727
    .line 22085728
    if-nez v2, :cond_6

    .line 22085729
    .line 22085730
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085731
    .line 22085732
    .line 22085733
    move-object v2, v0

    .line 22085734
    :cond_6
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-object v2

    .line 22085738
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->isPaused()Z

    .line 22085739
    .line 22085740
    .line 22085741
    move-result v2

    .line 22085742
    if-eqz v2, :cond_9

    .line 22085743
    .line 22085744
    const/4 v2, 0x1

    .line 22085745
    const-string v3, "PlayProgressDrag"

    .line 22085746
    .line 22085747
    const-string v4, "12"

    .line 22085748
    .line 22085749
    invoke-static {v1, v4, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 22085750
    .line 22085751
    .line 22085752
    move-result v1

    .line 22085753
    if-eqz v1, :cond_7

    .line 22085754
    .line 22085755
    goto :goto_3

    .line 22085756
    :cond_7
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 22085757
    .line 22085758
    .line 22085759
    move-result-object v1

    .line 22085760
    new-instance v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 22085761
    .line 22085762
    iget-object p1, p1, Ll8d/s;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085763
    .line 22085764
    if-nez p1, :cond_8

    .line 22085765
    .line 22085766
    const-string p1, "mPhoto"

    .line 22085767
    .line 22085768
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085769
    .line 22085770
    .line 22085771
    goto :goto_2

    .line 22085772
    :cond_8
    move-object v0, p1

    .line 22085773
    :goto_2
    sget-object p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 22085774
    .line 22085775
    invoke-direct {v4, v0, p1, v2, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 22085776
    .line 22085777
    .line 22085778
    invoke-virtual {v1, v4}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 22085779
    .line 22085780
    .line 22085781
    :cond_9
    :goto_3
    return-void
.end method
