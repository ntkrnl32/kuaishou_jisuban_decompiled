.class public final Ltye/r$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/r;->xe()V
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
.field public final synthetic b:Ltye/r;


# direct methods
.method public constructor <init>(Ltye/r;)V
    .locals 0

    iput-object p1, p0, Ltye/r$d;->b:Ltye/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Throwable;

    .line 18022401
    .line 18022402
    const-class v0, Ltye/r$d;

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
    const-string v2, "error: "

    .line 18022423
    .line 18022424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    const/4 v1, 0x0

    .line 18022439
    new-array v2, v1, [Ljava/lang/Object;

    .line 18022440
    .line 18022441
    const-string v3, "GeminiSlideDetailDegradeFlowPresenter"

    .line 18022442
    .line 18022443
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object p1, p0, Ltye/r$d;->b:Ltye/r;

    .line 18022447
    .line 18022448
    iget-object p1, p1, Ltye/r;->w:Lww7/b;

    .line 18022449
    .line 18022450
    if-eqz p1, :cond_1

    .line 18022451
    .line 18022452
    invoke-virtual {p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 18022453
    .line 18022454
    .line 18022455
    :cond_1
    const p1, 0x7f120626

    .line 18022456
    .line 18022457
    .line 18022458
    const v0, 0x7f1126f9

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v0

    .line 18022465
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18022466
    .line 18022467
    .line 18022468
    iget-object p1, p0, Ltye/r$d;->b:Ltye/r;

    .line 18022469
    .line 18022470
    iget-object p1, p1, Ltye/r;->x:Ljava/lang/Runnable;

    .line 18022471
    .line 18022472
    const-wide/16 v0, 0x5dc

    .line 18022473
    .line 18022474
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18022475
    .line 18022476
    .line 18022477
    :goto_0
    return-void
.end method
