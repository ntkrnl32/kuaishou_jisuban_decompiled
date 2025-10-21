.class public final synthetic Lmnf/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnf/w;->b:Ljava/util/List;

    iput-object p2, p0, Lmnf/w;->c:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17367040
    iget-object v6, p0, Lmnf/w;->b:Ljava/util/List;

    .line 17367041
    .line 17367042
    iget-object v7, p0, Lmnf/w;->c:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    .line 17367043
    .line 17367044
    check-cast p1, Ljava/lang/Boolean;

    .line 17367045
    .line 17367046
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 17367051
    .line 17367052
    const/4 v2, 0x0

    .line 17367053
    const-string v1, "43"

    .line 17367054
    .line 17367055
    move-object v3, v6

    .line 17367056
    move-object v4, v7

    .line 17367057
    move v5, p1

    .line 17367058
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367063
    .line 17367064
    if-eq v0, v1, :cond_0

    .line 17367065
    .line 17367066
    check-cast v0, Ltek/q1;

    .line 17367067
    .line 17367068
    goto :goto_1

    .line 17367069
    :cond_0
    const-string v0, "$appList"

    .line 17367070
    .line 17367071
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    const-string v0, "$category"

    .line 17367075
    .line 17367076
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v0

    .line 17367083
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v1

    .line 17367087
    if-eqz v1, :cond_1

    .line 17367088
    .line 17367089
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v1

    .line 17367093
    check-cast v1, Lmnf/a;

    .line 17367094
    .line 17367095
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->filterFileSize(Lmnf/a;)Lcwf/a1;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v1

    .line 17367099
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v2

    .line 17367103
    invoke-virtual {v1, v2}, Lcwf/a1;->i(Ljava/lang/Object;)V

    .line 17367104
    .line 17367105
    .line 17367106
    goto :goto_0

    .line 17367107
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367108
    .line 17367109
    const-class p1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 17367110
    .line 17367111
    const-string v1, "43"

    .line 17367112
    .line 17367113
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367114
    .line 17367115
    .line 17367116
    :goto_1
    return-object v0
.end method
