.class public final Lpie/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lpie/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpie/d<",
            "Lpie/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLpie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lpie/d<",
            "Lpie/g;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lpie/e;->b:Z

    iput-object p2, p0, Lpie/e;->c:Lpie/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 3

    .line 18022400
    const-class v0, Lpie/e;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-boolean v0, p0, Lpie/e;->b:Z

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_2

    .line 18022414
    .line 18022415
    iget-object v0, p0, Lpie/e;->c:Lpie/d;

    .line 18022416
    .line 18022417
    invoke-virtual {v0}, Lpie/d;->S0()Li0e/d;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    const/4 v1, 0x1

    .line 18022422
    const/4 v2, 0x0

    .line 18022423
    if-eqz v0, :cond_1

    .line 18022424
    .line 18022425
    invoke-interface {v0}, Li0e/d;->f()Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    if-ne v0, v1, :cond_1

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    const/4 v1, 0x0

    .line 18022433
    :goto_0
    if-eqz v1, :cond_2

    .line 18022434
    .line 18022435
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022438
    .line 18022439
    .line 18022440
    const-string v1, "ad is playing, ignore player state change: "

    .line 18022441
    .line 18022442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    new-array v0, v2, [Ljava/lang/Object;

    .line 18022453
    .line 18022454
    const-string v1, "BasePlayPauseElement"

    .line 18022455
    .line 18022456
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022457
    .line 18022458
    .line 18022459
    return-void

    .line 18022460
    :cond_2
    iget-object v0, p0, Lpie/e;->c:Lpie/d;

    .line 18022461
    .line 18022462
    invoke-virtual {v0, p1}, Lpie/d;->H1(I)V

    .line 18022463
    .line 18022464
    .line 18022465
    return-void
.end method
