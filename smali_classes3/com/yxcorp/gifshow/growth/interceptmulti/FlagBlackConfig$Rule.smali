.class public final Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Rule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule$a;

.field public static final serialVersionUID:J = -0x503beaaf4a2d4dcL


# instance fields
.field public final keywords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "keywords"
    .end annotation
.end field

.field public final matchType:I
    .annotation runtime Lxs/c;
        value = "matchType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;->Companion:Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "keywords"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;->keywords:Ljava/util/List;

    .line 33751049
    .line 33751050
    iput p2, p0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;->matchType:I

    .line 33751051
    .line 33751052
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IILrfk/u;)V
    .locals 0

    .line 67960832
    and-int/lit8 p3, p3, 0x1

    .line 67960833
    .line 67960834
    if-eqz p3, :cond_0

    .line 67960835
    .line 67960836
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 67960837
    .line 67960838
    .line 67960839
    move-result-object p1

    .line 67960840
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;-><init>(Ljava/util/List;I)V

    .line 67960841
    .line 67960842
    .line 67960843
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;Ljava/util/List;IILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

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

    const-class v2, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;

    const-string v3, "2"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;->keywords:Ljava/util/List;

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;->matchType:I

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;->copy(Ljava/util/List;I)Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;->keywords:Ljava/util/List;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;->matchType:I

    return v0
.end method

.method public final copy(Ljava/util/List;I)Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;

    const-string v1, "1"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;

    return-object v0

    :cond_0
    const-string v0, "keywords"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;->keywords:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;->keywords:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;->matchType:I

    iget p1, p1, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;->matchType:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getKeywords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;->keywords:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMatchType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;->matchType:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;->keywords:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;->matchType:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;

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

    const-string v1, "Rule(keywords="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;->keywords:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", matchType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/interceptmulti/FlagBlackConfig$Rule;->matchType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
