.class public Lcom/kwai/kve/SmartEditResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mAnalyzeResult:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/kve/MediaAsset;",
            "Lcom/kwai/kve/MediaAnalyzeResult;",
            ">;"
        }
    .end annotation
.end field

.field public mCoverAnalyzeResult:Lcom/kwai/kve/MediaAnalyzeResult;

.field public mErrorInfo:Lcom/kwai/kve/ErrorInfo;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mMusicId:Ljava/lang/String;

.field public mMusicStyle:Ljava/lang/String;

.field public mSceneDetectionJsonResults:[Ljava/lang/String;

.field public mThemeId:Ljava/lang/String;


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
    const-class v0, Lcom/kwai/kve/SmartEditResult;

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
    iput-object p1, p0, Lcom/kwai/kve/SmartEditResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public constructor <init>(Lcom/kwai/kve/ErrorInfo;Ljava/util/Map;Lcom/kwai/kve/MediaAnalyzeResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/kwai/kve/ErrorInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kve/ErrorInfo;",
            "Ljava/util/Map<",
            "Lcom/kwai/kve/MediaAsset;",
            "Lcom/kwai/kve/MediaAnalyzeResult;",
            ">;",
            "Lcom/kwai/kve/MediaAnalyzeResult;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 118816768
    const-class v0, Lcom/kwai/kve/SmartEditResult;

    .line 118816769
    .line 118816770
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118816771
    .line 118816772
    .line 118816773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118816774
    .line 118816775
    .line 118816776
    move-result v1

    .line 118816777
    if-eqz v1, :cond_0

    .line 118816778
    .line 118816779
    const/4 v1, 0x7

    .line 118816780
    new-array v1, v1, [Ljava/lang/Object;

    .line 118816781
    .line 118816782
    const/4 v2, 0x0

    .line 118816783
    aput-object p1, v1, v2

    .line 118816784
    .line 118816785
    const/4 v2, 0x1

    .line 118816786
    aput-object p2, v1, v2

    .line 118816787
    .line 118816788
    const/4 v2, 0x2

    .line 118816789
    aput-object p3, v1, v2

    .line 118816790
    .line 118816791
    const/4 v2, 0x3

    .line 118816792
    aput-object p4, v1, v2

    .line 118816793
    .line 118816794
    const/4 v2, 0x4

    .line 118816795
    aput-object p5, v1, v2

    .line 118816796
    .line 118816797
    const/4 v2, 0x5

    .line 118816798
    aput-object p6, v1, v2

    .line 118816799
    .line 118816800
    const/4 v2, 0x6

    .line 118816801
    aput-object p7, v1, v2

    .line 118816802
    .line 118816803
    const-string v2, "2"

    .line 118816804
    .line 118816805
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118816806
    .line 118816807
    .line 118816808
    move-result v0

    .line 118816809
    if-eqz v0, :cond_0

    .line 118816810
    .line 118816811
    return-void

    .line 118816812
    :cond_0
    iput-object p1, p0, Lcom/kwai/kve/SmartEditResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    .line 118816813
    .line 118816814
    iput-object p2, p0, Lcom/kwai/kve/SmartEditResult;->mAnalyzeResult:Ljava/util/Map;

    .line 118816815
    .line 118816816
    iput-object p3, p0, Lcom/kwai/kve/SmartEditResult;->mCoverAnalyzeResult:Lcom/kwai/kve/MediaAnalyzeResult;

    .line 118816817
    .line 118816818
    iput-object p4, p0, Lcom/kwai/kve/SmartEditResult;->mMusicStyle:Ljava/lang/String;

    .line 118816819
    .line 118816820
    iput-object p5, p0, Lcom/kwai/kve/SmartEditResult;->mThemeId:Ljava/lang/String;

    .line 118816821
    .line 118816822
    iput-object p6, p0, Lcom/kwai/kve/SmartEditResult;->mMusicId:Ljava/lang/String;

    .line 118816823
    .line 118816824
    iput-object p7, p0, Lcom/kwai/kve/SmartEditResult;->mSceneDetectionJsonResults:[Ljava/lang/String;

    .line 118816825
    .line 118816826
    return-void
.end method


# virtual methods
.method public getBgmType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/SmartEditResult;->mMusicStyle:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getCoverAnalyzeResult()Lcom/kwai/kve/MediaAnalyzeResult;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/SmartEditResult;->mCoverAnalyzeResult:Lcom/kwai/kve/MediaAnalyzeResult;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getErrorInfo()Lcom/kwai/kve/ErrorInfo;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/SmartEditResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getMediaAnalyzeResults()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kwai/kve/MediaAsset;",
            "Lcom/kwai/kve/MediaAnalyzeResult;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/SmartEditResult;->mAnalyzeResult:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getMusicId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/SmartEditResult;->mMusicId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getSceneDetectionJsonResults()[Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/SmartEditResult;->mSceneDetectionJsonResults:[Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getThemeId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/SmartEditResult;->mThemeId:Ljava/lang/String;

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
    const-class v0, Lcom/kwai/kve/SmartEditResult;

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
    invoke-virtual {p0}, Lcom/kwai/kve/SmartEditResult;->getErrorInfo()Lcom/kwai/kve/ErrorInfo;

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
    invoke-virtual {p0}, Lcom/kwai/kve/SmartEditResult;->getErrorInfo()Lcom/kwai/kve/ErrorInfo;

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
    if-ne v0, v1, :cond_4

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
    iget-object v0, p0, Lcom/kwai/kve/SmartEditResult;->mAnalyzeResult:Ljava/util/Map;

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
    check-cast v1, Lcom/kwai/kve/MediaAnalyzeResult;

    .line 16973927
    .line 16973928
    invoke-virtual {p1, v2}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v1, p1}, Lcom/kwai/kve/MediaAnalyzeResult;->toJson(Lorg/json/JSONStringer;)Lorg/json/JSONStringer;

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
    const-string v0, "musicStyle"

    .line 16973939
    .line 16973940
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v0

    .line 16973944
    iget-object v1, p0, Lcom/kwai/kve/SmartEditResult;->mMusicStyle:Ljava/lang/String;

    .line 16973945
    .line 16973946
    invoke-virtual {v0, v1}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 16973947
    .line 16973948
    .line 16973949
    const-string v0, "musicId"

    .line 16973950
    .line 16973951
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    iget-object v1, p0, Lcom/kwai/kve/SmartEditResult;->mMusicId:Ljava/lang/String;

    .line 16973956
    .line 16973957
    invoke-virtual {v0, v1}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 16973958
    .line 16973959
    .line 16973960
    const-string/jumbo v0, "themeId"

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    iget-object v1, p0, Lcom/kwai/kve/SmartEditResult;->mThemeId:Ljava/lang/String;

    .line 16973968
    .line 16973969
    invoke-virtual {v0, v1}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 16973970
    .line 16973971
    .line 16973972
    const-string v0, "coverFeature"

    .line 16973973
    .line 16973974
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16973975
    .line 16973976
    .line 16973977
    iget-object v0, p0, Lcom/kwai/kve/SmartEditResult;->mCoverAnalyzeResult:Lcom/kwai/kve/MediaAnalyzeResult;

    .line 16973978
    .line 16973979
    if-eqz v0, :cond_3

    .line 16973980
    .line 16973981
    invoke-virtual {v0, p1}, Lcom/kwai/kve/MediaAnalyzeResult;->toJson(Lorg/json/JSONStringer;)Lorg/json/JSONStringer;

    .line 16973982
    .line 16973983
    .line 16973984
    goto :goto_1

    .line 16973985
    :cond_3
    const/4 v0, 0x0

    .line 16973986
    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 16973987
    .line 16973988
    .line 16973989
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 16973990
    .line 16973991
    .line 16973992
    return-object p1
.end method
