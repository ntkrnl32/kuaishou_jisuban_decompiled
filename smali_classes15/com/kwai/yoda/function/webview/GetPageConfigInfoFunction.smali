.class public final Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$GetPageConfigInfoResultParam;,
        Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$PageConfigInfoData;,
        Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$c;,
        Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$AuthorityInfo;,
        Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$a;,
        Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$b;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction;->d:Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lptb/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "getPageConfigInfo"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "webview"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34209805
    .line 34209806
    return-object p2

    .line 34209807
    :cond_0
    if-eqz p1, :cond_5

    .line 34209808
    .line 34209809
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentUrl()Ljava/lang/String;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p2

    .line 34209813
    if-eqz p2, :cond_4

    .line 34209814
    .line 34209815
    new-instance v0, Ljava/util/ArrayList;

    .line 34209816
    .line 34209817
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getOfflineMatchRecord()Ljava/util/List;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v1

    .line 34209824
    const-string/jumbo v2, "webView.offlineMatchRecord"

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v1

    .line 34209834
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209835
    .line 34209836
    .line 34209837
    move-result v2

    .line 34209838
    if-eqz v2, :cond_1

    .line 34209839
    .line 34209840
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v2

    .line 34209844
    check-cast v2, Lzub/f;

    .line 34209845
    .line 34209846
    new-instance v3, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$c;

    .line 34209847
    .line 34209848
    invoke-direct {v3}, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$c;-><init>()V

    .line 34209849
    .line 34209850
    .line 34209851
    iget-object v4, v2, Lzub/f;->hyId:Ljava/lang/String;

    .line 34209852
    .line 34209853
    iput-object v4, v3, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$c;->hyId:Ljava/lang/String;

    .line 34209854
    .line 34209855
    iget v4, v2, Lzub/f;->version:I

    .line 34209856
    .line 34209857
    iput v4, v3, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$c;->hyVersion:I

    .line 34209858
    .line 34209859
    iget-boolean v4, v2, Lzub/f;->hasPackage:Z

    .line 34209860
    .line 34209861
    iput-boolean v4, v3, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$c;->hasPackage:Z

    .line 34209862
    .line 34209863
    iget-boolean v2, v2, Lzub/f;->hasConfig:Z

    .line 34209864
    .line 34209865
    iput-boolean v2, v3, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$c;->hasConfig:Z

    .line 34209866
    .line 34209867
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209868
    .line 34209869
    .line 34209870
    goto :goto_0

    .line 34209871
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object p1

    .line 34209875
    if-eqz p1, :cond_2

    .line 34209876
    .line 34209877
    invoke-virtual {p1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->g()Ljava/util/Set;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object p1

    .line 34209881
    if-eqz p1, :cond_2

    .line 34209882
    .line 34209883
    goto :goto_1

    .line 34209884
    :cond_2
    new-instance p1, Ljava/util/HashSet;

    .line 34209885
    .line 34209886
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 34209887
    .line 34209888
    .line 34209889
    :goto_1
    new-instance v1, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$AuthorityInfo;

    .line 34209890
    .line 34209891
    invoke-direct {v1}, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$AuthorityInfo;-><init>()V

    .line 34209892
    .line 34209893
    .line 34209894
    sget-object v2, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 34209895
    .line 34209896
    invoke-virtual {v2, p2}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->o(Ljava/lang/String;)Z

    .line 34209897
    .line 34209898
    .line 34209899
    move-result p2

    .line 34209900
    iput-boolean p2, v1, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$AuthorityInfo;->hasCookieAuth:Z

    .line 34209901
    .line 34209902
    new-instance p2, Ljava/util/ArrayList;

    .line 34209903
    .line 34209904
    const/16 v2, 0xa

    .line 34209905
    .line 34209906
    invoke-static {p1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34209907
    .line 34209908
    .line 34209909
    move-result v2

    .line 34209910
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34209911
    .line 34209912
    .line 34209913
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209914
    .line 34209915
    .line 34209916
    move-result-object p1

    .line 34209917
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209918
    .line 34209919
    .line 34209920
    move-result v2

    .line 34209921
    if-eqz v2, :cond_3

    .line 34209922
    .line 34209923
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209924
    .line 34209925
    .line 34209926
    move-result-object v2

    .line 34209927
    check-cast v2, Leub/d;

    .line 34209928
    .line 34209929
    new-instance v3, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$a;

    .line 34209930
    .line 34209931
    iget-object v4, v2, Leub/d;->namespace:Ljava/lang/String;

    .line 34209932
    .line 34209933
    iget-object v2, v2, Leub/d;->command:Ljava/lang/String;

    .line 34209934
    .line 34209935
    invoke-direct {v3, v4, v2}, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209936
    .line 34209937
    .line 34209938
    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34209939
    .line 34209940
    .line 34209941
    goto :goto_2

    .line 34209942
    :cond_3
    iput-object p2, v1, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$AuthorityInfo;->bridgeList:Ljava/util/List;

    .line 34209943
    .line 34209944
    new-instance p1, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$PageConfigInfoData;

    .line 34209945
    .line 34209946
    invoke-direct {p1}, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$PageConfigInfoData;-><init>()V

    .line 34209947
    .line 34209948
    .line 34209949
    iput-object v0, p1, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$PageConfigInfoData;->hybridInfoList:Ljava/util/List;

    .line 34209950
    .line 34209951
    iput-object v1, p1, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$PageConfigInfoData;->authorityInfo:Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$AuthorityInfo;

    .line 34209952
    .line 34209953
    new-instance p2, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$GetPageConfigInfoResultParam;

    .line 34209954
    .line 34209955
    invoke-direct {p2}, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$GetPageConfigInfoResultParam;-><init>()V

    .line 34209956
    .line 34209957
    .line 34209958
    iput-object p1, p2, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$GetPageConfigInfoResultParam;->data:Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$PageConfigInfoData;

    .line 34209959
    .line 34209960
    return-object p2

    .line 34209961
    :cond_4
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209962
    .line 34209963
    const p2, 0x1e84a

    .line 34209964
    .line 34209965
    .line 34209966
    const-string v0, "The webview do not has url."

    .line 34209967
    .line 34209968
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209969
    .line 34209970
    .line 34209971
    throw p1

    .line 34209972
    :cond_5
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209973
    .line 34209974
    const p2, 0x1e850

    .line 34209975
    .line 34209976
    .line 34209977
    const-string v0, "client status error: webview is null."

    .line 34209978
    .line 34209979
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209980
    .line 34209981
    .line 34209982
    throw p1
.end method
