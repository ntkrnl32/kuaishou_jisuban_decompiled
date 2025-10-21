.class public final Lgse/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgse/a;


# direct methods
.method public constructor <init>(Lgse/a;)V
    .locals 0

    iput-object p1, p0, Lgse/m;->b:Lgse/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lgse/m;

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
    const-string v0, "emitter"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022417
    .line 18022418
    iget-object v1, p0, Lgse/m;->b:Lgse/a;

    .line 18022419
    .line 18022420
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    if-nez v0, :cond_1

    .line 18022425
    .line 18022426
    const-string v0, ""

    .line 18022427
    .line 18022428
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    const-string v2, "NasaPlayerColorAdjust"

    .line 18022433
    .line 18022434
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022437
    .line 18022438
    .line 18022439
    const-string v4, "sendInferData="

    .line 18022440
    .line 18022441
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v3

    .line 18022451
    const/4 v4, 0x0

    .line 18022452
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022453
    .line 18022454
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-interface {p1}, Leek/g;->onComplete()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022461
    .line 18022462
    .line 18022463
    goto :goto_0

    .line 18022464
    :catch_0
    move-exception v0

    .line 18022465
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18022466
    .line 18022467
    .line 18022468
    :goto_0
    return-void
.end method
