.class public final Ld9f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ld9f/a;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Ld9f/a;

    .line 1
    .line 2
    invoke-direct {v0}, Ld9f/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ld9f/a;->a:Ld9f/a;

    .line 6
    .line 7
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "NasaFeatureCacheHelper"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Ld9f/a;->b:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    return-void
.end method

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
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6

    .line 17367040
    const-class v0, Ld9f/a;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x1

    .line 17367060
    const/4 v1, 0x0

    .line 17367061
    if-eqz p1, :cond_1

    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v2

    .line 17367067
    if-ne v2, v0, :cond_1

    .line 17367068
    .line 17367069
    const/4 v2, 0x1

    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    const/4 v2, 0x0

    .line 17367072
    :goto_0
    if-eqz v2, :cond_3

    .line 17367073
    .line 17367074
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v2

    .line 17367078
    if-nez v2, :cond_3

    .line 17367079
    .line 17367080
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v2

    .line 17367084
    invoke-virtual {v2}, Lcom/kwai/video/hodor/Hodor;->isMediaCacheInfoReady()Z

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v2

    .line 17367088
    if-eqz v2, :cond_3

    .line 17367089
    .line 17367090
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367091
    .line 17367092
    const-class v2, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 17367093
    .line 17367094
    sget-object v3, Ld9f/a$a;->b:Ld9f/a$a;

    .line 17367095
    .line 17367096
    invoke-static {p1, v2, v3}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object p1

    .line 17367100
    check-cast p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17367101
    .line 17367102
    if-eqz p1, :cond_3

    .line 17367103
    .line 17367104
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object p1

    .line 17367108
    invoke-static {p1}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->getUpmostCachedDurationMs(Ljava/lang/String;)J

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-wide v2

    .line 17367112
    const p1, -0x3d31ca5

    .line 17367113
    .line 17367114
    .line 17367115
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object p1

    .line 17367119
    check-cast p1, Ls0d/h3;

    .line 17367120
    .line 17367121
    invoke-interface {p1}, Ls0d/h3;->b()J

    .line 17367122
    .line 17367123
    .line 17367124
    move-result-wide v4

    .line 17367125
    cmp-long p1, v2, v4

    .line 17367126
    .line 17367127
    if-ltz p1, :cond_2

    .line 17367128
    .line 17367129
    goto :goto_1

    .line 17367130
    :cond_2
    const/4 v0, 0x0

    .line 17367131
    :goto_1
    return v0

    .line 17367132
    :cond_3
    return v1
.end method

.method public final b()V
    .locals 2

    .line 0
    const-class v0, Ld9f/a;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Ld9f/a;->b:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "index"

    .line 18
    .line 19
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c()V
    .locals 2

    .line 0
    const-class v0, Ld9f/a;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Ld9f/a;->b:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "model"

    .line 18
    .line 19
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
