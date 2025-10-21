.class public final Lptf/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lptf/b$a;
    }
.end annotation


# static fields
.field public static final x:Lptf/b$a;

.field public static final y:Ljava/lang/String;

.field public static z:Z


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lrv7/b;

.field public final w:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lptf/b$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lptf/b$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lptf/b;->x:Lptf/b$a;

    .line 7
    .line 8
    const-string v0, "ksnebula://home/slideHot"

    .line 9
    .line 10
    sput-object v0, Lptf/b;->y:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lptf/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lptf/a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lptf/a;-><init>(Lptf/b;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lptf/b;->w:Ltek/u;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 5

    .line 65536
    const-class v0, Lptf/b;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lptf/d;->t:Lptf/d$a;

    .line 65548
    .line 65549
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    invoke-virtual {v0, v1}, Lptf/d$a;->a(Landroid/app/Activity;)Landroid/net/Uri;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-eqz v0, :cond_3

    .line 65558
    .line 65559
    const-wide/16 v1, 0x0

    .line 65560
    .line 65561
    :try_start_0
    const-string v3, "handoffPlayPosition"

    .line 65562
    .line 65563
    invoke-static {v0, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    const-string v3, "getQueryParameterFromUri\u2026EY_HANDOFF_PLAY_POSITION)"

    .line 65568
    .line 65569
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 65573
    .line 65574
    .line 65575
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65576
    goto :goto_0

    .line 65577
    :catch_0
    move-exception v0

    .line 65578
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 65579
    .line 65580
    .line 65581
    move-wide v3, v1

    .line 65582
    :goto_0
    cmp-long v0, v3, v1

    .line 65583
    .line 65584
    if-lez v0, :cond_3

    .line 65585
    .line 65586
    iget-object v0, p0, Lptf/b;->v:Lrv7/b;

    .line 65587
    .line 65588
    const/4 v1, 0x0

    .line 65589
    if-eqz v0, :cond_1

    .line 65590
    .line 65591
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    goto :goto_1

    .line 65596
    :cond_1
    move-object v0, v1

    .line 65597
    :goto_1
    instance-of v2, v0, Lcom/kwai/framework/player/core/b;

    .line 65598
    .line 65599
    if-eqz v2, :cond_2

    .line 65600
    .line 65601
    move-object v1, v0

    .line 65602
    :cond_2
    if-eqz v1, :cond_3

    .line 65603
    .line 65604
    invoke-interface {v1, v3, v4}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 65605
    .line 65606
    .line 65607
    :cond_3
    return-void
.end method

.method public final Ke(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lptf/b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367056
    .line 17367057
    const/4 v2, 0x0

    .line 17367058
    if-eqz v1, :cond_1

    .line 17367059
    .line 17367060
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    move-object v0, v2

    .line 17367064
    :goto_0
    if-eqz v0, :cond_6

    .line 17367065
    .line 17367066
    iget-object v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mHandoffProcessor:Lcom/yxcorp/gifshow/handoff/IHandoffProcessor;

    .line 17367067
    .line 17367068
    if-nez v0, :cond_2

    .line 17367069
    .line 17367070
    goto :goto_1

    .line 17367071
    :cond_2
    if-nez p1, :cond_3

    .line 17367072
    .line 17367073
    invoke-interface {v0, v2}, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor;->setDeepLinkData(Lj2/j;)V

    .line 17367074
    .line 17367075
    .line 17367076
    return-void

    .line 17367077
    :cond_3
    iget-object p1, p0, Lptf/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367078
    .line 17367079
    if-nez p1, :cond_4

    .line 17367080
    .line 17367081
    const-string p1, "photo"

    .line 17367082
    .line 17367083
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    move-object p1, v2

    .line 17367087
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17367088
    .line 17367089
    .line 17367090
    move-result p1

    .line 17367091
    if-eqz p1, :cond_5

    .line 17367092
    .line 17367093
    new-instance p1, Lptf/b$b;

    .line 17367094
    .line 17367095
    invoke-direct {p1, p0}, Lptf/b$b;-><init>(Lptf/b;)V

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor;->setDeepLinkData(Lj2/j;)V

    .line 17367099
    .line 17367100
    .line 17367101
    goto :goto_1

    .line 17367102
    :cond_5
    invoke-interface {v0, v2}, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor;->setDeepLinkData(Lj2/j;)V

    .line 17367103
    .line 17367104
    .line 17367105
    :cond_6
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lptf/b;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lptf/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(QPhoto::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65574
    .line 65575
    iput-object v0, p0, Lptf/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65576
    .line 65577
    const-class v0, Lrv7/b;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lrv7/b;

    .line 65584
    .line 65585
    iput-object v0, p0, Lptf/b;->v:Lrv7/b;

    .line 65586
    .line 65587
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2162688
    const-class v0, Lptf/b;

    .line 2162689
    .line 2162690
    const-string v1, "6"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v1, p0, Lptf/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162700
    .line 2162701
    const-string v2, "fragment"

    .line 2162702
    .line 2162703
    const/4 v3, 0x0

    .line 2162704
    if-nez v1, :cond_1

    .line 2162705
    .line 2162706
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162707
    .line 2162708
    .line 2162709
    move-object v1, v3

    .line 2162710
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-object v1

    .line 2162714
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 2162715
    .line 2162716
    .line 2162717
    move-result v1

    .line 2162718
    const/4 v4, 0x1

    .line 2162719
    if-eqz v1, :cond_2

    .line 2162720
    .line 2162721
    invoke-virtual {p0, v4}, Lptf/b;->Ke(Z)V

    .line 2162722
    .line 2162723
    .line 2162724
    :cond_2
    iget-object v1, p0, Lptf/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162725
    .line 2162726
    if-nez v1, :cond_3

    .line 2162727
    .line 2162728
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162729
    .line 2162730
    .line 2162731
    move-object v1, v3

    .line 2162732
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v1

    .line 2162736
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 2162737
    .line 2162738
    .line 2162739
    move-result-object v1

    .line 2162740
    new-instance v2, Lptf/b$c;

    .line 2162741
    .line 2162742
    invoke-direct {v2, p0}, Lptf/b$c;-><init>(Lptf/b;)V

    .line 2162743
    .line 2162744
    .line 2162745
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v1

    .line 2162749
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162750
    .line 2162751
    .line 2162752
    sget-boolean v1, Lptf/b;->z:Z

    .line 2162753
    .line 2162754
    if-nez v1, :cond_a

    .line 2162755
    .line 2162756
    sput-boolean v4, Lptf/b;->z:Z

    .line 2162757
    .line 2162758
    sget-object v1, Lptf/d;->t:Lptf/d$a;

    .line 2162759
    .line 2162760
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162761
    .line 2162762
    .line 2162763
    move-result-object v2

    .line 2162764
    invoke-virtual {v1, v2}, Lptf/d$a;->a(Landroid/app/Activity;)Landroid/net/Uri;

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-object v1

    .line 2162768
    if-eqz v1, :cond_a

    .line 2162769
    .line 2162770
    const-string v2, "handoffFeedId"

    .line 2162771
    .line 2162772
    invoke-static {v1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-object v1

    .line 2162776
    if-eqz v1, :cond_a

    .line 2162777
    .line 2162778
    iget-object v2, p0, Lptf/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162779
    .line 2162780
    if-nez v2, :cond_4

    .line 2162781
    .line 2162782
    const-string v2, "photo"

    .line 2162783
    .line 2162784
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162785
    .line 2162786
    .line 2162787
    move-object v2, v3

    .line 2162788
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v2

    .line 2162792
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162793
    .line 2162794
    .line 2162795
    move-result v1

    .line 2162796
    if-eqz v1, :cond_a

    .line 2162797
    .line 2162798
    iget-object v1, p0, Lptf/b;->v:Lrv7/b;

    .line 2162799
    .line 2162800
    if-eqz v1, :cond_5

    .line 2162801
    .line 2162802
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 2162803
    .line 2162804
    .line 2162805
    move-result-object v1

    .line 2162806
    goto :goto_0

    .line 2162807
    :cond_5
    move-object v1, v3

    .line 2162808
    :goto_0
    instance-of v2, v1, Lcom/kwai/framework/player/core/b;

    .line 2162809
    .line 2162810
    if-eqz v2, :cond_6

    .line 2162811
    .line 2162812
    move-object v3, v1

    .line 2162813
    :cond_6
    if-nez v3, :cond_7

    .line 2162814
    .line 2162815
    goto :goto_2

    .line 2162816
    :cond_7
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 2162817
    .line 2162818
    .line 2162819
    move-result v1

    .line 2162820
    if-eqz v1, :cond_8

    .line 2162821
    .line 2162822
    invoke-virtual {p0}, Lptf/b;->Je()V

    .line 2162823
    .line 2162824
    .line 2162825
    goto :goto_2

    .line 2162826
    :cond_8
    const-string v1, "2"

    .line 2162827
    .line 2162828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v0

    .line 2162832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162833
    .line 2162834
    if-eq v0, v1, :cond_9

    .line 2162835
    .line 2162836
    goto :goto_1

    .line 2162837
    :cond_9
    iget-object v0, p0, Lptf/b;->w:Ltek/u;

    .line 2162838
    .line 2162839
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v0

    .line 2162843
    :goto_1
    check-cast v0, Lptf/b$d;

    .line 2162844
    .line 2162845
    invoke-interface {v3, v0}, Lcom/kwai/framework/player/core/b;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 2162846
    .line 2162847
    .line 2162848
    :cond_a
    :goto_2
    return-void
.end method
