.class public Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/SimpleViewManager<",
        "Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/SimpleViewManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;Ls8e/e;Lj98/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;->lambda$loadPlayerView$1(Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;Ls8e/e;Lj98/b;)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;Ls8e/e;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;->lambda$loadPlayerView$0(Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;Ls8e/e;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;->lambda$loadPlayerView$2(Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;Ljava/lang/Exception;)V

    return-void
.end method

.method private synthetic lambda$loadPlayerView$0(Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;Ls8e/e;Landroid/view/View;)V
    .locals 0

    .line 51183616
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;->loadPlayerView(Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;Ls8e/e;)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method

.method private synthetic lambda$loadPlayerView$1(Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;Ls8e/e;Lj98/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 67829760
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;->addPlayerView(Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;Ls8e/e;Lj98/b;)V

    .line 67829761
    .line 67829762
    .line 67829763
    return-void
.end method

.method private synthetic lambda$loadPlayerView$2(Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;Ljava/lang/Exception;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33816576
    instance-of v0, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 33816577
    .line 33816578
    if-eqz v0, :cond_0

    .line 33816579
    .line 33816580
    check-cast p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 33816581
    .line 33816582
    iget-object p2, p2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 33816583
    .line 33816584
    goto :goto_0

    .line 33816585
    :cond_0
    const/4 p2, 0x0

    .line 33816586
    :goto_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816587
    .line 33816588
    .line 33816589
    move-result v0

    .line 33816590
    if-eqz v0, :cond_1

    .line 33816591
    .line 33816592
    const p2, 0x7f1101c0

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p2

    .line 33816599
    :cond_1
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;->showErrorEmptyView(Ljava/lang/String;Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;)V

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method


# virtual methods
.method public final addPlayerView(Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;Ls8e/e;Lj98/b;)V
    .locals 9

    .line 68747264
    const-class v0, Lk98/d$a;

    .line 68747265
    .line 68747266
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747267
    .line 68747268
    const-class v7, Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;

    .line 68747269
    .line 68747270
    const-string v8, "4"

    .line 68747271
    .line 68747272
    move-object v2, p1

    .line 68747273
    move-object v3, p2

    .line 68747274
    move-object v4, p3

    .line 68747275
    move-object v5, p4

    .line 68747276
    move-object v6, p0

    .line 68747277
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747278
    .line 68747279
    .line 68747280
    move-result v2

    .line 68747281
    if-eqz v2, :cond_0

    .line 68747282
    .line 68747283
    return-void

    .line 68747284
    :cond_0
    if-eqz p4, :cond_5

    .line 68747285
    .line 68747286
    const/16 v2, 0x8

    .line 68747287
    .line 68747288
    invoke-virtual {p2, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 68747289
    .line 68747290
    .line 68747291
    invoke-interface {p4}, Lj98/b;->getContentView()Landroid/widget/FrameLayout;

    .line 68747292
    .line 68747293
    .line 68747294
    move-result-object p2

    .line 68747295
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 68747296
    .line 68747297
    const/4 v3, -0x1

    .line 68747298
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 68747299
    .line 68747300
    .line 68747301
    invoke-virtual {p2, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68747302
    .line 68747303
    .line 68747304
    const v2, 0x7f0925c1

    .line 68747305
    .line 68747306
    .line 68747307
    invoke-virtual {p2, v2}, Landroid/widget/FrameLayout;->setId(I)V

    .line 68747308
    .line 68747309
    .line 68747310
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 68747311
    .line 68747312
    .line 68747313
    iget-object p1, p3, Ls8e/e;->scheme:Ljava/lang/String;

    .line 68747314
    .line 68747315
    sget-object p2, Lk98/d$a;->j:Lk98/d$a$a;

    .line 68747316
    .line 68747317
    const/4 p2, 0x0

    .line 68747318
    const-string v2, "9"

    .line 68747319
    .line 68747320
    invoke-static {p1, p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747321
    .line 68747322
    .line 68747323
    move-result-object v2

    .line 68747324
    if-eq v2, v1, :cond_1

    .line 68747325
    .line 68747326
    check-cast v2, Lk98/d$a;

    .line 68747327
    .line 68747328
    goto :goto_0

    .line 68747329
    :cond_1
    sget-object v2, Lk98/d$a;->j:Lk98/d$a$a;

    .line 68747330
    .line 68747331
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747332
    .line 68747333
    .line 68747334
    const-class v3, Lk98/d$a$a;

    .line 68747335
    .line 68747336
    const-string v4, "2"

    .line 68747337
    .line 68747338
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747339
    .line 68747340
    .line 68747341
    move-result-object v2

    .line 68747342
    if-eq v2, v1, :cond_2

    .line 68747343
    .line 68747344
    check-cast v2, Lk98/d$a;

    .line 68747345
    .line 68747346
    goto :goto_0

    .line 68747347
    :cond_2
    const-string v2, "scheme"

    .line 68747348
    .line 68747349
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747350
    .line 68747351
    .line 68747352
    new-instance v2, Lk98/d$a;

    .line 68747353
    .line 68747354
    invoke-direct {v2, p2}, Lk98/d$a;-><init>(Lrfk/u;)V

    .line 68747355
    .line 68747356
    .line 68747357
    iput-object p1, v2, Lk98/d$a;->f:Ljava/lang/String;

    .line 68747358
    .line 68747359
    :goto_0
    const/4 p1, 0x1

    .line 68747360
    iput-boolean p1, v2, Lk98/d$a;->i:Z

    .line 68747361
    .line 68747362
    new-instance v3, Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager$a;

    .line 68747363
    .line 68747364
    invoke-direct {v3, p0, p3}, Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager$a;-><init>(Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;Ls8e/e;)V

    .line 68747365
    .line 68747366
    .line 68747367
    const-string p3, "6"

    .line 68747368
    .line 68747369
    invoke-static {v3, v2, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747370
    .line 68747371
    .line 68747372
    move-result-object p3

    .line 68747373
    if-eq p3, v1, :cond_3

    .line 68747374
    .line 68747375
    move-object v2, p3

    .line 68747376
    check-cast v2, Lk98/d$a;

    .line 68747377
    .line 68747378
    goto :goto_1

    .line 68747379
    :cond_3
    const-string p3, "logPage"

    .line 68747380
    .line 68747381
    invoke-static {v3, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747382
    .line 68747383
    .line 68747384
    iput-object v3, v2, Lk98/d$a;->e:Lkbg/o0;

    .line 68747385
    .line 68747386
    :goto_1
    iput-boolean p1, v2, Lk98/d$a;->h:Z

    .line 68747387
    .line 68747388
    const-string p1, "7"

    .line 68747389
    .line 68747390
    invoke-static {v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747391
    .line 68747392
    .line 68747393
    move-result-object p1

    .line 68747394
    if-eq p1, v1, :cond_4

    .line 68747395
    .line 68747396
    check-cast p1, Lk98/d;

    .line 68747397
    .line 68747398
    goto :goto_2

    .line 68747399
    :cond_4
    new-instance p1, Lk98/d;

    .line 68747400
    .line 68747401
    invoke-direct {p1, v2, p2}, Lk98/d;-><init>(Lk98/d$a;Lrfk/u;)V

    .line 68747402
    .line 68747403
    .line 68747404
    :goto_2
    invoke-interface {p4, p1}, Lj98/b;->c(Lk98/d;)V

    .line 68747405
    .line 68747406
    .line 68747407
    goto :goto_3

    .line 68747408
    :cond_5
    const-string p1, "player view is null"

    .line 68747409
    .line 68747410
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;->showErrorEmptyView(Ljava/lang/String;Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;)V

    .line 68747411
    .line 68747412
    .line 68747413
    :goto_3
    return-void
.end method

.method public final bindCover(Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;Ls8e/e;)V
    .locals 8

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const v0, 0x7f0925d1

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p1

    .line 34209810
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209811
    .line 34209812
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 34209813
    .line 34209814
    const v1, 0x7f050022

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v1

    .line 34209821
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 34209825
    .line 34209826
    .line 34209827
    iget-object v1, p2, Ls8e/e;->landscapeCover:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34209828
    .line 34209829
    const/4 v7, 0x0

    .line 34209830
    const-string v0, ":ks-features:ft-corona:corona-krn"

    .line 34209831
    .line 34209832
    if-nez v1, :cond_1

    .line 34209833
    .line 34209834
    iget-object v2, p2, Ls8e/e;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209835
    .line 34209836
    if-eqz v2, :cond_1

    .line 34209837
    .line 34209838
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 34209839
    .line 34209840
    .line 34209841
    iget-object p2, p2, Ls8e/e;->photo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209842
    .line 34209843
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209844
    .line 34209845
    sget-object v2, Lty/a;->c:Lty/a;

    .line 34209846
    .line 34209847
    const/4 v3, 0x0

    .line 34209848
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v4

    .line 34209852
    invoke-virtual {v4, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v4

    .line 34209859
    invoke-static {p1, p2, v2, v3, v4}, Lct7/i;->e(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34209863
    .line 34209864
    .line 34209865
    :cond_1
    if-eqz v1, :cond_2

    .line 34209866
    .line 34209867
    invoke-virtual {p1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 34209868
    .line 34209869
    .line 34209870
    move-result v2

    .line 34209871
    invoke-virtual {p1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 34209872
    .line 34209873
    .line 34209874
    move-result v3

    .line 34209875
    const/4 v4, 0x0

    .line 34209876
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object p2

    .line 34209880
    invoke-virtual {p2, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34209881
    .line 34209882
    .line 34209883
    invoke-virtual {p2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34209884
    .line 34209885
    .line 34209886
    move-result-object v5

    .line 34209887
    const/4 v6, 0x0

    .line 34209888
    move-object v0, p1

    .line 34209889
    invoke-static/range {v0 .. v6}, Lct7/i;->j(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;IILpf/b;Lcom/yxcorp/image/callercontext/b;Leh/c;)V

    .line 34209890
    .line 34209891
    .line 34209892
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34209893
    .line 34209894
    .line 34209895
    :cond_2
    return-void
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;->createViewInstance(Lwi/q0;)Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;
    .locals 2
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    const v0, 0x7f0c0d06

    .line 17956880
    .line 17956881
    .line 17956882
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 17956883
    .line 17956884
    .line 17956885
    move-result-object p1

    .line 17956886
    check-cast p1, Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;

    .line 17956887
    .line 17956888
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 17956889
    .line 17956890
    const/4 v1, -0x1

    .line 17956891
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17956892
    .line 17956893
    .line 17956894
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17956895
    .line 17956896
    .line 17956897
    const v0, 0x7f060088

    .line 17956898
    .line 17956899
    .line 17956900
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17956901
    .line 17956902
    .line 17956903
    move-result v0

    .line 17956904
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;->setConnerSize(I)V

    .line 17956905
    .line 17956906
    .line 17956907
    return-object p1
.end method

.method public getActivity(Landroid/view/View;)Landroid/app/Activity;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/app/Activity;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    :goto_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_2

    .line 17367062
    .line 17367063
    instance-of v0, p1, Landroid/app/Activity;

    .line 17367064
    .line 17367065
    if-eqz v0, :cond_1

    .line 17367066
    .line 17367067
    check-cast p1, Landroid/app/Activity;

    .line 17367068
    .line 17367069
    return-object p1

    .line 17367070
    :cond_1
    check-cast p1, Landroid/content/ContextWrapper;

    .line 17367071
    .line 17367072
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_2
    const/4 p1, 0x0

    .line 17367078
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "RCTCoronaWarpPlayer"

    return-object v0
.end method

.method public final loadPlayerView(Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;Ls8e/e;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const v0, 0x7f0925c0

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    check-cast v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;

    .line 33947667
    .line 33947668
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;->b()V

    .line 33947669
    .line 33947670
    .line 33947671
    new-instance v1, Ls8e/a;

    .line 33947672
    .line 33947673
    invoke-direct {v1, p0, p1, p2}, Ls8e/a;-><init>(Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;Ls8e/e;)V

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;->setRetryClickListener(Landroid/view/View$OnClickListener;)V

    .line 33947677
    .line 33947678
    .line 33947679
    const v1, 0x5f78d73

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v1

    .line 33947686
    check-cast v1, Ll98/a;

    .line 33947687
    .line 33947688
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v2

    .line 33947692
    new-instance v3, Ls8e/c;

    .line 33947693
    .line 33947694
    invoke-direct {v3, p0, p1, v0, p2}, Ls8e/c;-><init>(Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;Ls8e/e;)V

    .line 33947695
    .line 33947696
    .line 33947697
    new-instance p1, Ls8e/b;

    .line 33947698
    .line 33947699
    invoke-direct {p1, p0, v0}, Ls8e/b;-><init>(Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;)V

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-interface {v1, v2, v3, p1}, Ll98/d;->tt(Landroid/content/Context;Lhek/g;Lhek/g;)V

    .line 33947703
    .line 33947704
    .line 33947705
    return-void
.end method

.method public paused(Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultBoolean = true
        name = "paused"
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const p2, 0x7f0925c1

    .line 33816588
    .line 33816589
    .line 33816590
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object p1

    .line 33816594
    check-cast p1, Lj98/b;

    .line 33816595
    .line 33816596
    if-eqz p1, :cond_1

    .line 33816597
    .line 33816598
    invoke-interface {p1}, Lj98/b;->pause()V

    .line 33816599
    .line 33816600
    .line 33816601
    :cond_1
    return-void
.end method

.method public setSource(Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "source"
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33816588
    .line 33816589
    const-class v1, Ls8e/e;

    .line 33816590
    .line 33816591
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p2

    .line 33816595
    check-cast p2, Ls8e/e;

    .line 33816596
    .line 33816597
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;->bindCover(Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;Ls8e/e;)V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;->loadPlayerView(Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;Ls8e/e;)V

    .line 33816601
    .line 33816602
    .line 33816603
    return-void
.end method

.method public final showErrorEmptyView(Ljava/lang/String;Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/corona/common/widget/CoronaWarpLoadLayout;->a(Ljava/lang/String;)V

    .line 33816588
    .line 33816589
    .line 33816590
    return-void
.end method

.method public startPlay(Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultBoolean = true
        name = "startPlay"
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/corona/krn/view/CoronaPlayerReactViewGroupManager;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const p2, 0x7f0925c1

    .line 33816588
    .line 33816589
    .line 33816590
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object p1

    .line 33816594
    check-cast p1, Lj98/b;

    .line 33816595
    .line 33816596
    if-eqz p1, :cond_1

    .line 33816597
    .line 33816598
    invoke-interface {p1}, Lj98/b;->b()V

    .line 33816599
    .line 33816600
    .line 33816601
    :cond_1
    return-void
.end method
