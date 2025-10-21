.class public final Lwze/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public final B:Laca/a;

.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public u:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public v:Lrv7/b;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Ly4k/d1;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lwze/z;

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
    new-instance v0, Lwze/z$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lwze/z$a;-><init>(Lwze/z;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lwze/z;->B:Laca/a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lwze/z;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lwze/z;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lwze/z;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lwze/z;->B:Laca/a;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Lwze/z;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lwze/z;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mFragment"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 0
    const-class v0, Lwze/z;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lwze/z;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mPhoto"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Le()Lcom/kwai/framework/player/core/b;
    .locals 2

    .line 65536
    const-class v0, Lwze/z;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lwze/z;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    iget-object v0, p0, Lwze/z;->v:Lrv7/b;

    .line 65563
    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    move-object v1, v0

    .line 65571
    :cond_1
    return-object v1
.end method

.method public final Me(I)V
    .locals 2

    .line 17367040
    const-class v0, Lwze/z;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lwze/z;->A:Ljava/lang/String;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    sget-object v1, Lo98/n;->a:Lo98/n;

    .line 17367056
    .line 17367057
    invoke-virtual {v1, v0, p1}, Lo98/n;->f(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    new-instance v0, Lwze/z$c;

    .line 17367062
    .line 17367063
    invoke-direct {v0, p0}, Lwze/z$c;-><init>(Lwze/z;)V

    .line 17367064
    .line 17367065
    .line 17367066
    new-instance v1, Lwze/z$d;

    .line 17367067
    .line 17367068
    invoke-direct {v1, p0}, Lwze/z$d;-><init>(Lwze/z;)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_1
    return-void
.end method

.method public be()V
    .locals 4

    .line 65536
    const-class v0, Lwze/z;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const-string v2, "inject(QPhoto::class.java)"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    const-string v2, "5"

    .line 65561
    .line 65562
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    const-string v3, "<set-?>"

    .line 65567
    .line 65568
    if-eqz v2, :cond_1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v1, p0, Lwze/z;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65575
    .line 65576
    :goto_0
    const-string v1, "DETAIL_LOGGER"

    .line 65577
    .line 65578
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    const-string v2, "injectRef(AccessIds.DETAIL_LOGGER)"

    .line 65583
    .line 65584
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    iput-object v1, p0, Lwze/z;->t:Leqc/f;

    .line 65588
    .line 65589
    const-string v1, "DETAIL_SLIDE_CONTEXT"

    .line 65590
    .line 65591
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v1

    .line 65595
    const-string v2, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 65596
    .line 65597
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65598
    .line 65599
    .line 65600
    check-cast v1, Liz7/c;

    .line 65601
    .line 65602
    iput-object v1, p0, Lwze/z;->u:Liz7/c;

    .line 65603
    .line 65604
    const-class v1, Lrv7/b;

    .line 65605
    .line 65606
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v1

    .line 65610
    check-cast v1, Lrv7/b;

    .line 65611
    .line 65612
    iput-object v1, p0, Lwze/z;->v:Lrv7/b;

    .line 65613
    .line 65614
    const-string v1, "DETAIL_FRAGMENT"

    .line 65615
    .line 65616
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v1

    .line 65620
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65621
    .line 65622
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65623
    .line 65624
    .line 65625
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65626
    .line 65627
    const-string v2, "3"

    .line 65628
    .line 65629
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65630
    .line 65631
    .line 65632
    move-result v0

    .line 65633
    if-eqz v0, :cond_2

    .line 65634
    .line 65635
    goto :goto_1

    .line 65636
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65637
    .line 65638
    .line 65639
    iput-object v1, p0, Lwze/z;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65640
    .line 65641
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2162688
    const-class v0, Lwze/z;

    .line 2162689
    .line 2162690
    const-string v1, "7"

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
    const-string v1, "8"

    .line 2162700
    .line 2162701
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v0

    .line 2162705
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162706
    .line 2162707
    if-eq v0, v1, :cond_1

    .line 2162708
    .line 2162709
    check-cast v0, Ljava/lang/String;

    .line 2162710
    .line 2162711
    goto :goto_2

    .line 2162712
    :cond_1
    iget-object v0, p0, Lwze/z;->u:Liz7/c;

    .line 2162713
    .line 2162714
    const-string v1, "mSlideContext"

    .line 2162715
    .line 2162716
    const/4 v2, 0x0

    .line 2162717
    if-nez v0, :cond_2

    .line 2162718
    .line 2162719
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162720
    .line 2162721
    .line 2162722
    move-object v0, v2

    .line 2162723
    :cond_2
    const-class v3, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 2162724
    .line 2162725
    invoke-virtual {v0, v3}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162726
    .line 2162727
    .line 2162728
    move-result-object v0

    .line 2162729
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 2162730
    .line 2162731
    if-eqz v0, :cond_3

    .line 2162732
    .line 2162733
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mCommercialActiveCallback:Ljava/lang/String;

    .line 2162734
    .line 2162735
    goto :goto_0

    .line 2162736
    :cond_3
    move-object v0, v2

    .line 2162737
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162738
    .line 2162739
    .line 2162740
    move-result-object v3

    .line 2162741
    const/4 v4, 0x1

    .line 2162742
    const-string v5, "enableAdSlideOptActive"

    .line 2162743
    .line 2162744
    invoke-interface {v3, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2162745
    .line 2162746
    .line 2162747
    move-result v3

    .line 2162748
    if-eqz v3, :cond_9

    .line 2162749
    .line 2162750
    if-eqz v0, :cond_5

    .line 2162751
    .line 2162752
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2162753
    .line 2162754
    .line 2162755
    move-result v3

    .line 2162756
    if-nez v3, :cond_4

    .line 2162757
    .line 2162758
    goto :goto_1

    .line 2162759
    :cond_4
    const/4 v4, 0x0

    .line 2162760
    :cond_5
    :goto_1
    if-nez v4, :cond_6

    .line 2162761
    .line 2162762
    goto :goto_2

    .line 2162763
    :cond_6
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 2162764
    .line 2162765
    iget-object v3, p0, Lwze/z;->u:Liz7/c;

    .line 2162766
    .line 2162767
    if-nez v3, :cond_7

    .line 2162768
    .line 2162769
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162770
    .line 2162771
    .line 2162772
    move-object v3, v2

    .line 2162773
    :cond_7
    invoke-virtual {v0, v3}, Lo98/i;->p(Liz7/c;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v0

    .line 2162777
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2162778
    .line 2162779
    .line 2162780
    move-result-object v0

    .line 2162781
    if-eqz v0, :cond_8

    .line 2162782
    .line 2162783
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCallbackParam:Ljava/lang/String;

    .line 2162784
    .line 2162785
    goto :goto_2

    .line 2162786
    :cond_8
    move-object v0, v2

    .line 2162787
    :cond_9
    :goto_2
    iput-object v0, p0, Lwze/z;->A:Ljava/lang/String;

    .line 2162788
    .line 2162789
    invoke-virtual {p0}, Lwze/z;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162790
    .line 2162791
    .line 2162792
    move-result-object v0

    .line 2162793
    invoke-static {v0}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2162794
    .line 2162795
    .line 2162796
    move-result v0

    .line 2162797
    if-eqz v0, :cond_d

    .line 2162798
    .line 2162799
    iget-object v0, p0, Lwze/z;->A:Ljava/lang/String;

    .line 2162800
    .line 2162801
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162802
    .line 2162803
    .line 2162804
    move-result v0

    .line 2162805
    if-eqz v0, :cond_a

    .line 2162806
    .line 2162807
    goto :goto_3

    .line 2162808
    :cond_a
    invoke-virtual {p0}, Lwze/z;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v0

    .line 2162812
    invoke-static {v0}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2162813
    .line 2162814
    .line 2162815
    move-result-object v0

    .line 2162816
    sget-object v1, Lo98/n;->a:Lo98/n;

    .line 2162817
    .line 2162818
    invoke-virtual {v1}, Lo98/n;->b()Ljava/lang/String;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v2

    .line 2162822
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162823
    .line 2162824
    .line 2162825
    move-result v0

    .line 2162826
    if-nez v0, :cond_b

    .line 2162827
    .line 2162828
    invoke-virtual {p0}, Lwze/z;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v0

    .line 2162832
    invoke-static {v0}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2162833
    .line 2162834
    .line 2162835
    move-result-object v0

    .line 2162836
    invoke-virtual {v1, v0}, Lo98/n;->d(Ljava/lang/String;)V

    .line 2162837
    .line 2162838
    .line 2162839
    :cond_b
    invoke-virtual {p0}, Lwze/z;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v0

    .line 2162843
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2162844
    .line 2162845
    .line 2162846
    move-result-object v0

    .line 2162847
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162848
    .line 2162849
    .line 2162850
    move-result-object v0

    .line 2162851
    iput-object v0, p0, Lwze/z;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162852
    .line 2162853
    if-eqz v0, :cond_c

    .line 2162854
    .line 2162855
    invoke-virtual {p0}, Lwze/z;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162856
    .line 2162857
    .line 2162858
    move-result-object v1

    .line 2162859
    iget-object v2, p0, Lwze/z;->B:Laca/a;

    .line 2162860
    .line 2162861
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 2162862
    .line 2162863
    .line 2162864
    :cond_c
    iget-object v0, p0, Lwze/z;->x:Ly4k/d1;

    .line 2162865
    .line 2162866
    if-nez v0, :cond_d

    .line 2162867
    .line 2162868
    new-instance v0, Ly4k/d1;

    .line 2162869
    .line 2162870
    const-wide/16 v1, 0x3c

    .line 2162871
    .line 2162872
    new-instance v3, Lwze/z$b;

    .line 2162873
    .line 2162874
    invoke-direct {v3, p0}, Lwze/z$b;-><init>(Lwze/z;)V

    .line 2162875
    .line 2162876
    .line 2162877
    invoke-direct {v0, v1, v2, v3}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 2162878
    .line 2162879
    .line 2162880
    iput-object v0, p0, Lwze/z;->x:Ly4k/d1;

    .line 2162881
    .line 2162882
    :cond_d
    :goto_3
    return-void
.end method
