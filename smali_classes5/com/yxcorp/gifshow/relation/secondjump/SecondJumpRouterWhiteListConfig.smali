.class public final Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final interceptEnable:Z

.field public final reportEnable:Z

.field public final rules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/secondjump/RuleGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;-><init>(ZZLjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/secondjump/RuleGroup;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;

    .line 51249156
    .line 51249157
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249158
    .line 51249159
    .line 51249160
    move-result v0

    .line 51249161
    if-eqz v0, :cond_0

    .line 51249162
    .line 51249163
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249164
    .line 51249165
    .line 51249166
    move-result-object v1

    .line 51249167
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v2

    .line 51249171
    const-class v5, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;

    .line 51249172
    .line 51249173
    const-string v6, "1"

    .line 51249174
    .line 51249175
    move-object v3, p3

    .line 51249176
    move-object v4, p0

    .line 51249177
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249178
    .line 51249179
    .line 51249180
    move-result v0

    .line 51249181
    if-eqz v0, :cond_0

    .line 51249182
    .line 51249183
    return-void

    .line 51249184
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;->reportEnable:Z

    .line 51249185
    .line 51249186
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;->interceptEnable:Z

    .line 51249187
    .line 51249188
    iput-object p3, p0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;->rules:Ljava/util/List;

    .line 51249189
    .line 51249190
    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/util/List;ILrfk/u;)V
    .locals 1

    .line 84606976
    and-int/lit8 p5, p4, 0x1

    .line 84606977
    .line 84606978
    const/4 v0, 0x0

    .line 84606979
    if-eqz p5, :cond_0

    .line 84606980
    .line 84606981
    const/4 p1, 0x0

    .line 84606982
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84606983
    .line 84606984
    if-eqz p5, :cond_1

    .line 84606985
    .line 84606986
    const/4 p2, 0x0

    .line 84606987
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84606988
    .line 84606989
    if-eqz p4, :cond_2

    .line 84606990
    .line 84606991
    const/4 p3, 0x0

    .line 84606992
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;-><init>(ZZLjava/util/List;)V

    .line 84606993
    .line 84606994
    .line 84606995
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;ZZLjava/util/List;ILjava/lang/Object;)Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const/4 v3, 0x3

    aput-object p3, v1, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x5

    aput-object p5, v1, v3

    const/4 p5, 0x0

    const-string v3, "3"

    invoke-static {v1, p5, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;->reportEnable:Z

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-boolean p2, p0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;->interceptEnable:Z

    :cond_2
    and-int/2addr p4, v2

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;->rules:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;->copy(ZZLjava/util/List;)Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;->reportEnable:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;->interceptEnable:Z

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/secondjump/RuleGroup;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;->rules:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZZLjava/util/List;)Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/secondjump/RuleGroup;",
            ">;)",
            "Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-class v5, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;

    const-string v6, "2"

    move-object v3, p3

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;-><init>(ZZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;->reportEnable:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;->reportEnable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;->interceptEnable:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;->interceptEnable:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;->rules:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;->rules:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getInterceptEnable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;->interceptEnable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getReportEnable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;->reportEnable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getRules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/secondjump/RuleGroup;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;->rules:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;->reportEnable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;->interceptEnable:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;->rules:Ljava/util/List;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;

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

    const-string v1, "SecondJumpRouterWhiteListConfig(reportEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;->reportEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", interceptEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;->interceptEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rules="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/secondjump/SecondJumpRouterWhiteListConfig;->rules:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
