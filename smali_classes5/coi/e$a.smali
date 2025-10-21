.class public Lcoi/e$a;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoi/e;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/yxcorp/gifshow/share/model/JsPageShareParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic l:Lcoi/e;


# direct methods
.method public constructor <init>(Lcoi/e;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lcoi/e$a;->l:Lcoi/e;

    .line 50331649
    .line 50331650
    iput-object p3, p0, Lcoi/e$a;->k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 50331651
    .line 50331652
    invoke-direct {p0, p2}, Lu9j/x;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 50331653
    .line 50331654
    .line 50331655
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 8

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/share/model/JsPageShareParams;

    .line 16973825
    .line 16973826
    const-class v0, Lcoi/e$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_5

    .line 16973837
    .line 16973838
    :cond_0
    invoke-virtual {p0}, Lu9j/x;->e()Landroid/app/Activity;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973843
    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    goto/16 :goto_5

    .line 16973847
    .line 16973848
    :cond_1
    sget-object v2, Ljz8/a;->m:Ljava/lang/String;

    .line 16973849
    .line 16973850
    const-string v3, ".99999"

    .line 16973851
    .line 16973852
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    const v3, 0x7f120624

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v4, "commonShare"

    .line 16973860
    .line 16973861
    const/4 v5, 0x0

    .line 16973862
    if-nez v2, :cond_9

    .line 16973863
    .line 16973864
    sget-object v2, Ljz8/a;->m:Ljava/lang/String;

    .line 16973865
    .line 16973866
    const-string v6, ".66666"

    .line 16973867
    .line 16973868
    invoke-virtual {v2, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v2

    .line 16973872
    if-nez v2, :cond_9

    .line 16973873
    .line 16973874
    invoke-static {}, Ljz8/a;->e()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v2

    .line 16973878
    if-eqz v2, :cond_2

    .line 16973879
    .line 16973880
    goto/16 :goto_2

    .line 16973881
    .line 16973882
    :cond_2
    iget-object v1, p0, Lcoi/e$a;->k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16973883
    .line 16973884
    if-nez v1, :cond_3

    .line 16973885
    .line 16973886
    move-object v1, v5

    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_3
    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    :goto_0
    invoke-static {v4, v1}, Llpi/r0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :try_start_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/share/model/JsPageShareParams;->mParams:Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973896
    .line 16973897
    const-string v2, ""

    .line 16973898
    .line 16973899
    const/16 v4, 0x19c

    .line 16973900
    .line 16973901
    if-nez v1, :cond_4

    .line 16973902
    .line 16973903
    :try_start_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/model/JsPageShareParams;->mCallback:Ljava/lang/String;

    .line 16973904
    .line 16973905
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 16973906
    .line 16973907
    invoke-direct {v0, v4, v2}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {p0, p1, v0}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973911
    .line 16973912
    .line 16973913
    goto/16 :goto_5

    .line 16973914
    .line 16973915
    :cond_4
    iget-object v1, p0, Lcoi/e$a;->k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16973916
    .line 16973917
    const-class v6, Lcom/yxcorp/gifshow/webview/helper/e;

    .line 16973918
    .line 16973919
    const-string v7, "9"

    .line 16973920
    .line 16973921
    invoke-static {v1, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v6

    .line 16973925
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 16973926
    .line 16973927
    if-eq v6, v7, :cond_5

    .line 16973928
    .line 16973929
    move-object v5, v6

    .line 16973930
    check-cast v5, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 16973931
    .line 16973932
    goto :goto_1

    .line 16973933
    :cond_5
    instance-of v6, v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 16973934
    .line 16973935
    if-nez v6, :cond_6

    .line 16973936
    .line 16973937
    goto :goto_1

    .line 16973938
    :cond_6
    check-cast v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 16973939
    .line 16973940
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->getJsInjectKwai()Lu9j/c;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v1

    .line 16973944
    if-eqz v1, :cond_7

    .line 16973945
    .line 16973946
    invoke-interface {v1, v5}, Lu9j/c;->g(Lhek/g;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v5

    .line 16973950
    :cond_7
    :goto_1
    if-nez v5, :cond_8

    .line 16973951
    .line 16973952
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/model/JsPageShareParams;->mCallback:Ljava/lang/String;

    .line 16973953
    .line 16973954
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 16973955
    .line 16973956
    invoke-direct {v0, v4, v2}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {p0, p1, v0}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973960
    .line 16973961
    .line 16973962
    goto :goto_5

    .line 16973963
    :cond_8
    invoke-static {v5}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v1

    .line 16973967
    new-instance v2, Lcoi/c;

    .line 16973968
    .line 16973969
    invoke-direct {v2, p1}, Lcoi/c;-><init>(Lcom/yxcorp/gifshow/share/model/JsPageShareParams;)V

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v1

    .line 16973976
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v2

    .line 16973980
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v1

    .line 16973984
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16973985
    .line 16973986
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v1

    .line 16973990
    new-instance v2, Lzk7/a0;

    .line 16973991
    .line 16973992
    invoke-direct {v2, v5}, Lzk7/a0;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v1

    .line 16973999
    iget-object v2, p0, Lcoi/e$a;->k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16974000
    .line 16974001
    new-instance v4, Lcoi/b;

    .line 16974002
    .line 16974003
    invoke-direct {v4, p0, v2, p1, v0}, Lcoi/b;-><init>(Lcoi/e$a;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/yxcorp/gifshow/share/model/JsPageShareParams;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16974007
    .line 16974008
    .line 16974009
    goto :goto_5

    .line 16974010
    :catch_0
    move-exception p1

    .line 16974011
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16974012
    .line 16974013
    const v1, 0x7f1130b6

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v0

    .line 16974020
    invoke-static {v3, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16974024
    .line 16974025
    .line 16974026
    goto :goto_5

    .line 16974027
    :cond_9
    :goto_2
    iget-object p1, p0, Lcoi/e$a;->k:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16974028
    .line 16974029
    if-nez p1, :cond_a

    .line 16974030
    .line 16974031
    move-object p1, v5

    .line 16974032
    goto :goto_3

    .line 16974033
    :cond_a
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object p1

    .line 16974037
    :goto_3
    const-class v0, Llpi/r0;

    .line 16974038
    .line 16974039
    invoke-static {v4, p1, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974040
    .line 16974041
    .line 16974042
    move-result v0

    .line 16974043
    if-eqz v0, :cond_b

    .line 16974044
    .line 16974045
    goto :goto_4

    .line 16974046
    :cond_b
    const/4 v0, 0x0

    .line 16974047
    invoke-static {v4, p1, v0}, Llpi/r0;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16974048
    .line 16974049
    .line 16974050
    :goto_4
    const-string p1, "commonShare\u63a5\u53e3\u5df2\u7ecf\u505c\u6b62\u63a5\u5165\uff0c\u7ebf\u4e0a\u5305\u6b63\u5e38\uff0c\u5176\u4ed6\u7248\u672c\u65e0\u529f\u80fd\u5e76\u4e14\u6709\u6b64\u63d0\u793a"

    .line 16974051
    .line 16974052
    invoke-static {v3, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16974053
    .line 16974054
    .line 16974055
    :goto_5
    return-void
.end method
