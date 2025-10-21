.class public Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# instance fields
.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    const/4 v1, 0x0

    .line 17039362
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50462720
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method


# virtual methods
.method public final B0(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17235968
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;->E0()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17235979
    .line 17235980
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 17235993
    .line 17235994
    if-eqz p1, :cond_0

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getDensity()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    if-eq v1, v0, :cond_0

    .line 17236001
    .line 17236002
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_0
    return-void
.end method

.method public final E0()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;->x:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;->y:Z

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public final F0(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 2

    .line 17235968
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;->E0()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_2

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;->H0()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-nez v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    instance-of v0, p1, Lwdj/e;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    check-cast p1, Lwdj/e;

    .line 17235986
    .line 17235987
    invoke-static {p1}, Lcom/yxcorp/image/request/a;->z(Lwdj/e;)Lcom/yxcorp/image/request/a;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    invoke-virtual {p1}, Lwdj/a;->e()Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->h()Leh/c;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 17236008
    .line 17236009
    invoke-static {v0, v1}, Lmbj/a;->f(Leh/c;I)Leh/c;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    invoke-virtual {p1, v0}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    check-cast p1, Lcom/yxcorp/image/request/a;

    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_1
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->d(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->h()Leh/c;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v0

    .line 17236032
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v1

    .line 17236036
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v1

    .line 17236040
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 17236041
    .line 17236042
    invoke-static {v0, v1}, Lmbj/a;->f(Leh/c;I)Leh/c;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v0

    .line 17236046
    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->F(Leh/c;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final G0([Lcom/facebook/imagepipeline/request/ImageRequest;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 3

    .line 17235968
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;->E0()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_2

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;->H0()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-nez v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    array-length v0, p1

    .line 17235982
    new-array v0, v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17235983
    .line 17235984
    const/4 v1, 0x0

    .line 17235985
    :goto_0
    array-length v2, p1

    .line 17235986
    if-ge v1, v2, :cond_1

    .line 17235987
    .line 17235988
    aget-object v2, p1, v1

    .line 17235989
    .line 17235990
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;->F0(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    aput-object v2, v0, v1

    .line 17235995
    .line 17235996
    add-int/lit8 v1, v1, 0x1

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    return-object v0

    .line 17236000
    :cond_2
    :goto_1
    return-object p1
.end method

.method public final H0()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Ltf/a;

    .line 327685
    .line 327686
    invoke-virtual {v0}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    if-eqz v0, :cond_0

    .line 327691
    .line 327692
    const/4 v0, 0x1

    .line 327693
    goto :goto_0

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    :goto_0
    return v0
.end method

.method public q(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 34537472
    invoke-static {}, Lfh/b;->d()Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    if-eqz v0, :cond_0

    .line 34537477
    .line 34537478
    const-string v0, "KwaiFixedSimpleDraweeView#inflateHierarchy"

    .line 34537479
    .line 34537480
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 34537481
    .line 34537482
    .line 34537483
    :cond_0
    invoke-static {p1, p2}, Ltf/c;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Ltf/b;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object v0

    .line 34537487
    invoke-virtual {v0}, Ltf/b;->b()F

    .line 34537488
    .line 34537489
    .line 34537490
    move-result v1

    .line 34537491
    invoke-virtual {p0, v1}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 34537492
    .line 34537493
    .line 34537494
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object v1

    .line 34537498
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v1

    .line 34537502
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object v1

    .line 34537506
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 34537507
    .line 34537508
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object v2

    .line 34537512
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object v2

    .line 34537516
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 34537517
    .line 34537518
    const/4 v3, 0x0

    .line 34537519
    if-eq v1, v2, :cond_1

    .line 34537520
    .line 34537521
    const/4 v1, 0x1

    .line 34537522
    goto :goto_0

    .line 34537523
    :cond_1
    const/4 v1, 0x0

    .line 34537524
    :goto_0
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;->y:Z

    .line 34537525
    .line 34537526
    if-eqz p2, :cond_2

    .line 34537527
    .line 34537528
    sget-object v1, Lepc/c$c;->t1:[I

    .line 34537529
    .line 34537530
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object p1

    .line 34537534
    invoke-virtual {p1, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34537535
    .line 34537536
    .line 34537537
    move-result p2

    .line 34537538
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;->x:Z

    .line 34537539
    .line 34537540
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34537541
    .line 34537542
    .line 34537543
    :cond_2
    invoke-virtual {v0}, Ltf/b;->h()Lcom/facebook/drawee/generic/RoundingParams;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object p1

    .line 34537547
    if-eqz p1, :cond_3

    .line 34537548
    .line 34537549
    invoke-virtual {v0}, Ltf/b;->e()Landroid/graphics/drawable/Drawable;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object p1

    .line 34537553
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;->B0(Landroid/graphics/drawable/Drawable;)V

    .line 34537554
    .line 34537555
    .line 34537556
    invoke-virtual {v0}, Ltf/b;->c()Landroid/graphics/drawable/Drawable;

    .line 34537557
    .line 34537558
    .line 34537559
    move-result-object p1

    .line 34537560
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;->B0(Landroid/graphics/drawable/Drawable;)V

    .line 34537561
    .line 34537562
    .line 34537563
    :cond_3
    invoke-virtual {v0}, Ltf/b;->a()Ltf/a;

    .line 34537564
    .line 34537565
    .line 34537566
    move-result-object p1

    .line 34537567
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lvf/b;)V

    .line 34537568
    .line 34537569
    .line 34537570
    invoke-static {}, Lfh/b;->d()Z

    .line 34537571
    .line 34537572
    .line 34537573
    move-result p1

    .line 34537574
    if-eqz p1, :cond_4

    .line 34537575
    .line 34537576
    invoke-static {}, Lfh/b;->b()V

    .line 34537577
    .line 34537578
    .line 34537579
    :cond_4
    return-void
.end method

.method public q0(Lpf/b;Lcom/yxcorp/image/callercontext/b;Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;
    .locals 0
    .param p2    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "Lkf/d;"
        }
    .end annotation

    .line 50462720
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;->F0(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p3

    .line 50462724
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->q0(Lpf/b;Lcom/yxcorp/image/callercontext/b;Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 50462725
    .line 50462726
    .line 50462727
    move-result-object p1

    .line 50462728
    return-object p1
.end method

.method public r0(Lpf/b;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "Lkf/d;"
        }
    .end annotation

    .line 50462720
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;->F0(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p3

    .line 50462724
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->r0(Lpf/b;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 50462725
    .line 50462726
    .line 50462727
    move-result-object p1

    .line 50462728
    return-object p1
.end method

.method public s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;
    .locals 0
    .param p2    # Lcom/yxcorp/image/callercontext/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Lcom/yxcorp/image/callercontext/b;",
            "[",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "Lkf/d;"
        }
    .end annotation

    .line 50462720
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;->G0([Lcom/facebook/imagepipeline/request/ImageRequest;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p3

    .line 50462724
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 50462725
    .line 50462726
    .line 50462727
    move-result-object p1

    .line 50462728
    return-object p1
.end method

.method public setController(Lvf/a;)V
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public setFailureImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;->H0()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;->B0(Landroid/graphics/drawable/Drawable;)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    check-cast v0, Ltf/a;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Ltf/a;->B(Landroid/graphics/drawable/Drawable;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public setForceKeepDensity(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;->x:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;->F0(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-super {p0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;->H0()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;->B0(Landroid/graphics/drawable/Drawable;)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    check-cast v0, Ltf/a;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Ltf/a;->F(Landroid/graphics/drawable/Drawable;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public t0(Lpf/b;Ljava/lang/Object;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpf/b<",
            "Lvg/f;",
            ">;",
            "Ljava/lang/Object;",
            "[",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "Lkf/d;"
        }
    .end annotation

    .line 50462720
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;->G0([Lcom/facebook/imagepipeline/request/ImageRequest;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p3

    .line 50462724
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->t0(Lpf/b;Ljava/lang/Object;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 50462725
    .line 50462726
    .line 50462727
    move-result-object p1

    .line 50462728
    return-object p1
.end method
