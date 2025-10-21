.class public final Lcom/smile/gifmaker/thread/model/ModelData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smile/gifmaker/thread/model/ModelData$a;,
        Lcom/smile/gifmaker/thread/model/ModelData$DataType;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/smile/gifmaker/thread/model/ModelData$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/io/File;

.field public c:J

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Lcom/smile/gifmaker/thread/model/ModelData$DataType;


# direct methods
.method public constructor <init>(Lcom/smile/gifmaker/thread/model/ModelData$DataType;)V
    .locals 2

    .line 16842752
    const-string v0, "type"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842758
    .line 16842759
    .line 16842760
    iput-object p1, p0, Lcom/smile/gifmaker/thread/model/ModelData;->h:Lcom/smile/gifmaker/thread/model/ModelData$DataType;

    .line 16842761
    .line 16842762
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16842763
    .line 16842764
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 16842765
    .line 16842766
    .line 16842767
    iput-object p1, p0, Lcom/smile/gifmaker/thread/model/ModelData;->a:Ljava/util/Queue;

    .line 16842768
    .line 16842769
    new-instance p1, Ljava/io/File;

    .line 16842770
    .line 16842771
    const-string v0, "/proc/self/task"

    .line 16842772
    .line 16842773
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    iput-object p1, p0, Lcom/smile/gifmaker/thread/model/ModelData;->b:Ljava/io/File;

    .line 16842777
    .line 16842778
    invoke-static {}, Lvpc/c;->b()Lvpc/c;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    const-string v0, "ThreadManager.getInstance()"

    .line 16842783
    .line 16842784
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-virtual {p1}, Lvpc/c;->c()J

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-wide v0

    .line 16842791
    iput-wide v0, p0, Lcom/smile/gifmaker/thread/model/ModelData;->c:J

    .line 16842792
    .line 16842793
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-wide v0

    .line 16842797
    iput-wide v0, p0, Lcom/smile/gifmaker/thread/model/ModelData;->d:J

    .line 16842798
    .line 16842799
    const-string p1, ""

    .line 16842800
    .line 16842801
    iput-object p1, p0, Lcom/smile/gifmaker/thread/model/ModelData;->e:Ljava/lang/String;

    .line 16842802
    .line 16842803
    iput-object p1, p0, Lcom/smile/gifmaker/thread/model/ModelData;->f:Ljava/lang/String;

    .line 16842804
    .line 16842805
    iput-object p1, p0, Lcom/smile/gifmaker/thread/model/ModelData;->g:Ljava/lang/String;

    .line 16842806
    .line 16842807
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 589824
    new-instance v11, Lcom/smile/gifmaker/thread/model/ModelData$a;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    const/4 v2, 0x0

    .line 589828
    const/4 v3, 0x0

    .line 589829
    const/4 v4, 0x0

    .line 589830
    const/4 v5, 0x0

    .line 589831
    const/4 v6, 0x0

    .line 589832
    const-wide/16 v7, 0x0

    .line 589833
    .line 589834
    const/16 v9, 0x7f

    .line 589835
    .line 589836
    const/4 v10, 0x0

    .line 589837
    move-object v0, v11

    .line 589838
    invoke-direct/range {v0 .. v10}, Lcom/smile/gifmaker/thread/model/ModelData$a;-><init>(IIIIIIJILrfk/u;)V

    .line 589839
    .line 589840
    .line 589841
    iget-object v0, p0, Lcom/smile/gifmaker/thread/model/ModelData;->b:Ljava/io/File;

    .line 589842
    .line 589843
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    if-eqz v0, :cond_0

    .line 589848
    .line 589849
    array-length v0, v0

    .line 589850
    goto :goto_0

    .line 589851
    :cond_0
    const/4 v0, 0x0

    .line 589852
    :goto_0
    iput v0, v11, Lcom/smile/gifmaker/thread/model/ModelData$a;->a:I

    .line 589853
    .line 589854
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    .line 589855
    .line 589856
    .line 589857
    move-result v0

    .line 589858
    iput v0, v11, Lcom/smile/gifmaker/thread/model/ModelData$a;->b:I

    .line 589859
    .line 589860
    invoke-virtual {v11}, Lcom/smile/gifmaker/thread/model/ModelData$a;->b()I

    .line 589861
    .line 589862
    .line 589863
    move-result v0

    .line 589864
    invoke-virtual {v11}, Lcom/smile/gifmaker/thread/model/ModelData$a;->a()I

    .line 589865
    .line 589866
    .line 589867
    move-result v1

    .line 589868
    sub-int/2addr v0, v1

    .line 589869
    iput v0, v11, Lcom/smile/gifmaker/thread/model/ModelData$a;->c:I

    .line 589870
    .line 589871
    invoke-static {}, Lvpc/c;->b()Lvpc/c;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v0

    .line 589875
    const-string v1, "ThreadManager.getInstance()"

    .line 589876
    .line 589877
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589878
    .line 589879
    .line 589880
    iget-object v0, v0, Lvpc/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 589881
    .line 589882
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    .line 589883
    .line 589884
    .line 589885
    move-result v0

    .line 589886
    iput v0, v11, Lcom/smile/gifmaker/thread/model/ModelData$a;->d:I

    .line 589887
    .line 589888
    invoke-static {}, Lvpc/c;->b()Lvpc/c;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v0

    .line 589892
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589893
    .line 589894
    .line 589895
    iget-object v0, v0, Lvpc/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 589896
    .line 589897
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    .line 589898
    .line 589899
    .line 589900
    move-result v0

    .line 589901
    iput v0, v11, Lcom/smile/gifmaker/thread/model/ModelData$a;->e:I

    .line 589902
    .line 589903
    invoke-static {}, Lvpc/c;->b()Lvpc/c;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v0

    .line 589907
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589908
    .line 589909
    .line 589910
    iget-object v0, v0, Lvpc/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 589911
    .line 589912
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v0

    .line 589916
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 589917
    .line 589918
    .line 589919
    move-result v0

    .line 589920
    iput v0, v11, Lcom/smile/gifmaker/thread/model/ModelData$a;->f:I

    .line 589921
    .line 589922
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589923
    .line 589924
    .line 589925
    move-result-wide v2

    .line 589926
    iget-wide v4, p0, Lcom/smile/gifmaker/thread/model/ModelData;->d:J

    .line 589927
    .line 589928
    sub-long/2addr v2, v4

    .line 589929
    const-wide/16 v4, 0x0

    .line 589930
    .line 589931
    cmp-long v0, v2, v4

    .line 589932
    .line 589933
    if-lez v0, :cond_1

    .line 589934
    .line 589935
    invoke-static {}, Lvpc/c;->b()Lvpc/c;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v0

    .line 589939
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589940
    .line 589941
    .line 589942
    invoke-virtual {v0}, Lvpc/c;->c()J

    .line 589943
    .line 589944
    .line 589945
    move-result-wide v4

    .line 589946
    iget-wide v6, p0, Lcom/smile/gifmaker/thread/model/ModelData;->c:J

    .line 589947
    .line 589948
    sub-long/2addr v4, v6

    .line 589949
    const/16 v0, 0x3e8

    .line 589950
    .line 589951
    int-to-long v6, v0

    .line 589952
    mul-long v4, v4, v6

    .line 589953
    .line 589954
    div-long/2addr v4, v2

    .line 589955
    :cond_1
    iput-wide v4, v11, Lcom/smile/gifmaker/thread/model/ModelData$a;->g:J

    .line 589956
    .line 589957
    invoke-static {}, Lvpc/c;->b()Lvpc/c;

    .line 589958
    .line 589959
    .line 589960
    move-result-object v0

    .line 589961
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589962
    .line 589963
    .line 589964
    invoke-virtual {v0}, Lvpc/c;->c()J

    .line 589965
    .line 589966
    .line 589967
    move-result-wide v0

    .line 589968
    iput-wide v0, p0, Lcom/smile/gifmaker/thread/model/ModelData;->c:J

    .line 589969
    .line 589970
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589971
    .line 589972
    .line 589973
    move-result-wide v0

    .line 589974
    iput-wide v0, p0, Lcom/smile/gifmaker/thread/model/ModelData;->d:J

    .line 589975
    .line 589976
    iget-object v0, p0, Lcom/smile/gifmaker/thread/model/ModelData;->a:Ljava/util/Queue;

    .line 589977
    .line 589978
    invoke-interface {v0, v11}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 589979
    .line 589980
    .line 589981
    :goto_1
    iget-object v0, p0, Lcom/smile/gifmaker/thread/model/ModelData;->a:Ljava/util/Queue;

    .line 589982
    .line 589983
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 589984
    .line 589985
    .line 589986
    move-result v0

    .line 589987
    sget-object v1, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->i:Lcom/smile/gifmaker/thread/model/ElasticInferConfig;

    .line 589988
    .line 589989
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589990
    .line 589991
    .line 589992
    sget v1, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->e:I

    .line 589993
    .line 589994
    if-le v0, v1, :cond_2

    .line 589995
    .line 589996
    iget-object v0, p0, Lcom/smile/gifmaker/thread/model/ModelData;->a:Ljava/util/Queue;

    .line 589997
    .line 589998
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 589999
    .line 590000
    .line 590001
    goto :goto_1

    .line 590002
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 1

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/smile/gifmaker/thread/model/ModelData;->e:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/smile/gifmaker/thread/model/ModelData;->a:Ljava/util/Queue;

    .line 262149
    .line 262150
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method

