.class public final enum Lcom/yxcorp/gifshow/util/resource/Category$15;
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
    iget-object p1, p1, Lcom/kuaishou/android/model/response/ConfigResponse;->mKbarMmuModel:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-object p1
.end method

.method public getUnzipDir()Ljava/lang/String;
    .locals 3

    .line 851968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851969
    .line 851970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    const v1, -0x59aa2887

    .line 851974
    .line 851975
    .line 851976
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851977
    .line 851978
    .line 851979
    move-result-object v1

    .line 851980
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 851981
    .line 851982
    const-string v2, ".qrcode_model"

    .line 851983
    .line 851984
    invoke-virtual {v1, v2}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v1

    .line 851988
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851993
    .line 851994
    .line 851995
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 851996
    .line 851997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851998
    .line 851999
    .line 852000
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/resource/Category;->mResource:Ljava/lang/String;

    .line 852001
    .line 852002
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852003
    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    return-object v0
.end method
