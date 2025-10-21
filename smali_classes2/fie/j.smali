.class public final Lfie/j;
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
.field public final synthetic b:Lfie/e;


# direct methods
.method public constructor <init>(Lfie/e;)V
    .locals 0

    iput-object p1, p0, Lfie/j;->b:Lfie/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022403
    .line 18022404
    .line 18022405
    move-result p1

    .line 18022406
    const-class v0, Lfie/j;

    .line 18022407
    .line 18022408
    const-string v1, "1"

    .line 18022409
    .line 18022410
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result v0

    .line 18022414
    if-eqz v0, :cond_0

    .line 18022415
    .line 18022416
    goto :goto_0

    .line 18022417
    :cond_0
    if-eqz p1, :cond_1

    .line 18022418
    .line 18022419
    iget-object v0, p0, Lfie/j;->b:Lfie/e;

    .line 18022420
    .line 18022421
    iget-boolean v1, v0, Lfie/e;->e0:Z

    .line 18022422
    .line 18022423
    if-eqz v1, :cond_1

    .line 18022424
    .line 18022425
    iget-boolean v1, v0, Lfie/e;->L:Z

    .line 18022426
    .line 18022427
    if-eqz v1, :cond_1

    .line 18022428
    .line 18022429
    const/4 v1, 0x0

    .line 18022430
    iput-boolean v1, v0, Lfie/e;->e0:Z

    .line 18022431
    .line 18022432
    iput-boolean v1, v0, Lfie/e;->L:Z

    .line 18022433
    .line 18022434
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    check-cast v0, Ltkb/j;

    .line 18022439
    .line 18022440
    new-instance v9, Ltkb/j$a;

    .line 18022441
    .line 18022442
    const/4 v2, 0x0

    .line 18022443
    const/4 v3, 0x0

    .line 18022444
    const/4 v4, 0x0

    .line 18022445
    const/4 v5, 0x2

    .line 18022446
    const/4 v6, 0x1

    .line 18022447
    const/4 v7, 0x2

    .line 18022448
    const/4 v8, 0x0

    .line 18022449
    move-object v1, v9

    .line 18022450
    invoke-direct/range {v1 .. v8}, Ltkb/j$a;-><init>(ZLjava/lang/CharSequence;ZIZILrfk/u;)V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {v0, v9}, Ltkb/j;->t(Ltkb/j$a;)V

    .line 18022454
    .line 18022455
    .line 18022456
    :cond_1
    iget-object v0, p0, Lfie/j;->b:Lfie/e;

    .line 18022457
    .line 18022458
    iput-boolean p1, v0, Lfie/e;->A:Z

    .line 18022459
    .line 18022460
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    check-cast p1, Ltkb/j;

    .line 18022465
    .line 18022466
    iget-object v0, p0, Lfie/j;->b:Lfie/e;

    .line 18022467
    .line 18022468
    iget-boolean v0, v0, Lfie/e;->A:Z

    .line 18022469
    .line 18022470
    invoke-virtual {p1, v0}, Ltkb/j;->r(Z)V

    .line 18022471
    .line 18022472
    .line 18022473
    :goto_0
    return-void
.end method
