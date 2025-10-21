.class public Lsqi/a;
.super Landroid/text/method/LinkMovementMethod;
.source "kSourceFile"


# static fields
.field public static a:Lsqi/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static getInstance()Landroid/text/method/MovementMethod;
    .locals 3

    .line 524288
    const-class v0, Lsqi/a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "2"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Landroid/text/method/MovementMethod;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    sget-object v0, Lsqi/a;->a:Lsqi/a;

    .line 524305
    .line 524306
    if-nez v0, :cond_1

    .line 524307
    .line 524308
    new-instance v0, Lsqi/a;

    .line 524309
    .line 524310
    invoke-direct {v0}, Lsqi/a;-><init>()V

    .line 524311
    .line 524312
    .line 524313
    sput-object v0, Lsqi/a;->a:Lsqi/a;

    .line 524314
    .line 524315
    :cond_1
    sget-object v0, Lsqi/a;->a:Lsqi/a;

    .line 524316
    .line 524317
    return-object v0
.end method


# virtual methods
.method public onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 51511296
    const-class v4, Lsqi/a;

    .line 51511297
    .line 51511298
    const-string v5, "1"

    .line 51511299
    .line 51511300
    move-object v0, p1

    .line 51511301
    move-object v1, p2

    .line 51511302
    move-object v2, p3

    .line 51511303
    move-object v3, p0

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51511305
    .line 51511306
    .line 51511307
    move-result-object v0

    .line 51511308
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51511309
    .line 51511310
    if-eq v0, v1, :cond_0

    .line 51511311
    .line 51511312
    check-cast v0, Ljava/lang/Boolean;

    .line 51511313
    .line 51511314
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51511315
    .line 51511316
    .line 51511317
    move-result p1

    .line 51511318
    return p1

    .line 51511319
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 51511320
    .line 51511321
    .line 51511322
    move-result v0

    .line 51511323
    const/4 v1, 0x1

    .line 51511324
    if-eq v0, v1, :cond_1

    .line 51511325
    .line 51511326
    if-nez v0, :cond_3

    .line 51511327
    .line 51511328
    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 51511329
    .line 51511330
    .line 51511331
    move-result v2

    .line 51511332
    float-to-int v2, v2

    .line 51511333
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 51511334
    .line 51511335
    .line 51511336
    move-result v3

    .line 51511337
    float-to-int v3, v3

    .line 51511338
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 51511339
    .line 51511340
    .line 51511341
    move-result v4

    .line 51511342
    sub-int/2addr v2, v4

    .line 51511343
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 51511344
    .line 51511345
    .line 51511346
    move-result v4

    .line 51511347
    sub-int/2addr v3, v4

    .line 51511348
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollX()I

    .line 51511349
    .line 51511350
    .line 51511351
    move-result v4

    .line 51511352
    add-int/2addr v2, v4

    .line 51511353
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollY()I

    .line 51511354
    .line 51511355
    .line 51511356
    move-result v4

    .line 51511357
    add-int/2addr v3, v4

    .line 51511358
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 51511359
    .line 51511360
    .line 51511361
    move-result-object v4

    .line 51511362
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 51511363
    .line 51511364
    .line 51511365
    move-result v3

    .line 51511366
    int-to-float v2, v2

    .line 51511367
    invoke-virtual {v4, v3, v2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 51511368
    .line 51511369
    .line 51511370
    move-result v2

    .line 51511371
    const-class v3, Landroid/text/style/ClickableSpan;

    .line 51511372
    .line 51511373
    invoke-interface {p2, v2, v2, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 51511374
    .line 51511375
    .line 51511376
    move-result-object v2

    .line 51511377
    check-cast v2, [Landroid/text/style/ClickableSpan;

    .line 51511378
    .line 51511379
    array-length v3, v2

    .line 51511380
    if-eqz v3, :cond_3

    .line 51511381
    .line 51511382
    if-ne v0, v1, :cond_2

    .line 51511383
    .line 51511384
    const/4 p2, 0x0

    .line 51511385
    aget-object p2, v2, p2

    .line 51511386
    .line 51511387
    invoke-virtual {p2, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 51511388
    .line 51511389
    .line 51511390
    :cond_2
    return v1

    .line 51511391
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/text/method/LinkMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 51511392
    .line 51511393
    .line 51511394
    move-result p1

    .line 51511395
    return p1
.end method
