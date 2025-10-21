.class public final Lkwi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final addInterval:I
    .annotation runtime Lxs/c;
        value = "addInterval"
    .end annotation
.end field

.field public final canReport:Z
    .annotation runtime Lxs/c;
        value = "canReport"
    .end annotation
.end field

.field public final reportLimit:I
    .annotation runtime Lxs/c;
        value = "reportLimit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkwi/a;-><init>(ZIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 0

    .line 50724864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-boolean p1, p0, Lkwi/a;->canReport:Z

    .line 50724868
    .line 50724869
    iput p2, p0, Lkwi/a;->addInterval:I

    .line 50724870
    .line 50724871
    iput p3, p0, Lkwi/a;->reportLimit:I

    .line 50724872
    .line 50724873
    return-void
.end method

.method public synthetic constructor <init>(ZIIILrfk/u;)V
    .locals 0

    .line 85524480
    and-int/lit8 p5, p4, 0x1

    .line 85524481
    .line 85524482
    if-eqz p5, :cond_0

    .line 85524483
    .line 85524484
    const/4 p1, 0x0

    .line 85524485
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 85524486
    .line 85524487
    if-eqz p5, :cond_1

    .line 85524488
    .line 85524489
    const/16 p2, 0x1e

    .line 85524490
    .line 85524491
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 85524492
    .line 85524493
    if-eqz p4, :cond_2

    .line 85524494
    .line 85524495
    const/16 p3, 0x78

    .line 85524496
    .line 85524497
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lkwi/a;-><init>(ZII)V

    .line 85524498
    .line 85524499
    .line 85524500
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 327680
    iget v0, p0, Lkwi/a;->reportLimit:I

    .line 327681
    .line 327682
    int-to-long v0, v0

    .line 327683
    const/16 v2, 0x3e8

    .line 327684
    .line 327685
    int-to-long v2, v2

    .line 327686
    mul-long v0, v0, v2

    .line 327687
    .line 327688
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkwi/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkwi/a;

    iget-boolean v1, p0, Lkwi/a;->canReport:Z

    iget-boolean v3, p1, Lkwi/a;->canReport:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lkwi/a;->addInterval:I

    iget v3, p1, Lkwi/a;->addInterval:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lkwi/a;->reportLimit:I

    iget p1, p1, Lkwi/a;->reportLimit:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lkwi/a;->canReport:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lkwi/a;->addInterval:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lkwi/a;->reportLimit:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ActivityOpacitySetReportConfig(canReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkwi/a;->canReport:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", addInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkwi/a;->addInterval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reportLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkwi/a;->reportLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
