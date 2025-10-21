.class public Lwf0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(ILcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lwf0/b;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    invoke-static {p2}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v0

    .line 34013202
    const-string v1, "AD"

    .line 34013203
    .line 34013204
    invoke-interface {p2, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p2

    .line 34013208
    check-cast p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34013209
    .line 34013210
    const/4 v1, 0x5

    .line 34013211
    iput v1, p0, Lwf0/b;->a:I

    .line 34013212
    .line 34013213
    iput p1, p0, Lwf0/b;->b:I

    .line 34013214
    .line 34013215
    const/4 p1, 0x0

    .line 34013216
    if-eqz v0, :cond_1

    .line 34013217
    .line 34013218
    iget v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo;->mSplashMaterialDisplayType:I

    .line 34013219
    .line 34013220
    iput v0, p0, Lwf0/b;->c:I

    .line 34013221
    .line 34013222
    goto :goto_0

    .line 34013223
    :cond_1
    iput p1, p0, Lwf0/b;->c:I

    .line 34013224
    .line 34013225
    :goto_0
    if-eqz p2, :cond_2

    .line 34013226
    .line 34013227
    iget p1, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mDisplayType:I

    .line 34013228
    .line 34013229
    iput p1, p0, Lwf0/b;->d:I

    .line 34013230
    .line 34013231
    goto :goto_1

    .line 34013232
    :cond_2
    iput p1, p0, Lwf0/b;->d:I

    .line 34013233
    .line 34013234
    :goto_1
    return-void
.end method
