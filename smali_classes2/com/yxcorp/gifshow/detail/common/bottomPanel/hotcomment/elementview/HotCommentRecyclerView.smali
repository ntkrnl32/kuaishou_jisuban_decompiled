.class public Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/Paint;

.field public final c:Landroidx/recyclerview/widget/RecyclerView$r;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p1

    .line 34209803
    if-eqz p1, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView$a;

    .line 34209807
    .line 34209808
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView$a;-><init>(Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;)V

    .line 34209809
    .line 34209810
    .line 34209811
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;->c:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 34209812
    .line 34209813
    const-class p1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;

    .line 34209814
    .line 34209815
    const-string p2, "2"

    .line 34209816
    .line 34209817
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result p1

    .line 34209821
    if-eqz p1, :cond_1

    .line 34209822
    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    new-instance p1, Landroid/graphics/LinearGradient;

    .line 34209825
    .line 34209826
    const/4 v1, 0x0

    .line 34209827
    const/4 v2, 0x0

    .line 34209828
    const/4 v3, 0x0

    .line 34209829
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p2

    .line 34209833
    const v0, 0x7f06006c

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v4

    .line 34209840
    const/4 p2, 0x2

    .line 34209841
    new-array v5, p2, [I

    .line 34209842
    .line 34209843
    const/4 p2, 0x0

    .line 34209844
    const v0, 0x7f050175

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 34209848
    .line 34209849
    .line 34209850
    move-result v0

    .line 34209851
    aput v0, v5, p2

    .line 34209852
    .line 34209853
    const/high16 p2, -0x1000000

    .line 34209854
    .line 34209855
    const/4 v8, 0x1

    .line 34209856
    aput p2, v5, v8

    .line 34209857
    .line 34209858
    const/4 v6, 0x0

    .line 34209859
    sget-object v7, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 34209860
    .line 34209861
    move-object v0, p1

    .line 34209862
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 34209863
    .line 34209864
    .line 34209865
    new-instance p2, Landroid/graphics/Paint;

    .line 34209866
    .line 34209867
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 34209868
    .line 34209869
    .line 34209870
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;->b:Landroid/graphics/Paint;

    .line 34209871
    .line 34209872
    invoke-virtual {p2, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34209873
    .line 34209874
    .line 34209875
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;->b:Landroid/graphics/Paint;

    .line 34209876
    .line 34209877
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 34209878
    .line 34209879
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 34209880
    .line 34209881
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 34209882
    .line 34209883
    .line 34209884
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 34209885
    .line 34209886
    .line 34209887
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;->b:Landroid/graphics/Paint;

    .line 34209888
    .line 34209889
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 34209890
    .line 34209891
    .line 34209892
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

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v2, 0x0

    .line 18022412
    const/4 v3, 0x0

    .line 18022413
    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    int-to-float v4, v0

    .line 18022418
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v0

    .line 18022422
    int-to-float v5, v0

    .line 18022423
    const/4 v6, 0x0

    .line 18022424
    const/16 v7, 0x1f

    .line 18022425
    .line 18022426
    move-object v1, p1

    .line 18022427
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 18022431
    .line 18022432
    .line 18022433
    const/4 v9, 0x0

    .line 18022434
    const/4 v10, 0x0

    .line 18022435
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v0

    .line 18022439
    int-to-float v11, v0

    .line 18022440
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    const v1, 0x7f06006c

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v12

    .line 18022451
    iget-object v13, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;->b:Landroid/graphics/Paint;

    .line 18022452
    .line 18022453
    move-object v8, p1

    .line 18022454
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022458
    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :catch_0
    move-exception p1

    .line 18022462
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v0

    .line 18022466
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    const/4 v1, 0x0

    .line 18022471
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022472
    .line 18022473
    const-string v2, "HotCommentRecyclerView"

    .line 18022474
    .line 18022475
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022476
    .line 18022477
    .line 18022478
    :goto_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;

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
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;->c:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/HotCommentRecyclerView;->c:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65553
    .line 65554
    .line 65555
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
