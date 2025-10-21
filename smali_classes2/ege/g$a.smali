.class public final Lege/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lege/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lege/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([F[F)Lege/g;
    .locals 2

    .line 33816576
    const-class v0, Lege/g$a;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lege/g;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "x"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "y"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    new-instance v0, Lege/g$b;

    .line 33816602
    .line 33816603
    invoke-direct {v0, p1, p2}, Lege/g$b;-><init>([F[F)V

    .line 33816604
    .line 33816605
    .line 33816606
    return-object v0
.end method

.method public final b([F)Z
    .locals 6

    .line 18022400
    const-class v0, Lege/g$a;

    .line 18022401
    .line 18022402
    const-string v1, "5"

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
    array-length v0, p1

    .line 18022420
    const/4 v1, 0x2

    .line 18022421
    const/4 v2, 0x0

    .line 18022422
    const/4 v3, 0x1

    .line 18022423
    if-lt v0, v1, :cond_1

    .line 18022424
    .line 18022425
    const/4 v0, 0x1

    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    const/4 v0, 0x0

    .line 18022428
    :goto_0
    if-eqz v0, :cond_4

    .line 18022429
    .line 18022430
    aget v0, p1, v2

    .line 18022431
    .line 18022432
    array-length v1, p1

    .line 18022433
    const/4 v4, 0x1

    .line 18022434
    :goto_1
    if-ge v4, v1, :cond_3

    .line 18022435
    .line 18022436
    aget v5, p1, v4

    .line 18022437
    .line 18022438
    cmpg-float v0, v5, v0

    .line 18022439
    .line 18022440
    if-gez v0, :cond_2

    .line 18022441
    .line 18022442
    return v2

    .line 18022443
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 18022444
    .line 18022445
    move v0, v5

    .line 18022446
    goto :goto_1

    .line 18022447
    :cond_3
    return v3

    .line 18022448
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18022449
    .line 18022450
    const-string v0, "There must be at least two control points."

    .line 18022451
    .line 18022452
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v0

    .line 18022456
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    throw p1
.end method

.method public final c([F)Z
    .locals 6

    .line 18022400
    const-class v0, Lege/g$a;

    .line 18022401
    .line 18022402
    const-string v1, "4"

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
    array-length v0, p1

    .line 18022420
    const/4 v1, 0x2

    .line 18022421
    const/4 v2, 0x0

    .line 18022422
    const/4 v3, 0x1

    .line 18022423
    if-lt v0, v1, :cond_1

    .line 18022424
    .line 18022425
    const/4 v0, 0x1

    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    const/4 v0, 0x0

    .line 18022428
    :goto_0
    if-eqz v0, :cond_4

    .line 18022429
    .line 18022430
    aget v0, p1, v2

    .line 18022431
    .line 18022432
    array-length v1, p1

    .line 18022433
    const/4 v4, 0x1

    .line 18022434
    :goto_1
    if-ge v4, v1, :cond_3

    .line 18022435
    .line 18022436
    aget v5, p1, v4

    .line 18022437
    .line 18022438
    cmpg-float v0, v5, v0

    .line 18022439
    .line 18022440
    if-gtz v0, :cond_2

    .line 18022441
    .line 18022442
    return v2

    .line 18022443
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 18022444
    .line 18022445
    move v0, v5

    .line 18022446
    goto :goto_1

    .line 18022447
    :cond_3
    return v3

    .line 18022448
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18022449
    .line 18022450
    const-string v0, "There must be at least two control points."

    .line 18022451
    .line 18022452
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v0

    .line 18022456
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    throw p1
.end method
