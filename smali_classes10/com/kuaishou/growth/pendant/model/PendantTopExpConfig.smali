.class public final Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig$a;

.field public static final serialVersionUID:J = -0x11289bb9437547L


# instance fields
.field public final downsize:I

.field public final dye:Z

.field public final manual:Z

.field public final top:Z

.field public final upsize:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->Companion:Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig$a;

    return-void
.end method

.method public constructor <init>(ZZIIZ)V
    .locals 3

    .line 85196800
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85196801
    .line 85196802
    .line 85196803
    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;

    .line 85196804
    .line 85196805
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196806
    .line 85196807
    .line 85196808
    move-result v0

    .line 85196809
    if-eqz v0, :cond_0

    .line 85196810
    .line 85196811
    const/4 v0, 0x5

    .line 85196812
    new-array v0, v0, [Ljava/lang/Object;

    .line 85196813
    .line 85196814
    const/4 v1, 0x0

    .line 85196815
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196816
    .line 85196817
    .line 85196818
    move-result-object v2

    .line 85196819
    aput-object v2, v0, v1

    .line 85196820
    .line 85196821
    const/4 v1, 0x1

    .line 85196822
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196823
    .line 85196824
    .line 85196825
    move-result-object v2

    .line 85196826
    aput-object v2, v0, v1

    .line 85196827
    .line 85196828
    const/4 v1, 0x2

    .line 85196829
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196830
    .line 85196831
    .line 85196832
    move-result-object v2

    .line 85196833
    aput-object v2, v0, v1

    .line 85196834
    .line 85196835
    const/4 v1, 0x3

    .line 85196836
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196837
    .line 85196838
    .line 85196839
    move-result-object v2

    .line 85196840
    aput-object v2, v0, v1

    .line 85196841
    .line 85196842
    const/4 v1, 0x4

    .line 85196843
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196844
    .line 85196845
    .line 85196846
    move-result-object v2

    .line 85196847
    aput-object v2, v0, v1

    .line 85196848
    .line 85196849
    const-class v1, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;

    .line 85196850
    .line 85196851
    const-string v2, "1"

    .line 85196852
    .line 85196853
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196854
    .line 85196855
    .line 85196856
    move-result v0

    .line 85196857
    if-eqz v0, :cond_0

    .line 85196858
    .line 85196859
    return-void

    .line 85196860
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->top:Z

    .line 85196861
    .line 85196862
    iput-boolean p2, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->manual:Z

    .line 85196863
    .line 85196864
    iput p3, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->upsize:I

    .line 85196865
    .line 85196866
    iput p4, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->downsize:I

    .line 85196867
    .line 85196868
    iput-boolean p5, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->dye:Z

    .line 85196869
    .line 85196870
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;ZZIIZILjava/lang/Object;)Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;

    const-string v2, "3"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-boolean p1, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->top:Z

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-boolean p2, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->manual:Z

    :cond_2
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget p3, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->upsize:I

    :cond_3
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget p4, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->downsize:I

    :cond_4
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-boolean p5, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->dye:Z

    :cond_5
    move v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->copy(ZZIIZ)Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->top:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->manual:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->upsize:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->downsize:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->dye:Z

    return v0
.end method

.method public final copy(ZZIIZ)Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;
    .locals 7

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;-><init>(ZZIIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;

    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->top:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->top:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->manual:Z

    iget-boolean v3, p1, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->manual:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->upsize:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->upsize:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->downsize:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->downsize:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->dye:Z

    iget-boolean p1, p1, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->dye:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDownsize()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->downsize:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDye()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->dye:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getManual()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->manual:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getTop()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->top:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getUpsize()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->upsize:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;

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
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->top:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->manual:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->upsize:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->downsize:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->dye:Z

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;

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

    const-string v1, "PendantTopExpConfig(top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->top:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", manual="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->manual:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", upsize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->upsize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", downsize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->downsize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dye="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->dye:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
