.class public Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;
.super Lcom/kwai/framework/model/feed/BaseFeed;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5052d5aa4f12ec14L


# instance fields
.field public mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

.field public mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;
    .annotation runtime Lxs/c;
        value = "ext_params"
    .end annotation
.end field

.field public mTemplateFeedModel:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/kwai/framework/model/feed/BaseFeed;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;->mTemplateFeedModel:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mTemplateId:Ljava/lang/String;

    .line 262147
    .line 262148
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Liz/a;

    invoke-direct {p1}, Liz/a;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;

    new-instance v1, Liz/a;

    invoke-direct {v1}, Liz/a;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public isLive()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;->mTemplateFeedModel:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mJumpUrl:Ljava/lang/String;

    .line 262168
    .line 262169
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;->mTemplateFeedModel:Lcom/kuaishou/android/model/mix/TemplateFeedMeta;

    .line 262176
    .line 262177
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/TemplateFeedMeta;->mJumpUrl:Ljava/lang/String;

    .line 262178
    .line 262179
    const-string v1, "kwai://live/play/"

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    if-eqz v0, :cond_1

    .line 262186
    .line 262187
    const/4 v0, 0x1

    .line 262188
    goto :goto_0

    .line 262189
    :cond_1
    const/4 v0, 0x0

    .line 262190
    :goto_0
    return v0
.end method
