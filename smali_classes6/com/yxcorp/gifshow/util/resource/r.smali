.class public Lcom/yxcorp/gifshow/util/resource/r;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/Throwable;

.field public final synthetic b:Lowi/a;

.field public final synthetic c:Lnwi/b;

.field public final synthetic d:Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;

.field public final synthetic e:Lpwi/a;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lmu8/a;


# direct methods
.method public constructor <init>(Lowi/a;Lnwi/b;Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;Lpwi/a;ZZZLmu8/a;)V
    .locals 0

    .line 136380416
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/r;->b:Lowi/a;

    .line 136380417
    .line 136380418
    iput-object p2, p0, Lcom/yxcorp/gifshow/util/resource/r;->c:Lnwi/b;

    .line 136380419
    .line 136380420
    iput-object p3, p0, Lcom/yxcorp/gifshow/util/resource/r;->d:Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;

    .line 136380421
    .line 136380422
    iput-object p4, p0, Lcom/yxcorp/gifshow/util/resource/r;->e:Lpwi/a;

    .line 136380423
    .line 136380424
    iput-boolean p5, p0, Lcom/yxcorp/gifshow/util/resource/r;->f:Z

    .line 136380425
    .line 136380426
    iput-boolean p6, p0, Lcom/yxcorp/gifshow/util/resource/r;->g:Z

    .line 136380427
    .line 136380428
    iput-boolean p7, p0, Lcom/yxcorp/gifshow/util/resource/r;->h:Z

    .line 136380429
    .line 136380430
    iput-object p8, p0, Lcom/yxcorp/gifshow/util/resource/r;->i:Lmu8/a;

    .line 136380431
    .line 136380432
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 136380433
    .line 136380434
    .line 136380435
    const/4 p1, 0x0

    .line 136380436
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/r;->a:Ljava/lang/Throwable;

    .line 136380437
    .line 136380438
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 11

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/r;->c:Lnwi/b;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/r;->e:Lpwi/a;

    .line 17235971
    .line 17235972
    invoke-interface {v0, v1}, Lnwi/b;->getInitDownloadUrl(Lpwi/a;)Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    if-nez v1, :cond_0

    .line 17235981
    .line 17235982
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/r;->c:Lnwi/b;

    .line 17235983
    .line 17235984
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/resource/e;->d(Lnwi/b;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v2, "try normal download : "

    .line 17235997
    .line 17235998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/resource/r;->c:Lnwi/b;

    .line 17236002
    .line 17236003
    invoke-interface {v2}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    const/4 v2, 0x0

    .line 17236015
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236016
    .line 17236017
    const-string v3, "resourcemanager"

    .line 17236018
    .line 17236019
    invoke-virtual {p1, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236020
    .line 17236021
    .line 17236022
    new-instance v4, Lcom/yxcorp/gifshow/util/resource/d;

    .line 17236023
    .line 17236024
    invoke-direct {v4, v0}, Lcom/yxcorp/gifshow/util/resource/d;-><init>(Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    iget-object v5, p0, Lcom/yxcorp/gifshow/util/resource/r;->c:Lnwi/b;

    .line 17236028
    .line 17236029
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/util/resource/r;->f:Z

    .line 17236030
    .line 17236031
    iget-boolean v7, p0, Lcom/yxcorp/gifshow/util/resource/r;->g:Z

    .line 17236032
    .line 17236033
    iget-boolean v8, p0, Lcom/yxcorp/gifshow/util/resource/r;->h:Z

    .line 17236034
    .line 17236035
    iget-object v9, p0, Lcom/yxcorp/gifshow/util/resource/r;->i:Lmu8/a;

    .line 17236036
    .line 17236037
    new-instance v10, Lowi/a;

    .line 17236038
    .line 17236039
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/r;->c:Lnwi/b;

    .line 17236040
    .line 17236041
    invoke-interface {p1}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p1

    .line 17236045
    const/4 v0, 0x3

    .line 17236046
    invoke-direct {v10, p1, v0}, Lowi/a;-><init>(Ljava/lang/String;I)V

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-static/range {v4 .. v10}, Lcom/yxcorp/gifshow/util/resource/q;->y(Lcom/yxcorp/gifshow/util/resource/d;Lnwi/b;ZZZLmu8/a;Lowi/a;)V

    .line 17236050
    .line 17236051
    .line 17236052
    goto :goto_0

    .line 17236053
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/r;->c:Lnwi/b;

    .line 17236054
    .line 17236055
    invoke-static {v1, p1, v0}, Lcom/yxcorp/gifshow/util/resource/q;->g(Lnwi/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17236056
    .line 17236057
    .line 17236058
    :goto_0
    return-void
.end method

.method public blockComplete(Lcom/yxcorp/download/DownloadTask;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 20643840
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/r;->b:Lowi/a;

    .line 20643841
    .line 20643842
    invoke-virtual {v0}, Lowi/a;->e()V

    .line 20643843
    .line 20643844
    .line 20643845
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/r;->c:Lnwi/b;

    .line 20643846
    .line 20643847
    new-instance v1, Ljava/io/File;

    .line 20643848
    .line 20643849
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 20643850
    .line 20643851
    .line 20643852
    move-result-object p1

    .line 20643853
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20643854
    .line 20643855
    .line 20643856
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/r;->d:Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;

    .line 20643857
    .line 20643858
    iget-object p1, p1, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;->mOriginalRawKey:Ljava/lang/String;

    .line 20643859
    .line 20643860
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/resource/r;->b:Lowi/a;

    .line 20643861
    .line 20643862
    sget-object v3, Lcom/yxcorp/gifshow/util/resource/e;->a:Ljava/util/Set;

    .line 20643863
    .line 20643864
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 20643865
    .line 20643866
    .line 20643867
    move-result-object v3

    .line 20643868
    const/4 v4, 0x0

    .line 20643869
    new-array v5, v4, [Ljava/lang/Object;

    .line 20643870
    .line 20643871
    const-string v6, "IncrementalUtils"

    .line 20643872
    .line 20643873
    const-string v7, "unzipAndMergeResource start"

    .line 20643874
    .line 20643875
    invoke-virtual {v3, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20643876
    .line 20643877
    .line 20643878
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 20643879
    .line 20643880
    .line 20643881
    move-result v3

    .line 20643882
    if-nez v3, :cond_0

    .line 20643883
    .line 20643884
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 20643885
    .line 20643886
    .line 20643887
    move-result-object p1

    .line 20643888
    new-array v0, v4, [Ljava/lang/Object;

    .line 20643889
    .line 20643890
    const-string v1, "zipFile not exits"

    .line 20643891
    .line 20643892
    invoke-virtual {p1, v6, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20643893
    .line 20643894
    .line 20643895
    new-instance p1, Landroid/util/Pair;

    .line 20643896
    .line 20643897
    const/16 v0, 0x3eb

    .line 20643898
    .line 20643899
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20643900
    .line 20643901
    .line 20643902
    move-result-object v0

    .line 20643903
    new-instance v2, Lcom/yxcorp/gifshow/util/resource/IncrementalException;

    .line 20643904
    .line 20643905
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/util/resource/IncrementalException;-><init>(Ljava/lang/String;)V

    .line 20643906
    .line 20643907
    .line 20643908
    invoke-direct {p1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20643909
    .line 20643910
    .line 20643911
    goto/16 :goto_2

    .line 20643912
    .line 20643913
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 20643914
    .line 20643915
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20643916
    .line 20643917
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20643918
    .line 20643919
    .line 20643920
    invoke-interface {v0}, Lnwi/b;->getResourceDir()Ljava/lang/String;

    .line 20643921
    .line 20643922
    .line 20643923
    move-result-object v7

    .line 20643924
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20643925
    .line 20643926
    .line 20643927
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20643928
    .line 20643929
    .line 20643930
    const-string v7, ".origin"

    .line 20643931
    .line 20643932
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20643933
    .line 20643934
    .line 20643935
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20643936
    .line 20643937
    .line 20643938
    move-result-object v5

    .line 20643939
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20643940
    .line 20643941
    .line 20643942
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 20643943
    .line 20643944
    .line 20643945
    move-result v5

    .line 20643946
    if-nez v5, :cond_1

    .line 20643947
    .line 20643948
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 20643949
    .line 20643950
    .line 20643951
    move-result-object v2

    .line 20643952
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20643953
    .line 20643954
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20643955
    .line 20643956
    .line 20643957
    const-string v5, "tmpFile not exits : "

    .line 20643958
    .line 20643959
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20643960
    .line 20643961
    .line 20643962
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20643963
    .line 20643964
    .line 20643965
    const-string v0, ", "

    .line 20643966
    .line 20643967
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20643968
    .line 20643969
    .line 20643970
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20643971
    .line 20643972
    .line 20643973
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20643974
    .line 20643975
    .line 20643976
    move-result-object p1

    .line 20643977
    new-array v0, v4, [Ljava/lang/Object;

    .line 20643978
    .line 20643979
    invoke-virtual {v2, v6, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20643980
    .line 20643981
    .line 20643982
    invoke-static {v1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 20643983
    .line 20643984
    .line 20643985
    new-instance p1, Landroid/util/Pair;

    .line 20643986
    .line 20643987
    const/16 v0, 0x3ec

    .line 20643988
    .line 20643989
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20643990
    .line 20643991
    .line 20643992
    move-result-object v0

    .line 20643993
    new-instance v1, Lcom/yxcorp/gifshow/util/resource/IncrementalException;

    .line 20643994
    .line 20643995
    const-string v2, "tmpFile not exits"

    .line 20643996
    .line 20643997
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/util/resource/IncrementalException;-><init>(Ljava/lang/String;)V

    .line 20643998
    .line 20643999
    .line 20644000
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20644001
    .line 20644002
    .line 20644003
    goto/16 :goto_2

    .line 20644004
    .line 20644005
    :cond_1
    invoke-static {v3}, Ll5k/b;->r0(Ljava/io/File;)J

    .line 20644006
    .line 20644007
    .line 20644008
    move-result-wide v8

    .line 20644009
    iput-wide v8, v2, Lowi/a;->h:J

    .line 20644010
    .line 20644011
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20644012
    .line 20644013
    .line 20644014
    move-result-wide v8

    .line 20644015
    :try_start_0
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 20644016
    .line 20644017
    .line 20644018
    move-result-object v2

    .line 20644019
    const-string v5, "unzip start"

    .line 20644020
    .line 20644021
    new-array v10, v4, [Ljava/lang/Object;

    .line 20644022
    .line 20644023
    invoke-virtual {v2, v6, v5, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20644024
    .line 20644025
    .line 20644026
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20644027
    .line 20644028
    .line 20644029
    move-result-object v2

    .line 20644030
    invoke-interface {v0}, Lnwi/b;->getCharset()Ljava/nio/charset/Charset;

    .line 20644031
    .line 20644032
    .line 20644033
    move-result-object v5

    .line 20644034
    invoke-static {v1, v2, v5}, Lcom/yxcorp/gifshow/util/q4;->g(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/io/File;

    .line 20644035
    .line 20644036
    .line 20644037
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 20644038
    :try_start_1
    invoke-static {v5, v2}, Lcom/yxcorp/gifshow/util/q4;->f(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20644039
    .line 20644040
    .line 20644041
    :try_start_2
    invoke-static {v5}, Ll5k/b;->m(Ljava/io/File;)V

    .line 20644042
    .line 20644043
    .line 20644044
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 20644045
    .line 20644046
    .line 20644047
    invoke-static {v1}, Ll5k/b;->q(Ljava/io/File;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 20644048
    .line 20644049
    .line 20644050
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 20644051
    .line 20644052
    .line 20644053
    move-result-object v1

    .line 20644054
    new-array v2, v4, [Ljava/lang/Object;

    .line 20644055
    .line 20644056
    const-string v5, "start check final file"

    .line 20644057
    .line 20644058
    invoke-virtual {v1, v6, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20644059
    .line 20644060
    .line 20644061
    const/16 v1, 0x3ef

    .line 20644062
    .line 20644063
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20644064
    .line 20644065
    .line 20644066
    move-result-object v2

    .line 20644067
    invoke-static {v2}, Lcom/yxcorp/gifshow/util/resource/e;->c(Ljava/lang/String;)Z

    .line 20644068
    .line 20644069
    .line 20644070
    move-result v2

    .line 20644071
    if-nez v2, :cond_2

    .line 20644072
    .line 20644073
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 20644074
    .line 20644075
    .line 20644076
    move-result-object p1

    .line 20644077
    const-string v2, "checkFinalFileError"

    .line 20644078
    .line 20644079
    new-array v3, v4, [Ljava/lang/Object;

    .line 20644080
    .line 20644081
    invoke-virtual {p1, v6, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20644082
    .line 20644083
    .line 20644084
    new-instance p1, Ljava/io/File;

    .line 20644085
    .line 20644086
    invoke-interface {v0}, Lnwi/b;->getUnzipDir()Ljava/lang/String;

    .line 20644087
    .line 20644088
    .line 20644089
    move-result-object v2

    .line 20644090
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20644091
    .line 20644092
    .line 20644093
    invoke-static {p1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 20644094
    .line 20644095
    .line 20644096
    new-instance p1, Landroid/util/Pair;

    .line 20644097
    .line 20644098
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20644099
    .line 20644100
    .line 20644101
    move-result-object v2

    .line 20644102
    new-instance v3, Lcom/yxcorp/gifshow/util/resource/IncrementalException;

    .line 20644103
    .line 20644104
    const-string v5, "check final file error"

    .line 20644105
    .line 20644106
    invoke-direct {v3, v5}, Lcom/yxcorp/gifshow/util/resource/IncrementalException;-><init>(Ljava/lang/String;)V

    .line 20644107
    .line 20644108
    .line 20644109
    invoke-direct {p1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 20644110
    .line 20644111
    .line 20644112
    goto/16 :goto_2

    .line 20644113
    .line 20644114
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 20644115
    .line 20644116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20644117
    .line 20644118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644119
    .line 20644120
    .line 20644121
    invoke-interface {v0}, Lnwi/b;->getResourceDir()Ljava/lang/String;

    .line 20644122
    .line 20644123
    .line 20644124
    move-result-object v3

    .line 20644125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644126
    .line 20644127
    .line 20644128
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644129
    .line 20644130
    .line 20644131
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644132
    .line 20644133
    .line 20644134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644135
    .line 20644136
    .line 20644137
    move-result-object p1

    .line 20644138
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20644139
    .line 20644140
    .line 20644141
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 20644142
    .line 20644143
    .line 20644144
    move-result-object p1

    .line 20644145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20644146
    .line 20644147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644148
    .line 20644149
    .line 20644150
    const-string v3, "restore tmpFile : "

    .line 20644151
    .line 20644152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644153
    .line 20644154
    .line 20644155
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20644156
    .line 20644157
    .line 20644158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644159
    .line 20644160
    .line 20644161
    move-result-object v2

    .line 20644162
    new-array v3, v4, [Ljava/lang/Object;

    .line 20644163
    .line 20644164
    invoke-virtual {p1, v6, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20644165
    .line 20644166
    .line 20644167
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 20644168
    .line 20644169
    .line 20644170
    move-result p1

    .line 20644171
    if-nez p1, :cond_3

    .line 20644172
    .line 20644173
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 20644174
    .line 20644175
    .line 20644176
    move-result-object p1

    .line 20644177
    new-array v1, v4, [Ljava/lang/Object;

    .line 20644178
    .line 20644179
    const-string v2, "tmp file not exits"

    .line 20644180
    .line 20644181
    invoke-virtual {p1, v6, v2, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20644182
    .line 20644183
    .line 20644184
    const/4 p1, 0x0

    .line 20644185
    goto :goto_0

    .line 20644186
    :cond_3
    new-instance p1, Ljava/io/File;

    .line 20644187
    .line 20644188
    invoke-interface {v0}, Lnwi/b;->getResourceDir()Ljava/lang/String;

    .line 20644189
    .line 20644190
    .line 20644191
    move-result-object v2

    .line 20644192
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20644193
    .line 20644194
    .line 20644195
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 20644196
    .line 20644197
    .line 20644198
    move-result v2

    .line 20644199
    if-eqz v2, :cond_4

    .line 20644200
    .line 20644201
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 20644202
    .line 20644203
    .line 20644204
    move-result-object v2

    .line 20644205
    new-array v3, v4, [Ljava/lang/Object;

    .line 20644206
    .line 20644207
    const-string v5, "OriginFileAlreadyExits"

    .line 20644208
    .line 20644209
    invoke-virtual {v2, v6, v5, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20644210
    .line 20644211
    .line 20644212
    invoke-static {p1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 20644213
    .line 20644214
    .line 20644215
    :cond_4
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 20644216
    .line 20644217
    .line 20644218
    move-result-object v2

    .line 20644219
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20644220
    .line 20644221
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644222
    .line 20644223
    .line 20644224
    const-string v5, "rename tmpFile to : "

    .line 20644225
    .line 20644226
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644227
    .line 20644228
    .line 20644229
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20644230
    .line 20644231
    .line 20644232
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644233
    .line 20644234
    .line 20644235
    move-result-object v3

    .line 20644236
    new-array v5, v4, [Ljava/lang/Object;

    .line 20644237
    .line 20644238
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20644239
    .line 20644240
    .line 20644241
    invoke-virtual {v1, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 20644242
    .line 20644243
    .line 20644244
    move-result p1

    .line 20644245
    :goto_0
    if-nez p1, :cond_5

    .line 20644246
    .line 20644247
    new-instance p1, Landroid/util/Pair;

    .line 20644248
    .line 20644249
    const/16 v0, 0x3ed

    .line 20644250
    .line 20644251
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20644252
    .line 20644253
    .line 20644254
    move-result-object v0

    .line 20644255
    new-instance v1, Lcom/yxcorp/gifshow/util/resource/IncrementalException;

    .line 20644256
    .line 20644257
    const-string v2, "restoreOriginFileError"

    .line 20644258
    .line 20644259
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/util/resource/IncrementalException;-><init>(Ljava/lang/String;)V

    .line 20644260
    .line 20644261
    .line 20644262
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20644263
    .line 20644264
    .line 20644265
    goto/16 :goto_2

    .line 20644266
    .line 20644267
    :cond_5
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/q;->b(Lnwi/b;)V

    .line 20644268
    .line 20644269
    .line 20644270
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 20644271
    .line 20644272
    .line 20644273
    move-result-object p1

    .line 20644274
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20644275
    .line 20644276
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644277
    .line 20644278
    .line 20644279
    const-string v1, "unzip end cost : "

    .line 20644280
    .line 20644281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644282
    .line 20644283
    .line 20644284
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20644285
    .line 20644286
    .line 20644287
    move-result-wide v1

    .line 20644288
    sub-long/2addr v1, v8

    .line 20644289
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20644290
    .line 20644291
    .line 20644292
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644293
    .line 20644294
    .line 20644295
    move-result-object v0

    .line 20644296
    new-array v1, v4, [Ljava/lang/Object;

    .line 20644297
    .line 20644298
    invoke-virtual {p1, v6, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20644299
    .line 20644300
    .line 20644301
    new-instance p1, Landroid/util/Pair;

    .line 20644302
    .line 20644303
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20644304
    .line 20644305
    .line 20644306
    move-result-object v0

    .line 20644307
    const/4 v1, 0x0

    .line 20644308
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20644309
    .line 20644310
    .line 20644311
    goto :goto_2

    .line 20644312
    :catchall_0
    move-exception p1

    .line 20644313
    new-instance v2, Ljava/io/File;

    .line 20644314
    .line 20644315
    invoke-interface {v0}, Lnwi/b;->getUnzipDir()Ljava/lang/String;

    .line 20644316
    .line 20644317
    .line 20644318
    move-result-object v0

    .line 20644319
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20644320
    .line 20644321
    .line 20644322
    invoke-static {v2}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 20644323
    .line 20644324
    .line 20644325
    new-instance v0, Landroid/util/Pair;

    .line 20644326
    .line 20644327
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20644328
    .line 20644329
    .line 20644330
    move-result-object v1

    .line 20644331
    new-instance v2, Lcom/yxcorp/gifshow/util/resource/IncrementalException;

    .line 20644332
    .line 20644333
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/util/resource/IncrementalException;-><init>(Ljava/lang/Throwable;)V

    .line 20644334
    .line 20644335
    .line 20644336
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20644337
    .line 20644338
    .line 20644339
    goto :goto_1

    .line 20644340
    :catchall_1
    move-exception p1

    .line 20644341
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 20644342
    :catchall_2
    move-exception p1

    .line 20644343
    :try_start_5
    invoke-static {v5}, Ll5k/b;->m(Ljava/io/File;)V

    .line 20644344
    .line 20644345
    .line 20644346
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 20644347
    .line 20644348
    .line 20644349
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 20644350
    :catchall_3
    move-exception p1

    .line 20644351
    new-instance v1, Ljava/io/File;

    .line 20644352
    .line 20644353
    invoke-interface {v0}, Lnwi/b;->getUnzipDir()Ljava/lang/String;

    .line 20644354
    .line 20644355
    .line 20644356
    move-result-object v0

    .line 20644357
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20644358
    .line 20644359
    .line 20644360
    invoke-static {v1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 20644361
    .line 20644362
    .line 20644363
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 20644364
    .line 20644365
    .line 20644366
    move-result-object v0

    .line 20644367
    const-string v1, "unzip error, delete origin file"

    .line 20644368
    .line 20644369
    invoke-virtual {v0, v6, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20644370
    .line 20644371
    .line 20644372
    new-instance v0, Landroid/util/Pair;

    .line 20644373
    .line 20644374
    const/16 v1, 0x3ee

    .line 20644375
    .line 20644376
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20644377
    .line 20644378
    .line 20644379
    move-result-object v1

    .line 20644380
    new-instance v2, Lcom/yxcorp/gifshow/util/resource/IncrementalException;

    .line 20644381
    .line 20644382
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/util/resource/IncrementalException;-><init>(Ljava/lang/Throwable;)V

    .line 20644383
    .line 20644384
    .line 20644385
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20644386
    .line 20644387
    .line 20644388
    :goto_1
    move-object p1, v0

    .line 20644389
    :goto_2
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 20644390
    .line 20644391
    check-cast v0, Ljava/lang/Integer;

    .line 20644392
    .line 20644393
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20644394
    .line 20644395
    .line 20644396
    move-result v0

    .line 20644397
    if-nez v0, :cond_6

    .line 20644398
    .line 20644399
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/r;->c:Lnwi/b;

    .line 20644400
    .line 20644401
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/r;->e:Lpwi/a;

    .line 20644402
    .line 20644403
    invoke-interface {p1, v0}, Lnwi/b;->getInitDownloadUrl(Lpwi/a;)Ljava/lang/String;

    .line 20644404
    .line 20644405
    .line 20644406
    move-result-object v0

    .line 20644407
    invoke-interface {p1, v0}, Lnwi/b;->markHaveDownloaded(Ljava/lang/String;)V

    .line 20644408
    .line 20644409
    .line 20644410
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/r;->c:Lnwi/b;

    .line 20644411
    .line 20644412
    const/4 v0, 0x1

    .line 20644413
    invoke-interface {p1, v0}, Lnwi/b;->c(Z)V

    .line 20644414
    .line 20644415
    .line 20644416
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/r;->c:Lnwi/b;

    .line 20644417
    .line 20644418
    invoke-interface {p1, v0}, Lnwi/b;->e(Z)V

    .line 20644419
    .line 20644420
    .line 20644421
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 20644422
    .line 20644423
    .line 20644424
    move-result-object p1

    .line 20644425
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20644426
    .line 20644427
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644428
    .line 20644429
    .line 20644430
    const-string v1, "download incremental file success : "

    .line 20644431
    .line 20644432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644433
    .line 20644434
    .line 20644435
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/r;->c:Lnwi/b;

    .line 20644436
    .line 20644437
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20644438
    .line 20644439
    .line 20644440
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644441
    .line 20644442
    .line 20644443
    move-result-object v0

    .line 20644444
    new-array v1, v4, [Ljava/lang/Object;

    .line 20644445
    .line 20644446
    const-string v2, "resourcemanager"

    .line 20644447
    .line 20644448
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20644449
    .line 20644450
    .line 20644451
    goto :goto_3

    .line 20644452
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/r;->b:Lowi/a;

    .line 20644453
    .line 20644454
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 20644455
    .line 20644456
    check-cast v1, Ljava/lang/Integer;

    .line 20644457
    .line 20644458
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20644459
    .line 20644460
    .line 20644461
    move-result v1

    .line 20644462
    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20644463
    .line 20644464
    check-cast v2, Ljava/lang/Throwable;

    .line 20644465
    .line 20644466
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 20644467
    .line 20644468
    .line 20644469
    move-result-object v2

    .line 20644470
    invoke-virtual {v0, v1, v2}, Lowi/a;->b(ILjava/lang/String;)V

    .line 20644471
    .line 20644472
    .line 20644473
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/r;->c:Lnwi/b;

    .line 20644474
    .line 20644475
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/e;->d(Lnwi/b;)V

    .line 20644476
    .line 20644477
    .line 20644478
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20644479
    .line 20644480
    check-cast p1, Ljava/lang/Throwable;

    .line 20644481
    .line 20644482
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/r;->a:Ljava/lang/Throwable;

    .line 20644483
    .line 20644484
    :goto_3
    return-void
.end method

.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/r;->b:Lowi/a;

    .line 17235969
    .line 17235970
    const/16 v0, 0x3ea

    .line 17235971
    .line 17235972
    const-string v1, "canceld"

    .line 17235973
    .line 17235974
    invoke-virtual {p1, v0, v1}, Lowi/a;->b(ILjava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/r;->c:Lnwi/b;

    .line 17235978
    .line 17235979
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/resource/q;->f(Lnwi/b;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 17235968
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/r;->a:Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    if-nez p1, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235977
    .line 17235978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    const-string v1, "download success "

    .line 17235982
    .line 17235983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/r;->c:Lnwi/b;

    .line 17235987
    .line 17235988
    invoke-interface {v1}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    const/4 v1, 0x0

    .line 17236000
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236001
    .line 17236002
    const-string v2, "resourcemanager"

    .line 17236003
    .line 17236004
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236005
    .line 17236006
    .line 17236007
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/r;->b:Lowi/a;

    .line 17236008
    .line 17236009
    invoke-virtual {p1}, Lowi/a;->a()V

    .line 17236010
    .line 17236011
    .line 17236012
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/r;->c:Lnwi/b;

    .line 17236013
    .line 17236014
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/resource/q;->i(Lnwi/b;)V

    .line 17236015
    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/resource/r;->a(Ljava/lang/Throwable;)V

    .line 17236019
    .line 17236020
    .line 17236021
    const/4 p1, 0x0

    .line 17236022
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/r;->a:Ljava/lang/Throwable;

    .line 17236023
    .line 17236024
    :goto_0
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 33751040
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751045
    .line 33751046
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751047
    .line 33751048
    .line 33751049
    const-string v1, "download fail : "

    .line 33751050
    .line 33751051
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751052
    .line 33751053
    .line 33751054
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/r;->c:Lnwi/b;

    .line 33751055
    .line 33751056
    invoke-interface {v1}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v1

    .line 33751060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object v0

    .line 33751067
    const-string v1, "resourcemanager"

    .line 33751068
    .line 33751069
    invoke-virtual {p1, v1, v0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751070
    .line 33751071
    .line 33751072
    const-string p1, "[Incremental]"

    .line 33751073
    .line 33751074
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/util/resource/q;->v(Ljava/lang/Throwable;Ljava/lang/String;)I

    .line 33751075
    .line 33751076
    .line 33751077
    move-result p1

    .line 33751078
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/r;->b:Lowi/a;

    .line 33751079
    .line 33751080
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v1

    .line 33751084
    invoke-virtual {v0, p1, v1}, Lowi/a;->b(ILjava/lang/String;)V

    .line 33751085
    .line 33751086
    .line 33751087
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/util/resource/r;->a(Ljava/lang/Throwable;)V

    .line 33751088
    .line 33751089
    .line 33751090
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 0

    .line 50462720
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/r;->c:Lnwi/b;

    .line 50462721
    .line 50462722
    long-to-float p2, p2

    .line 50462723
    long-to-float p3, p4

    .line 50462724
    div-float/2addr p2, p3

    .line 50462725
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/resource/q;->h(Lnwi/b;F)V

    .line 50462726
    .line 50462727
    .line 50462728
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/r;->b:Lowi/a;

    .line 17235969
    .line 17235970
    if-eqz p1, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    const-string p1, ""

    .line 17235978
    .line 17235979
    :goto_0
    invoke-virtual {v0, p1}, Lowi/a;->c(Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    sget-object p1, Lcom/yxcorp/gifshow/util/resource/q;->c:Ljava/util/Map;

    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/r;->c:Lnwi/b;

    .line 17235985
    .line 17235986
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-wide v1

    .line 17235990
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    sget-object p1, Lcom/yxcorp/gifshow/util/resource/q;->b:Ljava/util/Map;

    .line 17235998
    .line 17235999
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/r;->c:Lnwi/b;

    .line 17236000
    .line 17236001
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-wide v1

    .line 17236005
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    return-void
.end method
