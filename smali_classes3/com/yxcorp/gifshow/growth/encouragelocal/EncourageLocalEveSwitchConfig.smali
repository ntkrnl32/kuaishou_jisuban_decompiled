.class public final Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig$a;

.field public static final serialVersionUID:J = 0xb36acL


# instance fields
.field public final splitDurationList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "splitDurationList"
    .end annotation
.end field

.field public final videoProgressList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "videoProgressList"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;->Companion:Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;-><init>(Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "splitDurationList"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "videoProgressList"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;->splitDurationList:Ljava/util/List;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;->videoProgressList:Ljava/util/List;

    .line 34013200
    .line 34013201
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 67960832
    and-int/lit8 p4, p3, 0x1

    .line 67960833
    .line 67960834
    if-eqz p4, :cond_0

    .line 67960835
    .line 67960836
    new-instance p1, Ljava/util/ArrayList;

    .line 67960837
    .line 67960838
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67960839
    .line 67960840
    .line 67960841
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67960842
    .line 67960843
    if-eqz p3, :cond_1

    .line 67960844
    .line 67960845
    new-instance p2, Ljava/util/ArrayList;

    .line 67960846
    .line 67960847
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 67960848
    .line 67960849
    .line 67960850
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 67960851
    .line 67960852
    .line 67960853
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;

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

    aput-object p2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;

    const-string v3, "2"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;->splitDurationList:Ljava/util/List;

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;->videoProgressList:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;->copy(Ljava/util/List;Ljava/util/List;)Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;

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
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;->splitDurationList:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;->videoProgressList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;)Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;

    const-string v1, "1"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;

    return-object v0

    :cond_0
    const-string v0, "splitDurationList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProgressList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;->splitDurationList:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;->splitDurationList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;->videoProgressList:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;->videoProgressList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getSplitDurationList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;->splitDurationList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getVideoProgressList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;->videoProgressList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;->splitDurationList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;->videoProgressList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;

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

    const-string v1, "EncourageLocalEveSwitchConfig(splitDurationList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;->splitDurationList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoProgressList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;->videoProgressList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
