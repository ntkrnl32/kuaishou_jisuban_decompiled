.class public final Lcom/kuaishou/android/model/ads/AdEventBusConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/ads/AdEventBusConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/ads/AdEventBusConfig$a;

.field public static final serialVersionUID:J = -0x10eb8c4bf7b9cb33L


# instance fields
.field public mEventData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "eventData"
    .end annotation
.end field

.field public mType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/ads/AdEventBusConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/ads/AdEventBusConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/ads/AdEventBusConfig;->Companion:Lcom/kuaishou/android/model/ads/AdEventBusConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/ads/AdEventBusConfig;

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
    const/4 v0, 0x0

    .line 262159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/AdEventBusConfig;->mType:Ljava/lang/Integer;

    .line 262164
    .line 262165
    return-void
.end method

.method public static synthetic getMType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final deepCopy()Lcom/kuaishou/android/model/ads/AdEventBusConfig;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/ads/AdEventBusConfig;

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
    check-cast v0, Lcom/kuaishou/android/model/ads/AdEventBusConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/ads/AdEventBusConfig;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kuaishou/android/model/ads/AdEventBusConfig;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/AdEventBusConfig;->mEventData:Ljava/lang/String;

    .line 262165
    .line 262166
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/AdEventBusConfig;->mEventData:Ljava/lang/String;

    .line 262167
    .line 262168
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/AdEventBusConfig;->mUrl:Ljava/lang/String;

    .line 262169
    .line 262170
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/AdEventBusConfig;->mUrl:Ljava/lang/String;

    .line 262171
    .line 262172
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/AdEventBusConfig;->mType:Ljava/lang/Integer;

    .line 262173
    .line 262174
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/AdEventBusConfig;->mType:Ljava/lang/Integer;

    .line 262175
    .line 262176
    return-object v0
.end method

.method public final getMEventData()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/AdEventBusConfig;->mEventData:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMType()Ljava/lang/Integer;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/AdEventBusConfig;->mType:Ljava/lang/Integer;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMUrl()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/AdEventBusConfig;->mUrl:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setMEventData(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/ads/AdEventBusConfig;->mEventData:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMType(Ljava/lang/Integer;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/ads/AdEventBusConfig;->mType:Ljava/lang/Integer;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMUrl(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/ads/AdEventBusConfig;->mUrl:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
