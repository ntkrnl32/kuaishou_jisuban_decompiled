.class public final Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;
.super Lcom/kwai/framework/model/feed/BaseFeed;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$b;,
        Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$RenderInfo;,
        Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo;,
        Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;,
        Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$a;

.field public static final serialVersionUID:J = 0x5e9031e71072327aL


# instance fields
.field public mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public mData:Lcom/google/gson/JsonObject;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mRealShowReported:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "realShowReported"
    .end annotation
.end field

.field public mRefreshExtraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "refreshExtraInfo"
    .end annotation
.end field

.field public mRenderInfo:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$RenderInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "renderInfo"
    .end annotation
.end field

.field public mStyleInfo:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$StyleInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "styleInfo"
    .end annotation
.end field

.field public final uuid:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->Companion:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/framework/model/feed/BaseFeed;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const-string v1, "randomUUID().toString()"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->uuid:Ljava/lang/String;

    .line 262172
    .line 262173
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mRealShowReported:Ljava/lang/Boolean;

    .line 262176
    .line 262177
    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedId:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-nez v1, :cond_1

    .line 262170
    .line 262171
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedId:Ljava/lang/String;

    .line 262172
    .line 262173
    const-string v1, "it.mFeedId"

    .line 262174
    .line 262175
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    return-object v0

    .line 262179
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    const-string v1, "MerchantInflowDynamicFeed_"

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->uuid:Ljava/lang/String;

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    const-string v1, "3"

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

    new-instance p1, Lcom/kuaishou/android/model/feed/p0;

    invoke-direct {p1}, Lcom/kuaishou/android/model/feed/p0;-><init>()V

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

    const-class v0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    const-string v1, "4"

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

    const-class p1, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    new-instance v1, Lcom/kuaishou/android/model/feed/p0;

    invoke-direct {v1}, Lcom/kuaishou/android/model/feed/p0;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->uuid:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method
