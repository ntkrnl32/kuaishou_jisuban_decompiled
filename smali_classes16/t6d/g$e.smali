.class public final Lt6d/g$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt6d/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lt6d/g;


# direct methods
.method public constructor <init>(Lt6d/g;)V
    .locals 0

    iput-object p1, p0, Lt6d/g$e;->b:Lt6d/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    const-class v0, Lt6d/g$e;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lt6d/g$e;->b:Lt6d/g;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lt6d/g;

    .line 262161
    .line 262162
    const-string v2, "6"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-object v0, v0, Lt6d/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    const/4 v1, 0x0

    .line 262174
    if-nez v0, :cond_2

    .line 262175
    .line 262176
    const-string v0, "mPhoto"

    .line 262177
    .line 262178
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    move-object v0, v1

    .line 262182
    :cond_2
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    const/4 v3, 0x0

    .line 262191
    const-string v4, "disableDownloadResourceAgain"

    .line 262192
    .line 262193
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262194
    .line 262195
    .line 262196
    move-result v2

    .line 262197
    if-nez v2, :cond_4

    .line 262198
    .line 262199
    invoke-static {v0}, Lsyh/k;->o(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 262200
    .line 262201
    .line 262202
    move-result v2

    .line 262203
    if-eqz v2, :cond_4

    .line 262204
    .line 262205
    const v2, -0x3c23a5c

    .line 262206
    .line 262207
    .line 262208
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v2

    .line 262212
    check-cast v2, Lqzd/k;

    .line 262213
    .line 262214
    if-eqz v0, :cond_3

    .line 262215
    .line 262216
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 262217
    .line 262218
    if-eqz v0, :cond_3

    .line 262219
    .line 262220
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mDownloadResource:Ljava/util/List;

    .line 262221
    .line 262222
    :cond_3
    invoke-interface {v2, v1}, Lqzd/k;->Zj0(Ljava/util/List;)V

    .line 262223
    .line 262224
    .line 262225
    :cond_4
    :goto_0
    return-void
.end method
