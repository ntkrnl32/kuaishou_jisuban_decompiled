.class public final Lcom/kwai/yoda/function/tool/SendPerformanceLogFunction;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/tool/SendPerformanceLogFunction$SendPerformanceLogParams;,
        Lcom/kwai/yoda/function/tool/SendPerformanceLogFunction$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/yoda/function/tool/SendPerformanceLogFunction$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/tool/SendPerformanceLogFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/tool/SendPerformanceLogFunction$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/tool/SendPerformanceLogFunction;->d:Lcom/kwai/yoda/function/tool/SendPerformanceLogFunction$a;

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

    const-string v0, "sendPerformanceLog"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "tool"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 12

    .line 34209792
    const-class v0, Lcom/kwai/yoda/function/tool/SendPerformanceLogFunction;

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
    if-eqz p1, :cond_9

    .line 34209808
    .line 34209809
    const/4 v0, 0x0

    .line 34209810
    const/4 v1, 0x1

    .line 34209811
    if-eqz p2, :cond_2

    .line 34209812
    .line 34209813
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v2

    .line 34209817
    if-nez v2, :cond_1

    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    const/4 v2, 0x0

    .line 34209821
    goto :goto_1

    .line 34209822
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34209823
    :goto_1
    const-string v3, "The Input is invalid: root params should be object."

    .line 34209824
    .line 34209825
    const v4, 0x1e84f

    .line 34209826
    .line 34209827
    .line 34209828
    if-nez v2, :cond_8

    .line 34209829
    .line 34209830
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209833
    .line 34209834
    .line 34209835
    const-string v5, "sendPerformanceLog, params:"

    .line 34209836
    .line 34209837
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v2

    .line 34209847
    const-string v5, "SendPerformanceLogFunction"

    .line 34209848
    .line 34209849
    invoke-static {v5, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209850
    .line 34209851
    .line 34209852
    const/4 v2, 0x0

    .line 34209853
    :try_start_0
    const-class v6, Lcom/kwai/yoda/function/tool/SendPerformanceLogFunction$SendPerformanceLogParams;

    .line 34209854
    .line 34209855
    invoke-static {p2, v6}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p2

    .line 34209859
    check-cast p2, Lcom/kwai/yoda/function/tool/SendPerformanceLogFunction$SendPerformanceLogParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209860
    .line 34209861
    goto :goto_2

    .line 34209862
    :catch_0
    move-object p2, v2

    .line 34209863
    :goto_2
    if-eqz p2, :cond_7

    .line 34209864
    .line 34209865
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34209866
    .line 34209867
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209868
    .line 34209869
    .line 34209870
    const-string v7, "sendPerformanceLog, size:"

    .line 34209871
    .line 34209872
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209873
    .line 34209874
    .line 34209875
    iget-object v7, p2, Lcom/kwai/yoda/function/tool/SendPerformanceLogFunction$SendPerformanceLogParams;->dataList:Ljava/util/List;

    .line 34209876
    .line 34209877
    if-eqz v7, :cond_3

    .line 34209878
    .line 34209879
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 34209880
    .line 34209881
    .line 34209882
    move-result v2

    .line 34209883
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209884
    .line 34209885
    .line 34209886
    move-result-object v2

    .line 34209887
    :cond_3
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209888
    .line 34209889
    .line 34209890
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209891
    .line 34209892
    .line 34209893
    move-result-object v2

    .line 34209894
    invoke-static {v5, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209895
    .line 34209896
    .line 34209897
    iget-object v2, p2, Lcom/kwai/yoda/function/tool/SendPerformanceLogFunction$SendPerformanceLogParams;->dataList:Ljava/util/List;

    .line 34209898
    .line 34209899
    if-eqz v2, :cond_4

    .line 34209900
    .line 34209901
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 34209902
    .line 34209903
    .line 34209904
    move-result v2

    .line 34209905
    if-eqz v2, :cond_5

    .line 34209906
    .line 34209907
    :cond_4
    const/4 v0, 0x1

    .line 34209908
    :cond_5
    if-nez v0, :cond_6

    .line 34209909
    .line 34209910
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 34209911
    .line 34209912
    .line 34209913
    move-result-object v5

    .line 34209914
    iget-object v6, p2, Lcom/kwai/yoda/function/tool/SendPerformanceLogFunction$SendPerformanceLogParams;->dataList:Ljava/util/List;

    .line 34209915
    .line 34209916
    const/4 v7, 0x0

    .line 34209917
    const/4 v9, 0x0

    .line 34209918
    const/16 v10, 0xa

    .line 34209919
    .line 34209920
    const/4 v11, 0x0

    .line 34209921
    const-string v8, "H5"

    .line 34209922
    .line 34209923
    invoke-static/range {v5 .. v11}, Lhvb/e;->a(Lhvb/e;Ljava/util/List;Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209924
    .line 34209925
    .line 34209926
    new-instance p1, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34209927
    .line 34209928
    invoke-direct {p1}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 34209929
    .line 34209930
    .line 34209931
    iput v1, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 34209932
    .line 34209933
    return-object p1

    .line 34209934
    :cond_6
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209935
    .line 34209936
    invoke-direct {p1, v4, v3}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209937
    .line 34209938
    .line 34209939
    throw p1

    .line 34209940
    :cond_7
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209941
    .line 34209942
    invoke-direct {p1, v4, v3}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209943
    .line 34209944
    .line 34209945
    throw p1

    .line 34209946
    :cond_8
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209947
    .line 34209948
    invoke-direct {p1, v4, v3}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209949
    .line 34209950
    .line 34209951
    throw p1

    .line 34209952
    :cond_9
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209953
    .line 34209954
    const p2, 0x1e850

    .line 34209955
    .line 34209956
    .line 34209957
    const-string v0, "client status error: webview is null."

    .line 34209958
    .line 34209959
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209960
    .line 34209961
    .line 34209962
    throw p1
.end method
