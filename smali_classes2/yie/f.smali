.class public final Lyie/f;
.super Landroidx/recyclerview/widget/o;
.source "kSourceFile"


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lyie/e;


# direct methods
.method public constructor <init>(ILyie/e;Landroid/content/Context;)V
    .locals 0

    .line 51183616
    iput p1, p0, Lyie/f;->q:I

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lyie/f;->r:Lyie/e;

    .line 51183619
    .line 51183620
    invoke-direct {p0, p3}, Landroidx/recyclerview/widget/o;-><init>(Landroid/content/Context;)V

    .line 51183621
    .line 51183622
    .line 51183623
    return-void
.end method


# virtual methods
.method public x(I)I
    .locals 2

    .line 17301504
    const-class v0, Lyie/f;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Number;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    const/16 v0, 0x2710

    .line 17301524
    .line 17301525
    if-ne p1, v0, :cond_1

    .line 17301526
    .line 17301527
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/o;->x(I)I

    .line 17301528
    .line 17301529
    .line 17301530
    move-result p1

    .line 17301531
    goto :goto_0

    .line 17301532
    :cond_1
    const/16 p1, 0x64

    .line 17301533
    .line 17301534
    :goto_0
    return p1
.end method

.method public z()I
    .locals 3

    .line 786432
    const-class v0, Lyie/f;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget v0, p0, Lyie/f;->q:I

    .line 786452
    .line 786453
    iget-object v1, p0, Lyie/f;->r:Lyie/e;

    .line 786454
    .line 786455
    invoke-virtual {v1}, Lyie/e;->i0()Lyie/a;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    invoke-virtual {v1}, Lgei/a;->getItemCount()I

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    const/4 v2, 0x1

    .line 786464
    sub-int/2addr v1, v2

    .line 786465
    if-ne v0, v1, :cond_1

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    const/4 v2, -0x1

    .line 786469
    :goto_0
    return v2
.end method
