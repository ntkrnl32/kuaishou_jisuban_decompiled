.class public final Lwwe/p1;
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
.field public final synthetic b:Lf0e/y;

.field public final synthetic c:Lwwe/m1;


# direct methods
.method public constructor <init>(Lf0e/y;Lwwe/m1;)V
    .locals 0

    iput-object p1, p0, Lwwe/p1;->b:Lf0e/y;

    iput-object p2, p0, Lwwe/p1;->c:Lwwe/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Throwable;

    .line 18022401
    .line 18022402
    const-class v0, Lwwe/p1;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022414
    .line 18022415
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022416
    .line 18022417
    .line 18022418
    const-string v3, "AdSerial plugin loaded error: "

    .line 18022419
    .line 18022420
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022424
    .line 18022425
    .line 18022426
    const-string v3, " + loadType: "

    .line 18022427
    .line 18022428
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022429
    .line 18022430
    .line 18022431
    iget-object v3, p0, Lwwe/p1;->b:Lf0e/y;

    .line 18022432
    .line 18022433
    invoke-virtual {v3}, Lf0e/y;->a()I

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v3

    .line 18022437
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v2

    .line 18022444
    const/4 v3, 0x0

    .line 18022445
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022446
    .line 18022447
    const-string v4, "SerialPayPhotoDynamicComponent"

    .line 18022448
    .line 18022449
    invoke-static {v4, v2, v3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object v2, p0, Lwwe/p1;->c:Lwwe/m1;

    .line 18022453
    .line 18022454
    iget-object v3, p0, Lwwe/p1;->b:Lf0e/y;

    .line 18022455
    .line 18022456
    invoke-virtual {v3}, Lf0e/y;->a()I

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v3

    .line 18022460
    const-string v4, "-1"

    .line 18022461
    .line 18022462
    invoke-virtual {v2, v4, v3, p1}, Lwwe/m1;->w0(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    :goto_0
    return-void
.end method
