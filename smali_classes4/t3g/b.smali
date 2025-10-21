.class public final Lt3g/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt3g/b$a;
    }
.end annotation


# static fields
.field public static final C:Lt3g/b$a;


# instance fields
.field public A:Lfld/b;

.field public B:Lcom/kwai/framework/player/core/b$b;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kuaishou/android/model/mix/CoverMeta;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

.field public y:Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt3g/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt3g/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lt3g/b;->C:Lt3g/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lt3g/b;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lt3g/b;->A:Lfld/b;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {v0}, Lfld/b;->h()Lwue/g;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    iget-object v1, p0, Lt3g/b;->B:Lcom/kwai/framework/player/core/b$b;

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 655384
    .line 655385
    .line 655386
    :cond_1
    return-void
.end method

.method public final Je()Ljava/lang/String;
    .locals 4

    .line 851968
    const-class v0, Lt3g/b;

    .line 851969
    .line 851970
    const-string v1, "9"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "id: "

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Lt3g/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851994
    .line 851995
    const-string v2, "mPhoto"

    .line 851996
    .line 851997
    const/4 v3, 0x0

    .line 851998
    if-nez v1, :cond_1

    .line 851999
    .line 852000
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852001
    .line 852002
    .line 852003
    move-object v1, v3

    .line 852004
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v1

    .line 852008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852009
    .line 852010
    .line 852011
    const-string v1, ", likeCount: "

    .line 852012
    .line 852013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852014
    .line 852015
    .line 852016
    iget-object v1, p0, Lt3g/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852017
    .line 852018
    if-nez v1, :cond_2

    .line 852019
    .line 852020
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852021
    .line 852022
    .line 852023
    move-object v1, v3

    .line 852024
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v1

    .line 852028
    if-eqz v1, :cond_3

    .line 852029
    .line 852030
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 852031
    .line 852032
    .line 852033
    move-result v1

    .line 852034
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v3

    .line 852038
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852039
    .line 852040
    .line 852041
    const-string v1, ", "

    .line 852042
    .line 852043
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852044
    .line 852045
    .line 852046
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lt3g/b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(CoverMeta::class.java)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 655383
    .line 655384
    iput-object v0, p0, Lt3g/b;->u:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 655385
    .line 655386
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    const-string v1, "inject(QPhoto::class.java)"

    .line 655393
    .line 655394
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655398
    .line 655399
    iput-object v0, p0, Lt3g/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655400
    .line 655401
    const-string v0, "AUTO_PLAY_VIDEO_MODULE"

    .line 655402
    .line 655403
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    check-cast v0, Lfld/b;

    .line 655408
    .line 655409
    iput-object v0, p0, Lt3g/b;->A:Lfld/b;

    .line 655410
    .line 655411
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lt3g/b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f0915dc

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    const-string v1, "bindWidget(rootView, R.id.player_blur_view)"

    .line 17170451
    .line 17170452
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170456
    .line 17170457
    iput-object v0, p0, Lt3g/b;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170458
    .line 17170459
    const v0, 0x7f0911db

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    const-string v1, "bindWidget(rootView, R.id.map_feed_surface)"

    .line 17170467
    .line 17170468
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    check-cast v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 17170472
    .line 17170473
    iput-object v0, p0, Lt3g/b;->x:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 17170474
    .line 17170475
    const v0, 0x7f0911da

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v0

    .line 17170482
    const-string v1, "bindWidget(rootView, R.id.map_feed_container)"

    .line 17170483
    .line 17170484
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170485
    .line 17170486
    .line 17170487
    check-cast v0, Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;

    .line 17170488
    .line 17170489
    iput-object v0, p0, Lt3g/b;->y:Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;

    .line 17170490
    .line 17170491
    const v0, 0x7f0915eb

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object p1

    .line 17170498
    const-string v0, "bindWidget(rootView, R.id.player_cover_view)"

    .line 17170499
    .line 17170500
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170501
    .line 17170502
    .line 17170503
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170504
    .line 17170505
    iput-object p1, p0, Lt3g/b;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170506
    .line 17170507
    return-void
.end method

