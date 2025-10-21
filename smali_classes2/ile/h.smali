.class public final Lile/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lile/g;


# direct methods
.method public constructor <init>(Lile/g;)V
    .locals 0

    iput-object p1, p0, Lile/h;->b:Lile/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    const-class v0, Lile/h;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lile/h;->b:Lile/g;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Lile/g;

    .line 18022417
    .line 18022418
    const-string v1, "14"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_1

    .line 18022427
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    iget-object v1, p1, Lile/g;->x:Ljava/lang/String;

    .line 18022432
    .line 18022433
    const/4 v2, 0x0

    .line 18022434
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022435
    .line 18022436
    const-string v3, "add success"

    .line 18022437
    .line 18022438
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object v0, p1, Lile/g;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    const/4 v1, 0x0

    .line 18022444
    const-string v2, "mPhoto"

    .line 18022445
    .line 18022446
    if-nez v0, :cond_2

    .line 18022447
    .line 18022448
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    move-object v0, v1

    .line 18022452
    :cond_2
    const/4 v3, 0x1

    .line 18022453
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPhotoInWatchLater(Z)V

    .line 18022454
    .line 18022455
    .line 18022456
    iget-object p1, p1, Lile/g;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022457
    .line 18022458
    if-nez p1, :cond_3

    .line 18022459
    .line 18022460
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    goto :goto_0

    .line 18022464
    :cond_3
    move-object v1, p1

    .line 18022465
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    invoke-static {p1}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    if-eqz p1, :cond_4

    .line 18022474
    .line 18022475
    invoke-virtual {p1, v3}, Lcom/kuaishou/android/model/mix/SerialMeta;->updateSerialAddedWatchLater(Z)V

    .line 18022476
    .line 18022477
    .line 18022478
    :cond_4
    :goto_1
    return-void
.end method
