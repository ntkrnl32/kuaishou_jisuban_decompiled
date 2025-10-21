.class public final Lcom/kuaishou/android/model/mix/LivePlayBackBackWidget;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public imageUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "imageUrl"
    .end annotation
.end field

.field public jumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/mix/LivePlayBackBackWidget;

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
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/LivePlayBackBackWidget;->jumpUrl:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public final getImageUrl()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/LivePlayBackBackWidget;->imageUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getJumpUrl()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/LivePlayBackBackWidget;->jumpUrl:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setImageUrl([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/LivePlayBackBackWidget;->imageUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setJumpUrl(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/LivePlayBackBackWidget;->jumpUrl:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
