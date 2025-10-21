.class public final Lghe/d$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ligd/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lghe/d;-><init>(Lo2a/g;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lghe/d;


# direct methods
.method public constructor <init>(Lghe/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lghe/d$f;->a:Lghe/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 18022400
    const-class v0, Lghe/d$f;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "action"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    const/4 v1, 0x0

    .line 18022421
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022422
    .line 18022423
    const-string v2, "AiControl-BaseElement"

    .line 18022424
    .line 18022425
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v0, "bubble_execute"

    .line 18022429
    .line 18022430
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    if-eqz v0, :cond_1

    .line 18022435
    .line 18022436
    iget-object p1, p0, Lghe/d$f;->a:Lghe/d;

    .line 18022437
    .line 18022438
    iget-object p1, p1, Lghe/d;->W:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 18022439
    .line 18022440
    if-eqz p1, :cond_2

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    if-eqz p1, :cond_2

    .line 18022447
    .line 18022448
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->b()Ljava/lang/String;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    if-eqz p1, :cond_2

    .line 18022453
    .line 18022454
    iget-object p1, p0, Lghe/d$f;->a:Lghe/d;

    .line 18022455
    .line 18022456
    iget-object v0, p1, Lghe/d;->W:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 18022457
    .line 18022458
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022459
    .line 18022460
    .line 18022461
    const-string v1, "bubble"

    .line 18022462
    .line 18022463
    invoke-virtual {p1, v0, v1}, Lghe/d;->O0(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_1
    const-string v0, "bubble_un_execute"

    .line 18022468
    .line 18022469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022470
    .line 18022471
    .line 18022472
    move-result p1

    .line 18022473
    if-eqz p1, :cond_2

    .line 18022474
    .line 18022475
    iget-object p1, p0, Lghe/d$f;->a:Lghe/d;

    .line 18022476
    .line 18022477
    invoke-virtual {p1}, Lghe/d;->Y0()V

    .line 18022478
    .line 18022479
    .line 18022480
    :cond_2
    :goto_0
    return-void
.end method