.method public xe()V
    .locals 10

    .line 2162688
    const-class v0, Lt3g/b;

    .line 2162689
    .line 2162690
    const-string v1, "4"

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
    const-string v1, "7"

    .line 2162700
    .line 2162701
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162702
    .line 2162703
    .line 2162704
    move-result v1

    .line 2162705
    const-string v2, "newDraweeControllerBuild\u2026Context)\n        .build()"

    .line 2162706
    .line 2162707
    const-string v3, "mCoverMeta"

    .line 2162708
    .line 2162709
    const-string v4, ":ks-features:ft-feed:trending"

    .line 2162710
    .line 2162711
    const-string v5, "mCoverView"

    .line 2162712
    .line 2162713
    const/4 v6, 0x0

    .line 2162714
    if-eqz v1, :cond_1

    .line 2162715
    .line 2162716
    goto :goto_0

    .line 2162717
    :cond_1
    iget-object v1, p0, Lt3g/b;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162718
    .line 2162719
    if-nez v1, :cond_2

    .line 2162720
    .line 2162721
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162722
    .line 2162723
    .line 2162724
    move-object v1, v6

    .line 2162725
    :cond_2
    const v7, 0x3f24f2ce

    .line 2162726
    .line 2162727
    .line 2162728
    invoke-virtual {v1, v7}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 2162729
    .line 2162730
    .line 2162731
    iget-object v1, p0, Lt3g/b;->u:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 2162732
    .line 2162733
    if-nez v1, :cond_3

    .line 2162734
    .line 2162735
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162736
    .line 2162737
    .line 2162738
    move-object v1, v6

    .line 2162739
    :cond_3
    invoke-static {v1}, Lct7/b;->i(Lcom/kuaishou/android/model/mix/CoverMeta;)Lwdj/f;

    .line 2162740
    .line 2162741
    .line 2162742
    move-result-object v1

    .line 2162743
    sget-object v7, Lu3g/h;->a:Lu3g/h;

    .line 2162744
    .line 2162745
    invoke-virtual {v7}, Lu3g/h;->b()I

    .line 2162746
    .line 2162747
    .line 2162748
    move-result v8

    .line 2162749
    invoke-virtual {v7}, Lu3g/h;->a()I

    .line 2162750
    .line 2162751
    .line 2162752
    move-result v7

    .line 2162753
    invoke-virtual {v1, v8, v7}, Lwdj/a;->t(II)Lwdj/a;

    .line 2162754
    .line 2162755
    .line 2162756
    move-result-object v1

    .line 2162757
    check-cast v1, Lwdj/f;

    .line 2162758
    .line 2162759
    invoke-virtual {v1}, Lwdj/f;->D()Lwdj/e;

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-object v1

    .line 2162763
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2162764
    .line 2162765
    .line 2162766
    move-result-object v7

    .line 2162767
    invoke-virtual {v7, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162768
    .line 2162769
    .line 2162770
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v7

    .line 2162774
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 2162775
    .line 2162776
    .line 2162777
    move-result-object v8

    .line 2162778
    iget-object v9, p0, Lt3g/b;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162779
    .line 2162780
    if-nez v9, :cond_4

    .line 2162781
    .line 2162782
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162783
    .line 2162784
    .line 2162785
    move-object v9, v6

    .line 2162786
    :cond_4
    invoke-virtual {v9}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v9

    .line 2162790
    invoke-virtual {v8, v9}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2162791
    .line 2162792
    .line 2162793
    move-result-object v8

    .line 2162794
    check-cast v8, Lkf/d;

    .line 2162795
    .line 2162796
    invoke-virtual {v8, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2162797
    .line 2162798
    .line 2162799
    invoke-virtual {v8, v7}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2162800
    .line 2162801
    .line 2162802
    move-result-object v1

    .line 2162803
    check-cast v1, Lkf/d;

    .line 2162804
    .line 2162805
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v1

    .line 2162809
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162810
    .line 2162811
    .line 2162812
    iget-object v7, p0, Lt3g/b;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162813
    .line 2162814
    if-nez v7, :cond_5

    .line 2162815
    .line 2162816
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162817
    .line 2162818
    .line 2162819
    move-object v7, v6

    .line 2162820
    :cond_5
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 2162821
    .line 2162822
    .line 2162823
    :goto_0
    iget-object v1, p0, Lt3g/b;->z:Ljava/lang/String;

    .line 2162824
    .line 2162825
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162826
    .line 2162827
    .line 2162828
    move-result v1

    .line 2162829
    if-nez v1, :cond_7

    .line 2162830
    .line 2162831
    iget-object v1, p0, Lt3g/b;->z:Ljava/lang/String;

    .line 2162832
    .line 2162833
    iget-object v7, p0, Lt3g/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162834
    .line 2162835
    if-nez v7, :cond_6

    .line 2162836
    .line 2162837
    const-string v7, "mPhoto"

    .line 2162838
    .line 2162839
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162840
    .line 2162841
    .line 2162842
    move-object v7, v6

    .line 2162843
    :cond_6
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162844
    .line 2162845
    .line 2162846
    move-result-object v7

    .line 2162847
    invoke-static {v1, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2162848
    .line 2162849
    .line 2162850
    move-result v1

    .line 2162851
    if-eqz v1, :cond_7

    .line 2162852
    .line 2162853
    return-void

    .line 2162854
    :cond_7
    const-string v1, "8"

    .line 2162855
    .line 2162856
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162857
    .line 2162858
    .line 2162859
    move-result v1

    .line 2162860
    const-string v7, "mBlurView"

    .line 2162861
    .line 2162862
    if-eqz v1, :cond_8

    .line 2162863
    .line 2162864
    goto :goto_1

    .line 2162865
    :cond_8
    iget-object v1, p0, Lt3g/b;->u:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 2162866
    .line 2162867
    if-nez v1, :cond_9

    .line 2162868
    .line 2162869
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162870
    .line 2162871
    .line 2162872
    move-object v1, v6

    .line 2162873
    :cond_9
    sget-object v3, Lty/a;->d:Lty/a;

    .line 2162874
    .line 2162875
    new-instance v8, Lbt7/a;

    .line 2162876
    .line 2162877
    const/16 v9, 0x64

    .line 2162878
    .line 2162879
    invoke-direct {v8, v9}, Lbt7/a;-><init>(I)V

    .line 2162880
    .line 2162881
    .line 2162882
    invoke-static {v1, v3, v8}, Lct7/b;->b(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 2162883
    .line 2162884
    .line 2162885
    move-result-object v1

    .line 2162886
    const-string v3, "buildCoverThumbRequests(\u2026  BlurPostprocessor(100))"

    .line 2162887
    .line 2162888
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162889
    .line 2162890
    .line 2162891
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 2162892
    .line 2162893
    .line 2162894
    move-result v3

    .line 2162895
    if-eqz v3, :cond_a

    .line 2162896
    .line 2162897
    goto :goto_1

    .line 2162898
    :cond_a
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2162899
    .line 2162900
    .line 2162901
    move-result-object v3

    .line 2162902
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162903
    .line 2162904
    .line 2162905
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2162906
    .line 2162907
    .line 2162908
    move-result-object v3

    .line 2162909
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 2162910
    .line 2162911
    .line 2162912
    move-result-object v4

    .line 2162913
    iget-object v8, p0, Lt3g/b;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162914
    .line 2162915
    if-nez v8, :cond_b

    .line 2162916
    .line 2162917
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162918
    .line 2162919
    .line 2162920
    move-object v8, v6

    .line 2162921
    :cond_b
    invoke-virtual {v8}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 2162922
    .line 2162923
    .line 2162924
    move-result-object v8

    .line 2162925
    invoke-virtual {v4, v8}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2162926
    .line 2162927
    .line 2162928
    move-result-object v4

    .line 2162929
    check-cast v4, Lkf/d;

    .line 2162930
    .line 2162931
    invoke-virtual {v4, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->u([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2162932
    .line 2162933
    .line 2162934
    invoke-virtual {v4, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 2162935
    .line 2162936
    .line 2162937
    move-result-object v1

    .line 2162938
    check-cast v1, Lkf/d;

    .line 2162939
    .line 2162940
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 2162941
    .line 2162942
    .line 2162943
    move-result-object v1

    .line 2162944
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162945
    .line 2162946
    .line 2162947
    iget-object v2, p0, Lt3g/b;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162948
    .line 2162949
    if-nez v2, :cond_c

    .line 2162950
    .line 2162951
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162952
    .line 2162953
    .line 2162954
    move-object v2, v6

    .line 2162955
    :cond_c
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 2162956
    .line 2162957
    .line 2162958
    iget-object v1, p0, Lt3g/b;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162959
    .line 2162960
    if-nez v1, :cond_d

    .line 2162961
    .line 2162962
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162963
    .line 2162964
    .line 2162965
    move-object v1, v6

    .line 2162966
    :cond_d
    const/4 v2, 0x0

    .line 2162967
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162968
    .line 2162969
    .line 2162970
    :goto_1
    const-string v1, "6"

    .line 2162971
    .line 2162972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162973
    .line 2162974
    .line 2162975
    move-result v0

    .line 2162976
    if-eqz v0, :cond_e

    .line 2162977
    .line 2162978
    goto :goto_3

    .line 2162979
    :cond_e
    sget-object v0, Lu3g/h;->a:Lu3g/h;

    .line 2162980
    .line 2162981
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2162982
    .line 2162983
    .line 2162984
    move-result-object v1

    .line 2162985
    const-string v2, "rootView"

    .line 2162986
    .line 2162987
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162988
    .line 2162989
    .line 2162990
    invoke-virtual {v0, v1}, Lu3g/h;->d(Landroid/view/View;)V

    .line 2162991
    .line 2162992
    .line 2162993
    iget-object v1, p0, Lt3g/b;->y:Lcom/yxcorp/gifshow/widget/ConnerFrameLayout;

    .line 2162994
    .line 2162995
    if-nez v1, :cond_f

    .line 2162996
    .line 2162997
    const-string v1, "mRoundCornerView"

    .line 2162998
    .line 2162999
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2163000
    .line 2163001
    .line 2163002
    move-object v1, v6

    .line 2163003
    :cond_f
    invoke-virtual {v0, v1}, Lu3g/h;->d(Landroid/view/View;)V

    .line 2163004
    .line 2163005
    .line 2163006
    iget-object v1, p0, Lt3g/b;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2163007
    .line 2163008
    if-nez v1, :cond_10

    .line 2163009
    .line 2163010
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2163011
    .line 2163012
    .line 2163013
    move-object v1, v6

    .line 2163014
    :cond_10
    invoke-virtual {v0, v1}, Lu3g/h;->d(Landroid/view/View;)V

    .line 2163015
    .line 2163016
    .line 2163017
    iget-object v1, p0, Lt3g/b;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2163018
    .line 2163019
    if-nez v1, :cond_11

    .line 2163020
    .line 2163021
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2163022
    .line 2163023
    .line 2163024
    goto :goto_2

    .line 2163025
    :cond_11
    move-object v6, v1

    .line 2163026
    :goto_2
    invoke-virtual {v0, v6}, Lu3g/h;->d(Landroid/view/View;)V

    .line 2163027
    .line 2163028
    .line 2163029
    :goto_3
    iget-object v0, p0, Lt3g/b;->A:Lfld/b;

    .line 2163030
    .line 2163031
    if-eqz v0, :cond_12

    .line 2163032
    .line 2163033
    invoke-virtual {v0}, Lfld/b;->h()Lwue/g;

    .line 2163034
    .line 2163035
    .line 2163036
    move-result-object v0

    .line 2163037
    if-eqz v0, :cond_12

    .line 2163038
    .line 2163039
    iget-object v1, p0, Lt3g/b;->B:Lcom/kwai/framework/player/core/b$b;

    .line 2163040
    .line 2163041
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 2163042
    .line 2163043
    .line 2163044
    :cond_12
    return-void
.end method

.method public ze()V
    .locals 2

    .line 655360
    const-class v0, Lt3g/b;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    new-instance v0, Lt3g/b$b;

    .line 655372
    .line 655373
    invoke-direct {v0, p0}, Lt3g/b$b;-><init>(Lt3g/b;)V

    .line 655374
    .line 655375
    .line 655376
    iput-object v0, p0, Lt3g/b;->B:Lcom/kwai/framework/player/core/b$b;

    .line 655377
    .line 655378
    return-void
.end method
