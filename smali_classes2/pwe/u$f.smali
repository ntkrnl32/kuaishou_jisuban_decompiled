.class public final Lpwe/u$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/u;->xe()V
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
.field public final synthetic b:Lpwe/u;


# direct methods
.method public constructor <init>(Lpwe/u;)V
    .locals 0

    iput-object p1, p0, Lpwe/u$f;->b:Lpwe/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Integer;

    .line 18022401
    .line 18022402
    const-class v0, Lpwe/u$f;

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
    goto :goto_4

    .line 18022413
    :cond_0
    const/4 v2, 0x1

    .line 18022414
    if-nez p1, :cond_1

    .line 18022415
    .line 18022416
    goto :goto_0

    .line 18022417
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v3

    .line 18022421
    if-ne v3, v2, :cond_2

    .line 18022422
    .line 18022423
    iget-object p1, p0, Lpwe/u$f;->b:Lpwe/u;

    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Lpwe/u;->Qe()V

    .line 18022426
    .line 18022427
    .line 18022428
    goto :goto_3

    .line 18022429
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 18022430
    .line 18022431
    goto :goto_2

    .line 18022432
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022433
    .line 18022434
    .line 18022435
    move-result p1

    .line 18022436
    if-nez p1, :cond_6

    .line 18022437
    .line 18022438
    iget-object p1, p0, Lpwe/u$f;->b:Lpwe/u;

    .line 18022439
    .line 18022440
    iget-object p1, p1, Lpwe/u;->w:Landroid/animation/ObjectAnimator;

    .line 18022441
    .line 18022442
    if-eqz p1, :cond_4

    .line 18022443
    .line 18022444
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result p1

    .line 18022448
    if-ne p1, v2, :cond_4

    .line 18022449
    .line 18022450
    goto :goto_1

    .line 18022451
    :cond_4
    const/4 v2, 0x0

    .line 18022452
    :goto_1
    if-eqz v2, :cond_5

    .line 18022453
    .line 18022454
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    goto :goto_4

    .line 18022458
    :cond_5
    iget-object p1, p0, Lpwe/u$f;->b:Lpwe/u;

    .line 18022459
    .line 18022460
    invoke-virtual {p1}, Lpwe/u;->Me()V

    .line 18022461
    .line 18022462
    .line 18022463
    goto :goto_3

    .line 18022464
    :cond_6
    :goto_2
    iget-object p1, p0, Lpwe/u$f;->b:Lpwe/u;

    .line 18022465
    .line 18022466
    const/4 v3, 0x0

    .line 18022467
    iput v3, p1, Lpwe/u;->E:F

    .line 18022468
    .line 18022469
    invoke-virtual {p1}, Lpwe/u;->Ne()V

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object p1, p0, Lpwe/u$f;->b:Lpwe/u;

    .line 18022473
    .line 18022474
    invoke-virtual {p1, v2}, Lpwe/u;->Je(Z)V

    .line 18022475
    .line 18022476
    .line 18022477
    :goto_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022478
    .line 18022479
    .line 18022480
    :goto_4
    return-void
.end method
