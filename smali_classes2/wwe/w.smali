.class public final Lwwe/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvmb/c;


# instance fields
.field public final synthetic a:Lwwe/v;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lwwe/v;I)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lwwe/w;->a:Lwwe/v;

    .line 33685505
    .line 33685506
    iput p2, p0, Lwwe/w;->b:I

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a()I
    .locals 4

    .line 786432
    const-class v0, Lwwe/w;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v2, p0, Lwwe/w;->a:Lwwe/v;

    .line 786452
    .line 786453
    invoke-virtual {v2}, Lhkb/c;->r()Lgkb/w;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    check-cast v2, Lmwe/l;

    .line 786458
    .line 786459
    iget v3, p0, Lwwe/w;->b:I

    .line 786460
    .line 786461
    invoke-virtual {v2, v3}, Lmwe/l;->T0(I)V

    .line 786462
    .line 786463
    .line 786464
    iget-object v2, p0, Lwwe/w;->a:Lwwe/v;

    .line 786465
    .line 786466
    invoke-virtual {v2}, Lhkb/c;->r()Lgkb/w;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    check-cast v2, Lmwe/l;

    .line 786471
    .line 786472
    invoke-virtual {v2}, Lmwe/l;->n0()I

    .line 786473
    .line 786474
    .line 786475
    move-result v2

    .line 786476
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    return v2
.end method
