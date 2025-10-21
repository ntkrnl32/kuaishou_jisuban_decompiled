.class public final enum Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker$3;
.super Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 38010880
    const/4 v0, 0x0

    .line 38010881
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;-><init>(Ljava/lang/String;ILcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker$1;)V

    .line 38010882
    .line 38010883
    .line 38010884
    return-void
.end method


# virtual methods
.method public checkPlay(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)Z
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker$3;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p1, p2, :cond_0

    .line 50659343
    .line 50659344
    check-cast p1, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 50659352
    .line 50659353
    .line 50659354
    move-result p1

    .line 50659355
    const/4 p2, 0x0

    .line 50659356
    if-gez p1, :cond_1

    .line 50659357
    .line 50659358
    return p2

    .line 50659359
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->mRect:Landroid/graphics/Rect;

    .line 50659360
    .line 50659361
    invoke-virtual {p3, p1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 50659362
    .line 50659363
    .line 50659364
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->mRect:Landroid/graphics/Rect;

    .line 50659365
    .line 50659366
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 50659367
    .line 50659368
    .line 50659369
    move-result p1

    .line 50659370
    int-to-float p1, p1

    .line 50659371
    const/high16 v0, 0x3f800000    # 1.0f

    .line 50659372
    .line 50659373
    mul-float p1, p1, v0

    .line 50659374
    .line 50659375
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 50659376
    .line 50659377
    .line 50659378
    move-result p3

    .line 50659379
    int-to-float p3, p3

    .line 50659380
    div-float/2addr p1, p3

    .line 50659381
    const/high16 p3, 0x3f000000    # 0.5f

    .line 50659382
    .line 50659383
    cmpl-float p1, p1, p3

    .line 50659384
    .line 50659385
    if-ltz p1, :cond_2

    .line 50659386
    .line 50659387
    const/4 p2, 0x1

    .line 50659388
    :cond_2
    return p2
.end method
