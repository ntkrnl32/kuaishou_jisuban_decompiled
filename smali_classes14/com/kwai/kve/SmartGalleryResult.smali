.class public Lcom/kwai/kve/SmartGalleryResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mCoverAsset:Lcom/kwai/kve/MediaAsset;

.field public mCoverCrop:Landroid/graphics/Rect;

.field public mErrorInfo:Lcom/kwai/kve/ErrorInfo;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mSelectedAssets:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/kve/MediaAsset;",
            "Lcom/kwai/kve/ThumbnailAnalyzeResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kve/ErrorInfo;)V
    .locals 2
    .param p1    # Lcom/kwai/kve/ErrorInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/kve/SmartGalleryResult;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/kwai/kve/SmartGalleryResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public constructor <init>(Lcom/kwai/kve/ErrorInfo;Lcom/kwai/kve/MediaAsset;Landroid/graphics/Rect;Ljava/util/Map;)V
    .locals 7
    .param p1    # Lcom/kwai/kve/ErrorInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kve/ErrorInfo;",
            "Lcom/kwai/kve/MediaAsset;",
            "Landroid/graphics/Rect;",
            "Ljava/util/Map<",
            "Lcom/kwai/kve/MediaAsset;",
            "Lcom/kwai/kve/ThumbnailAnalyzeResult;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v5, Lcom/kwai/kve/SmartGalleryResult;

    .line 67764228
    .line 67764229
    const-string v6, "2"

    .line 67764230
    .line 67764231
    move-object v0, p1

    .line 67764232
    move-object v1, p2

    .line 67764233
    move-object v2, p3

    .line 67764234
    move-object v3, p4

    .line 67764235
    move-object v4, p0

    .line 67764236
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764237
    .line 67764238
    .line 67764239
    move-result v0

    .line 67764240
    if-eqz v0, :cond_0

    .line 67764241
    .line 67764242
    return-void

    .line 67764243
    :cond_0
    iput-object p1, p0, Lcom/kwai/kve/SmartGalleryResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    .line 67764244
    .line 67764245
    iput-object p2, p0, Lcom/kwai/kve/SmartGalleryResult;->mCoverAsset:Lcom/kwai/kve/MediaAsset;

    .line 67764246
    .line 67764247
    iput-object p3, p0, Lcom/kwai/kve/SmartGalleryResult;->mCoverCrop:Landroid/graphics/Rect;

    .line 67764248
    .line 67764249
    iput-object p4, p0, Lcom/kwai/kve/SmartGalleryResult;->mSelectedAssets:Ljava/util/Map;

    .line 67764250
    .line 67764251
    return-void
.end method


# virtual methods
.method public getCoverAsset()Lcom/kwai/kve/MediaAsset;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/SmartGalleryResult;->mCoverAsset:Lcom/kwai/kve/MediaAsset;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getCoverCrop()Landroid/graphics/Rect;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/SmartGalleryResult;->mCoverCrop:Landroid/graphics/Rect;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getErrorInfo()Lcom/kwai/kve/ErrorInfo;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/SmartGalleryResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getSelectedAssets()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kwai/kve/MediaAsset;",
            "Lcom/kwai/kve/ThumbnailAnalyzeResult;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/SmartGalleryResult;->mSelectedAssets:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public toJson(Lorg/json/JSONStringer;)Lorg/json/JSONStringer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/kve/SmartGalleryResult;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lorg/json/JSONStringer;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    new-instance p1, Lorg/json/JSONStringer;

    .line 16973842
    .line 16973843
    invoke-direct {p1}, Lorg/json/JSONStringer;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v0, "errorCode"

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lcom/kwai/kve/SmartGalleryResult;->getErrorInfo()Lcom/kwai/kve/ErrorInfo;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-virtual {v0}, Lcom/kwai/kve/ErrorInfo;->getErrorCode()Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p0}, Lcom/kwai/kve/SmartGalleryResult;->getErrorInfo()Lcom/kwai/kve/ErrorInfo;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-virtual {v0}, Lcom/kwai/kve/ErrorInfo;->getErrorCode()Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    sget-object v1, Lcom/kwai/kve/ErrorInfo$ErrorCode;->OK:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 16973878
    .line 16973879
    if-ne v0, v1, :cond_3

    .line 16973880
    .line 16973881
    const-string v0, "features"

    .line 16973882
    .line 16973883
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    invoke-virtual {v0}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v0, p0, Lcom/kwai/kve/SmartGalleryResult;->mSelectedAssets:Ljava/util/Map;

    .line 16973891
    .line 16973892
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v1

    .line 16973904
    if-eqz v1, :cond_2

    .line 16973905
    .line 16973906
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973911
    .line 16973912
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v2

    .line 16973916
    check-cast v2, Lcom/kwai/kve/MediaAsset;

    .line 16973917
    .line 16973918
    invoke-interface {v2}, Lcom/kwai/kve/MediaAsset;->getFileName()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v2

    .line 16973922
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    check-cast v1, Lcom/kwai/kve/ThumbnailAnalyzeResult;

    .line 16973927
    .line 16973928
    invoke-virtual {p1, v2}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v1, p1}, Lcom/kwai/kve/ThumbnailAnalyzeResult;->toJson(Lorg/json/JSONStringer;)Lorg/json/JSONStringer;

    .line 16973932
    .line 16973933
    .line 16973934
    goto :goto_0

    .line 16973935
    :cond_2
    invoke-virtual {p1}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 16973936
    .line 16973937
    .line 16973938
    const-string v0, "cover_path"

    .line 16973939
    .line 16973940
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16973941
    .line 16973942
    .line 16973943
    iget-object v0, p0, Lcom/kwai/kve/SmartGalleryResult;->mCoverAsset:Lcom/kwai/kve/MediaAsset;

    .line 16973944
    .line 16973945
    invoke-interface {v0}, Lcom/kwai/kve/MediaAsset;->getFileName()Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v0

    .line 16973949
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_3
    invoke-virtual {p1}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 16973953
    .line 16973954
    .line 16973955
    return-object p1
.end method
