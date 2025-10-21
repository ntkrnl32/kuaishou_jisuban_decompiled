.class public final Ld98/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final optimizationQuantity:I
    .annotation runtime Lxs/c;
        value = "optimizationQuantity"
    .end annotation
.end field

.field public final optimizationStyle:I
    .annotation runtime Lxs/c;
        value = "optimizationStyle"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Ld98/p;-><init>(IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Ld98/p;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput p1, p0, Ld98/p;->optimizationStyle:I

    .line 33816591
    .line 33816592
    iput p2, p0, Ld98/p;->optimizationQuantity:I

    .line 33816593
    .line 33816594
    return-void
.end method

.method public synthetic constructor <init>(IIILrfk/u;)V
    .locals 1

    .line 68747264
    and-int/lit8 p4, p3, 0x1

    .line 68747265
    .line 68747266
    const/4 v0, 0x0

    .line 68747267
    if-eqz p4, :cond_0

    .line 68747268
    .line 68747269
    const/4 p1, 0x0

    .line 68747270
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68747271
    .line 68747272
    if-eqz p3, :cond_1

    .line 68747273
    .line 68747274
    const/4 p2, 0x0

    .line 68747275
    :cond_1
    invoke-direct {p0, p1, p2}, Ld98/p;-><init>(II)V

    .line 68747276
    .line 68747277
    .line 68747278
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld98/p;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ld98/p;

    iget v1, p0, Ld98/p;->optimizationStyle:I

    iget v3, p1, Ld98/p;->optimizationStyle:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ld98/p;->optimizationQuantity:I

    iget p1, p1, Ld98/p;->optimizationQuantity:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ld98/p;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Ld98/p;->optimizationStyle:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ld98/p;->optimizationQuantity:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ld98/p;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ListenRequestAbConfig(optimizationStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld98/p;->optimizationStyle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", optimizationQuantity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld98/p;->optimizationQuantity:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
