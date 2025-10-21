.class public final Lcom/kwai/kmp/switchconfig/internal/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSwitchConfigParser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SwitchConfigParser.kt\ncom/kwai/kmp/switchconfig/internal/SwitchConfigParser\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,39:1\n1855#2,2:40\n*S KotlinDebug\n*F\n+ 1 SwitchConfigParser.kt\ncom/kwai/kmp/switchconfig/internal/SwitchConfigParser\n*L\n15#1:40,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/switchconfig/internal/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/switchconfig/internal/d;

    invoke-direct {v0}, Lcom/kwai/kmp/switchconfig/internal/d;-><init>()V

    sput-object v0, Lcom/kwai/kmp/switchconfig/internal/d;->a:Lcom/kwai/kmp/switchconfig/internal/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/json/JsonObject;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/json/JsonObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/switchconfig/b;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-string v0, "SwitchConfigParser:"

    .line 16973825
    .line 16973826
    const-string v1, "ISwitchStreamLog"

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/kmp/switchconfig/internal/d;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v2, v3, :cond_0

    .line 16973839
    .line 16973840
    check-cast v2, Ljava/util/Map;

    .line 16973841
    .line 16973842
    return-object v2

    .line 16973843
    :cond_0
    const-string/jumbo v2, "switchJson"

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    new-instance v2, Ljava/util/HashMap;

    .line 16973850
    .line 16973851
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    :try_start_0
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v3

    .line 16973866
    if-eqz v3, :cond_2

    .line 16973867
    .line 16973868
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    check-cast v3, Ljava/util/Map$Entry;

    .line 16973873
    .line 16973874
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v4

    .line 16973878
    check-cast v4, Ljava/lang/String;

    .line 16973879
    .line 16973880
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    check-cast v3, Lrhk/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973885
    .line 16973886
    :try_start_1
    sget-object v5, Lrhk/a;->d:Lrhk/a$a;

    .line 16973887
    .line 16973888
    sget-object v6, Lcom/kwai/kmp/switchconfig/b;->Companion:Lcom/kwai/kmp/switchconfig/b$a;

    .line 16973889
    .line 16973890
    invoke-static {v6}, Lcom/kwai/kmp/switchconfig/c;->a(Lcom/kwai/kmp/switchconfig/b$a;)Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v6

    .line 16973894
    invoke-virtual {v5, v6, v3}, Lrhk/a;->f(Lmhk/c;Lrhk/j;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v5

    .line 16973898
    check-cast v5, Lcom/kwai/kmp/switchconfig/b;

    .line 16973899
    .line 16973900
    invoke-virtual {v5, v3}, Lcom/kwai/kmp/switchconfig/b;->l(Lrhk/j;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v5, v4}, Lcom/kwai/kmp/switchconfig/b;->j(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :catchall_0
    move-exception v5

    .line 16973911
    :try_start_2
    sget-object v6, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;

    .line 16973912
    .line 16973913
    invoke-virtual {v6}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v6

    .line 16973917
    if-eqz v6, :cond_1

    .line 16973918
    .line 16973919
    sget-object v6, Lt3a/d;->a:Lt3a/d;

    .line 16973920
    .line 16973921
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v5

    .line 16973933
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v5, ",key="

    .line 16973937
    .line 16973938
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    const-string v4, ",value="

    .line 16973945
    .line 16973946
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v3

    .line 16973956
    invoke-virtual {v6, v1, v3}, Lt3a/d;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16973957
    .line 16973958
    .line 16973959
    goto :goto_0

    .line 16973960
    :catchall_1
    move-exception p1

    .line 16973961
    sget-object v3, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;

    .line 16973962
    .line 16973963
    invoke-virtual {v3}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a()Z

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v3

    .line 16973967
    if-eqz v3, :cond_2

    .line 16973968
    .line 16973969
    sget-object v3, Lt3a/d;->a:Lt3a/d;

    .line 16973970
    .line 16973971
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object p1

    .line 16973983
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object p1

    .line 16973990
    invoke-virtual {v3, v1, p1}, Lt3a/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973991
    .line 16973992
    .line 16973993
    :cond_2
    return-object v2
.end method
