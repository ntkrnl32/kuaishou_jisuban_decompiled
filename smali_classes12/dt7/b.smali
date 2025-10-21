.class public Ldt7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/component/kcube/model/model/TabConfig;Ljava/lang/String;Z)Lcom/kwai/component/kcube/model/model/TabConfig;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Ldt7/b;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 51118100
    .line 51118101
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118102
    .line 51118103
    .line 51118104
    move-result v0

    .line 51118105
    if-eqz v0, :cond_1

    .line 51118106
    .line 51118107
    return-object p0

    .line 51118108
    :cond_1
    iget-object p0, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 51118109
    .line 51118110
    if-nez p0, :cond_2

    .line 51118111
    .line 51118112
    const/4 p0, 0x0

    .line 51118113
    return-object p0

    .line 51118114
    :cond_2
    invoke-static {p0, p1, p2}, Ldt7/b;->b(Ljava/util/List;Ljava/lang/String;Z)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p0

    .line 51118118
    return-object p0
.end method

.method public static b(Ljava/util/List;Ljava/lang/String;Z)Lcom/kwai/component/kcube/model/model/TabConfig;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/kwai/component/kcube/model/model/TabConfig;"
        }
    .end annotation

    .line 51118080
    const-class v0, Ldt7/b;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object p0

    .line 51118103
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v0

    .line 51118107
    if-eqz v0, :cond_3

    .line 51118108
    .line 51118109
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object v0

    .line 51118113
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 51118114
    .line 51118115
    iget-object v1, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 51118116
    .line 51118117
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118118
    .line 51118119
    .line 51118120
    move-result v1

    .line 51118121
    if-eqz v1, :cond_2

    .line 51118122
    .line 51118123
    return-object v0

    .line 51118124
    :cond_2
    if-eqz p2, :cond_1

    .line 51118125
    .line 51118126
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 51118127
    .line 51118128
    if-eqz v0, :cond_1

    .line 51118129
    .line 51118130
    const/4 v1, 0x1

    .line 51118131
    invoke-static {v0, p1, v1}, Ldt7/b;->b(Ljava/util/List;Ljava/lang/String;Z)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object v0

    .line 51118135
    if-eqz v0, :cond_1

    .line 51118136
    .line 51118137
    return-object v0

    .line 51118138
    :cond_3
    const/4 p0, 0x0

    .line 51118139
    return-object p0
.end method

.method public static c(Lcom/kwai/component/kcube/model/model/TabConfig;)Lcom/kwai/component/kcube/model/model/BarInfo;
    .locals 0
    .param p0    # Lcom/kwai/component/kcube/model/model/TabConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget-object p0, p0, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 17104897
    .line 17104898
    if-eqz p0, :cond_1

    .line 17104899
    .line 17104900
    iget-object p0, p0, Lcom/kwai/component/kcube/model/model/TabBizParams;->mNebulaBarInfo:Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 17104901
    .line 17104902
    if-nez p0, :cond_0

    .line 17104903
    .line 17104904
    goto :goto_0

    .line 17104905
    :cond_0
    return-object p0

    .line 17104906
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17104907
    return-object p0
.end method
