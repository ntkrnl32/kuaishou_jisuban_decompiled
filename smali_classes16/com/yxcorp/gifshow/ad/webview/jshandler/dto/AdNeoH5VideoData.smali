.class public final Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData$a;

.field public static final serialVersionUID:J = -0x3f3eca51b8L


# instance fields
.field public final action:I
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public final adInfo$delegate:Ltek/u;

.field public final neoParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "neoParams"
    .end annotation
.end field

.field public final sessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sessionId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;->Companion:Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;-><init>(ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;->action:I

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;->sessionId:Ljava/lang/String;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;->neoParams:Ljava/lang/String;

    .line 50659351
    .line 50659352
    new-instance p1, Lpfd/b;

    .line 50659353
    .line 50659354
    invoke-direct {p1, p0}, Lpfd/b;-><init>(Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;)V

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p1

    .line 50659361
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;->adInfo$delegate:Ltek/u;

    .line 50659362
    .line 50659363
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 85131264
    and-int/lit8 p5, p4, 0x1

    .line 85131265
    .line 85131266
    if-eqz p5, :cond_0

    .line 85131267
    .line 85131268
    const/4 p1, 0x0

    .line 85131269
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 85131270
    .line 85131271
    const/4 v0, 0x0

    .line 85131272
    if-eqz p5, :cond_1

    .line 85131273
    .line 85131274
    move-object p2, v0

    .line 85131275
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 85131276
    .line 85131277
    if-eqz p4, :cond_2

    .line 85131278
    .line 85131279
    move-object p3, v0

    .line 85131280
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 85131281
    .line 85131282
    .line 85131283
    return-void
.end method


# virtual methods
.method public final checkAdInfo()Z
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;->getAdInfo()Lcom/kuaishou/android/model/ads/AdNeoInfo;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;->getAdInfo()Lcom/kuaishou/android/model/ads/AdNeoInfo;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262174
    .line 262175
    .line 262176
    iget-wide v0, v0, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mPageId:J

    .line 262177
    .line 262178
    const-wide/16 v2, 0x0

    .line 262179
    .line 262180
    cmp-long v4, v0, v2

    .line 262181
    .line 262182
    if-lez v4, :cond_1

    .line 262183
    .line 262184
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;->getAdInfo()Lcom/kuaishou/android/model/ads/AdNeoInfo;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262189
    .line 262190
    .line 262191
    iget-wide v0, v0, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mSubPageId:J

    .line 262192
    .line 262193
    cmp-long v4, v0, v2

    .line 262194
    .line 262195
    if-lez v4, :cond_1

    .line 262196
    .line 262197
    const/4 v0, 0x1

    .line 262198
    goto :goto_0

    .line 262199
    :cond_1
    const/4 v0, 0x0

    .line 262200
    :goto_0
    return v0
.end method

.method public final getAction()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;->action:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getAdInfo()Lcom/kuaishou/android/model/ads/AdNeoInfo;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;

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
    check-cast v0, Lcom/kuaishou/android/model/ads/AdNeoInfo;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;->adInfo$delegate:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kuaishou/android/model/ads/AdNeoInfo;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final getNeoParams()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;->neoParams:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/AdNeoH5VideoData;->sessionId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
