.class public final Lcs0/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final category:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "category"
    .end annotation
.end field

.field public swipeCount:I
    .annotation runtime Lxs/c;
        value = "swipeCount"
    .end annotation
.end field

.field public swipeInterval:J
    .annotation runtime Lxs/c;
        value = "swipeInterval"
    .end annotation
.end field

.field public final swipeStartDelay:J
    .annotation runtime Lxs/c;
        value = "swipeStartDelay"
    .end annotation
.end field

.field public final testMode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "testMode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcs0/l;-><init>(IJJLjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IJJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 84934656
    const-string v0, "category"

    .line 84934657
    .line 84934658
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    const-string v0, "testMode"

    .line 84934662
    .line 84934663
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934664
    .line 84934665
    .line 84934666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934667
    .line 84934668
    .line 84934669
    iput p1, p0, Lcs0/l;->swipeCount:I

    .line 84934670
    .line 84934671
    iput-wide p2, p0, Lcs0/l;->swipeInterval:J

    .line 84934672
    .line 84934673
    iput-wide p4, p0, Lcs0/l;->swipeStartDelay:J

    .line 84934674
    .line 84934675
    iput-object p6, p0, Lcs0/l;->category:Ljava/lang/String;

    .line 84934676
    .line 84934677
    iput-object p7, p0, Lcs0/l;->testMode:Ljava/lang/String;

    .line 84934678
    .line 84934679
    return-void
.end method

.method public synthetic constructor <init>(IJJLjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 3

    .line 118554624
    and-int/lit8 p6, p8, 0x1

    .line 118554625
    .line 118554626
    if-eqz p6, :cond_0

    .line 118554627
    .line 118554628
    const/16 p1, 0x64

    .line 118554629
    .line 118554630
    :cond_0
    and-int/lit8 p6, p8, 0x2

    .line 118554631
    .line 118554632
    if-eqz p6, :cond_1

    .line 118554633
    .line 118554634
    const-wide/16 p2, 0x2710

    .line 118554635
    .line 118554636
    :cond_1
    move-wide p6, p2

    .line 118554637
    and-int/lit8 p2, p8, 0x4

    .line 118554638
    .line 118554639
    if-eqz p2, :cond_2

    .line 118554640
    .line 118554641
    const-wide/16 p4, 0x4e20

    .line 118554642
    .line 118554643
    :cond_2
    move-wide v0, p4

    .line 118554644
    and-int/lit8 p2, p8, 0x8

    .line 118554645
    .line 118554646
    const/4 p3, 0x0

    .line 118554647
    if-eqz p2, :cond_3

    .line 118554648
    .line 118554649
    const-string p2, "unknown"

    .line 118554650
    .line 118554651
    move-object p9, p2

    .line 118554652
    goto :goto_0

    .line 118554653
    :cond_3
    move-object p9, p3

    .line 118554654
    :goto_0
    and-int/lit8 p2, p8, 0x10

    .line 118554655
    .line 118554656
    if-eqz p2, :cond_4

    .line 118554657
    .line 118554658
    const-string p2, "local"

    .line 118554659
    .line 118554660
    move-object v2, p2

    .line 118554661
    goto :goto_1

    .line 118554662
    :cond_4
    move-object v2, p3

    .line 118554663
    :goto_1
    move-object p2, p0

    .line 118554664
    move p3, p1

    .line 118554665
    move-wide p4, p6

    .line 118554666
    move-wide p6, v0

    .line 118554667
    move-object p8, p9

    .line 118554668
    move-object p9, v2

    .line 118554669
    invoke-direct/range {p2 .. p9}, Lcs0/l;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    .line 118554670
    .line 118554671
    .line 118554672
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcs0/l;->category:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcs0/l;->swipeInterval:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcs0/l;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcs0/l;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcs0/l;

    iget v1, p0, Lcs0/l;->swipeCount:I

    iget v3, p1, Lcs0/l;->swipeCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcs0/l;->swipeInterval:J

    iget-wide v5, p1, Lcs0/l;->swipeInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcs0/l;->swipeStartDelay:J

    iget-wide v5, p1, Lcs0/l;->swipeStartDelay:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcs0/l;->category:Ljava/lang/String;

    iget-object v3, p1, Lcs0/l;->category:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcs0/l;->testMode:Ljava/lang/String;

    iget-object p1, p1, Lcs0/l;->testMode:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcs0/l;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcs0/l;->swipeCount:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcs0/l;->swipeInterval:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcs0/l;->swipeStartDelay:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcs0/l;->category:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcs0/l;->testMode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcs0/l;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EveTestSwipeConfig(swipeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcs0/l;->swipeCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", swipeInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcs0/l;->swipeInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", swipeStartDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcs0/l;->swipeStartDelay:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcs0/l;->category:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", testMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcs0/l;->testMode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
