.class public final Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse$a;

.field public static final serialVersionUID:J = -0x202ff153e30cL


# instance fields
.field public mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;
    .annotation runtime Lxs/c;
        value = "pendantDrawerConfig"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;->Companion:Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;-><init>(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V
    .locals 2

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;

    .line 18546692
    .line 18546693
    const-string v1, "1"

    .line 18546694
    .line 18546695
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546696
    .line 18546697
    .line 18546698
    move-result v0

    .line 18546699
    if-eqz v0, :cond_0

    .line 18546700
    .line 18546701
    return-void

    .line 18546702
    :cond_0
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 18546703
    .line 18546704
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;ILrfk/u;)V
    .locals 0

    .line 52363264
    and-int/lit8 p2, p2, 0x1

    .line 52363265
    .line 52363266
    if-eqz p2, :cond_0

    .line 52363267
    .line 52363268
    const/4 p1, 0x0

    .line 52363269
    :cond_0
    invoke-direct {p0, p1}, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;-><init>(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 52363270
    .line 52363271
    .line 52363272
    return-void
.end method

.method public static synthetic copy$default(Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;ILjava/lang/Object;)Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;
    .locals 8

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;

    const-string v7, "3"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;->copy(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;
    .locals 1

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    return-object v0
.end method

.method public final copy(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;
    .locals 2

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;

    return-object v0

    :cond_0
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;

    invoke-direct {v0, p1}, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;-><init>(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;

    const-string v1, "6"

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
    instance-of v1, p1, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    iget-object p1, p1, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getMPendantDrawerConfig()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final setMPendantDrawerConfig(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;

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

    const-string v1, "EarnCoinDoubleResponse(mPendantDrawerConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/EarnCoinDoubleResponse;->mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
