.class public final Lple/q3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lole/e;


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


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "player_setting"

    return-object v0
.end method

.method public b(Lole/g;)Lox7/n1;
    .locals 11

    .line 18022400
    const-class v0, Lple/q3;

    .line 18022401
    .line 18022402
    const-string v1, "1"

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
    check-cast v0, Lox7/n1;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const-string v0, "config"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v0, Lnx7/b;

    .line 18022421
    .line 18022422
    invoke-direct {v0}, Lnx7/b;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    new-instance v1, Lple/b2;

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Lole/g;->a()Lmwe/k;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v2

    .line 18022431
    invoke-virtual {p1}, Lole/g;->c()Lmwe/l;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    new-instance v10, Lnx7/a;

    .line 18022436
    .line 18022437
    const/4 v3, 0x0

    .line 18022438
    const/4 v4, 0x1

    .line 18022439
    invoke-virtual {v0, v3, v4}, Lnx7/b;->a(ZZ)I

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v3

    .line 18022443
    const/4 v4, 0x0

    .line 18022444
    const/4 v5, 0x2

    .line 18022445
    const/4 v6, 0x0

    .line 18022446
    invoke-static {v0, v3, v4, v5, v6}, Lnx7/b;->c(Lnx7/b;IFILjava/lang/Object;)Lnx7/c;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v4

    .line 18022450
    const/4 v5, 0x0

    .line 18022451
    const/4 v7, 0x0

    .line 18022452
    const/16 v8, 0xe

    .line 18022453
    .line 18022454
    const/4 v9, 0x0

    .line 18022455
    move-object v3, v10

    .line 18022456
    invoke-direct/range {v3 .. v9}, Lnx7/a;-><init>(Lnx7/c;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;ZILrfk/u;)V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-direct {v1, v2, p1, v10}, Lple/b2;-><init>(Lmwe/k;Lmwe/l;Lnx7/a;)V

    .line 18022460
    .line 18022461
    .line 18022462
    return-object v1
.end method
