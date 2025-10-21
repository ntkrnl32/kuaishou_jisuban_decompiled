.class public final Lstb/c;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstb/c$a;
    }
.end annotation


# static fields
.field public static final d:Lzoa/f0;

.field public static final e:Lstb/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lstb/c$a;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lstb/c$a;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lstb/c;->e:Lstb/c$a;

    .line 196615
    .line 196616
    new-instance v0, Lzoa/f0;

    .line 196617
    .line 196618
    const/4 v1, 0x1

    .line 196619
    invoke-direct {v0, v1}, Lzoa/f0;-><init>(Z)V

    .line 196620
    .line 196621
    .line 196622
    sput-object v0, Lstb/c;->d:Lzoa/f0;

    .line 196623
    .line 196624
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

    const-string v0, "setClientLog"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "tool"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 5

    .line 34209792
    const-class v0, Lstb/c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    if-eqz p1, :cond_4

    .line 34209808
    .line 34209809
    invoke-static {p1}, Ldtb/w;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Landroid/app/Activity;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v0

    .line 34209813
    const/4 v1, 0x0

    .line 34209814
    :try_start_0
    sget-object v2, Lira/j;->a:Lcom/google/gson/c;

    .line 34209815
    .line 34209816
    invoke-virtual {v2, p2}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v2

    .line 34209820
    const-string v3, "JsonUtils.JSON_PARSER.parse(params)"

    .line 34209821
    .line 34209822
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v2

    .line 34209829
    const-string/jumbo v3, "type"

    .line 34209830
    .line 34209831
    .line 34209832
    const-string v4, ""

    .line 34209833
    .line 34209834
    invoke-static {v2, v3, v4}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v3

    .line 34209838
    const-string v4, "setCurrentPage"

    .line 34209839
    .line 34209840
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209841
    .line 34209842
    .line 34209843
    move-result v3

    .line 34209844
    if-eqz v3, :cond_1

    .line 34209845
    .line 34209846
    goto :goto_0

    .line 34209847
    :cond_1
    const/4 v2, 0x0

    .line 34209848
    :goto_0
    if-eqz v2, :cond_2

    .line 34209849
    .line 34209850
    const-string v3, "data"

    .line 34209851
    .line 34209852
    invoke-static {v2, v3}, Lira/j;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v2

    .line 34209856
    const-string v3, "JsonUtils.optElement(it,\u2026BridgeLogger.METHOD_DATA)"

    .line 34209857
    .line 34209858
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 34209865
    const/4 v2, 0x1

    .line 34209866
    :try_start_1
    invoke-virtual {p1, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setCurrentPageData(Lcom/google/gson/JsonObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34209867
    .line 34209868
    .line 34209869
    const/4 v1, 0x1

    .line 34209870
    goto :goto_2

    .line 34209871
    :catch_0
    move-exception v1

    .line 34209872
    goto :goto_1

    .line 34209873
    :catch_1
    move-exception v2

    .line 34209874
    move-object v1, v2

    .line 34209875
    const/4 v2, 0x0

    .line 34209876
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209877
    .line 34209878
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209879
    .line 34209880
    .line 34209881
    const-string v4, "parse setCurrentPage fail, e:"

    .line 34209882
    .line 34209883
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209884
    .line 34209885
    .line 34209886
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34209887
    .line 34209888
    .line 34209889
    move-result-object v1

    .line 34209890
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209891
    .line 34209892
    .line 34209893
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209894
    .line 34209895
    .line 34209896
    move-result-object v1

    .line 34209897
    const-string v3, "ClientLogFunction"

    .line 34209898
    .line 34209899
    invoke-static {v3, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209900
    .line 34209901
    .line 34209902
    move v1, v2

    .line 34209903
    :cond_2
    :goto_2
    const-string v2, "Azeroth.get()"

    .line 34209904
    .line 34209905
    if-eqz v1, :cond_3

    .line 34209906
    .line 34209907
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getClientLogCallback()Lzoa/d0;

    .line 34209908
    .line 34209909
    .line 34209910
    move-result-object v1

    .line 34209911
    if-eqz v1, :cond_3

    .line 34209912
    .line 34209913
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34209914
    .line 34209915
    .line 34209916
    move-result-object v1

    .line 34209917
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209918
    .line 34209919
    .line 34209920
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 34209921
    .line 34209922
    .line 34209923
    move-result-object v1

    .line 34209924
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isWebViewEmbedded()Z

    .line 34209925
    .line 34209926
    .line 34209927
    move-result v2

    .line 34209928
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getClientLogCallback()Lzoa/d0;

    .line 34209929
    .line 34209930
    .line 34209931
    move-result-object p1

    .line 34209932
    invoke-interface {v1, v0, p2, v2, p1}, Lzoa/c0;->D(Landroid/app/Activity;Ljava/lang/String;ZLzoa/d0;)Z

    .line 34209933
    .line 34209934
    .line 34209935
    goto :goto_3

    .line 34209936
    :cond_3
    sget-object v1, Lstb/c;->d:Lzoa/f0;

    .line 34209937
    .line 34209938
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34209939
    .line 34209940
    .line 34209941
    move-result-object v3

    .line 34209942
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209943
    .line 34209944
    .line 34209945
    invoke-virtual {v3}, Lkoa/d;->g()Lzoa/a0;

    .line 34209946
    .line 34209947
    .line 34209948
    move-result-object v2

    .line 34209949
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isWebViewEmbedded()Z

    .line 34209950
    .line 34209951
    .line 34209952
    move-result p1

    .line 34209953
    invoke-virtual {v1, v2, v0, p2, p1}, Lzoa/f0;->H(Lzoa/c0;Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 34209954
    .line 34209955
    .line 34209956
    :goto_3
    sget-object p1, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    .line 34209957
    .line 34209958
    invoke-virtual {p1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->b()Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34209959
    .line 34209960
    .line 34209961
    move-result-object p1

    .line 34209962
    return-object p1

    .line 34209963
    :cond_4
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209964
    .line 34209965
    const p2, 0x1e850

    .line 34209966
    .line 34209967
    .line 34209968
    const-string v0, "client status error: webview is null."

    .line 34209969
    .line 34209970
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209971
    .line 34209972
    .line 34209973
    throw p1
.end method
