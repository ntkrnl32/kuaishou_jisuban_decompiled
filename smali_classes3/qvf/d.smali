.class public final Lqvf/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqvf/d$a;
    }
.end annotation


# static fields
.field public static final D:Lqvf/d$a;


# instance fields
.field public final A:Laca/a;

.field public B:Lcom/kwai/framework/player/core/b$b;

.field public final C:Landroid/os/Handler;

.field public t:Lzu7/b;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lrv7/b;

.field public x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Lqvf/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqvf/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqvf/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqvf/d;->D:Lqvf/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lqvf/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lqvf/d$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lqvf/d$b;-><init>(Lqvf/d;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lqvf/d;->A:Laca/a;

    .line 65556
    .line 65557
    new-instance v0, Lqvf/d$d;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lqvf/d$d;-><init>(Lqvf/d;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lqvf/d;->B:Lcom/kwai/framework/player/core/b$b;

    .line 65563
    .line 65564
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    new-instance v1, Lqvf/d$c;

    .line 65569
    .line 65570
    invoke-direct {v1, p0, v0}, Lqvf/d$c;-><init>(Lqvf/d;Landroid/os/Looper;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v1, p0, Lqvf/d;->C:Landroid/os/Handler;

    .line 65574
    .line 65575
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lqvf/d;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    invoke-virtual {p0}, Lqvf/d;->Ke()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_4

    .line 65552
    .line 65553
    iget-object v0, p0, Lqvf/d;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65554
    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    return-void

    .line 65558
    :cond_1
    iget-object v1, p0, Lqvf/d;->w:Lrv7/b;

    .line 65559
    .line 65560
    if-nez v1, :cond_2

    .line 65561
    .line 65562
    return-void

    .line 65563
    :cond_2
    iget-object v2, p0, Lqvf/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    if-nez v2, :cond_3

    .line 65566
    .line 65567
    return-void

    .line 65568
    :cond_3
    iget-object v3, p0, Lqvf/d;->A:Laca/a;

    .line 65569
    .line 65570
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65571
    .line 65572
    .line 65573
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    iget-object v1, p0, Lqvf/d;->B:Lcom/kwai/framework/player/core/b$b;

    .line 65578
    .line 65579
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 65580
    .line 65581
    .line 65582
    :cond_4
    return-void
.end method

.method public final Je()Lqvf/k;
    .locals 1

    .line 0
    iget-object v0, p0, Lqvf/d;->z:Lqvf/k;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Ke()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lqvf/d;

    .line 65539
    .line 65540
    const-string v2, "6"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lqvf/i;->a()I

    .line 65556
    .line 65557
    .line 65558
    move-result v2

    .line 65559
    const-string v3, "7"

    .line 65560
    .line 65561
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    const/4 v3, 0x0

    .line 65566
    const/4 v4, 0x1

    .line 65567
    if-eq v1, v0, :cond_1

    .line 65568
    .line 65569
    check-cast v1, Ljava/lang/Boolean;

    .line 65570
    .line 65571
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    iget-object v0, p0, Lqvf/d;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65577
    .line 65578
    if-eqz v0, :cond_2

    .line 65579
    .line 65580
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getFromChannel()Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    if-eqz v0, :cond_2

    .line 65592
    .line 65593
    iget-object v0, p0, Lqvf/d;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65594
    .line 65595
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getFromChannel()Ljava/lang/String;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    const-string v1, "share"

    .line 65607
    .line 65608
    invoke-static {v1, v0, v4}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 65609
    .line 65610
    .line 65611
    move-result v0

    .line 65612
    if-eqz v0, :cond_2

    .line 65613
    .line 65614
    const/4 v0, 0x1

    .line 65615
    goto :goto_0

    .line 65616
    :cond_2
    const/4 v0, 0x0

    .line 65617
    :goto_0
    if-eqz v0, :cond_4

    .line 65618
    .line 65619
    if-eq v2, v4, :cond_3

    .line 65620
    .line 65621
    const/4 v0, 0x2

    .line 65622
    if-ne v2, v0, :cond_4

    .line 65623
    .line 65624
    :cond_3
    const/4 v3, 0x1

    .line 65625
    :cond_4
    return v3
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lqvf/d;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Lqvf/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-string v0, "DETAIL_FRAGMENT"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    iput-object v0, p0, Lqvf/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    const-class v0, Lrv7/b;

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lrv7/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Lqvf/d;->w:Lrv7/b;

    .line 65576
    .line 65577
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65584
    .line 65585
    iput-object v0, p0, Lqvf/d;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65586
    .line 65587
    const-class v0, Lzu7/b;

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    check-cast v0, Lzu7/b;

    .line 65594
    .line 65595
    iput-object v0, p0, Lqvf/d;->t:Lzu7/b;

    .line 65596
    .line 65597
    return-void
.end method

.method public xe()V
    .locals 18

    .line 2162688
    move-object/from16 v0, p0

    .line 2162689
    .line 2162690
    const-class v1, Lqvf/k;

    .line 2162691
    .line 2162692
    const-class v2, Lqvf/d;

    .line 2162693
    .line 2162694
    const-string v3, "5"

    .line 2162695
    .line 2162696
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162697
    .line 2162698
    .line 2162699
    move-result v2

    .line 2162700
    if-eqz v2, :cond_0

    .line 2162701
    .line 2162702
    return-void

    .line 2162703
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lqvf/d;->Ke()Z

    .line 2162704
    .line 2162705
    .line 2162706
    move-result v2

    .line 2162707
    if-eqz v2, :cond_9

    .line 2162708
    .line 2162709
    iget-object v2, v0, Lqvf/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162710
    .line 2162711
    if-nez v2, :cond_1

    .line 2162712
    .line 2162713
    return-void

    .line 2162714
    :cond_1
    iget-object v3, v0, Lqvf/d;->w:Lrv7/b;

    .line 2162715
    .line 2162716
    if-nez v3, :cond_2

    .line 2162717
    .line 2162718
    return-void

    .line 2162719
    :cond_2
    sget-object v4, Lqvf/h;->a:Lqvf/h;

    .line 2162720
    .line 2162721
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162722
    .line 2162723
    .line 2162724
    move-result-object v5

    .line 2162725
    const-string v6, "localPhoto.photoId"

    .line 2162726
    .line 2162727
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162728
    .line 2162729
    .line 2162730
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162731
    .line 2162732
    .line 2162733
    const-class v7, Lqvf/h;

    .line 2162734
    .line 2162735
    const-string v8, "2"

    .line 2162736
    .line 2162737
    invoke-static {v5, v4, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162738
    .line 2162739
    .line 2162740
    move-result-object v4

    .line 2162741
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 2162742
    .line 2162743
    if-eq v4, v7, :cond_3

    .line 2162744
    .line 2162745
    goto :goto_0

    .line 2162746
    :cond_3
    const-string v4, "photoId"

    .line 2162747
    .line 2162748
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162749
    .line 2162750
    .line 2162751
    sget-object v4, Lqvf/h;->b:Ljava/util/HashMap;

    .line 2162752
    .line 2162753
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162754
    .line 2162755
    .line 2162756
    move-result-object v4

    .line 2162757
    :goto_0
    check-cast v4, Lqvf/k;

    .line 2162758
    .line 2162759
    if-eqz v4, :cond_4

    .line 2162760
    .line 2162761
    iput-object v4, v0, Lqvf/d;->z:Lqvf/k;

    .line 2162762
    .line 2162763
    goto :goto_3

    .line 2162764
    :cond_4
    new-instance v4, Lqvf/k;

    .line 2162765
    .line 2162766
    const/4 v10, 0x0

    .line 2162767
    const-wide/16 v11, 0x0

    .line 2162768
    .line 2162769
    const/4 v13, 0x0

    .line 2162770
    const-wide/16 v14, 0x0

    .line 2162771
    .line 2162772
    const/16 v16, 0xf

    .line 2162773
    .line 2162774
    const/16 v17, 0x0

    .line 2162775
    .line 2162776
    move-object v9, v4

    .line 2162777
    invoke-direct/range {v9 .. v17}, Lqvf/k;-><init>(Ljava/lang/String;JLjava/lang/String;JILrfk/u;)V

    .line 2162778
    .line 2162779
    .line 2162780
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 2162781
    .line 2162782
    .line 2162783
    move-result-object v5

    .line 2162784
    const-string v7, "localPhoto.userId"

    .line 2162785
    .line 2162786
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162787
    .line 2162788
    .line 2162789
    invoke-static {v5, v4, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162790
    .line 2162791
    .line 2162792
    move-result v7

    .line 2162793
    const-string v8, "<set-?>"

    .line 2162794
    .line 2162795
    if-eqz v7, :cond_5

    .line 2162796
    .line 2162797
    goto :goto_1

    .line 2162798
    :cond_5
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162799
    .line 2162800
    .line 2162801
    iput-object v5, v4, Lqvf/k;->authorId:Ljava/lang/String;

    .line 2162802
    .line 2162803
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162804
    .line 2162805
    .line 2162806
    move-result-object v2

    .line 2162807
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162808
    .line 2162809
    .line 2162810
    const-string v5, "1"

    .line 2162811
    .line 2162812
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162813
    .line 2162814
    .line 2162815
    move-result v1

    .line 2162816
    if-eqz v1, :cond_6

    .line 2162817
    .line 2162818
    goto :goto_2

    .line 2162819
    :cond_6
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162820
    .line 2162821
    .line 2162822
    iput-object v2, v4, Lqvf/k;->photoId:Ljava/lang/String;

    .line 2162823
    .line 2162824
    :goto_2
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v1

    .line 2162828
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-wide v1

    .line 2162832
    invoke-virtual {v4, v1, v2}, Lqvf/k;->b(J)V

    .line 2162833
    .line 2162834
    .line 2162835
    iput-object v4, v0, Lqvf/d;->z:Lqvf/k;

    .line 2162836
    .line 2162837
    :goto_3
    iget-object v1, v0, Lqvf/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162838
    .line 2162839
    if-eqz v1, :cond_7

    .line 2162840
    .line 2162841
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2162842
    .line 2162843
    .line 2162844
    move-result-object v2

    .line 2162845
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v2

    .line 2162849
    iput-object v2, v0, Lqvf/d;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162850
    .line 2162851
    if-eqz v2, :cond_7

    .line 2162852
    .line 2162853
    iget-object v4, v0, Lqvf/d;->A:Laca/a;

    .line 2162854
    .line 2162855
    invoke-virtual {v2, v1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 2162856
    .line 2162857
    .line 2162858
    :cond_7
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 2162859
    .line 2162860
    .line 2162861
    move-result-object v1

    .line 2162862
    iget-object v2, v0, Lqvf/d;->B:Lcom/kwai/framework/player/core/b$b;

    .line 2162863
    .line 2162864
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 2162865
    .line 2162866
    .line 2162867
    iget-object v1, v0, Lqvf/d;->t:Lzu7/b;

    .line 2162868
    .line 2162869
    if-nez v1, :cond_8

    .line 2162870
    .line 2162871
    return-void

    .line 2162872
    :cond_8
    sget-object v2, Lyu7/a;->a:Lzu7/a;

    .line 2162873
    .line 2162874
    const-string v3, "PHOTO_DETAIL_ACTIVITY_FINISH_EVENT"

    .line 2162875
    .line 2162876
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162877
    .line 2162878
    .line 2162879
    invoke-interface {v1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 2162880
    .line 2162881
    .line 2162882
    move-result-object v1

    .line 2162883
    sget-object v2, Lqvf/d$e;->b:Lqvf/d$e;

    .line 2162884
    .line 2162885
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2162886
    .line 2162887
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162888
    .line 2162889
    .line 2162890
    move-result-object v1

    .line 2162891
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162892
    .line 2162893
    .line 2162894
    :cond_9
    return-void
.end method
