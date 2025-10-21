.class public Lcom/yxcorp/gifshow/widget/hotTopicComment/HotTopicCommentRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34537473
    .line 34537474
    .line 34537475
    const-class v0, Lcom/yxcorp/gifshow/widget/hotTopicComment/HotTopicCommentRecyclerView;

    .line 34537476
    .line 34537477
    const-string v1, "1"

    .line 34537478
    .line 34537479
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537480
    .line 34537481
    .line 34537482
    move-result p1

    .line 34537483
    if-eqz p1, :cond_0

    .line 34537484
    .line 34537485
    return-void

    .line 34537486
    :cond_0
    const-class p1, Lcom/yxcorp/gifshow/widget/hotTopicComment/HotTopicCommentRecyclerView;

    .line 34537487
    .line 34537488
    const-string p2, "6"

    .line 34537489
    .line 34537490
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537491
    .line 34537492
    .line 34537493
    move-result p1

    .line 34537494
    if-eqz p1, :cond_1

    .line 34537495
    .line 34537496
    goto :goto_0

    .line 34537497
    :cond_1
    new-instance p1, Landroid/graphics/LinearGradient;

    .line 34537498
    .line 34537499
    const/4 v1, 0x0

    .line 34537500
    const/4 v2, 0x0

    .line 34537501
    const/4 v3, 0x0

    .line 34537502
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object p2

    .line 34537506
    const v0, 0x7f060050

    .line 34537507
    .line 34537508
    .line 34537509
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 34537510
    .line 34537511
    .line 34537512
    move-result v4

    .line 34537513
    const/4 p2, 0x2

    .line 34537514
    new-array v5, p2, [I

    .line 34537515
    .line 34537516
    const/4 p2, 0x0

    .line 34537517
    const v0, 0x7f050175

    .line 34537518
    .line 34537519
    .line 34537520
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 34537521
    .line 34537522
    .line 34537523
    move-result v0

    .line 34537524
    aput v0, v5, p2

    .line 34537525
    .line 34537526
    const/high16 p2, -0x1000000

    .line 34537527
    .line 34537528
    const/4 v8, 0x1

    .line 34537529
    aput p2, v5, v8

    .line 34537530
    .line 34537531
    const/4 v6, 0x0

    .line 34537532
    sget-object v7, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 34537533
    .line 34537534
    move-object v0, p1

    .line 34537535
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 34537536
    .line 34537537
    .line 34537538
    new-instance p2, Landroid/graphics/Paint;

    .line 34537539
    .line 34537540
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 34537541
    .line 34537542
    .line 34537543
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/hotTopicComment/HotTopicCommentRecyclerView;->b:Landroid/graphics/Paint;

    .line 34537544
    .line 34537545
    invoke-virtual {p2, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34537546
    .line 34537547
    .line 34537548
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/hotTopicComment/HotTopicCommentRecyclerView;->b:Landroid/graphics/Paint;

    .line 34537549
    .line 34537550
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 34537551
    .line 34537552
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 34537553
    .line 34537554
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 34537555
    .line 34537556
    .line 34537557
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 34537558
    .line 34537559
    .line 34537560
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/hotTopicComment/HotTopicCommentRecyclerView;->b:Landroid/graphics/Paint;

    .line 34537561
    .line 34537562
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 34537563
    .line 34537564
    .line 34537565
    :goto_0
    return-void
.end method


# virtual methods
.method public canScrollVertically(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/hotTopicComment/HotTopicCommentRecyclerView;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v2, 0x0

    .line 17235980
    const/4 v3, 0x0

    .line 17235981
    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    int-to-float v4, v0

    .line 17235986
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    int-to-float v5, v0

    .line 17235991
    const/4 v6, 0x0

    .line 17235992
    const/16 v7, 0x1f

    .line 17235993
    .line 17235994
    move-object v1, p1

    .line 17235995
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 17235999
    .line 17236000
    .line 17236001
    const/4 v9, 0x0

    .line 17236002
    const/4 v10, 0x0

    .line 17236003
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    int-to-float v11, v0

    .line 17236008
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    const v1, 0x7f060050

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v12

    .line 17236019
    iget-object v13, p0, Lcom/yxcorp/gifshow/widget/hotTopicComment/HotTopicCommentRecyclerView;->b:Landroid/graphics/Paint;

    .line 17236020
    .line 17236021
    move-object v8, p1

    .line 17236022
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236026
    .line 17236027
    .line 17236028
    goto :goto_0

    .line 17236029
    :catch_0
    move-exception p1

    .line 17236030
    sget v0, Lhjd/b;->a:I

    .line 17236031
    .line 17236032
    if-eqz v0, :cond_1

    .line 17236033
    .line 17236034
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    const-string v0, "HotTopicCommentRecyclerView"

    .line 17236039
    .line 17236040
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    :cond_1
    :goto_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/hotTopicComment/HotTopicCommentRecyclerView;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/hotTopicComment/HotTopicCommentRecyclerView;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public v(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/hotTopicComment/HotTopicCommentRecyclerView;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0, p1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method
