.class public final Lhie/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final a:[J

.field public final b:F

.field public final c:Ltek/u;


# direct methods
.method public varargs constructor <init>([J)V
    .locals 2

    .line 17235968
    const-string v0, "durations"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lhie/w;->a:[J

    .line 17235977
    .line 17235978
    array-length v0, p1

    .line 17235979
    int-to-float v0, v0

    .line 17235980
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17235981
    .line 17235982
    div-float/2addr v1, v0

    .line 17235983
    iput v1, p0, Lhie/w;->b:F

    .line 17235984
    .line 17235985
    new-instance v0, Lhie/v;

    .line 17235986
    .line 17235987
    invoke-direct {v0, p1}, Lhie/v;-><init>([J)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    iput-object p1, p0, Lhie/w;->c:Ltek/u;

    .line 17235995
    .line 17235996
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    const-class v0, Lhie/w;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lhie/w;->c:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public getInterpolation(F)F
    .locals 10

    .line 18022400
    const-class v0, Lhie/w;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v0, 0x0

    .line 18022420
    iget-object v1, p0, Lhie/w;->a:[J

    .line 18022421
    .line 18022422
    array-length v2, v1

    .line 18022423
    const/4 v3, 0x0

    .line 18022424
    const/4 v4, 0x0

    .line 18022425
    :goto_0
    if-ge v3, v2, :cond_2

    .line 18022426
    .line 18022427
    aget-wide v5, v1, v3

    .line 18022428
    .line 18022429
    add-int/lit8 v7, v4, 0x1

    .line 18022430
    .line 18022431
    invoke-virtual {p0}, Lhie/w;->a()J

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-wide v8

    .line 18022435
    long-to-float v8, v8

    .line 18022436
    div-float v8, v0, v8

    .line 18022437
    .line 18022438
    long-to-float v5, v5

    .line 18022439
    add-float/2addr v0, v5

    .line 18022440
    invoke-virtual {p0}, Lhie/w;->a()J

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-wide v5

    .line 18022444
    long-to-float v5, v5

    .line 18022445
    div-float v5, v0, v5

    .line 18022446
    .line 18022447
    cmpg-float v6, p1, v5

    .line 18022448
    .line 18022449
    if-gez v6, :cond_1

    .line 18022450
    .line 18022451
    iget v0, p0, Lhie/w;->b:F

    .line 18022452
    .line 18022453
    int-to-float v1, v4

    .line 18022454
    mul-float v1, v1, v0

    .line 18022455
    .line 18022456
    sub-float/2addr p1, v8

    .line 18022457
    sub-float/2addr v5, v8

    .line 18022458
    div-float/2addr p1, v5

    .line 18022459
    mul-float p1, p1, v0

    .line 18022460
    .line 18022461
    add-float/2addr v1, p1

    .line 18022462
    return v1

    .line 18022463
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 18022464
    .line 18022465
    move v4, v7

    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_2
    return p1
.end method
