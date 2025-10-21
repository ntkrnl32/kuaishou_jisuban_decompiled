.class public Lh69/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mDuration:I
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public mHost:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "host"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 18677760
    const-class v0, Lh69/f;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    const/4 v0, 0x1

    .line 18677780
    if-ne p1, p0, :cond_1

    .line 18677781
    .line 18677782
    return v0

    .line 18677783
    :cond_1
    instance-of v1, p1, Lh69/f;

    .line 18677784
    .line 18677785
    const/4 v2, 0x0

    .line 18677786
    if-eqz v1, :cond_3

    .line 18677787
    .line 18677788
    check-cast p1, Lh69/f;

    .line 18677789
    .line 18677790
    iget-object v1, p0, Lh69/f;->mHost:Ljava/lang/String;

    .line 18677791
    .line 18677792
    iget-object v3, p1, Lh69/f;->mHost:Ljava/lang/String;

    .line 18677793
    .line 18677794
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18677795
    .line 18677796
    .line 18677797
    move-result v1

    .line 18677798
    if-eqz v1, :cond_2

    .line 18677799
    .line 18677800
    iget v1, p0, Lh69/f;->mDuration:I

    .line 18677801
    .line 18677802
    iget p1, p1, Lh69/f;->mDuration:I

    .line 18677803
    .line 18677804
    if-ne v1, p1, :cond_2

    .line 18677805
    .line 18677806
    goto :goto_0

    .line 18677807
    :cond_2
    const/4 v0, 0x0

    .line 18677808
    :goto_0
    return v0

    .line 18677809
    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 65536
    const-class v0, Lh69/f;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const/4 v0, 0x2

    .line 65556
    new-array v0, v0, [Ljava/lang/Object;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    iget-object v2, p0, Lh69/f;->mHost:Ljava/lang/String;

    .line 65560
    .line 65561
    aput-object v2, v0, v1

    .line 65562
    .line 65563
    const/4 v1, 0x1

    .line 65564
    iget v2, p0, Lh69/f;->mDuration:I

    .line 65565
    .line 65566
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    aput-object v2, v0, v1

    .line 65571
    .line 65572
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    return v0
.end method
