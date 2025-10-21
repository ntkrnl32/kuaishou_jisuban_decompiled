.class public final Lu6b/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu6b/c0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu6b/c0;

    invoke-direct {v0}, Lu6b/c0;-><init>()V

    sput-object v0, Lu6b/c0;->a:Lu6b/c0;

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
.method public final a(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-string v0, "reporter"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    instance-of v0, p1, Lc7b/c;

    .line 16973830
    .line 16973831
    if-eqz v0, :cond_0

    .line 16973832
    .line 16973833
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/b;->b()Ljava/io/File;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    instance-of v0, p1, Lc7b/l;

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/b;->d()Ljava/io/File;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    instance-of v0, p1, Lcom/kwai/performance/stability/crash/monitor/internal/h;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_4

    .line 16973850
    .line 16973851
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/b;->g()Ljava/io/File;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    :goto_0
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 16973856
    .line 16973857
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/e;->b:Lcom/kwai/performance/stability/crash/monitor/e;

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    if-nez v2, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_2

    .line 16973869
    :cond_2
    const/4 v3, 0x0

    .line 16973870
    array-length v4, v2

    .line 16973871
    :goto_1
    if-ge v3, v4, :cond_3

    .line 16973872
    .line 16973873
    aget-object v5, v2, v3

    .line 16973874
    .line 16973875
    add-int/lit8 v3, v3, 0x1

    .line 16973876
    .line 16973877
    new-instance v6, Ljava/io/File;

    .line 16973878
    .line 16973879
    const-string v7, "dump"

    .line 16973880
    .line 16973881
    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    new-instance v7, Ljava/io/File;

    .line 16973885
    .line 16973886
    const-string v8, "message"

    .line 16973887
    .line 16973888
    invoke-direct {v7, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1, v6, v7, v5}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->o(Ljava/io/File;Ljava/io/File;Ljava/io/File;)Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v5

    .line 16973895
    sget-object v6, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 16973896
    .line 16973897
    invoke-virtual {v6, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v5

    .line 16973901
    const-string v6, "RAW_GSON.toJson(it)"

    .line 16973902
    .line 16973903
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_1

    .line 16973910
    :cond_3
    :goto_2
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->d(Ljava/io/File;)V

    .line 16973911
    .line 16973912
    .line 16973913
    return-object v1

    .line 16973914
    :catchall_0
    move-exception p1

    .line 16973915
    :try_start_1
    const-string v1, "SafeModeHandler"

    .line 16973916
    .line 16973917
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973920
    .line 16973921
    .line 16973922
    const-string v3, "failed to getSimpleExceptionInfo "

    .line 16973923
    .line 16973924
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    const/16 v3, 0x20

    .line 16973931
    .line 16973932
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p1

    .line 16973942
    invoke-static {v1, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->d(Ljava/io/File;)V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    return-object p1

    .line 16973953
    :catchall_1
    move-exception p1

    .line 16973954
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->d(Ljava/io/File;)V

    .line 16973955
    .line 16973956
    .line 16973957
    throw p1

    .line 16973958
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    return-object p1
.end method
