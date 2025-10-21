.class public final synthetic Lcoe/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Ljz7/a;


# direct methods
.method public synthetic constructor <init>(Ljz7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoe/a0;->b:Ljz7/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 18022400
    iget-object v0, p0, Lcoe/a0;->b:Ljz7/a;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022403
    .line 18022404
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    invoke-virtual {v0}, Lhz7/a;->J()Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v0

    .line 18022412
    if-eqz v0, :cond_0

    .line 18022413
    .line 18022414
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022415
    .line 18022416
    invoke-static {v0}, Luy/p4;->A6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v0

    .line 18022420
    if-nez v0, :cond_2

    .line 18022421
    .line 18022422
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022423
    .line 18022424
    invoke-static {v0}, Luy/p4;->r6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v0

    .line 18022428
    if-nez v0, :cond_2

    .line 18022429
    .line 18022430
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022431
    .line 18022432
    invoke-static {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v0

    .line 18022436
    if-nez v0, :cond_2

    .line 18022437
    .line 18022438
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022439
    .line 18022440
    invoke-static {p1}, Luy/p4;->t6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result p1

    .line 18022444
    if-eqz p1, :cond_1

    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_1
    const/4 p1, 0x0

    .line 18022448
    goto :goto_1

    .line 18022449
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 18022450
    :goto_1
    return p1
.end method
