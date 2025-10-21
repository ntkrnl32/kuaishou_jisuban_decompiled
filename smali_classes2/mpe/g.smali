.class public Lmpe/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lmpe/g;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, 0x0

    .line 786447
    iput v0, p0, Lmpe/g;->a:I

    .line 786448
    .line 786449
    const/4 v0, 0x1

    .line 786450
    iput v0, p0, Lmpe/g;->b:I

    .line 786451
    .line 786452
    const/4 v0, 0x3

    .line 786453
    iput v0, p0, Lmpe/g;->c:I

    .line 786454
    .line 786455
    const/4 v0, 0x4

    .line 786456
    iput v0, p0, Lmpe/g;->d:I

    .line 786457
    .line 786458
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 786459
    .line 786460
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 786461
    .line 786462
    .line 786463
    iput-object v0, p0, Lmpe/g;->e:Landroid/util/SparseBooleanArray;

    .line 786464
    .line 786465
    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 2

    .line 17301504
    const-class v0, Lmpe/g;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object p1

    .line 17301512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq p1, v0, :cond_0

    .line 17301515
    .line 17301516
    check-cast p1, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    iget-object p1, p0, Lmpe/g;->e:Landroid/util/SparseBooleanArray;

    .line 17301524
    .line 17301525
    const/4 v0, 0x0

    .line 17301526
    if-eqz p1, :cond_1

    .line 17301527
    .line 17301528
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    .line 17301529
    .line 17301530
    .line 17301531
    move-result p1

    .line 17301532
    if-nez p1, :cond_1

    .line 17301533
    .line 17301534
    const/4 v0, 0x1

    .line 17301535
    :cond_1
    return v0
.end method

.method public b()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lmpe/g;->e:Landroid/util/SparseBooleanArray;

    .line 65538
    .line 65539
    return-void
.end method

.method public c(IZ)V
    .locals 2

    .line 33816576
    const-class v0, Lmpe/g;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lmpe/g;->e:Landroid/util/SparseBooleanArray;

    .line 33816588
    .line 33816589
    if-nez v0, :cond_1

    .line 33816590
    .line 33816591
    return-void

    .line 33816592
    :cond_1
    if-eqz p2, :cond_2

    .line 33816593
    .line 33816594
    const/4 p2, 0x1

    .line 33816595
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 33816596
    .line 33816597
    .line 33816598
    goto :goto_0

    .line 33816599
    :cond_2
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 33816600
    .line 33816601
    .line 33816602
    :goto_0
    return-void
.end method
