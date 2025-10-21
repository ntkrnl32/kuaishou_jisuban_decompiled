.class public final Lkbf/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lkbf/l;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput p1, p0, Lkbf/l;->a:I

    .line 34013199
    .line 34013200
    iput p2, p0, Lkbf/l;->b:I

    .line 34013201
    .line 34013202
    return-void
.end method

.method public constructor <init>(Lkbf/l;)V
    .locals 2
    .param p1    # Lkbf/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lkbf/l;

    .line 20905988
    .line 20905989
    const-string v1, "2"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result v0

    .line 20905995
    if-eqz v0, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    iget v0, p1, Lkbf/l;->a:I

    .line 20905999
    .line 20906000
    iput v0, p0, Lkbf/l;->a:I

    .line 20906001
    .line 20906002
    iget p1, p1, Lkbf/l;->b:I

    .line 20906003
    .line 20906004
    iput p1, p0, Lkbf/l;->b:I

    .line 20906005
    .line 20906006
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17367040
    const/4 v0, 0x0

    .line 17367041
    if-nez p1, :cond_0

    .line 17367042
    .line 17367043
    return v0

    .line 17367044
    :cond_0
    const/4 v1, 0x1

    .line 17367045
    if-ne p0, p1, :cond_1

    .line 17367046
    .line 17367047
    return v1

    .line 17367048
    :cond_1
    instance-of v2, p1, Lkbf/l;

    .line 17367049
    .line 17367050
    if-eqz v2, :cond_2

    .line 17367051
    .line 17367052
    check-cast p1, Lkbf/l;

    .line 17367053
    .line 17367054
    iget v2, p0, Lkbf/l;->a:I

    .line 17367055
    .line 17367056
    iget v3, p1, Lkbf/l;->a:I

    .line 17367057
    .line 17367058
    if-ne v2, v3, :cond_2

    .line 17367059
    .line 17367060
    iget v2, p0, Lkbf/l;->b:I

    .line 17367061
    .line 17367062
    iget p1, p1, Lkbf/l;->b:I

    .line 17367063
    .line 17367064
    if-ne v2, p1, :cond_2

    .line 17367065
    .line 17367066
    const/4 v0, 0x1

    .line 17367067
    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget v0, p0, Lkbf/l;->b:I

    .line 1
    .line 2
    iget v1, p0, Lkbf/l;->a:I

    .line 3
    .line 4
    shl-int/lit8 v2, v1, 0x10

    .line 5
    .line 6
    ushr-int/lit8 v1, v1, 0x10

    .line 7
    .line 8
    or-int/2addr v1, v2

    .line 9
    xor-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lkbf/l;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget v1, p0, Lkbf/l;->a:I

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    const-string v1, "x"

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    iget v1, p0, Lkbf/l;->b:I

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    return-object v0
.end method
