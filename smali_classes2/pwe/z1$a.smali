.class public final Lpwe/z1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/z1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpwe/z1;


# direct methods
.method public constructor <init>(Lpwe/z1;)V
    .locals 0

    iput-object p1, p0, Lpwe/z1$a;->b:Lpwe/z1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 8

    .line 18022400
    const-class v0, Lpwe/z1$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v2, p0, Lpwe/z1$a;->b:Lpwe/z1;

    .line 18022412
    .line 18022413
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v3, Lpwe/z1;

    .line 18022417
    .line 18022418
    const-string v4, "4"

    .line 18022419
    .line 18022420
    invoke-static {v3, v4, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v2

    .line 18022424
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18022425
    .line 18022426
    if-eq v2, v5, :cond_1

    .line 18022427
    .line 18022428
    check-cast v2, Ljava/lang/Boolean;

    .line 18022429
    .line 18022430
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result p1

    .line 18022434
    goto :goto_2

    .line 18022435
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v2

    .line 18022439
    const/4 v5, 0x0

    .line 18022440
    const-string v6, "isSharePlayerMode"

    .line 18022441
    .line 18022442
    invoke-interface {v2, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v2

    .line 18022446
    const/4 v6, 0x3

    .line 18022447
    const/4 v7, 0x1

    .line 18022448
    if-eqz v2, :cond_2

    .line 18022449
    .line 18022450
    if-eq p1, v7, :cond_3

    .line 18022451
    .line 18022452
    const/4 v2, 0x2

    .line 18022453
    if-eq p1, v2, :cond_3

    .line 18022454
    .line 18022455
    if-ne p1, v6, :cond_4

    .line 18022456
    .line 18022457
    goto :goto_0

    .line 18022458
    :cond_2
    if-ne p1, v6, :cond_4

    .line 18022459
    .line 18022460
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 18022461
    goto :goto_1

    .line 18022462
    :cond_4
    const/4 p1, 0x0

    .line 18022463
    :goto_1
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    :goto_2
    if-eqz p1, :cond_5

    .line 18022467
    .line 18022468
    iget-object p1, p0, Lpwe/z1$a;->b:Lpwe/z1;

    .line 18022469
    .line 18022470
    invoke-virtual {p1}, Lpwe/z1;->Je()V

    .line 18022471
    .line 18022472
    .line 18022473
    :cond_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022474
    .line 18022475
    .line 18022476
    return-void
.end method
