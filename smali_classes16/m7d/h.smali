.class public final synthetic Lm7d/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;

.field public final synthetic c:Lf0e/c0;

.field public final synthetic d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;Lf0e/c0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7d/h;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;

    iput-object p2, p0, Lm7d/h;->c:Lf0e/c0;

    iput-object p3, p0, Lm7d/h;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 262144
    iget-object v0, p0, Lm7d/h;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;

    .line 262145
    .line 262146
    iget-object v1, p0, Lm7d/h;->c:Lf0e/c0;

    .line 262147
    .line 262148
    iget-object v2, p0, Lm7d/h;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262149
    .line 262150
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/c;->w:Z

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCallbackParam:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v1, v0}, Lf0e/c0;->b(Ljava/lang/String;)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    if-eqz v0, :cond_0

    .line 262161
    .line 262162
    const/4 v0, 0x1

    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    const/4 v0, 0x0

    .line 262165
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method
