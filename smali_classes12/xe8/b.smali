.class public final Lxe8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I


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

.method public constructor <init>(II)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lxe8/b;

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
    iput p1, p0, Lxe8/b;->a:I

    .line 33816591
    .line 33816592
    iput p2, p0, Lxe8/b;->b:I

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Lxe8/b;->a:I

    .line 65538
    .line 65539
    iput v0, p0, Lxe8/b;->b:I

    .line 65540
    .line 65541
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    if-nez p1, :cond_0

    .line 17104898
    .line 17104899
    return v0

    .line 17104900
    :cond_0
    const/4 v1, 0x1

    .line 17104901
    if-ne p0, p1, :cond_1

    .line 17104902
    .line 17104903
    return v1

    .line 17104904
    :cond_1
    instance-of v2, p1, Lxe8/b;

    .line 17104905
    .line 17104906
    if-eqz v2, :cond_2

    .line 17104907
    .line 17104908
    check-cast p1, Lxe8/b;

    .line 17104909
    .line 17104910
    iget v2, p0, Lxe8/b;->a:I

    .line 17104911
    .line 17104912
    iget v3, p1, Lxe8/b;->a:I

    .line 17104913
    .line 17104914
    if-ne v2, v3, :cond_2

    .line 17104915
    .line 17104916
    iget v2, p0, Lxe8/b;->b:I

    .line 17104917
    .line 17104918
    iget p1, p1, Lxe8/b;->b:I

    .line 17104919
    .line 17104920
    if-ne v2, p1, :cond_2

    .line 17104921
    .line 17104922
    const/4 v0, 0x1

    .line 17104923
    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 65536
    iget v0, p0, Lxe8/b;->b:I

    .line 65537
    .line 65538
    iget v1, p0, Lxe8/b;->a:I

    .line 65539
    .line 65540
    shl-int/lit8 v2, v1, 0x10

    .line 65541
    .line 65542
    ushr-int/lit8 v1, v1, 0x10

    .line 65543
    .line 65544
    or-int/2addr v1, v2

    .line 65545
    xor-int/2addr v0, v1

    .line 65546
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lxe8/b;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131088
    .line 131089
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    iget v1, p0, Lxe8/b;->a:I

    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131095
    .line 131096
    .line 131097
    const-string v1, "x"

    .line 131098
    .line 131099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131100
    .line 131101
    .line 131102
    iget v1, p0, Lxe8/b;->b:I

    .line 131103
    .line 131104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131105
    .line 131106
    .line 131107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v0

    .line 131111
    return-object v0
.end method
