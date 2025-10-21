.class public final Lpme/b$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpme/b;->J0(Z)V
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
.field public final synthetic b:Lpme/b;


# direct methods
.method public constructor <init>(Lpme/b;)V
    .locals 0

    iput-object p1, p0, Lpme/b$g;->b:Lpme/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lpme/b$g;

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
    iget-object v0, p0, Lpme/b$g;->b:Lpme/b;

    .line 18022414
    .line 18022415
    iget-boolean v1, v0, Lpme/b;->N:Z

    .line 18022416
    .line 18022417
    const-string v2, "it"

    .line 18022418
    .line 18022419
    if-eqz v1, :cond_1

    .line 18022420
    .line 18022421
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    iput-boolean v1, v0, Lpme/b;->L:Z

    .line 18022429
    .line 18022430
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result p1

    .line 18022437
    if-eqz p1, :cond_2

    .line 18022438
    .line 18022439
    iget-object p1, p0, Lpme/b$g;->b:Lpme/b;

    .line 18022440
    .line 18022441
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18022442
    .line 18022443
    if-eqz v0, :cond_2

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Lpme/b;->P0()Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result p1

    .line 18022449
    if-eqz p1, :cond_2

    .line 18022450
    .line 18022451
    const/4 p1, 0x0

    .line 18022452
    sput-boolean p1, Lpme/c;->b:Z

    .line 18022453
    .line 18022454
    iget-object v0, p0, Lpme/b$g;->b:Lpme/b;

    .line 18022455
    .line 18022456
    iget-object v0, v0, Lpme/b;->W:Ljava/lang/Runnable;

    .line 18022457
    .line 18022458
    const-wide/16 v1, 0xc8

    .line 18022459
    .line 18022460
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18022461
    .line 18022462
    .line 18022463
    iget-object v0, p0, Lpme/b$g;->b:Lpme/b;

    .line 18022464
    .line 18022465
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v0

    .line 18022469
    check-cast v0, Lpme/u;

    .line 18022470
    .line 18022471
    invoke-virtual {v0, p1}, Lpme/u;->t(Z)V

    .line 18022472
    .line 18022473
    .line 18022474
    :cond_2
    :goto_0
    return-void
.end method
