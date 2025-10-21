.class public final Live/e0$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Live/e0;-><init>(Landroid/content/Context;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Live/e0;


# direct methods
.method public constructor <init>(Live/e0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Live/e0$a;->b:Live/e0;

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

    .line 17235968
    const-class v0, Live/e0$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Live/e0$a;->b:Live/e0;

    .line 17235988
    .line 17235989
    const/4 v1, 0x0

    .line 17235990
    iput-boolean v1, v0, Live/e0;->b:Z

    .line 17235991
    .line 17235992
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 10

    .line 68747264
    const-class v0, Live/e0$a;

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
    const-class v6, Live/e0$a;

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
    iget-object v0, p0, Live/e0$a;->b:Live/e0;

    .line 68747303
    .line 68747304
    const/4 v1, 0x1

    .line 68747305
    iput-boolean v1, v0, Live/e0;->b:Z

    .line 68747306
    .line 68747307
    if-eqz p1, :cond_1

    .line 68747308
    .line 68747309
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 68747310
    .line 68747311
    .line 68747312
    move-result-wide v4

    .line 68747313
    const/4 v6, 0x3

    .line 68747314
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 68747315
    .line 68747316
    .line 68747317
    move-result v7

    .line 68747318
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 68747319
    .line 68747320
    .line 68747321
    move-result v8

    .line 68747322
    const/4 v9, 0x0

    .line 68747323
    move-wide v2, v4

    .line 68747324
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 68747325
    .line 68747326
    .line 68747327
    move-result-object v0

    .line 68747328
    iget-object v1, p0, Live/e0$a;->b:Live/e0;

    .line 68747329
    .line 68747330
    invoke-virtual {v1, v0}, Live/e0;->b(Landroid/view/MotionEvent;)Z

    .line 68747331
    .line 68747332
    .line 68747333
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 68747334
    .line 68747335
    .line 68747336
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 68747337
    .line 68747338
    .line 68747339
    move-result p1

    .line 68747340
    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 18022400
    const-class v0, Live/e0$a;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    if-nez p1, :cond_1

    .line 18022420
    .line 18022421
    const/4 p1, 0x0

    .line 18022422
    return p1

    .line 18022423
    :cond_1
    iget-object v0, p0, Live/e0$a;->b:Live/e0;

    .line 18022424
    .line 18022425
    invoke-virtual {v0, p1}, Live/e0;->b(Landroid/view/MotionEvent;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    if-eqz v0, :cond_2

    .line 18022430
    .line 18022431
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-wide v3

    .line 18022435
    const/4 v5, 0x3

    .line 18022436
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v6

    .line 18022440
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v7

    .line 18022444
    const/4 v8, 0x0

    .line 18022445
    move-wide v1, v3

    .line 18022446
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    iget-object v0, p0, Live/e0$a;->b:Live/e0;

    .line 18022451
    .line 18022452
    iget-object v1, v0, Live/e0;->a:Landroid/view/View;

    .line 18022453
    .line 18022454
    invoke-virtual {v0, v1, p1}, Live/e0;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 18022458
    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_2
    iget-object v0, p0, Live/e0$a;->b:Live/e0;

    .line 18022462
    .line 18022463
    iget-object v1, v0, Live/e0;->a:Landroid/view/View;

    .line 18022464
    .line 18022465
    invoke-virtual {v0, v1, p1}, Live/e0;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 18022466
    .line 18022467
    .line 18022468
    :goto_0
    const/4 p1, 0x1

    .line 18022469
    return p1
.end method
