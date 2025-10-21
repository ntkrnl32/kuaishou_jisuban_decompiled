.class public final Lhhe/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhhe/m;->c(ZLcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

.field public final synthetic c:Lhhe/m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Lhhe/m;)V
    .locals 0

    iput-object p1, p0, Lhhe/m$b;->b:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    iput-object p2, p0, Lhhe/m$b;->c:Lhhe/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 18022401
    .line 18022402
    const-class v0, Lhhe/m$b;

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
    iget-object p1, p0, Lhhe/m$b;->b:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object p1

    .line 18022419
    if-eqz p1, :cond_1

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    if-eqz p1, :cond_1

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->b()Ljava/lang/String;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    if-eqz p1, :cond_1

    .line 18022432
    .line 18022433
    sget-object v0, Lghe/e;->a:Lghe/e;

    .line 18022434
    .line 18022435
    invoke-virtual {v0, p1}, Lghe/e;->a(Ljava/lang/String;)V

    .line 18022436
    .line 18022437
    .line 18022438
    :cond_1
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022445
    .line 18022446
    .line 18022447
    const-string v1, "update success, "

    .line 18022448
    .line 18022449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    .line 18022452
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022453
    .line 18022454
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isOpenMuteMode()Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v1

    .line 18022458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v0

    .line 18022465
    const/4 v1, 0x0

    .line 18022466
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022467
    .line 18022468
    const-string v2, "AiControl-GlobalMuteUriHandler"

    .line 18022469
    .line 18022470
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022471
    .line 18022472
    .line 18022473
    iget-object p1, p0, Lhhe/m$b;->c:Lhhe/m;

    .line 18022474
    .line 18022475
    iget-object v0, p1, Lhhe/m;->a:Lfek/b;

    .line 18022476
    .line 18022477
    invoke-virtual {p1, v0}, Lhhe/m;->d(Lfek/b;)V

    .line 18022478
    .line 18022479
    .line 18022480
    :goto_0
    return-void
.end method
