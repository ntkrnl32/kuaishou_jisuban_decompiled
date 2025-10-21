.class public final Lcom/kwai/feature/api/qrcode/model/PicMessage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public entrySource:Ljava/lang/String;

.field public extraRequestParams:Ljava/lang/String;

.field public fromPage:I

.field public isDefaultExpand:Z

.field public isEra:Z

.field public isFromAlbum:Z

.field public picFilePath:Ljava/lang/String;

.field public picInstanceId:Ljava/lang/String;

.field public picUrl:Ljava/lang/String;

.field public resultBitmapInstanceId:Ljava/lang/String;

.field public scanParam:Lcom/kwai/feature/api/qrcode/model/ScanParam;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/qrcode/model/PicMessage;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_GOODS_AFTER_TAKE_PICTURE:Lcom/yxcorp/plugin/search/SearchSource;

    .line 65551
    .line 65552
    iget v0, v0, Lcom/yxcorp/plugin/search/SearchSource;->mSearchFrom:I

    .line 65553
    .line 65554
    iput v0, p0, Lcom/kwai/feature/api/qrcode/model/PicMessage;->fromPage:I

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public final getEntrySource()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/qrcode/model/PicMessage;->entrySource:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getExtraRequestParams()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/qrcode/model/PicMessage;->extraRequestParams:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFromPage()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/qrcode/model/PicMessage;->fromPage:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPicFilePath()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/qrcode/model/PicMessage;->picFilePath:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPicInstanceId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/qrcode/model/PicMessage;->picInstanceId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPicUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/qrcode/model/PicMessage;->picUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getResultBitmapInstanceId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/qrcode/model/PicMessage;->resultBitmapInstanceId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getScanParam()Lcom/kwai/feature/api/qrcode/model/ScanParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/qrcode/model/PicMessage;->scanParam:Lcom/kwai/feature/api/qrcode/model/ScanParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final isDefaultExpand()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/qrcode/model/PicMessage;->isDefaultExpand:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isEra()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/qrcode/model/PicMessage;->isEra:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isFromAlbum()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/qrcode/model/PicMessage;->isFromAlbum:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isNetworkImageProcess()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/qrcode/model/PicMessage;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/qrcode/model/PicMessage;->picUrl:Ljava/lang/String;

    .line 131092
    .line 131093
    const/4 v1, 0x1

    .line 131094
    if-eqz v0, :cond_2

    .line 131095
    .line 131096
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 131097
    .line 131098
    .line 131099
    move-result v0

    .line 131100
    if-eqz v0, :cond_1

    .line 131101
    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    goto :goto_1

    .line 131105
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 131106
    :goto_1
    xor-int/2addr v0, v1

    .line 131107
    return v0
.end method

.method public final setDefaultExpand(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/qrcode/model/PicMessage;->isDefaultExpand:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setEntrySource(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/qrcode/model/PicMessage;->entrySource:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setEra(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/qrcode/model/PicMessage;->isEra:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setExtraRequestParams(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/qrcode/model/PicMessage;->extraRequestParams:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setFromAlbum(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/qrcode/model/PicMessage;->isFromAlbum:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setFromPage(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/qrcode/model/PicMessage;->fromPage:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPicFilePath(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/qrcode/model/PicMessage;->picFilePath:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPicInstanceId(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/qrcode/model/PicMessage;->picInstanceId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPicUrl(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/qrcode/model/PicMessage;->picUrl:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setResultBitmapInstanceId(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/qrcode/model/PicMessage;->resultBitmapInstanceId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setScanParam(Lcom/kwai/feature/api/qrcode/model/ScanParam;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/qrcode/model/PicMessage;->scanParam:Lcom/kwai/feature/api/qrcode/model/ScanParam;

    .line 16973825
    .line 16973826
    return-void
.end method
