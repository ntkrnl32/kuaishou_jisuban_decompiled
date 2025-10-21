.class public final Loje/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lclb/b0$d;


# instance fields
.field public final synthetic a:Loje/n;


# direct methods
.method public constructor <init>(Loje/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Loje/y;->a:Loje/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17301504
    const-class v0, Loje/y;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Loje/y;->a:Loje/n;

    .line 17301516
    .line 17301517
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object v0

    .line 17301521
    sget-object v1, Loje/n;->G:Loje/n$a;

    .line 17301522
    .line 17301523
    invoke-virtual {v1}, Loje/n$a;->e()Lgkb/a0;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v1

    .line 17301527
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    invoke-virtual {v0, v1, p1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17301532
    .line 17301533
    .line 17301534
    return-void
.end method

.method public b()V
    .locals 3

    .line 786432
    const-class v0, Loje/y;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Loje/y;->a:Loje/n;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    sget-object v1, Loje/n;->G:Loje/n$a;

    .line 786450
    .line 786451
    invoke-virtual {v1}, Loje/n$a;->e()Lgkb/a0;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    const/4 v2, -0x1

    .line 786456
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    invoke-virtual {v0, v1, v2}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 786461
    .line 786462
    .line 786463
    return-void
.end method
