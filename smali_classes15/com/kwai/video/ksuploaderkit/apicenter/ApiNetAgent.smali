.class public Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/ks/ksapi/b;


# instance fields
.field public mInnerTaskId:Ljava/lang/String;

.field public mManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

.field public mTokenType:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;Ljava/lang/String;)V
    .locals 2

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;->mManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 40501263
    .line 40501264
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;->mInnerTaskId:Ljava/lang/String;

    .line 40501265
    .line 40501266
    return-void
.end method


# virtual methods
.method public fetchResumeInfo(Ljava/lang/String;)Lcw/b;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 24969217
    .line 24969218
    const-string v1, "3"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcw/b;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;->mManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 24969232
    .line 24969233
    if-eqz v0, :cond_1

    .line 24969234
    .line 24969235
    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->getResumeInfo(Ljava/lang/String;)Lcw/b;

    .line 24969236
    .line 24969237
    .line 24969238
    move-result-object p1

    .line 24969239
    return-object p1

    .line 24969240
    :cond_1
    const/4 p1, 0x0

    .line 24969241
    return-object p1
.end method

.method public fetchRickonToken()Lcw/b;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcw/b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;->mManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;->mTokenType:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    .line 327700
    .line 327701
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->getUploadToken(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)Lcw/b;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0

    .line 327706
    :cond_1
    const/4 v0, 0x0

    .line 327707
    return-object v0
.end method

.method public getStartFileSize()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;->mManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;->mInnerTaskId:Ljava/lang/String;

    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->getStartFileSize(Ljava/lang/String;)J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v0

    .line 327709
    return-wide v0

    .line 327710
    :cond_1
    const-wide/16 v0, 0x0

    .line 327711
    .line 327712
    return-wide v0
.end method

.method public getTokenType()Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;->mTokenType:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    .line 1
    .line 2
    return-object v0
.end method

.method public setTokenType(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;->mTokenType:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    .line 16842753
    .line 16842754
    return-void
.end method
