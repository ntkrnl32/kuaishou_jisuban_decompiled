.class public final synthetic Lwoe/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/y0;->b:Ljava/util/Set;

    iput-object p2, p0, Lwoe/y0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 4

    .line 18022400
    iget-object v0, p0, Lwoe/y0;->b:Ljava/util/Set;

    .line 18022401
    .line 18022402
    iget-object v1, p0, Lwoe/y0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022403
    .line 18022404
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022405
    .line 18022406
    sget v2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->F0:I

    .line 18022407
    .line 18022408
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18022409
    .line 18022410
    .line 18022411
    move-result-object v0

    .line 18022412
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022413
    .line 18022414
    .line 18022415
    move-result v2

    .line 18022416
    if-eqz v2, :cond_3

    .line 18022417
    .line 18022418
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v2

    .line 18022422
    check-cast v2, Ljava/util/Map$Entry;

    .line 18022423
    .line 18022424
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v3

    .line 18022428
    check-cast v3, Ljava/lang/Boolean;

    .line 18022429
    .line 18022430
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v3

    .line 18022434
    if-nez v3, :cond_0

    .line 18022435
    .line 18022436
    if-eqz p1, :cond_0

    .line 18022437
    .line 18022438
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v2

    .line 18022442
    check-cast v2, Ljava/lang/CharSequence;

    .line 18022443
    .line 18022444
    iget-object v3, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022445
    .line 18022446
    invoke-static {v3}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v3

    .line 18022450
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v2

    .line 18022454
    if-nez v2, :cond_1

    .line 18022455
    .line 18022456
    goto :goto_0

    .line 18022457
    :cond_1
    if-eqz v1, :cond_2

    .line 18022458
    .line 18022459
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v2

    .line 18022463
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v3

    .line 18022467
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v2

    .line 18022471
    if-eqz v2, :cond_2

    .line 18022472
    .line 18022473
    goto :goto_0

    .line 18022474
    :cond_2
    const/4 p1, 0x1

    .line 18022475
    goto :goto_1

    .line 18022476
    :cond_3
    const/4 p1, 0x0

    .line 18022477
    :goto_1
    return p1
.end method
