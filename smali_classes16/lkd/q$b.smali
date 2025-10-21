.class public final Llkd/q$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llkd/q;->Le()V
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
.field public final synthetic b:Llkd/q;


# direct methods
.method public constructor <init>(Llkd/q;)V
    .locals 0

    iput-object p1, p0, Llkd/q$b;->b:Llkd/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 22085632
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085635
    .line 22085636
    const-class v1, Llkd/q;

    .line 22085637
    .line 22085638
    const-class v2, Llkd/q$b;

    .line 22085639
    .line 22085640
    const-string v3, "1"

    .line 22085641
    .line 22085642
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085643
    .line 22085644
    .line 22085645
    move-result v2

    .line 22085646
    if-eqz v2, :cond_0

    .line 22085647
    .line 22085648
    goto :goto_3

    .line 22085649
    :cond_0
    iget-object v2, p0, Llkd/q$b;->b:Llkd/q;

    .line 22085650
    .line 22085651
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085652
    .line 22085653
    .line 22085654
    const-string v3, "4"

    .line 22085655
    .line 22085656
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v3

    .line 22085660
    if-eq v3, v0, :cond_1

    .line 22085661
    .line 22085662
    check-cast v3, Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 22085663
    .line 22085664
    goto :goto_0

    .line 22085665
    :cond_1
    iget-object v2, v2, Llkd/q;->O:Ltek/u;

    .line 22085666
    .line 22085667
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v2

    .line 22085671
    move-object v3, v2

    .line 22085672
    check-cast v3, Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 22085673
    .line 22085674
    :goto_0
    invoke-interface {p1, v3}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 22085675
    .line 22085676
    .line 22085677
    iget-object v2, p0, Llkd/q$b;->b:Llkd/q;

    .line 22085678
    .line 22085679
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085680
    .line 22085681
    .line 22085682
    const-string v3, "6"

    .line 22085683
    .line 22085684
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v3

    .line 22085688
    if-eq v3, v0, :cond_2

    .line 22085689
    .line 22085690
    check-cast v3, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 22085691
    .line 22085692
    goto :goto_1

    .line 22085693
    :cond_2
    iget-object v2, v2, Llkd/q;->R:Ltek/u;

    .line 22085694
    .line 22085695
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v2

    .line 22085699
    move-object v3, v2

    .line 22085700
    check-cast v3, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 22085701
    .line 22085702
    :goto_1
    invoke-interface {p1, v3}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 22085703
    .line 22085704
    .line 22085705
    iget-object v2, p0, Llkd/q$b;->b:Llkd/q;

    .line 22085706
    .line 22085707
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085708
    .line 22085709
    .line 22085710
    const-string v3, "5"

    .line 22085711
    .line 22085712
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object v1

    .line 22085716
    if-eq v1, v0, :cond_3

    .line 22085717
    .line 22085718
    check-cast v1, Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 22085719
    .line 22085720
    goto :goto_2

    .line 22085721
    :cond_3
    iget-object v0, v2, Llkd/q;->P:Ltek/u;

    .line 22085722
    .line 22085723
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object v0

    .line 22085727
    move-object v1, v0

    .line 22085728
    check-cast v1, Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 22085729
    .line 22085730
    :goto_2
    invoke-interface {p1, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 22085731
    .line 22085732
    .line 22085733
    const/4 v0, 0x0

    .line 22085734
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setLooping(Z)V

    .line 22085735
    .line 22085736
    .line 22085737
    invoke-static {}, Lme9/i;->y()Z

    .line 22085738
    .line 22085739
    .line 22085740
    move-result v0

    .line 22085741
    if-eqz v0, :cond_5

    .line 22085742
    .line 22085743
    iget-object v0, p0, Llkd/q$b;->b:Llkd/q;

    .line 22085744
    .line 22085745
    iget-object v0, v0, Llkd/q;->C:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 22085746
    .line 22085747
    if-nez v0, :cond_4

    .line 22085748
    .line 22085749
    const-string v0, "mPlayerDebugInfoView"

    .line 22085750
    .line 22085751
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085752
    .line 22085753
    .line 22085754
    const/4 v0, 0x0

    .line 22085755
    :cond_4
    invoke-virtual {v0, p1}, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->b(Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;)V

    .line 22085756
    .line 22085757
    .line 22085758
    :cond_5
    const/4 v0, 0x1

    .line 22085759
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setPlayerMute(Z)V

    .line 22085760
    .line 22085761
    .line 22085762
    :goto_3
    return-void
.end method
