.class public final Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig$a;

.field public static final serialVersionUID:J = -0x76d32b25505027faL


# instance fields
.field public disableRank:Z
    .annotation runtime Lxs/c;
        value = "disableRank"
    .end annotation
.end field

.field public disableUseUnexposed:Z
    .annotation runtime Lxs/c;
        value = "disableUseUnexposed"
    .end annotation
.end field

.field public enableUseSupple:Z
    .annotation runtime Lxs/c;
        value = "enableUseSupple"
    .end annotation
.end field

.field public suppleExpiration:I
    .annotation runtime Lxs/c;
        value = "suppleExpiration"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->Companion:Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig$a;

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

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;-><init>(ZIZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZIZZ)V
    .locals 8

    .line 67960832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;

    .line 67960836
    .line 67960837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960838
    .line 67960839
    .line 67960840
    move-result v0

    .line 67960841
    if-eqz v0, :cond_0

    .line 67960842
    .line 67960843
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960844
    .line 67960845
    .line 67960846
    move-result-object v1

    .line 67960847
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960848
    .line 67960849
    .line 67960850
    move-result-object v2

    .line 67960851
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960852
    .line 67960853
    .line 67960854
    move-result-object v3

    .line 67960855
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960856
    .line 67960857
    .line 67960858
    move-result-object v4

    .line 67960859
    const-class v6, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;

    .line 67960860
    .line 67960861
    const-string v7, "1"

    .line 67960862
    .line 67960863
    move-object v5, p0

    .line 67960864
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960865
    .line 67960866
    .line 67960867
    move-result v0

    .line 67960868
    if-eqz v0, :cond_0

    .line 67960869
    .line 67960870
    return-void

    .line 67960871
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->enableUseSupple:Z

    .line 67960872
    .line 67960873
    iput p2, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->suppleExpiration:I

    .line 67960874
    .line 67960875
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->disableUseUnexposed:Z

    .line 67960876
    .line 67960877
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->disableRank:Z

    .line 67960878
    .line 67960879
    return-void
.end method

.method public synthetic constructor <init>(ZIZZILrfk/u;)V
    .locals 1

    .line 102301696
    and-int/lit8 p6, p5, 0x1

    .line 102301697
    .line 102301698
    const/4 v0, 0x0

    .line 102301699
    if-eqz p6, :cond_0

    .line 102301700
    .line 102301701
    const/4 p1, 0x0

    .line 102301702
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 102301703
    .line 102301704
    if-eqz p6, :cond_1

    .line 102301705
    .line 102301706
    const/4 p2, 0x0

    .line 102301707
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 102301708
    .line 102301709
    if-eqz p6, :cond_2

    .line 102301710
    .line 102301711
    const/4 p3, 0x0

    .line 102301712
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 102301713
    .line 102301714
    if-eqz p5, :cond_3

    .line 102301715
    .line 102301716
    const/4 p4, 0x0

    .line 102301717
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;-><init>(ZIZZ)V

    .line 102301718
    .line 102301719
    .line 102301720
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;ZIZZILjava/lang/Object;)Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

    const-class v1, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;

    const-string v2, "3"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->enableUseSupple:Z

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->suppleExpiration:I

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-boolean p3, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->disableUseUnexposed:Z

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-boolean p4, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->disableRank:Z

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->copy(ZIZZ)Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->enableUseSupple:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->suppleExpiration:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->disableUseUnexposed:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->disableRank:Z

    return v0
.end method

.method public final copy(ZIZZ)Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-class v6, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;

    const-string v7, "2"

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;-><init>(ZIZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->enableUseSupple:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->enableUseSupple:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->suppleExpiration:I

    iget v3, p1, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->suppleExpiration:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->disableUseUnexposed:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->disableUseUnexposed:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->disableRank:Z

    iget-boolean p1, p1, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->disableRank:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDisableRank()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->disableRank:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDisableUseUnexposed()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->disableUseUnexposed:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableUseSupple()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->enableUseSupple:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getSuppleExpiration()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->suppleExpiration:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->enableUseSupple:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->suppleExpiration:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->disableUseUnexposed:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->disableRank:Z

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setDisableRank(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->disableRank:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setDisableUseUnexposed(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->disableUseUnexposed:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setEnableUseSupple(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->enableUseSupple:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setSuppleExpiration(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->suppleExpiration:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;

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

    const-string v1, "FindRankRefreshDataSourceConfig(enableUseSupple="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->enableUseSupple:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", suppleExpiration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->suppleExpiration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", disableUseUnexposed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->disableUseUnexposed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/gemini/rankrefresh/model/FindRankRefreshDataSourceConfig;->disableRank:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
