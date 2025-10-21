.class public final enum Lcom/yxcorp/gifshow/util/resource/Category$11;
.super Lcom/yxcorp/gifshow/util/resource/Category;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/resource/Category;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 67764224
    const/4 v5, 0x0

    .line 67764225
    move-object v0, p0

    .line 67764226
    move-object v1, p1

    .line 67764227
    move v2, p2

    .line 67764228
    move-object v3, p3

    .line 67764229
    move-object v4, p4

    .line 67764230
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/util/resource/Category;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/util/resource/Category$1;)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-void
.end method


# virtual methods
.method public getCharset()Ljava/nio/charset/Charset;
    .locals 1

    .line 65536
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getDownloadUrlSuffix(Lcom/kuaishou/android/model/response/ConfigResponse;)Ljava/lang/String;
    .locals 0

    .line 17039360
    iget-object p1, p1, Lcom/kuaishou/android/model/response/ConfigResponse;->mFaceMagicEffectResource:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-object p1
.end method

.method public needAddNoMediaFile()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public needDownload(Lpwi/a;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
