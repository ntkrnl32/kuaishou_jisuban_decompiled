.class public final Lz0f/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0f/c;->f(Lqfk/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/l<",
        "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lz0f/c;

.field public final synthetic c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public final synthetic d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;


# direct methods
.method public constructor <init>(Lz0f/c;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Lz0f/c$a;->b:Lz0f/c;

    .line 51380225
    .line 51380226
    iput-object p2, p0, Lz0f/c$a;->c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 51380227
    .line 51380228
    iput-object p3, p0, Lz0f/c$a;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17563648
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563649
    .line 17563650
    const-class v0, Lz0f/c$a;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_4

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "buildData"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    const/4 v0, 0x0

    .line 17563668
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setIsSlideMode(Z)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v1

    .line 17563672
    check-cast v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563673
    .line 17563674
    const-string v2, "PLC_FLOATING_PLAYER"

    .line 17563675
    .line 17563676
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v1

    .line 17563680
    invoke-virtual {v1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableAutoRetry(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v1

    .line 17563684
    const-string v2, ":ks-features:ft-feed:detail"

    .line 17563685
    .line 17563686
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563687
    .line 17563688
    .line 17563689
    iget-object v1, p0, Lz0f/c$a;->b:Lz0f/c;

    .line 17563690
    .line 17563691
    invoke-virtual {v1}, Lz0f/b;->j()Lx0f/a;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v1

    .line 17563695
    invoke-virtual {v1}, Lx0f/a;->a()Lxd8/b$a;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v1

    .line 17563699
    invoke-virtual {v1}, Lxd8/b$a;->l()Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v1

    .line 17563703
    if-eqz v1, :cond_1

    .line 17563704
    .line 17563705
    const/4 v0, 0x2

    .line 17563706
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 17563707
    .line 17563708
    .line 17563709
    iget-object v0, p0, Lz0f/c$a;->c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17563710
    .line 17563711
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v0

    .line 17563715
    const-class v1, Lcaa/a;

    .line 17563716
    .line 17563717
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v0

    .line 17563721
    check-cast v0, Lcaa/a;

    .line 17563722
    .line 17563723
    if-eqz v0, :cond_2

    .line 17563724
    .line 17563725
    invoke-interface {v0}, Lcaa/a;->i()V

    .line 17563726
    .line 17563727
    .line 17563728
    goto :goto_0

    .line 17563729
    :cond_1
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 17563730
    .line 17563731
    .line 17563732
    :cond_2
    :goto_0
    iget-object v0, p0, Lz0f/c$a;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17563733
    .line 17563734
    if-eqz v0, :cond_6

    .line 17563735
    .line 17563736
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getWaynePlayerBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v0

    .line 17563740
    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mLeftVolume:Ljava/lang/Float;

    .line 17563741
    .line 17563742
    const-string v1, "sourcePlayer.getWaynePlayerBuildData().mLeftVolume"

    .line 17563743
    .line 17563744
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v0

    .line 17563751
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17563752
    .line 17563753
    const/4 v2, 0x0

    .line 17563754
    cmpg-float v0, v0, v2

    .line 17563755
    .line 17563756
    if-gtz v0, :cond_3

    .line 17563757
    .line 17563758
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v0

    .line 17563762
    goto :goto_1

    .line 17563763
    :cond_3
    iget-object v0, p0, Lz0f/c$a;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17563764
    .line 17563765
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getWaynePlayerBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v0

    .line 17563769
    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mLeftVolume:Ljava/lang/Float;

    .line 17563770
    .line 17563771
    :goto_1
    iget-object v3, p0, Lz0f/c$a;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17563772
    .line 17563773
    invoke-interface {v3}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getWaynePlayerBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v3

    .line 17563777
    iget-object v3, v3, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mRightVolume:Ljava/lang/Float;

    .line 17563778
    .line 17563779
    const-string v4, "sourcePlayer.getWaynePla\u2026rBuildData().mRightVolume"

    .line 17563780
    .line 17563781
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 17563785
    .line 17563786
    .line 17563787
    move-result v3

    .line 17563788
    cmpg-float v3, v3, v2

    .line 17563789
    .line 17563790
    if-gtz v3, :cond_4

    .line 17563791
    .line 17563792
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object v1

    .line 17563796
    goto :goto_2

    .line 17563797
    :cond_4
    iget-object v1, p0, Lz0f/c$a;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17563798
    .line 17563799
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getWaynePlayerBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object v1

    .line 17563803
    iget-object v1, v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mRightVolume:Ljava/lang/Float;

    .line 17563804
    .line 17563805
    :goto_2
    iget-object v3, p0, Lz0f/c$a;->b:Lz0f/c;

    .line 17563806
    .line 17563807
    invoke-virtual {v3}, Lz0f/b;->j()Lx0f/a;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object v4

    .line 17563811
    invoke-virtual {v4}, Lx0f/a;->a()Lxd8/b$a;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object v4

    .line 17563815
    invoke-virtual {v4}, Lxd8/b$a;->n()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-object v4

    .line 17563819
    if-eqz v4, :cond_5

    .line 17563820
    .line 17563821
    invoke-interface {v4}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getCurrentPosition()J

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-wide v4

    .line 17563825
    goto :goto_3

    .line 17563826
    :cond_5
    const-wide/16 v4, 0x0

    .line 17563827
    .line 17563828
    :goto_3
    iput-wide v4, v3, Lz0f/c;->d:J

    .line 17563829
    .line 17563830
    iget-object v3, p0, Lz0f/c$a;->b:Lz0f/c;

    .line 17563831
    .line 17563832
    iget-wide v3, v3, Lz0f/c;->d:J

    .line 17563833
    .line 17563834
    invoke-virtual {p1, v3, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setStartPosition(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563835
    .line 17563836
    .line 17563837
    move-result-object p1

    .line 17563838
    iget-object v3, p0, Lz0f/c$a;->d:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17563839
    .line 17563840
    invoke-interface {v3, v2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getSpeed(F)F

    .line 17563841
    .line 17563842
    .line 17563843
    move-result v2

    .line 17563844
    invoke-virtual {p1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPlaySpeed(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563845
    .line 17563846
    .line 17563847
    move-result-object p1

    .line 17563848
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setVolume(Ljava/lang/Float;Ljava/lang/Float;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17563849
    .line 17563850
    .line 17563851
    :cond_6
    :goto_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563852
    .line 17563853
    return-object p1
.end method
