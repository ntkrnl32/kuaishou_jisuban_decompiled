.class public final Lmte/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmte/c;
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

    invoke-direct {p0}, Lmte/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 6

    .line 18022400
    const-class v0, Lmte/c$a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    const-class v0, Lnte/a;

    .line 18022420
    .line 18022421
    invoke-static {v0}, Ltfe/d;->t(Ljava/lang/reflect/Type;)Lnte/a;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    const/4 v1, 0x1

    .line 18022426
    if-eqz v0, :cond_2

    .line 18022427
    .line 18022428
    invoke-virtual {v0}, Lnte/a;->a()J

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-wide v2

    .line 18022432
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-wide v4

    .line 18022436
    invoke-static {v2, v3, v4, v5}, Lcom/yxcorp/gifshow/util/DateUtils;->N(JJ)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v2

    .line 18022440
    if-eqz v2, :cond_2

    .line 18022441
    .line 18022442
    invoke-virtual {v0}, Lnte/a;->b()Ljava/util/List;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v2

    .line 18022446
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v2

    .line 18022450
    invoke-static {}, Lune/a;->E()I

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v3

    .line 18022454
    if-ge v2, v3, :cond_1

    .line 18022455
    .line 18022456
    invoke-virtual {v0}, Lnte/a;->b()Ljava/util/List;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v0

    .line 18022460
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 18022461
    .line 18022462
    .line 18022463
    move-result p1

    .line 18022464
    if-nez p1, :cond_1

    .line 18022465
    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_1
    const/4 p1, 0x0

    .line 18022468
    const/4 v1, 0x0

    .line 18022469
    :cond_2
    :goto_0
    return v1
.end method