.method public final c()Lcom/google/gson/JsonObject;
    .locals 11

    .line 589824
    new-instance v0, Lcom/smile/gifmaker/thread/model/ThreadInfoStatistics;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/smile/gifmaker/thread/model/ThreadInfoStatistics;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    new-instance v1, Ljava/util/ArrayList;

    .line 589830
    .line 589831
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 589832
    .line 589833
    .line 589834
    new-instance v2, Ljava/util/ArrayList;

    .line 589835
    .line 589836
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 589837
    .line 589838
    .line 589839
    new-instance v3, Ljava/util/ArrayList;

    .line 589840
    .line 589841
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    new-instance v4, Ljava/util/ArrayList;

    .line 589845
    .line 589846
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 589847
    .line 589848
    .line 589849
    new-instance v5, Ljava/util/ArrayList;

    .line 589850
    .line 589851
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 589852
    .line 589853
    .line 589854
    new-instance v6, Ljava/util/ArrayList;

    .line 589855
    .line 589856
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 589857
    .line 589858
    .line 589859
    new-instance v7, Ljava/util/ArrayList;

    .line 589860
    .line 589861
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 589862
    .line 589863
    .line 589864
    new-instance v8, Ljava/util/ArrayList;

    .line 589865
    .line 589866
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 589867
    .line 589868
    .line 589869
    iget-object v8, p0, Lcom/smile/gifmaker/thread/model/ModelData;->a:Ljava/util/Queue;

    .line 589870
    .line 589871
    invoke-interface {v8}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v8

    .line 589875
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 589876
    .line 589877
    .line 589878
    move-result v9

    .line 589879
    if-eqz v9, :cond_0

    .line 589880
    .line 589881
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v9

    .line 589885
    check-cast v9, Lcom/smile/gifmaker/thread/model/ModelData$a;

    .line 589886
    .line 589887
    invoke-virtual {v9}, Lcom/smile/gifmaker/thread/model/ModelData$a;->b()I

    .line 589888
    .line 589889
    .line 589890
    move-result v10

    .line 589891
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v10

    .line 589895
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589896
    .line 589897
    .line 589898
    invoke-virtual {v9}, Lcom/smile/gifmaker/thread/model/ModelData$a;->a()I

    .line 589899
    .line 589900
    .line 589901
    move-result v10

    .line 589902
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589903
    .line 589904
    .line 589905
    move-result-object v10

    .line 589906
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589907
    .line 589908
    .line 589909
    iget v10, v9, Lcom/smile/gifmaker/thread/model/ModelData$a;->c:I

    .line 589910
    .line 589911
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v10

    .line 589915
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589916
    .line 589917
    .line 589918
    iget v10, v9, Lcom/smile/gifmaker/thread/model/ModelData$a;->d:I

    .line 589919
    .line 589920
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v10

    .line 589924
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589925
    .line 589926
    .line 589927
    iget v10, v9, Lcom/smile/gifmaker/thread/model/ModelData$a;->e:I

    .line 589928
    .line 589929
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v10

    .line 589933
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589934
    .line 589935
    .line 589936
    iget v10, v9, Lcom/smile/gifmaker/thread/model/ModelData$a;->f:I

    .line 589937
    .line 589938
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v10

    .line 589942
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589943
    .line 589944
    .line 589945
    iget-wide v9, v9, Lcom/smile/gifmaker/thread/model/ModelData$a;->g:J

    .line 589946
    .line 589947
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v9

    .line 589951
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589952
    .line 589953
    .line 589954
    goto :goto_0

    .line 589955
    :cond_0
    new-instance v8, Lwpc/a;

    .line 589956
    .line 589957
    invoke-direct {v8, v1}, Lwpc/a;-><init>(Ljava/util/List;)V

    .line 589958
    .line 589959
    .line 589960
    invoke-virtual {v0, v8}, Lcom/smile/gifmaker/thread/model/ThreadInfoStatistics;->setTotalThreadCount(Lwpc/a;)V

    .line 589961
    .line 589962
    .line 589963
    new-instance v1, Lwpc/a;

    .line 589964
    .line 589965
    invoke-direct {v1, v2}, Lwpc/a;-><init>(Ljava/util/List;)V

    .line 589966
    .line 589967
    .line 589968
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/thread/model/ThreadInfoStatistics;->setJavaThreadCount(Lwpc/a;)V

    .line 589969
    .line 589970
    .line 589971
    new-instance v1, Lwpc/a;

    .line 589972
    .line 589973
    invoke-direct {v1, v3}, Lwpc/a;-><init>(Ljava/util/List;)V

    .line 589974
    .line 589975
    .line 589976
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/thread/model/ThreadInfoStatistics;->setNativeThreadCount(Lwpc/a;)V

    .line 589977
    .line 589978
    .line 589979
    new-instance v1, Lwpc/a;

    .line 589980
    .line 589981
    invoke-direct {v1, v4}, Lwpc/a;-><init>(Ljava/util/List;)V

    .line 589982
    .line 589983
    .line 589984
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/thread/model/ThreadInfoStatistics;->setPoolThreadCount(Lwpc/a;)V

    .line 589985
    .line 589986
    .line 589987
    new-instance v1, Lwpc/a;

    .line 589988
    .line 589989
    invoke-direct {v1, v5}, Lwpc/a;-><init>(Ljava/util/List;)V

    .line 589990
    .line 589991
    .line 589992
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/thread/model/ThreadInfoStatistics;->setPoolActiveThreadCount(Lwpc/a;)V

    .line 589993
    .line 589994
    .line 589995
    new-instance v1, Lwpc/a;

    .line 589996
    .line 589997
    invoke-direct {v1, v6}, Lwpc/a;-><init>(Ljava/util/List;)V

    .line 589998
    .line 589999
    .line 590000
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/thread/model/ThreadInfoStatistics;->setPoolTaskWaitCount(Lwpc/a;)V

    .line 590001
    .line 590002
    .line 590003
    new-instance v1, Lwpc/a;

    .line 590004
    .line 590005
    invoke-direct {v1, v7}, Lwpc/a;-><init>(Ljava/util/List;)V

    .line 590006
    .line 590007
    .line 590008
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/thread/model/ThreadInfoStatistics;->setThroughput(Lwpc/a;)V

    .line 590009
    .line 590010
    .line 590011
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 590012
    .line 590013
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 590014
    .line 590015
    .line 590016
    iget-object v2, p0, Lcom/smile/gifmaker/thread/model/ModelData;->h:Lcom/smile/gifmaker/thread/model/ModelData$DataType;

    .line 590017
    .line 590018
    sget-object v3, Lcom/smile/gifmaker/thread/model/ModelData$DataType;->Labels:Lcom/smile/gifmaker/thread/model/ModelData$DataType;

    .line 590019
    .line 590020
    if-ne v2, v3, :cond_1

    .line 590021
    .line 590022
    iget-object v2, p0, Lcom/smile/gifmaker/thread/model/ModelData;->e:Ljava/lang/String;

    .line 590023
    .line 590024
    const-string v3, "elasticParams"

    .line 590025
    .line 590026
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 590027
    .line 590028
    .line 590029
    iget-object v2, p0, Lcom/smile/gifmaker/thread/model/ModelData;->f:Ljava/lang/String;

    .line 590030
    .line 590031
    const-string v3, "fcFeatures"

    .line 590032
    .line 590033
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 590034
    .line 590035
    .line 590036
    iget-object v2, p0, Lcom/smile/gifmaker/thread/model/ModelData;->g:Ljava/lang/String;

    .line 590037
    .line 590038
    const-string v3, "elasticFeatures"

    .line 590039
    .line 590040
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 590041
    .line 590042
    .line 590043
    :cond_1
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 590044
    .line 590045
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 590046
    .line 590047
    .line 590048
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/model/ThreadInfoStatistics;->getTotalThreadCount()Lwpc/a;

    .line 590049
    .line 590050
    .line 590051
    move-result-object v3

    .line 590052
    const/4 v4, 0x0

    .line 590053
    if-eqz v3, :cond_2

    .line 590054
    .line 590055
    invoke-virtual {v3}, Lwpc/a;->b()Lcom/google/gson/JsonArray;

    .line 590056
    .line 590057
    .line 590058
    move-result-object v3

    .line 590059
    goto :goto_1

    .line 590060
    :cond_2
    move-object v3, v4

    .line 590061
    :goto_1
    const-string v5, "totalThreadCount"

    .line 590062
    .line 590063
    invoke-virtual {v2, v5, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 590064
    .line 590065
    .line 590066
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/model/ThreadInfoStatistics;->getJavaThreadCount()Lwpc/a;

    .line 590067
    .line 590068
    .line 590069
    move-result-object v3

    .line 590070
    if-eqz v3, :cond_3

    .line 590071
    .line 590072
    invoke-virtual {v3}, Lwpc/a;->b()Lcom/google/gson/JsonArray;

    .line 590073
    .line 590074
    .line 590075
    move-result-object v3

    .line 590076
    goto :goto_2

    .line 590077
    :cond_3
    move-object v3, v4

    .line 590078
    :goto_2
    const-string v5, "javaThreadCount"

    .line 590079
    .line 590080
    invoke-virtual {v2, v5, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 590081
    .line 590082
    .line 590083
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/model/ThreadInfoStatistics;->getNativeThreadCount()Lwpc/a;

    .line 590084
    .line 590085
    .line 590086
    move-result-object v3

    .line 590087
    if-eqz v3, :cond_4

    .line 590088
    .line 590089
    invoke-virtual {v3}, Lwpc/a;->b()Lcom/google/gson/JsonArray;

    .line 590090
    .line 590091
    .line 590092
    move-result-object v3

    .line 590093
    goto :goto_3

    .line 590094
    :cond_4
    move-object v3, v4

    .line 590095
    :goto_3
    const-string v5, "nativeThreadCount"

    .line 590096
    .line 590097
    invoke-virtual {v2, v5, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 590098
    .line 590099
    .line 590100
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/model/ThreadInfoStatistics;->getPoolThreadCount()Lwpc/a;

    .line 590101
    .line 590102
    .line 590103
    move-result-object v3

    .line 590104
    if-eqz v3, :cond_5

    .line 590105
    .line 590106
    invoke-virtual {v3}, Lwpc/a;->b()Lcom/google/gson/JsonArray;

    .line 590107
    .line 590108
    .line 590109
    move-result-object v3

    .line 590110
    goto :goto_4

    .line 590111
    :cond_5
    move-object v3, v4

    .line 590112
    :goto_4
    const-string v5, "poolThreadCount"

    .line 590113
    .line 590114
    invoke-virtual {v2, v5, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 590115
    .line 590116
    .line 590117
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/model/ThreadInfoStatistics;->getPoolActiveThreadCount()Lwpc/a;

    .line 590118
    .line 590119
    .line 590120
    move-result-object v3

    .line 590121
    if-eqz v3, :cond_6

    .line 590122
    .line 590123
    invoke-virtual {v3}, Lwpc/a;->b()Lcom/google/gson/JsonArray;

    .line 590124
    .line 590125
    .line 590126
    move-result-object v3

    .line 590127
    goto :goto_5

    .line 590128
    :cond_6
    move-object v3, v4

    .line 590129
    :goto_5
    const-string v5, "poolActiveThreadCount"

    .line 590130
    .line 590131
    invoke-virtual {v2, v5, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 590132
    .line 590133
    .line 590134
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/model/ThreadInfoStatistics;->getPoolTaskWaitCount()Lwpc/a;

    .line 590135
    .line 590136
    .line 590137
    move-result-object v3

    .line 590138
    if-eqz v3, :cond_7

    .line 590139
    .line 590140
    invoke-virtual {v3}, Lwpc/a;->b()Lcom/google/gson/JsonArray;

    .line 590141
    .line 590142
    .line 590143
    move-result-object v3

    .line 590144
    goto :goto_6

    .line 590145
    :cond_7
    move-object v3, v4

    .line 590146
    :goto_6
    const-string v5, "poolTaskWaitCount"

    .line 590147
    .line 590148
    invoke-virtual {v2, v5, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 590149
    .line 590150
    .line 590151
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/model/ThreadInfoStatistics;->getThroughput()Lwpc/a;

    .line 590152
    .line 590153
    .line 590154
    move-result-object v0

    .line 590155
    if-eqz v0, :cond_8

    .line 590156
    .line 590157
    invoke-virtual {v0}, Lwpc/a;->b()Lcom/google/gson/JsonArray;

    .line 590158
    .line 590159
    .line 590160
    move-result-object v4

    .line 590161
    :cond_8
    const-string v0, "throughput"

    .line 590162
    .line 590163
    invoke-virtual {v2, v0, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 590164
    .line 590165
    .line 590166
    const-string v0, "poolFeatures"

    .line 590167
    .line 590168
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 590169
    .line 590170
    .line 590171
    return-object v1
.end method
