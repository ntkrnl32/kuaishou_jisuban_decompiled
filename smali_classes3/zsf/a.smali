.class public final Lzsf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvtf/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/component/kcube/model/model/TabConfig;)V
    .locals 4

    .line 17367040
    const-class v0, Lzsf/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-nez p1, :cond_1

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_1
    iget-object v0, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 17367055
    .line 17367056
    const/4 v1, 0x1

    .line 17367057
    if-eqz v0, :cond_3

    .line 17367058
    .line 17367059
    iget-object v2, v0, Lcom/kwai/component/kcube/model/model/TabBizParams;->mPadInfo:Lcom/kwai/framework/model/pad/PadInfo;

    .line 17367060
    .line 17367061
    if-nez v2, :cond_2

    .line 17367062
    .line 17367063
    new-instance v2, Lcom/kwai/framework/model/pad/PadInfo;

    .line 17367064
    .line 17367065
    invoke-direct {v2}, Lcom/kwai/framework/model/pad/PadInfo;-><init>()V

    .line 17367066
    .line 17367067
    .line 17367068
    iput-object v2, v0, Lcom/kwai/component/kcube/model/model/TabBizParams;->mPadInfo:Lcom/kwai/framework/model/pad/PadInfo;

    .line 17367069
    .line 17367070
    :cond_2
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabBizParams;->mPadInfo:Lcom/kwai/framework/model/pad/PadInfo;

    .line 17367071
    .line 17367072
    iput-boolean v1, v0, Lcom/kwai/framework/model/pad/PadInfo;->isDark:Z

    .line 17367073
    .line 17367074
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->G:Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$b;

    .line 17367075
    .line 17367076
    iget-object p1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 17367077
    .line 17367078
    if-nez p1, :cond_4

    .line 17367079
    .line 17367080
    const-string p1, ""

    .line 17367081
    .line 17367082
    :cond_4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367083
    .line 17367084
    .line 17367085
    const-class v2, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$b;

    .line 17367086
    .line 17367087
    const-string v3, "3"

    .line 17367088
    .line 17367089
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17367090
    .line 17367091
    .line 17367092
    move-result v0

    .line 17367093
    if-eqz v0, :cond_5

    .line 17367094
    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_5
    const-string v0, "tabId"

    .line 17367097
    .line 17367098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367099
    .line 17367100
    .line 17367101
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367102
    .line 17367103
    sget-object v1, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->O:Ljava/util/HashMap;

    .line 17367104
    .line 17367105
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367106
    .line 17367107
    .line 17367108
    :goto_0
    return-void
.end method
