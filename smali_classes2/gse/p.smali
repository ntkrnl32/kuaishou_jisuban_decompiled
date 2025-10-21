.class public final Lgse/p;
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;)V
    .locals 0

    iput-object p1, p0, Lgse/p;->b:Ljava/lang/String;

    iput-object p2, p0, Lgse/p;->c:Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Throwable;

    .line 18022401
    .line 18022402
    const-class v0, Lgse/p;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022418
    .line 18022419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    const-string v2, "sendInferData serialized error, feedId:"

    .line 18022423
    .line 18022424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    iget-object v2, p0, Lgse/p;->b:Ljava/lang/String;

    .line 18022428
    .line 18022429
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    const-string v2, ", "

    .line 18022433
    .line 18022434
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    sget v2, Lhjd/b;->a:I

    .line 18022438
    .line 18022439
    if-eqz v2, :cond_1

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18022442
    .line 18022443
    .line 18022444
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18022445
    .line 18022446
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    const/4 v1, 0x0

    .line 18022454
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022455
    .line 18022456
    const-string v2, "NasaPlayerColorAdjust"

    .line 18022457
    .line 18022458
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022459
    .line 18022460
    .line 18022461
    new-instance p1, Lgse/o;

    .line 18022462
    .line 18022463
    iget-object v0, p0, Lgse/p;->c:Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;

    .line 18022464
    .line 18022465
    iget-object v1, p0, Lgse/p;->b:Ljava/lang/String;

    .line 18022466
    .line 18022467
    invoke-direct {p1, v0, v1}, Lgse/o;-><init>(Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-static {p1}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 18022471
    .line 18022472
    .line 18022473
    :goto_0
    return-void
.end method
