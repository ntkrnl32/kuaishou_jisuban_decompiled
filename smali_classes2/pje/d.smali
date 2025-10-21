.class public final Lpje/d;
.super Lsli/a;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lpje/a;


# direct methods
.method public constructor <init>(Lpje/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpje/d;->c:Lpje/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lsli/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lpje/d;->b(Ljava/lang/Throwable;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 8

    .line 18022400
    const-class v0, Lpje/d;

    .line 18022401
    .line 18022402
    const-string v1, "1"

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
    const-string v0, "throwable"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-super {p0, p1}, Lsli/a;->b(Ljava/lang/Throwable;)V

    .line 18022417
    .line 18022418
    .line 18022419
    const/16 v5, -0x7d1

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v6

    .line 18022429
    iget-object p1, p0, Lpje/d;->c:Lpje/a;

    .line 18022430
    .line 18022431
    const-string v0, "friends/tab/encourage/activity/give"

    .line 18022432
    .line 18022433
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022434
    .line 18022435
    .line 18022436
    const-class v1, Lpje/a;

    .line 18022437
    .line 18022438
    const-string v2, "18"

    .line 18022439
    .line 18022440
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022445
    .line 18022446
    if-eq p1, v1, :cond_1

    .line 18022447
    .line 18022448
    check-cast p1, Ljava/util/Map;

    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 18022452
    .line 18022453
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18022454
    .line 18022455
    .line 18022456
    const-string v1, "path"

    .line 18022457
    .line 18022458
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022459
    .line 18022460
    .line 18022461
    :goto_0
    move-object v7, p1

    .line 18022462
    const-string v1, "social_friends_gold"

    .line 18022463
    .line 18022464
    const-string v2, "FRIENDS"

    .line 18022465
    .line 18022466
    const-string v3, ""

    .line 18022467
    .line 18022468
    const-string v4, "FRIENDS"

    .line 18022469
    .line 18022470
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 18022471
    .line 18022472
    .line 18022473
    return-void
.end method
