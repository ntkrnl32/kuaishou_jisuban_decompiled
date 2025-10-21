.class public final enum Lcom/yxcorp/gifshow/util/resource/Category$26;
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
.method public checkFileValid()Z
    .locals 1

    .line 327680
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->t(Lnwi/b;)Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    invoke-interface {p0}, Lnwi/b;->a()V

    .line 327687
    .line 327688
    .line 327689
    :cond_0
    return v0
.end method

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
    iget-object p1, p1, Lcom/kuaishou/android/model/response/ConfigResponse;->mDirtylensResource:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-object p1
.end method

.method public getResourceDir()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/Category;->getUnzipDir()Ljava/lang/String;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327690
    .line 327691
    .line 327692
    const-string v1, "dirtylens_detect.model"

    .line 327693
    .line 327694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327695
    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public removeOutdatedFiles()V
    .locals 0

    .line 327680
    invoke-super {p0}, Lcom/yxcorp/gifshow/util/resource/Category;->removeOutdatedFiles()V

    .line 327681
    .line 327682
    .line 327683
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/Category$26;->checkFileValid()Z

    .line 327684
    .line 327685
    .line 327686
    return-void
.end method
