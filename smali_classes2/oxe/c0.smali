.class public final synthetic Loxe/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Loxe/e0;


# direct methods
.method public synthetic constructor <init>(Loxe/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxe/c0;->b:Loxe/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Loxe/c0;->b:Loxe/e0;

    .line 18022401
    .line 18022402
    check-cast p1, Lpu8/x;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v1

    .line 18022411
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022412
    .line 18022413
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v3, "\u518d\u7f16\u8f91\u5237\u65b0\u76f4\u64ad\u9884\u544a\u8d34\u7eb8, photoId = "

    .line 18022417
    .line 18022418
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object v3, p1, Lpu8/x;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022422
    .line 18022423
    invoke-virtual {v3}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v3

    .line 18022427
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v2

    .line 18022434
    const/4 v3, 0x0

    .line 18022435
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022436
    .line 18022437
    const-string v4, "SlidePlayInteractStickerStickerPresenter"

    .line 18022438
    .line 18022439
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object v1, v0, Loxe/e0;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022443
    .line 18022444
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v1

    .line 18022448
    iget-object v2, p1, Lpu8/x;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022449
    .line 18022450
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v2

    .line 18022454
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v1

    .line 18022458
    if-eqz v1, :cond_0

    .line 18022459
    .line 18022460
    iget-object p1, p1, Lpu8/x;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022461
    .line 18022462
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022463
    .line 18022464
    invoke-interface {p1, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p1

    .line 18022468
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022469
    .line 18022470
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInteractStickerType:I

    .line 18022471
    .line 18022472
    const/4 v1, 0x5

    .line 18022473
    if-ne p1, v1, :cond_0

    .line 18022474
    .line 18022475
    invoke-virtual {v0}, Loxe/e0;->Je()V

    .line 18022476
    .line 18022477
    .line 18022478
    :cond_0
    return-void
.end method
