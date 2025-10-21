.class public final synthetic Loef/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/a;


# static fields
.field public static final synthetic b:Loef/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Loef/b;

    invoke-direct {v0}, Loef/b;-><init>()V

    sput-object v0, Loef/b;->b:Loef/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 17367040
    const-string v0, "follow_stagger_plugin"

    .line 17367041
    .line 17367042
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367043
    .line 17367044
    .line 17367045
    move-result p1

    .line 17367046
    if-eqz p1, :cond_1

    .line 17367047
    .line 17367048
    const/4 p1, 0x1

    .line 17367049
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_PLUGIN:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367050
    .line 17367051
    const-string v2, "FollowStaggerPluginLoader"

    .line 17367052
    .line 17367053
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v3

    .line 17367057
    const-string v4, "pluginUrlType = URL_TYPE_CDN"

    .line 17367058
    .line 17367059
    invoke-static {v3, v4}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    sget-object v3, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a:Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 17367063
    .line 17367064
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 17367065
    .line 17367066
    invoke-virtual {v3, v4, v0, p1}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->g(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v3

    .line 17367070
    if-eqz v3, :cond_1

    .line 17367071
    .line 17367072
    sget-object v3, Lbdf/a;->a:Landroid/content/SharedPreferences;

    .line 17367073
    .line 17367074
    const/4 v4, 0x0

    .line 17367075
    const-string v5, "lastFollowStaggerPluginDownloadUrlType"

    .line 17367076
    .line 17367077
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v4

    .line 17367081
    if-eq v4, p1, :cond_1

    .line 17367082
    .line 17367083
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v1

    .line 17367087
    const-string v4, "deletePluginData"

    .line 17367088
    .line 17367089
    invoke-static {v1, v4}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367090
    .line 17367091
    .line 17367092
    :try_start_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v1

    .line 17367096
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v1

    .line 17367100
    invoke-interface {v1, v0}, Lcom/kwai/plugin/dva/install/b;->q(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v0

    .line 17367104
    if-eqz v0, :cond_0

    .line 17367105
    .line 17367106
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/work/c;->c()Ljava/lang/Object;

    .line 17367107
    .line 17367108
    .line 17367109
    :cond_0
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object v0

    .line 17367113
    invoke-interface {v0, v5, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17367114
    .line 17367115
    .line 17367116
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367117
    .line 17367118
    .line 17367119
    goto :goto_0

    .line 17367120
    :catchall_0
    move-exception p1

    .line 17367121
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_PLUGIN:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367122
    .line 17367123
    invoke-interface {v0, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-object v0

    .line 17367127
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17367128
    .line 17367129
    .line 17367130
    move-result-object p1

    .line 17367131
    invoke-static {v0, p1}, Lsdf/c;->d(Ljava/util/List;Ljava/lang/String;)V

    .line 17367132
    .line 17367133
    .line 17367134
    :cond_1
    :goto_0
    return-void
.end method
