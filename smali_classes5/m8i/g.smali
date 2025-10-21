.class public final Lm8i/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm8i/g$a;
    }
.end annotation


# static fields
.field public static final Z:Lm8i/g$a;


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Landroid/widget/ImageView;

.field public D:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

.field public E:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

.field public F:Landroid/view/View;

.field public G:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public H:Lcom/airbnb/lottie/LottieAnimationView;

.field public I:Lcom/airbnb/lottie/LottieAnimationView;

.field public J:J

.field public K:I

.field public L:Lcom/kwai/framework/model/feed/BaseFeed;

.field public M:Lcom/kwai/framework/model/feed/BaseFeed;

.field public N:Lykd/s;

.field public O:Lcom/google/android/material/appbar/ProfileReboundBehavior;

.field public P:I

.field public Q:Z

.field public R:I

.field public S:I

.field public final T:Ltek/u;

.field public final U:[I

.field public final V:Lqr/p;

.field public final W:Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

.field public final X:Landroid/view/TextureView$SurfaceTextureListener;

.field public final Y:Lykd/z;

.field public t:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Lq7i/b;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/google/android/material/appbar/AppBarLayout;

.field public w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public x:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

.field public y:Lq9i/a;

.field public z:Landroid/view/ViewStub;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm8i/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm8i/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm8i/g;->Z:Lm8i/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lm8i/g;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, 0x1

    .line 786447
    iput v0, p0, Lm8i/g;->P:I

    .line 786448
    .line 786449
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/b;

    .line 786450
    .line 786451
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iput-object v0, p0, Lm8i/g;->T:Ltek/u;

    .line 786456
    .line 786457
    const/4 v0, 0x2

    .line 786458
    new-array v0, v0, [I

    .line 786459
    .line 786460
    fill-array-data v0, :array_0

    .line 786461
    .line 786462
    .line 786463
    iput-object v0, p0, Lm8i/g;->U:[I

    .line 786464
    .line 786465
    new-instance v0, Lm8i/g$d;

    .line 786466
    .line 786467
    invoke-direct {v0, p0}, Lm8i/g$d;-><init>(Lm8i/g;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v0, p0, Lm8i/g;->V:Lqr/p;

    .line 786471
    .line 786472
    new-instance v0, Lm8i/g$b;

    .line 786473
    .line 786474
    invoke-direct {v0, p0}, Lm8i/g$b;-><init>(Lm8i/g;)V

    .line 786475
    .line 786476
    .line 786477
    iput-object v0, p0, Lm8i/g;->W:Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

    .line 786478
    .line 786479
    new-instance v0, Lm8i/g$e;

    .line 786480
    .line 786481
    invoke-direct {v0, p0}, Lm8i/g$e;-><init>(Lm8i/g;)V

    .line 786482
    .line 786483
    .line 786484
    iput-object v0, p0, Lm8i/g;->X:Landroid/view/TextureView$SurfaceTextureListener;

    .line 786485
    .line 786486
    new-instance v0, Lm8i/g$c;

    .line 786487
    .line 786488
    invoke-direct {v0, p0}, Lm8i/g$c;-><init>(Lm8i/g;)V

    .line 786489
    .line 786490
    .line 786491
    iput-object v0, p0, Lm8i/g;->Y:Lykd/z;

    .line 786492
    .line 786493
    return-void

    .line 786494
    :array_0
    .array-data 4
        0x6
        0x7
    .end array-data
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Lm8i/g;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lm8i/g;->E:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Lm8i/g;->X:Landroid/view/TextureView$SurfaceTextureListener;

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->n(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lm8i/g;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lm8i/g;->O:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lm8i/g;->V:Lqr/p;

    .line 786448
    .line 786449
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->m(Lqr/p;)V

    .line 786450
    .line 786451
    .line 786452
    :cond_1
    iget-object v0, p0, Lm8i/g;->N:Lykd/s;

    .line 786453
    .line 786454
    if-nez v0, :cond_2

    .line 786455
    .line 786456
    return-void

    .line 786457
    :cond_2
    const-string v0, "unbind"

    .line 786458
    .line 786459
    invoke-virtual {p0, v0}, Lm8i/g;->Qe(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Lm8i/g;->N:Lykd/s;

    .line 786463
    .line 786464
    if-eqz v0, :cond_3

    .line 786465
    .line 786466
    iget-object v1, p0, Lm8i/g;->Y:Lykd/z;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Lykd/s;->s0(Lykd/z;)V

    .line 786469
    .line 786470
    .line 786471
    :cond_3
    iget-object v0, p0, Lm8i/g;->D:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 786472
    .line 786473
    if-eqz v0, :cond_4

    .line 786474
    .line 786475
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->w()V

    .line 786476
    .line 786477
    .line 786478
    :cond_4
    invoke-virtual {p0}, Lm8i/g;->Ke()Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    iget-object v1, p0, Lm8i/g;->W:Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;

    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->c(Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;)V

    .line 786485
    .line 786486
    .line 786487
    return-void
.end method

.method public final Je(II)I
    .locals 1

    .line 34209792
    const/4 v0, 0x1

    .line 34209793
    if-ne p2, v0, :cond_0

    .line 34209794
    .line 34209795
    mul-int/lit8 p1, p1, 0x3

    .line 34209796
    .line 34209797
    div-int/lit8 p1, p1, 0x5

    .line 34209798
    .line 34209799
    goto :goto_0

    .line 34209800
    :cond_0
    mul-int/lit16 p1, p1, 0x96

    .line 34209801
    .line 34209802
    div-int/lit16 p1, p1, 0x19e

    .line 34209803
    .line 34209804
    :goto_0
    return p1
.end method

.method public final Ke()Lcom/yxcorp/gifshow/autoplay/state/NetworkState;
    .locals 2

    .line 524288
    const-class v0, Lm8i/g;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lm8i/g;->T:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    const-string v1, "<get-mNetworkState>(...)"

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 524315
    .line 524316
    return-object v0
.end method

.method public final Le(IILcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V
    .locals 17

    .line 69402624
    move-object/from16 v7, p0

    .line 69402625
    .line 69402626
    move/from16 v8, p1

    .line 69402627
    .line 69402628
    move/from16 v9, p2

    .line 69402629
    .line 69402630
    move-object/from16 v10, p3

    .line 69402631
    .line 69402632
    move-object/from16 v11, p4

    .line 69402633
    .line 69402634
    const-class v0, Lm8i/g;

    .line 69402635
    .line 69402636
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402637
    .line 69402638
    .line 69402639
    move-result v0

    .line 69402640
    if-eqz v0, :cond_0

    .line 69402641
    .line 69402642
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402643
    .line 69402644
    .line 69402645
    move-result-object v0

    .line 69402646
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402647
    .line 69402648
    .line 69402649
    move-result-object v1

    .line 69402650
    const-class v5, Lm8i/g;

    .line 69402651
    .line 69402652
    const-string v6, "20"

    .line 69402653
    .line 69402654
    move-object/from16 v2, p3

    .line 69402655
    .line 69402656
    move-object/from16 v3, p4

    .line 69402657
    .line 69402658
    move-object/from16 v4, p0

    .line 69402659
    .line 69402660
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402661
    .line 69402662
    .line 69402663
    move-result v0

    .line 69402664
    if-eqz v0, :cond_0

    .line 69402665
    .line 69402666
    return-void

    .line 69402667
    :cond_0
    const-string v0, "playView"

    .line 69402668
    .line 69402669
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402670
    .line 69402671
    .line 69402672
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 69402673
    .line 69402674
    .line 69402675
    move-result-object v1

    .line 69402676
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 69402677
    .line 69402678
    .line 69402679
    move-result v1

    .line 69402680
    iget v2, v7, Lm8i/g;->K:I

    .line 69402681
    .line 69402682
    invoke-virtual {v7, v1, v2}, Lm8i/g;->Je(II)I

    .line 69402683
    .line 69402684
    .line 69402685
    move-result v2

    .line 69402686
    iget-object v3, v7, Lm8i/g;->C:Landroid/widget/ImageView;

    .line 69402687
    .line 69402688
    iget-object v4, v7, Lm8i/g;->L:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69402689
    .line 69402690
    instance-of v5, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 69402691
    .line 69402692
    const/4 v6, 0x0

    .line 69402693
    if-eqz v5, :cond_1

    .line 69402694
    .line 69402695
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 69402696
    .line 69402697
    goto :goto_0

    .line 69402698
    :cond_1
    move-object v4, v6

    .line 69402699
    :goto_0
    const/4 v5, 0x1

    .line 69402700
    const/4 v12, 0x0

    .line 69402701
    if-eqz v4, :cond_2

    .line 69402702
    .line 69402703
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 69402704
    .line 69402705
    if-eqz v4, :cond_2

    .line 69402706
    .line 69402707
    iget-boolean v4, v4, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLandscape:Z

    .line 69402708
    .line 69402709
    if-ne v4, v5, :cond_2

    .line 69402710
    .line 69402711
    const/4 v4, 0x1

    .line 69402712
    goto :goto_1

    .line 69402713
    :cond_2
    const/4 v4, 0x0

    .line 69402714
    :goto_1
    sget-object v13, Lm8i/c;->a:Lm8i/c;

    .line 69402715
    .line 69402716
    const-class v13, Lm8i/c;

    .line 69402717
    .line 69402718
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402719
    .line 69402720
    .line 69402721
    move-result v14

    .line 69402722
    const/4 v15, 0x2

    .line 69402723
    if-eqz v14, :cond_3

    .line 69402724
    .line 69402725
    const/16 v14, 0x8

    .line 69402726
    .line 69402727
    new-array v14, v14, [Ljava/lang/Object;

    .line 69402728
    .line 69402729
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402730
    .line 69402731
    .line 69402732
    move-result-object v16

    .line 69402733
    aput-object v16, v14, v12

    .line 69402734
    .line 69402735
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402736
    .line 69402737
    .line 69402738
    move-result-object v12

    .line 69402739
    aput-object v12, v14, v5

    .line 69402740
    .line 69402741
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402742
    .line 69402743
    .line 69402744
    move-result-object v5

    .line 69402745
    aput-object v5, v14, v15

    .line 69402746
    .line 69402747
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402748
    .line 69402749
    .line 69402750
    move-result-object v5

    .line 69402751
    const/4 v12, 0x3

    .line 69402752
    aput-object v5, v14, v12

    .line 69402753
    .line 69402754
    const/4 v5, 0x4

    .line 69402755
    aput-object v10, v14, v5

    .line 69402756
    .line 69402757
    const/4 v5, 0x5

    .line 69402758
    aput-object v11, v14, v5

    .line 69402759
    .line 69402760
    const/4 v5, 0x6

    .line 69402761
    aput-object v3, v14, v5

    .line 69402762
    .line 69402763
    const/4 v5, 0x7

    .line 69402764
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402765
    .line 69402766
    .line 69402767
    move-result-object v12

    .line 69402768
    aput-object v12, v14, v5

    .line 69402769
    .line 69402770
    const-string v5, "3"

    .line 69402771
    .line 69402772
    invoke-static {v14, v6, v13, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402773
    .line 69402774
    .line 69402775
    move-result v5

    .line 69402776
    if-eqz v5, :cond_3

    .line 69402777
    .line 69402778
    goto :goto_2

    .line 69402779
    :cond_3
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402780
    .line 69402781
    .line 69402782
    if-eqz v8, :cond_8

    .line 69402783
    .line 69402784
    if-nez v9, :cond_4

    .line 69402785
    .line 69402786
    goto :goto_2

    .line 69402787
    :cond_4
    sget-object v0, Lm8i/c;->a:Lm8i/c;

    .line 69402788
    .line 69402789
    invoke-virtual {v0, v8, v9}, Lm8i/c;->a(II)F

    .line 69402790
    .line 69402791
    .line 69402792
    move-result v5

    .line 69402793
    invoke-virtual {v0, v1, v2}, Lm8i/c;->a(II)F

    .line 69402794
    .line 69402795
    .line 69402796
    move-result v6

    .line 69402797
    if-eqz v4, :cond_6

    .line 69402798
    .line 69402799
    const/16 v4, 0x11

    .line 69402800
    .line 69402801
    cmpg-float v6, v5, v6

    .line 69402802
    .line 69402803
    if-gez v6, :cond_5

    .line 69402804
    .line 69402805
    int-to-float v6, v1

    .line 69402806
    div-float/2addr v6, v5

    .line 69402807
    float-to-int v5, v6

    .line 69402808
    invoke-static {v11, v1, v5, v4}, Lm8i/c;->f(Landroid/view/View;III)V

    .line 69402809
    .line 69402810
    .line 69402811
    invoke-virtual {v0, v3, v1, v5}, Lm8i/c;->e(Landroid/view/View;II)V

    .line 69402812
    .line 69402813
    .line 69402814
    invoke-virtual {v0, v10, v1, v2}, Lm8i/c;->e(Landroid/view/View;II)V

    .line 69402815
    .line 69402816
    .line 69402817
    goto :goto_2

    .line 69402818
    :cond_5
    int-to-float v6, v2

    .line 69402819
    mul-float v6, v6, v5

    .line 69402820
    .line 69402821
    float-to-int v5, v6

    .line 69402822
    invoke-static {v11, v5, v2, v4}, Lm8i/c;->f(Landroid/view/View;III)V

    .line 69402823
    .line 69402824
    .line 69402825
    invoke-virtual {v0, v3, v5, v2}, Lm8i/c;->e(Landroid/view/View;II)V

    .line 69402826
    .line 69402827
    .line 69402828
    invoke-virtual {v0, v10, v1, v2}, Lm8i/c;->e(Landroid/view/View;II)V

    .line 69402829
    .line 69402830
    .line 69402831
    goto :goto_2

    .line 69402832
    :cond_6
    int-to-float v4, v1

    .line 69402833
    div-float/2addr v4, v5

    .line 69402834
    float-to-int v4, v4

    .line 69402835
    invoke-virtual {v0, v3, v1, v4}, Lm8i/c;->e(Landroid/view/View;II)V

    .line 69402836
    .line 69402837
    .line 69402838
    invoke-virtual {v0, v10, v1, v2}, Lm8i/c;->e(Landroid/view/View;II)V

    .line 69402839
    .line 69402840
    .line 69402841
    mul-int v0, v9, v1

    .line 69402842
    .line 69402843
    div-int/2addr v0, v8

    .line 69402844
    div-int/lit8 v3, v0, 0x3

    .line 69402845
    .line 69402846
    const/4 v4, -0x1

    .line 69402847
    invoke-static {v11, v1, v0, v4}, Lm8i/c;->f(Landroid/view/View;III)V

    .line 69402848
    .line 69402849
    .line 69402850
    div-int/2addr v2, v15

    .line 69402851
    if-ge v2, v3, :cond_8

    .line 69402852
    .line 69402853
    if-nez v11, :cond_7

    .line 69402854
    .line 69402855
    goto :goto_2

    .line 69402856
    :cond_7
    sub-int/2addr v2, v3

    .line 69402857
    int-to-float v0, v2

    .line 69402858
    invoke-virtual {v11, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 69402859
    .line 69402860
    .line 69402861
    :cond_8
    :goto_2
    return-void
.end method

.method public final Me()V
    .locals 4

    .line 524288
    const-class v0, Lm8i/g;

    .line 524289
    .line 524290
    const-string v1, "23"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x1

    .line 524300
    new-array v1, v0, [Landroid/view/View;

    .line 524301
    .line 524302
    iget-object v2, p0, Lm8i/g;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524303
    .line 524304
    const/4 v3, 0x0

    .line 524305
    aput-object v2, v1, v3

    .line 524306
    .line 524307
    invoke-static {v3, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 524308
    .line 524309
    .line 524310
    const/16 v1, 0x8

    .line 524311
    .line 524312
    new-array v0, v0, [Landroid/view/View;

    .line 524313
    .line 524314
    iget-object v2, p0, Lm8i/g;->C:Landroid/widget/ImageView;

    .line 524315
    .line 524316
    aput-object v2, v0, v3

    .line 524317
    .line 524318
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 524319
    .line 524320
    .line 524321
    return-void
.end method

.method public final Ne()V
    .locals 4

    .line 786432
    const-class v0, Lm8i/g;

    .line 786433
    .line 786434
    const-string v1, "18"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lm8i/g;->H:Lcom/airbnb/lottie/LottieAnimationView;

    .line 786444
    .line 786445
    const/4 v1, -0x1

    .line 786446
    const/4 v2, 0x1

    .line 786447
    const/4 v3, 0x0

    .line 786448
    if-eqz v0, :cond_3

    .line 786449
    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-nez v0, :cond_1

    .line 786457
    .line 786458
    const/4 v0, 0x1

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    :goto_0
    if-eqz v0, :cond_3

    .line 786462
    .line 786463
    iget-object v0, p0, Lm8i/g;->H:Lcom/airbnb/lottie/LottieAnimationView;

    .line 786464
    .line 786465
    if-nez v0, :cond_2

    .line 786466
    .line 786467
    goto :goto_1

    .line 786468
    :cond_2
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 786469
    .line 786470
    .line 786471
    :goto_1
    iget-object v0, p0, Lm8i/g;->H:Lcom/airbnb/lottie/LottieAnimationView;

    .line 786472
    .line 786473
    if-eqz v0, :cond_3

    .line 786474
    .line 786475
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 786476
    .line 786477
    .line 786478
    :cond_3
    iget-object v0, p0, Lm8i/g;->I:Lcom/airbnb/lottie/LottieAnimationView;

    .line 786479
    .line 786480
    if-eqz v0, :cond_6

    .line 786481
    .line 786482
    if-eqz v0, :cond_4

    .line 786483
    .line 786484
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    if-nez v0, :cond_4

    .line 786489
    .line 786490
    goto :goto_2

    .line 786491
    :cond_4
    const/4 v2, 0x0

    .line 786492
    :goto_2
    if-eqz v2, :cond_6

    .line 786493
    .line 786494
    iget-object v0, p0, Lm8i/g;->I:Lcom/airbnb/lottie/LottieAnimationView;

    .line 786495
    .line 786496
    if-nez v0, :cond_5

    .line 786497
    .line 786498
    goto :goto_3

    .line 786499
    :cond_5
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 786500
    .line 786501
    .line 786502
    :goto_3
    iget-object v0, p0, Lm8i/g;->I:Lcom/airbnb/lottie/LottieAnimationView;

    .line 786503
    .line 786504
    if-eqz v0, :cond_6

    .line 786505
    .line 786506
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 786507
    .line 786508
    .line 786509
    :cond_6
    return-void
.end method

.method public final Oe()V
    .locals 3

    .line 786432
    const-class v0, Lm8i/g;

    .line 786433
    .line 786434
    const-string v1, "19"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lm8i/g;->H:Lcom/airbnb/lottie/LottieAnimationView;

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    const/4 v2, 0x0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-ne v0, v1, :cond_1

    .line 786454
    .line 786455
    const/4 v0, 0x1

    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    const/4 v0, 0x0

    .line 786458
    :goto_0
    if-eqz v0, :cond_2

    .line 786459
    .line 786460
    iget-object v0, p0, Lm8i/g;->H:Lcom/airbnb/lottie/LottieAnimationView;

    .line 786461
    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 786465
    .line 786466
    .line 786467
    :cond_2
    iget-object v0, p0, Lm8i/g;->I:Lcom/airbnb/lottie/LottieAnimationView;

    .line 786468
    .line 786469
    if-eqz v0, :cond_3

    .line 786470
    .line 786471
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    if-ne v0, v1, :cond_3

    .line 786476
    .line 786477
    goto :goto_1

    .line 786478
    :cond_3
    const/4 v1, 0x0

    .line 786479
    :goto_1
    if-eqz v1, :cond_4

    .line 786480
    .line 786481
    iget-object v0, p0, Lm8i/g;->I:Lcom/airbnb/lottie/LottieAnimationView;

    .line 786482
    .line 786483
    if-eqz v0, :cond_4

    .line 786484
    .line 786485
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 786486
    .line 786487
    .line 786488
    :cond_4
    return-void
.end method

.method public final Qe(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-class v0, Lm8i/g;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lm8i/g;->Oe()V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lm8i/g;->L:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908303
    .line 16908304
    iget-object v1, p0, Lm8i/g;->N:Lykd/s;

    .line 16908305
    .line 16908306
    iget-object v2, p0, Lm8i/g;->x:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16908307
    .line 16908308
    if-nez v2, :cond_1

    .line 16908309
    .line 16908310
    const-string v2, "mFragment"

    .line 16908311
    .line 16908312
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    const/4 v2, 0x0

    .line 16908316
    :cond_1
    const-string v3, "reason"

    .line 16908317
    .line 16908318
    invoke-static {v0, v1, v2, v3, p1}, Lzkd/d;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lbld/h;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    const-string v0, "ProfileHeaderBackgroundLivePresenter"

    .line 16908323
    .line 16908324
    const-string v1, "stopPlay"

    .line 16908325
    .line 16908326
    invoke-static {v0, v1, p1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16908327
    .line 16908328
    .line 16908329
    iget-object p1, p0, Lm8i/g;->N:Lykd/s;

    .line 16908330
    .line 16908331
    if-eqz p1, :cond_2

    .line 16908332
    .line 16908333
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->SLIDE_AWAY:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 16908334
    .line 16908335
    invoke-virtual {p1, v0}, Lykd/s;->A0(Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_2
    return-void
.end method

.method public final Re()V
    .locals 8

    .line 786432
    const-class v0, Lm8i/g;

    .line 786433
    .line 786434
    const-string v1, "25"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-wide v0, p0, Lm8i/g;->J:J

    .line 786444
    .line 786445
    const-wide/16 v2, 0x0

    .line 786446
    .line 786447
    cmp-long v4, v0, v2

    .line 786448
    .line 786449
    if-nez v4, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786453
    .line 786454
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    iget-object v4, p0, Lm8i/g;->L:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786462
    .line 786463
    instance-of v5, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 786464
    .line 786465
    const/4 v6, 0x0

    .line 786466
    if-eqz v5, :cond_2

    .line 786467
    .line 786468
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_2
    move-object v4, v6

    .line 786472
    :goto_0
    if-eqz v4, :cond_3

    .line 786473
    .line 786474
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 786475
    .line 786476
    if-eqz v4, :cond_3

    .line 786477
    .line 786478
    iget-object v4, v4, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 786479
    .line 786480
    goto :goto_1

    .line 786481
    :cond_3
    move-object v4, v6

    .line 786482
    :goto_1
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786483
    .line 786484
    .line 786485
    move-result v4

    .line 786486
    if-nez v4, :cond_5

    .line 786487
    .line 786488
    iget-object v4, p0, Lm8i/g;->L:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786489
    .line 786490
    instance-of v5, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 786491
    .line 786492
    if-eqz v5, :cond_4

    .line 786493
    .line 786494
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 786495
    .line 786496
    goto :goto_2

    .line 786497
    :cond_4
    move-object v4, v6

    .line 786498
    :goto_2
    if-eqz v4, :cond_6

    .line 786499
    .line 786500
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 786501
    .line 786502
    if-eqz v4, :cond_6

    .line 786503
    .line 786504
    iget-object v6, v4, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAudienceCount:Ljava/lang/String;

    .line 786505
    .line 786506
    goto :goto_3

    .line 786507
    :cond_5
    const-string v6, "0"

    .line 786508
    .line 786509
    :cond_6
    :goto_3
    const-string v4, "online_cnt"

    .line 786510
    .line 786511
    invoke-virtual {v1, v4, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786512
    .line 786513
    .line 786514
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786515
    .line 786516
    .line 786517
    move-result-wide v4

    .line 786518
    iget-wide v6, p0, Lm8i/g;->J:J

    .line 786519
    .line 786520
    sub-long/2addr v4, v6

    .line 786521
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v4

    .line 786525
    const-string v5, "portrait_duration"

    .line 786526
    .line 786527
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786528
    .line 786529
    .line 786530
    const/4 v4, 0x1

    .line 786531
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v4

    .line 786535
    const-string v5, "pos"

    .line 786536
    .line 786537
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786538
    .line 786539
    .line 786540
    iput-wide v2, p0, Lm8i/g;->J:J

    .line 786541
    .line 786542
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v1

    .line 786546
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786547
    .line 786548
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786549
    .line 786550
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786551
    .line 786552
    .line 786553
    iget-object v2, p0, Lm8i/g;->L:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786554
    .line 786555
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786556
    .line 786557
    .line 786558
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v2

    .line 786562
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786563
    .line 786564
    const/16 v2, 0xa

    .line 786565
    .line 786566
    const-string v3, "COVER_AUTO_PLAY"

    .line 786567
    .line 786568
    invoke-static {v2, v3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v2

    .line 786572
    invoke-virtual {v2, v1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 786573
    .line 786574
    .line 786575
    invoke-virtual {v2, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 786576
    .line 786577
    .line 786578
    invoke-static {v2}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 786579
    .line 786580
    .line 786581
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lm8i/g;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "PROFILE_BACKGROUND_STYLE"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(com.yxcorp.gifsho\u2026PROFILE_BACKGROUND_STYLE)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lvai/d;

    .line 786455
    .line 786456
    iput-object v0, p0, Lm8i/g;->t:Lvai/d;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786470
    .line 786471
    iput-object v0, p0, Lm8i/g;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_FRAGMENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786485
    .line 786486
    iput-object v0, p0, Lm8i/g;->x:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786487
    .line 786488
    const-string v0, "PROFILE_APP_BAR_SCROLL_STATE"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(ProfileCommonAcce\u2026ILE_APP_BAR_SCROLL_STATE)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lq9i/a;

    .line 786500
    .line 786501
    iput-object v0, p0, Lm8i/g;->y:Lq9i/a;

    .line 786502
    .line 786503
    const-string v0, "DETAIL_ON_CONFIGURATION_CHANGED_EVENT"

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "inject(AccessIds.DETAIL_\u2026FIGURATION_CHANGED_EVENT)"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786515
    .line 786516
    iput-object v0, p0, Lm8i/g;->u:Lio/reactivex/subjects/PublishSubject;

    .line 786517
    .line 786518
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lm8i/g;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f090344

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-string v1, "bindWidget(rootView, R.id.app_bar_layout)"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16908317
    .line 16908318
    iput-object v0, p0, Lm8i/g;->v:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16908319
    .line 16908320
    const v0, 0x7f0916cc

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    const-string v0, "bindWidget(rootView, R.id.profile_background_live)"

    .line 16908328
    .line 16908329
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    check-cast p1, Landroid/view/ViewStub;

    .line 16908333
    .line 16908334
    iput-object p1, p0, Lm8i/g;->z:Landroid/view/ViewStub;

    .line 16908335
    .line 16908336
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lm8i/g;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lm8i/g;->t:Lvai/d;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mBackgroundStatus"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lvai/d;->observable()Lio/reactivex/Observable;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    new-instance v2, Lm8i/g$f;

    .line 786459
    .line 786460
    invoke-direct {v2, p0}, Lm8i/g$f;-><init>(Lm8i/g;)V

    .line 786461
    .line 786462
    .line 786463
    sget-object v3, Ljai/z1;->b:Lhek/g;

    .line 786464
    .line 786465
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v0, p0, Lm8i/g;->v:Lcom/google/android/material/appbar/AppBarLayout;

    .line 786473
    .line 786474
    if-nez v0, :cond_2

    .line 786475
    .line 786476
    const-string v0, "mAppBarLayout"

    .line 786477
    .line 786478
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    move-object v0, v1

    .line 786482
    :cond_2
    invoke-static {v0}, Ljai/e7;->c(Lcom/google/android/material/appbar/AppBarLayout;)Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    if-eqz v0, :cond_3

    .line 786487
    .line 786488
    iget-object v2, p0, Lm8i/g;->V:Lqr/p;

    .line 786489
    .line 786490
    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/ProfileReboundBehavior;->d(Lqr/p;)V

    .line 786491
    .line 786492
    .line 786493
    goto :goto_0

    .line 786494
    :cond_3
    move-object v0, v1

    .line 786495
    :goto_0
    iput-object v0, p0, Lm8i/g;->O:Lcom/google/android/material/appbar/ProfileReboundBehavior;

    .line 786496
    .line 786497
    iget-object v0, p0, Lm8i/g;->x:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786498
    .line 786499
    if-nez v0, :cond_4

    .line 786500
    .line 786501
    const-string v0, "mFragment"

    .line 786502
    .line 786503
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786504
    .line 786505
    .line 786506
    move-object v0, v1

    .line 786507
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v0

    .line 786515
    iget-object v2, p0, Lm8i/g;->y:Lq9i/a;

    .line 786516
    .line 786517
    if-nez v2, :cond_5

    .line 786518
    .line 786519
    const-string v2, "mAppBarScrollState"

    .line 786520
    .line 786521
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    move-object v2, v1

    .line 786525
    :cond_5
    invoke-virtual {v2}, Lq9i/a;->b()Lio/reactivex/Observable;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v2

    .line 786529
    sget-object v4, Lm8i/g$g;->b:Lm8i/g$g;

    .line 786530
    .line 786531
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v2

    .line 786535
    invoke-static {v0, v2}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    new-instance v2, Lm8i/g$h;

    .line 786540
    .line 786541
    invoke-direct {v2, p0}, Lm8i/g$h;-><init>(Lm8i/g;)V

    .line 786542
    .line 786543
    .line 786544
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v0

    .line 786548
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786549
    .line 786550
    .line 786551
    iget-object v0, p0, Lm8i/g;->u:Lio/reactivex/subjects/PublishSubject;

    .line 786552
    .line 786553
    if-nez v0, :cond_6

    .line 786554
    .line 786555
    const-string v0, "mOnConfigurationChangedPublisher"

    .line 786556
    .line 786557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786558
    .line 786559
    .line 786560
    goto :goto_1

    .line 786561
    :cond_6
    move-object v1, v0

    .line 786562
    :goto_1
    const-wide/16 v2, 0x64

    .line 786563
    .line 786564
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786565
    .line 786566
    invoke-virtual {v1, v2, v3, v0}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v0

    .line 786570
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786571
    .line 786572
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786573
    .line 786574
    .line 786575
    move-result-object v0

    .line 786576
    new-instance v1, Lm8i/g$i;

    .line 786577
    .line 786578
    invoke-direct {v1, p0}, Lm8i/g$i;-><init>(Lm8i/g;)V

    .line 786579
    .line 786580
    .line 786581
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v0

    .line 786585
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786586
    .line 786587
    .line 786588
    return-void
.end method
