.class public final Lc6f/l;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lc6f/l;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "13"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 17367061
    .line 17367062
    sget-object v1, Lc6f/b;->b:Lc6f/b;

    .line 17367063
    .line 17367064
    invoke-static {p0, v0, v1}, Lmpc/e;->c(Lmpc/d;Ljava/lang/Class;Lls/h;)I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p0

    .line 17367068
    return p0
.end method

.method public static b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/paycourse/PurchaseRequiredInfo;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lc6f/l;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "12"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/kuaishou/android/model/paycourse/PurchaseRequiredInfo;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 17367057
    .line 17367058
    sget-object v1, Lc6f/f;->b:Lc6f/f;

    .line 17367059
    .line 17367060
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p0

    .line 17367064
    check-cast p0, Lcom/kuaishou/android/model/paycourse/PurchaseRequiredInfo;

    .line 17367065
    .line 17367066
    return-object p0
.end method

.method public static c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/paycourse/TrialPlayInfo;
    .locals 3

    .line 17367040
    const-class v0, Lc6f/l;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "11"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/kuaishou/android/model/paycourse/TrialPlayInfo;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 17367057
    .line 17367058
    sget-object v1, Lc6f/e;->b:Lc6f/e;

    .line 17367059
    .line 17367060
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p0

    .line 17367064
    check-cast p0, Lcom/kuaishou/android/model/paycourse/TrialPlayInfo;

    .line 17367065
    .line 17367066
    return-object p0
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 3

    .line 17367040
    const-class v0, Lc6f/l;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "7"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367057
    .line 17367058
    const-class v0, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 17367059
    .line 17367060
    sget-object v1, Lc6f/d;->b:Lc6f/d;

    .line 17367061
    .line 17367062
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p0

    .line 17367066
    check-cast p0, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17367067
    .line 17367068
    return-object p0
.end method

.method public static e(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 17367040
    const-class v0, Lc6f/l;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 17367061
    .line 17367062
    sget-object v1, Lc6f/i;->b:Lc6f/i;

    .line 17367063
    .line 17367064
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p0

    .line 17367068
    return p0
.end method

.method public static f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17367040
    const-class v0, Lc6f/l;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367061
    .line 17367062
    const-class v0, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 17367063
    .line 17367064
    sget-object v1, Lc6f/g;->b:Lc6f/g;

    .line 17367065
    .line 17367066
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p0

    .line 17367070
    return p0
.end method

.method public static g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lc6f/l;

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    const-string v3, "14"

    .line 17367046
    .line 17367047
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v3

    .line 17367051
    if-eq v3, v0, :cond_0

    .line 17367052
    .line 17367053
    check-cast v3, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    sget-object v3, Lme9/d;->a:Lme9/o$b;

    .line 17367061
    .line 17367062
    const-string v3, "key_enable_pay_course_switch"

    .line 17367063
    .line 17367064
    const/4 v4, 0x0

    .line 17367065
    invoke-static {v3, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v3

    .line 17367069
    const/4 v5, 0x1

    .line 17367070
    if-nez v3, :cond_3

    .line 17367071
    .line 17367072
    const-string v3, "9"

    .line 17367073
    .line 17367074
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    if-eq v1, v0, :cond_1

    .line 17367079
    .line 17367080
    check-cast v1, Ljava/lang/Boolean;

    .line 17367081
    .line 17367082
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367083
    .line 17367084
    .line 17367085
    move-result p0

    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_1
    invoke-static {p0}, Lc6f/l;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p0

    .line 17367091
    if-eqz p0, :cond_2

    .line 17367092
    .line 17367093
    const/4 p0, 0x1

    .line 17367094
    goto :goto_0

    .line 17367095
    :cond_2
    const/4 p0, 0x0

    .line 17367096
    :goto_0
    if-eqz p0, :cond_4

    .line 17367097
    .line 17367098
    :cond_3
    const/4 v4, 0x1

    .line 17367099
    :cond_4
    return v4
.end method

.method public static h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lc6f/l;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367061
    .line 17367062
    const-class v0, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 17367063
    .line 17367064
    sget-object v1, Lc6f/h;->b:Lc6f/h;

    .line 17367065
    .line 17367066
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p0

    .line 17367070
    return p0
.end method

.method public static i(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 17367040
    const-class v0, Lc6f/l;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "10"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 17367061
    .line 17367062
    sget-object v1, Lc6f/k;->b:Lc6f/k;

    .line 17367063
    .line 17367064
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p0

    .line 17367068
    return p0
.end method

.method public static j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lc6f/l;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "15"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlayAuthPassType()I

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    sget-object v1, Lcom/kuaishou/android/model/paycourse/PlayAuthPassType;->DEFAULT:Lcom/kuaishou/android/model/paycourse/PlayAuthPassType;

    .line 17367065
    .line 17367066
    iget v1, v1, Lcom/kuaishou/android/model/paycourse/PlayAuthPassType;->value:I

    .line 17367067
    .line 17367068
    if-eq v0, v1, :cond_2

    .line 17367069
    .line 17367070
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlayAuthPassType()I

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p0

    .line 17367074
    sget-object v0, Lcom/kuaishou/android/model/paycourse/PlayAuthPassType;->ALREADY_HAS:Lcom/kuaishou/android/model/paycourse/PlayAuthPassType;

    .line 17367075
    .line 17367076
    iget v0, v0, Lcom/kuaishou/android/model/paycourse/PlayAuthPassType;->value:I

    .line 17367077
    .line 17367078
    if-ne p0, v0, :cond_1

    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_1
    const/4 p0, 0x0

    .line 17367082
    goto :goto_1

    .line 17367083
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17367084
    :goto_1
    return p0
.end method

.method public static k(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V
    .locals 3

    .line 34013184
    const-class v0, Lc6f/l;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "6"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34013197
    .line 34013198
    const-class v0, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 34013199
    .line 34013200
    new-instance v1, Lc6f/a;

    .line 34013201
    .line 34013202
    invoke-direct {v1, p1}, Lc6f/a;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-static {p0, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 34013206
    .line 34013207
    .line 34013208
    return-void
.end method

.method public static l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17367040
    const-class v0, Lc6f/l;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367061
    .line 17367062
    const-class v0, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 17367063
    .line 17367064
    sget-object v1, Lc6f/j;->b:Lc6f/j;

    .line 17367065
    .line 17367066
    invoke-static {p0, v0, v1}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p0

    .line 17367070
    return p0
.end method
