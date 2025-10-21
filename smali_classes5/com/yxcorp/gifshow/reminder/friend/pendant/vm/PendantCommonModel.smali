.class public final Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel$a;

.field public static final serialVersionUID:J = -0x5eL


# instance fields
.field public final closeCount:I

.field public final lastX:I

.field public final lastY:I

.field public final status:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->Companion:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;-><init>(IIIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 8

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 68091908
    .line 68091909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091910
    .line 68091911
    .line 68091912
    move-result v0

    .line 68091913
    if-eqz v0, :cond_0

    .line 68091914
    .line 68091915
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object v1

    .line 68091919
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091920
    .line 68091921
    .line 68091922
    move-result-object v2

    .line 68091923
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091924
    .line 68091925
    .line 68091926
    move-result-object v3

    .line 68091927
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object v4

    .line 68091931
    const-class v6, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 68091932
    .line 68091933
    const-string v7, "1"

    .line 68091934
    .line 68091935
    move-object v5, p0

    .line 68091936
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091937
    .line 68091938
    .line 68091939
    move-result v0

    .line 68091940
    if-eqz v0, :cond_0

    .line 68091941
    .line 68091942
    return-void

    .line 68091943
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->status:I

    .line 68091944
    .line 68091945
    iput p2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->lastX:I

    .line 68091946
    .line 68091947
    iput p3, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->lastY:I

    .line 68091948
    .line 68091949
    iput p4, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->closeCount:I

    .line 68091950
    .line 68091951
    return-void
.end method

.method public synthetic constructor <init>(IIIIILrfk/u;)V
    .locals 1

    .line 102563840
    and-int/lit8 p6, p5, 0x1

    .line 102563841
    .line 102563842
    if-eqz p6, :cond_0

    .line 102563843
    .line 102563844
    const/4 p1, 0x2

    .line 102563845
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 102563846
    .line 102563847
    const/4 v0, -0x1

    .line 102563848
    if-eqz p6, :cond_1

    .line 102563849
    .line 102563850
    const/4 p2, -0x1

    .line 102563851
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 102563852
    .line 102563853
    if-eqz p6, :cond_2

    .line 102563854
    .line 102563855
    const/4 p3, -0x1

    .line 102563856
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 102563857
    .line 102563858
    if-eqz p5, :cond_3

    .line 102563859
    .line 102563860
    const/4 p4, 0x0

    .line 102563861
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;-><init>(IIII)V

    .line 102563862
    .line 102563863
    .line 102563864
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;IIIIILjava/lang/Object;)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    const-string v2, "3"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->status:I

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->lastX:I

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget p3, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->lastY:I

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget p4, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->closeCount:I

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->copy(IIII)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->status:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->lastX:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->lastY:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->closeCount:I

    return v0
.end method

.method public final copy(IIII)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-class v6, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    const-string v7, "2"

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;-><init>(IIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->status:I

    iget v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->status:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->lastX:I

    iget v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->lastX:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->lastY:I

    iget v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->lastY:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->closeCount:I

    iget p1, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->closeCount:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCloseCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->closeCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getLastX()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->lastX:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getLastY()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->lastY:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getStatus()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->status:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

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
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->status:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->lastX:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->lastY:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->closeCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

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

    const-string v1, "PendantCommonModel(status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->lastX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->lastY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", closeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->closeCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
