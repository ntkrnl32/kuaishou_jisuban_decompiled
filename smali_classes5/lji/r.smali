.class public final Llji/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Llji/q;

.field public final b:I


# direct methods
.method public constructor <init>(Llji/q;I)V
    .locals 1

    .line 34209792
    const-string v0, "action"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-object p1, p0, Llji/r;->a:Llji/q;

    .line 34209801
    .line 34209802
    iput p2, p0, Llji/r;->b:I

    .line 34209803
    .line 34209804
    return-void
.end method

.method public static a(Llji/r;Llji/q;IILjava/lang/Object;)Llji/r;
    .locals 5

    .line 84606976
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 84606977
    .line 84606978
    const-class v0, Llji/r;

    .line 84606979
    .line 84606980
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606981
    .line 84606982
    .line 84606983
    move-result v1

    .line 84606984
    const/4 v2, 0x2

    .line 84606985
    if-eqz v1, :cond_0

    .line 84606986
    .line 84606987
    const/4 v1, 0x5

    .line 84606988
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606989
    .line 84606990
    const/4 v3, 0x0

    .line 84606991
    aput-object p0, v1, v3

    .line 84606992
    .line 84606993
    const/4 v3, 0x1

    .line 84606994
    aput-object p1, v1, v3

    .line 84606995
    .line 84606996
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606997
    .line 84606998
    .line 84606999
    move-result-object v3

    .line 84607000
    aput-object v3, v1, v2

    .line 84607001
    .line 84607002
    const/4 v3, 0x3

    .line 84607003
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607004
    .line 84607005
    .line 84607006
    move-result-object v4

    .line 84607007
    aput-object v4, v1, v3

    .line 84607008
    .line 84607009
    const/4 v3, 0x4

    .line 84607010
    const/4 v4, 0x0

    .line 84607011
    aput-object v4, v1, v3

    .line 84607012
    .line 84607013
    const-string v3, "2"

    .line 84607014
    .line 84607015
    invoke-static {v1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607016
    .line 84607017
    .line 84607018
    move-result-object v1

    .line 84607019
    if-eq v1, p4, :cond_0

    .line 84607020
    .line 84607021
    check-cast v1, Llji/r;

    .line 84607022
    .line 84607023
    return-object v1

    .line 84607024
    :cond_0
    and-int/lit8 v1, p3, 0x1

    .line 84607025
    .line 84607026
    if-eqz v1, :cond_1

    .line 84607027
    .line 84607028
    iget-object p1, p0, Llji/r;->a:Llji/q;

    .line 84607029
    .line 84607030
    :cond_1
    and-int/2addr p3, v2

    .line 84607031
    if-eqz p3, :cond_2

    .line 84607032
    .line 84607033
    iget p2, p0, Llji/r;->b:I

    .line 84607034
    .line 84607035
    :cond_2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84607036
    .line 84607037
    .line 84607038
    const-string p3, "1"

    .line 84607039
    .line 84607040
    invoke-static {v0, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 84607041
    .line 84607042
    .line 84607043
    move-result-object p0

    .line 84607044
    if-eq p0, p4, :cond_3

    .line 84607045
    .line 84607046
    check-cast p0, Llji/r;

    .line 84607047
    .line 84607048
    goto :goto_0

    .line 84607049
    :cond_3
    const-string p0, "action"

    .line 84607050
    .line 84607051
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607052
    .line 84607053
    .line 84607054
    new-instance p0, Llji/r;

    .line 84607055
    .line 84607056
    invoke-direct {p0, p1, p2}, Llji/r;-><init>(Llji/q;I)V

    .line 84607057
    .line 84607058
    .line 84607059
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Llji/r;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Llji/r;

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
    instance-of v1, p1, Llji/r;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Llji/r;

    iget-object v1, p0, Llji/r;->a:Llji/q;

    iget-object v3, p1, Llji/r;->a:Llji/q;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Llji/r;->b:I

    iget p1, p1, Llji/r;->b:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Llji/r;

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
    iget-object v0, p0, Llji/r;->a:Llji/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Llji/r;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Llji/r;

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

    const-string v1, "PendantMilanoSlideEvent(action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llji/r;->a:Llji/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", objectId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llji/r;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
