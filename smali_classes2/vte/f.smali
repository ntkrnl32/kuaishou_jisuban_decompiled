.class public final synthetic Lvte/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvte/i;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/PostShowInfo;

.field public final synthetic d:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lvte/i;Lcom/kuaishou/android/model/mix/PostShowInfo;Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvte/f;->b:Lvte/i;

    iput-object p2, p0, Lvte/f;->c:Lcom/kuaishou/android/model/mix/PostShowInfo;

    iput-object p3, p0, Lvte/f;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-boolean p4, p0, Lvte/f;->e:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 18022400
    iget-object v0, p0, Lvte/f;->b:Lvte/i;

    .line 18022401
    .line 18022402
    iget-object v3, p0, Lvte/f;->c:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 18022403
    .line 18022404
    iget-object v1, p0, Lvte/f;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022405
    .line 18022406
    iget-boolean v5, p0, Lvte/f;->e:Z

    .line 18022407
    .line 18022408
    check-cast p1, Ljava/lang/Boolean;

    .line 18022409
    .line 18022410
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022411
    .line 18022412
    .line 18022413
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v2

    .line 18022417
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022418
    .line 18022419
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    const-string v6, "shouldShowSpecialCameraIcon: "

    .line 18022423
    .line 18022424
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v4

    .line 18022434
    const/4 v6, 0x0

    .line 18022435
    new-array v6, v6, [Ljava/lang/Object;

    .line 18022436
    .line 18022437
    const-string v7, "NasaSpecialCameraBtn"

    .line 18022438
    .line 18022439
    invoke-virtual {v2, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result p1

    .line 18022446
    if-eqz p1, :cond_0

    .line 18022447
    .line 18022448
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022449
    .line 18022450
    new-instance v0, Ltne/v;

    .line 18022451
    .line 18022452
    const/4 v2, 0x0

    .line 18022453
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v4

    .line 18022457
    const/4 v6, 0x1

    .line 18022458
    const/4 v7, 0x0

    .line 18022459
    move-object v1, v0

    .line 18022460
    invoke-direct/range {v1 .. v7}, Ltne/v;-><init>(ILcom/kuaishou/android/model/mix/PostShowInfo;Ljava/lang/String;ZZ[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022464
    .line 18022465
    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_0
    invoke-virtual {v0}, Lvte/i;->Ke()V

    .line 18022468
    .line 18022469
    .line 18022470
    :goto_0
    return-void
.end method
