.class public final Lf0e/c;
.super Lf0e/o0;
.source "kSourceFile"


# instance fields
.field public final b:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    .line 33685504
    const-string v0, "photoId"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0, p1}, Lf0e/o0;-><init>(Ljava/lang/String;)V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-wide p2, p0, Lf0e/c;->b:J

    .line 33685513
    .line 33685514
    return-void
.end method


# virtual methods
.method public final c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lf0e/c;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final d(Ljava/util/List;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lcom/yxcorp/gifshow/entity/QPhoto;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lf0e/c;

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const/4 v0, 0x0

    .line 18022416
    if-eqz p1, :cond_5

    .line 18022417
    .line 18022418
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v1

    .line 18022426
    if-eqz v1, :cond_4

    .line 18022427
    .line 18022428
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    move-object v2, v1

    .line 18022433
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022434
    .line 18022435
    if-eqz v2, :cond_2

    .line 18022436
    .line 18022437
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v2

    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_2
    move-object v2, v0

    .line 18022443
    :goto_0
    if-nez v2, :cond_3

    .line 18022444
    .line 18022445
    const-string v2, ""

    .line 18022446
    .line 18022447
    goto :goto_1

    .line 18022448
    :cond_3
    const-string v3, "it?.photoId ?: \"\""

    .line 18022449
    .line 18022450
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    :goto_1
    invoke-virtual {p0}, Lf0e/o0;->a()Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v3

    .line 18022457
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v2

    .line 18022461
    if-eqz v2, :cond_1

    .line 18022462
    .line 18022463
    move-object v0, v1

    .line 18022464
    :cond_4
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022465
    .line 18022466
    :cond_5
    return-object v0
.end method
