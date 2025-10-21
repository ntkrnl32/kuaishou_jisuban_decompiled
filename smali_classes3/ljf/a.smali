.class public Lljf/a;
.super Lljf/f;
.source "kSourceFile"


# instance fields
.field public i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lsvi/k8;",
            ">;"
        }
    .end annotation
.end field

.field public final j:I


# direct methods
.method public constructor <init>(Lsvi/k8;I)V
    .locals 2

    .line 34013184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object v0

    .line 34013188
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const/4 v1, 0x0

    .line 34013193
    invoke-direct {p0, v1, v1, v0}, Lljf/f;-><init>(IILjava/lang/String;)V

    .line 34013194
    .line 34013195
    .line 34013196
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 34013197
    .line 34013198
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34013199
    .line 34013200
    .line 34013201
    iput-object v0, p0, Lljf/a;->i:Ljava/lang/ref/WeakReference;

    .line 34013202
    .line 34013203
    iput p2, p0, Lljf/a;->j:I

    .line 34013204
    .line 34013205
    return-void
.end method


# virtual methods
.method public b()I
    .locals 3

    .line 65536
    const-class v0, Lljf/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lljf/a;->i:Ljava/lang/ref/WeakReference;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    check-cast v0, Lsvi/k8;

    .line 65562
    .line 65563
    const/4 v1, 0x0

    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    invoke-interface {v0}, Lsvi/k8;->getFollowPageRef()I

    .line 65567
    .line 65568
    .line 65569
    move-result v2

    .line 65570
    if-lez v2, :cond_1

    .line 65571
    .line 65572
    move v1, v2

    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    invoke-interface {v0}, Lsvi/k8;->getPageId()I

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    if-lez v0, :cond_3

    .line 65579
    .line 65580
    move v1, v0

    .line 65581
    goto :goto_0

    .line 65582
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    iget-object v2, p0, Lljf/f;->b:Ljava/lang/String;

    .line 65588
    .line 65589
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    const-string v2, " is released"

    .line 65593
    .line 65594
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    const-string v2, "FollowReferManager"

    .line 65602
    .line 65603
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    :cond_3
    :goto_0
    return v1
.end method

.method public f()Lsvi/k8;
    .locals 2

    .line 0
    const-class v0, Lljf/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lsvi/k8;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lljf/a;->i:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lsvi/k8;

    .line 22
    .line 23
    return-object v0
.end method
