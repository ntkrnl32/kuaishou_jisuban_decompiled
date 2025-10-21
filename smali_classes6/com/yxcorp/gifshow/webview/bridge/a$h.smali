.class public Lcom/yxcorp/gifshow/webview/bridge/a$h;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/bridge/a;->httpRequest(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic k:Lcom/yxcorp/gifshow/webview/bridge/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 50462720
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$h;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 50462721
    .line 50462722
    invoke-direct {p0, p2, p3}, Lu9j/x;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 5

    .line 17825792
    check-cast p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestParams;

    .line 17825793
    .line 17825794
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a$h;

    .line 17825795
    .line 17825796
    const-string v1, "1"

    .line 17825797
    .line 17825798
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825799
    .line 17825800
    .line 17825801
    move-result v0

    .line 17825802
    if-eqz v0, :cond_0

    .line 17825803
    .line 17825804
    goto/16 :goto_0

    .line 17825805
    .line 17825806
    :cond_0
    new-instance v0, Lu9j/q;

    .line 17825807
    .line 17825808
    invoke-direct {v0, p0, p1}, Lu9j/q;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a$h;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestParams;)V

    .line 17825809
    .line 17825810
    .line 17825811
    new-instance v1, Lu9j/r;

    .line 17825812
    .line 17825813
    invoke-direct {v1, p0, p1}, Lu9j/r;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a$h;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestParams;)V

    .line 17825814
    .line 17825815
    .line 17825816
    const v2, -0x4c0ccb9c

    .line 17825817
    .line 17825818
    .line 17825819
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object v2

    .line 17825823
    check-cast v2, Ldaj/a;

    .line 17825824
    .line 17825825
    iget-object v3, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestParams;->mUrl:Ljava/lang/String;

    .line 17825826
    .line 17825827
    invoke-interface {v2, v3}, Ldaj/a;->isKwaiUrl(Ljava/lang/String;)Z

    .line 17825828
    .line 17825829
    .line 17825830
    move-result v2

    .line 17825831
    if-eqz v2, :cond_2

    .line 17825832
    .line 17825833
    new-instance v2, Lcom/google/gson/Gson;

    .line 17825834
    .line 17825835
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 17825836
    .line 17825837
    .line 17825838
    iget-object v3, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestParams;->mHeader:Lcom/google/gson/JsonObject;

    .line 17825839
    .line 17825840
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17825841
    .line 17825842
    .line 17825843
    move-result-object v3

    .line 17825844
    const-class v4, Ljava/util/HashMap;

    .line 17825845
    .line 17825846
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object v2

    .line 17825850
    check-cast v2, Ljava/util/HashMap;

    .line 17825851
    .line 17825852
    iget-object v3, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestParams;->mUrl:Ljava/lang/String;

    .line 17825853
    .line 17825854
    const-string v4, "https://"

    .line 17825855
    .line 17825856
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17825857
    .line 17825858
    .line 17825859
    move-result v3

    .line 17825860
    if-eqz v3, :cond_1

    .line 17825861
    .line 17825862
    const v3, -0xa314a73

    .line 17825863
    .line 17825864
    .line 17825865
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17825866
    .line 17825867
    .line 17825868
    move-result-object v3

    .line 17825869
    check-cast v3, Lcom/yxcorp/gifshow/retrofit/service/KwaiHttpsService;

    .line 17825870
    .line 17825871
    iget-object v4, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestParams;->mUrl:Ljava/lang/String;

    .line 17825872
    .line 17825873
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestParams;->mBody:Ljava/lang/String;

    .line 17825874
    .line 17825875
    invoke-interface {v3, v4, v2, p1}, Lcom/yxcorp/gifshow/retrofit/service/KwaiHttpsService;->webHttpCall(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object p1

    .line 17825879
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17825880
    .line 17825881
    .line 17825882
    goto :goto_0

    .line 17825883
    :cond_1
    iget-object v3, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestParams;->mUrl:Ljava/lang/String;

    .line 17825884
    .line 17825885
    const-string v4, "http://"

    .line 17825886
    .line 17825887
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17825888
    .line 17825889
    .line 17825890
    move-result v3

    .line 17825891
    if-eqz v3, :cond_3

    .line 17825892
    .line 17825893
    const v3, 0x330163e

    .line 17825894
    .line 17825895
    .line 17825896
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17825897
    .line 17825898
    .line 17825899
    move-result-object v3

    .line 17825900
    check-cast v3, Lcom/yxcorp/gifshow/retrofit/service/KwaiApiService;

    .line 17825901
    .line 17825902
    iget-object v4, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestParams;->mUrl:Ljava/lang/String;

    .line 17825903
    .line 17825904
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestParams;->mBody:Ljava/lang/String;

    .line 17825905
    .line 17825906
    invoke-interface {v3, v4, v2, p1}, Lcom/yxcorp/gifshow/retrofit/service/KwaiApiService;->webHttpCall(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17825907
    .line 17825908
    .line 17825909
    move-result-object p1

    .line 17825910
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17825911
    .line 17825912
    .line 17825913
    goto :goto_0

    .line 17825914
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsHttpRequestParams;->mCallback:Ljava/lang/String;

    .line 17825915
    .line 17825916
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 17825917
    .line 17825918
    const/16 v1, 0x19c

    .line 17825919
    .line 17825920
    const v2, 0x7f1126fd

    .line 17825921
    .line 17825922
    .line 17825923
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(II)V

    .line 17825924
    .line 17825925
    .line 17825926
    invoke-virtual {p0, p1, v0}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17825927
    .line 17825928
    .line 17825929
    :cond_3
    :goto_0
    return-void
.end method
