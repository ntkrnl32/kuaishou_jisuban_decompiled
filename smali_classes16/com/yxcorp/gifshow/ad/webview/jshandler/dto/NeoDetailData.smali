.class public Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x25b1e903ce4c15b8L


# instance fields
.field public mAction:I
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public mAdInfo:Lcom/kuaishou/android/model/ads/AdNeoInfo;

.field public mDetailSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "detailSessionId"
    .end annotation
.end field

.field public mNeoParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "neoParams"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public checkAdInfo()Z
    .locals 6

    .line 262144
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailData;->mAdInfo:Lcom/kuaishou/android/model/ads/AdNeoInfo;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-wide v1, v0, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mPageId:J

    .line 262149
    .line 262150
    const-wide/16 v3, 0x0

    .line 262151
    .line 262152
    cmp-long v5, v1, v3

    .line 262153
    .line 262154
    if-lez v5, :cond_0

    .line 262155
    .line 262156
    iget-wide v0, v0, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mSubPageId:J

    .line 262157
    .line 262158
    cmp-long v2, v0, v3

    .line 262159
    .line 262160
    if-lez v2, :cond_0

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
    return v0
.end method

.method public decodeNeoParams()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailData;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailData;->mNeoParams:Ljava/lang/String;

    .line 262156
    .line 262157
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailData;->mNeoParams:Ljava/lang/String;

    .line 262165
    .line 262166
    const/16 v1, 0x8

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262173
    .line 262174
    new-instance v2, Ljava/lang/String;

    .line 262175
    .line 262176
    sget-object v3, Lls/c;->c:Ljava/nio/charset/Charset;

    .line 262177
    .line 262178
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 262179
    .line 262180
    .line 262181
    const-class v0, Lcom/kuaishou/android/model/ads/AdNeoInfo;

    .line 262182
    .line 262183
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    check-cast v0, Lcom/kuaishou/android/model/ads/AdNeoInfo;

    .line 262188
    .line 262189
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/NeoDetailData;->mAdInfo:Lcom/kuaishou/android/model/ads/AdNeoInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :catchall_0
    move-exception v0

    .line 262193
    const-string v1, "NeoDetailData"

    .line 262194
    .line 262195
    const-string v2, "parse neoParams error"

    .line 262196
    .line 262197
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262198
    .line 262199
    .line 262200
    :goto_0
    return-void
.end method
