.class public Lo1e/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;)",
            "Ljava/util/List<",
            "Ldnh/d;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lo1e/a;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/util/List;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18022417
    .line 18022418
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v1

    .line 18022425
    if-eqz v1, :cond_1

    .line 18022426
    .line 18022427
    return-object v0

    .line 18022428
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p0

    .line 18022432
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v1

    .line 18022436
    if-eqz v1, :cond_3

    .line 18022437
    .line 18022438
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    check-cast v1, Lcom/kuaishou/android/model/music/Music;

    .line 18022443
    .line 18022444
    if-eqz v1, :cond_2

    .line 18022445
    .line 18022446
    invoke-virtual {v1}, Lcom/kuaishou/android/model/music/Music;->isOffline()Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v2

    .line 18022450
    if-nez v2, :cond_2

    .line 18022451
    .line 18022452
    new-instance v2, Ldnh/d;

    .line 18022453
    .line 18022454
    invoke-direct {v2, v1}, Ldnh/d;-><init>(Lcom/kuaishou/android/model/music/Music;)V

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_3
    return-object v0
.end method
