.class public final Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$d;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$d;->b:Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$d;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$d;->b:Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;

    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    if-eqz v0, :cond_1

    .line 17367066
    .line 17367067
    const/4 v1, 0x1

    .line 17367068
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17367069
    .line 17367070
    .line 17367071
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$d;->b:Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;

    .line 17367072
    .line 17367073
    const/4 v1, 0x0

    .line 17367074
    iput-object v1, v0, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;->b:Ljava/lang/Runnable;

    .line 17367075
    .line 17367076
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result p1

    .line 17367080
    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$d;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const-class v6, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$d;

    .line 68747281
    .line 68747282
    const-string v7, "2"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v2, p2

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v0

    .line 68747291
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq v0, v1, :cond_0

    .line 68747294
    .line 68747295
    check-cast v0, Ljava/lang/Boolean;

    .line 68747296
    .line 68747297
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747298
    .line 68747299
    .line 68747300
    move-result p1

    .line 68747301
    return p1

    .line 68747302
    :cond_0
    const-string v0, "e1"

    .line 68747303
    .line 68747304
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747305
    .line 68747306
    .line 68747307
    const-string v0, "e2"

    .line 68747308
    .line 68747309
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747310
    .line 68747311
    .line 68747312
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 68747313
    .line 68747314
    .line 68747315
    move-result v0

    .line 68747316
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 68747317
    .line 68747318
    .line 68747319
    move-result v1

    .line 68747320
    sub-float/2addr v0, v1

    .line 68747321
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 68747322
    .line 68747323
    .line 68747324
    move-result v1

    .line 68747325
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 68747326
    .line 68747327
    .line 68747328
    move-result v2

    .line 68747329
    sub-float/2addr v1, v2

    .line 68747330
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 68747331
    .line 68747332
    .line 68747333
    move-result v2

    .line 68747334
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 68747335
    .line 68747336
    .line 68747337
    move-result v0

    .line 68747338
    cmpl-float v0, v2, v0

    .line 68747339
    .line 68747340
    if-lez v0, :cond_2

    .line 68747341
    .line 68747342
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 68747343
    .line 68747344
    .line 68747345
    move-result v0

    .line 68747346
    const/high16 v2, 0x42480000    # 50.0f

    .line 68747347
    .line 68747348
    cmpl-float v0, v0, v2

    .line 68747349
    .line 68747350
    if-lez v0, :cond_2

    .line 68747351
    .line 68747352
    iget-object p1, p0, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$d;->b:Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;

    .line 68747353
    .line 68747354
    iget-object p2, p1, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;->c:Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$c;

    .line 68747355
    .line 68747356
    const/4 p3, 0x0

    .line 68747357
    const/4 p4, 0x1

    .line 68747358
    cmpl-float p3, v1, p3

    .line 68747359
    .line 68747360
    if-lez p3, :cond_1

    .line 68747361
    .line 68747362
    const/4 p3, 0x1

    .line 68747363
    goto :goto_0

    .line 68747364
    :cond_1
    const/4 p3, 0x0

    .line 68747365
    :goto_0
    iput-boolean p3, p2, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$c;->b:Z

    .line 68747366
    .line 68747367
    iput-object p2, p1, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;->b:Ljava/lang/Runnable;

    .line 68747368
    .line 68747369
    return p4

    .line 68747370
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$d;->b:Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;

    .line 68747371
    .line 68747372
    const/4 v1, 0x0

    .line 68747373
    iput-object v1, v0, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;->b:Ljava/lang/Runnable;

    .line 68747374
    .line 68747375
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 68747376
    .line 68747377
    .line 68747378
    move-result p1

    .line 68747379
    return p1
.end method
