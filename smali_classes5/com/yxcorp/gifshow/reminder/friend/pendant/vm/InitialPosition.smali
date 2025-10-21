.class public final Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition$a;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final side:I

.field public final y:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;->Companion:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;-><init>(IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;-><init>(IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;->side:I

    .line 34209807
    .line 34209808
    iput p2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;->y:I

    .line 34209809
    .line 34209810
    return-void
.end method

.method public synthetic constructor <init>(IIILrfk/u;)V
    .locals 1

    .line 68091904
    and-int/lit8 p4, p3, 0x1

    .line 68091905
    .line 68091906
    const/4 v0, 0x0

    .line 68091907
    if-eqz p4, :cond_0

    .line 68091908
    .line 68091909
    const/4 p1, 0x0

    .line 68091910
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68091911
    .line 68091912
    if-eqz p3, :cond_1

    .line 68091913
    .line 68091914
    const/4 p2, 0x0

    .line 68091915
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;-><init>(II)V

    .line 68091916
    .line 68091917
    .line 68091918
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;IIILjava/lang/Object;)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;->side:I

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;->y:I

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;->copy(II)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;->side:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;->y:I

    return v0
.end method

.method public final copy(II)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;->side:I

    iget v3, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;->side:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;->y:I

    iget p1, p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;->y:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getSide()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;->side:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getY()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;->y:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;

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
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;->side:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;->y:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;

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

    const-string v1, "InitialPosition(side="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;->side:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
