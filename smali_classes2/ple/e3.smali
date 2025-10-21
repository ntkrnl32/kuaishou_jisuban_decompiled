.class public final Lple/e3;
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
.field public final synthetic b:Lple/d3;


# direct methods
.method public constructor <init>(Lple/d3;)V
    .locals 0

    iput-object p1, p0, Lple/e3;->b:Lple/d3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    const-class v0, Lple/e3;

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
    iget-object p1, p0, Lple/e3;->b:Lple/d3;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Lple/d3;

    .line 18022417
    .line 18022418
    const-string v1, "8"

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
    goto :goto_0

    .line 18022427
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    iget-object v1, p1, Lple/d3;->k0:Ljava/lang/String;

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
    iget-object v0, p1, Lple/d3;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    const/4 v1, 0x1

    .line 18022444
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPhotoInWatchLater(Z)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object p1, p1, Lple/d3;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    invoke-static {p1}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    if-eqz p1, :cond_2

    .line 18022458
    .line 18022459
    invoke-virtual {p1, v1}, Lcom/kuaishou/android/model/mix/SerialMeta;->updateSerialAddedWatchLater(Z)V

    .line 18022460
    .line 18022461
    .line 18022462
    :cond_2
    :goto_0
    return-void
.end method
