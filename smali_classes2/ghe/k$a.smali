.class public final Lghe/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lghe/k;->O0(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lghe/k;

.field public final synthetic c:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;


# direct methods
.method public constructor <init>(Lghe/k;Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V
    .locals 0

    iput-object p1, p0, Lghe/k$a;->b:Lghe/k;

    iput-object p2, p0, Lghe/k$a;->c:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lghe/k$a;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object p1, p0, Lghe/k$a;->b:Lghe/k;

    .line 18022414
    .line 18022415
    iget-object v0, p0, Lghe/k$a;->c:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 18022416
    .line 18022417
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022418
    .line 18022419
    .line 18022420
    const-class v1, Lghe/k;

    .line 18022421
    .line 18022422
    const-string v2, "4"

    .line 18022423
    .line 18022424
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    if-eqz v1, :cond_1

    .line 18022429
    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    const/4 v2, 0x0

    .line 18022436
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022437
    .line 18022438
    const-string v3, "AiControl-BaseElement"

    .line 18022439
    .line 18022440
    const-string v4, "add watch later success"

    .line 18022441
    .line 18022442
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Lghe/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    const/4 v2, 0x1

    .line 18022450
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPhotoInWatchLater(Z)V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {p1}, Lghe/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v1

    .line 18022457
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v1

    .line 18022461
    invoke-static {v1}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v1

    .line 18022465
    if-eqz v1, :cond_2

    .line 18022466
    .line 18022467
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/model/mix/SerialMeta;->updateSerialAddedWatchLater(Z)V

    .line 18022468
    .line 18022469
    .line 18022470
    :cond_2
    invoke-virtual {p1, v0}, Lghe/k;->e1(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V

    .line 18022471
    .line 18022472
    .line 18022473
    :goto_0
    return-void
.end method
