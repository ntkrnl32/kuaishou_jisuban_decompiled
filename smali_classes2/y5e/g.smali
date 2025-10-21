.class public final synthetic Ly5e/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ly5e/k;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Ly5e/k;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5e/g;->b:Ly5e/k;

    iput-object p2, p0, Ly5e/g;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Ly5e/g;->b:Ly5e/k;

    .line 18022401
    .line 18022402
    iget-object v1, p0, Ly5e/g;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022403
    .line 18022404
    check-cast p1, Ljava/lang/Throwable;

    .line 18022405
    .line 18022406
    invoke-virtual {v0, p1, v1}, Ly5e/k;->c(Ljava/lang/Throwable;Landroid/app/Activity;)Ljava/lang/String;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    const v2, 0x7f120624

    .line 18022411
    .line 18022412
    .line 18022413
    invoke-static {v2, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18022414
    .line 18022415
    .line 18022416
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18022417
    .line 18022418
    if-eqz v1, :cond_1

    .line 18022419
    .line 18022420
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 18022423
    .line 18022424
    .line 18022425
    move-result p1

    .line 18022426
    const v1, 0xc350

    .line 18022427
    .line 18022428
    .line 18022429
    if-ne p1, v1, :cond_0

    .line 18022430
    .line 18022431
    iget-object p1, v0, Ly5e/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022432
    .line 18022433
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022434
    .line 18022435
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    const/4 v1, 0x0

    .line 18022440
    invoke-static {v0, p1, v1}, Lm6e/j;->d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Z)V

    .line 18022441
    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_0
    const v1, 0xc351

    .line 18022445
    .line 18022446
    .line 18022447
    if-ne p1, v1, :cond_1

    .line 18022448
    .line 18022449
    iget-object p1, v0, Ly5e/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022450
    .line 18022451
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022452
    .line 18022453
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    const/4 v1, 0x1

    .line 18022458
    invoke-static {v0, p1, v1}, Lm6e/j;->d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Z)V

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_1
    :goto_0
    return-void
.end method
