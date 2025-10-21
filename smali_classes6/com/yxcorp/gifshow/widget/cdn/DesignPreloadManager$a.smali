.class public final Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327689
    .line 327690
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/download/DownloadTask;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/download/DownloadTask;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-eqz p1, :cond_0

    .line 17235970
    .line 17235971
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTag()Ljava/lang/Object;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    move-object p1, v0

    .line 17235977
    :goto_0
    instance-of v1, p1, Ljava/lang/String;

    .line 17235978
    .line 17235979
    if-nez v1, :cond_1

    .line 17235980
    .line 17235981
    move-object p1, v0

    .line 17235982
    :cond_1
    move-object v1, p1

    .line 17235983
    check-cast v1, Ljava/lang/String;

    .line 17235984
    .line 17235985
    if-eqz v1, :cond_2

    .line 17235986
    .line 17235987
    const-string p1, "#"

    .line 17235988
    .line 17235989
    filled-new-array {p1}, [Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    const/4 v3, 0x0

    .line 17235994
    const/4 v4, 0x0

    .line 17235995
    const/4 v5, 0x6

    .line 17235996
    const/4 v6, 0x0

    .line 17235997
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    const/4 v2, 0x2

    .line 17236006
    if-ne v1, v2, :cond_2

    .line 17236007
    .line 17236008
    const/4 v0, 0x0

    .line 17236009
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    const/4 v1, 0x1

    .line 17236014
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    :cond_2
    return-object v0
.end method

.method public blockComplete(Lcom/yxcorp/download/DownloadTask;)V
    .locals 13

    .line 18808832
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18808833
    .line 18808834
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808835
    .line 18808836
    .line 18808837
    const-string v1, "task "

    .line 18808838
    .line 18808839
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808840
    .line 18808841
    .line 18808842
    const/4 v2, 0x0

    .line 18808843
    if-eqz p1, :cond_0

    .line 18808844
    .line 18808845
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 18808846
    .line 18808847
    .line 18808848
    move-result v3

    .line 18808849
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808850
    .line 18808851
    .line 18808852
    move-result-object v3

    .line 18808853
    goto :goto_0

    .line 18808854
    :cond_0
    move-object v3, v2

    .line 18808855
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18808856
    .line 18808857
    .line 18808858
    const-string v3, " blockComplete: "

    .line 18808859
    .line 18808860
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808861
    .line 18808862
    .line 18808863
    if-eqz p1, :cond_1

    .line 18808864
    .line 18808865
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 18808866
    .line 18808867
    .line 18808868
    move-result-object v2

    .line 18808869
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808870
    .line 18808871
    .line 18808872
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808873
    .line 18808874
    .line 18808875
    move-result-object v0

    .line 18808876
    const-string v2, "design_cdn#manager"

    .line 18808877
    .line 18808878
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808879
    .line 18808880
    .line 18808881
    if-eqz p1, :cond_9

    .line 18808882
    .line 18808883
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 18808884
    .line 18808885
    .line 18808886
    move-result-object v0

    .line 18808887
    if-eqz v0, :cond_9

    .line 18808888
    .line 18808889
    new-instance v3, Ljava/io/File;

    .line 18808890
    .line 18808891
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18808892
    .line 18808893
    .line 18808894
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 18808895
    .line 18808896
    .line 18808897
    move-result v4

    .line 18808898
    if-nez v4, :cond_3

    .line 18808899
    .line 18808900
    sget v3, Lhjd/b;->a:I

    .line 18808901
    .line 18808902
    if-eqz v3, :cond_2

    .line 18808903
    .line 18808904
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18808905
    .line 18808906
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808907
    .line 18808908
    .line 18808909
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808910
    .line 18808911
    .line 18808912
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 18808913
    .line 18808914
    .line 18808915
    move-result p1

    .line 18808916
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18808917
    .line 18808918
    .line 18808919
    const-string p1, " blockComplete cause: "

    .line 18808920
    .line 18808921
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808922
    .line 18808923
    .line 18808924
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808925
    .line 18808926
    .line 18808927
    const-string p1, " not exists!"

    .line 18808928
    .line 18808929
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808930
    .line 18808931
    .line 18808932
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808933
    .line 18808934
    .line 18808935
    move-result-object p1

    .line 18808936
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808937
    .line 18808938
    .line 18808939
    :cond_2
    return-void

    .line 18808940
    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 18808941
    .line 18808942
    .line 18808943
    move-result-object v9

    .line 18808944
    if-eqz v9, :cond_9

    .line 18808945
    .line 18808946
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18808947
    .line 18808948
    .line 18808949
    move-result-object v0

    .line 18808950
    if-eqz v0, :cond_5

    .line 18808951
    .line 18808952
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18808953
    .line 18808954
    .line 18808955
    move-result v4

    .line 18808956
    if-nez v4, :cond_4

    .line 18808957
    .line 18808958
    goto :goto_1

    .line 18808959
    :cond_4
    const/4 v4, 0x0

    .line 18808960
    goto :goto_2

    .line 18808961
    :cond_5
    :goto_1
    const/4 v4, 0x1

    .line 18808962
    :goto_2
    if-eqz v4, :cond_7

    .line 18808963
    .line 18808964
    sget v0, Lhjd/b;->a:I

    .line 18808965
    .line 18808966
    if-eqz v0, :cond_6

    .line 18808967
    .line 18808968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18808969
    .line 18808970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808971
    .line 18808972
    .line 18808973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808974
    .line 18808975
    .line 18808976
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 18808977
    .line 18808978
    .line 18808979
    move-result p1

    .line 18808980
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18808981
    .line 18808982
    .line 18808983
    const-string p1, " blockComplete cause: parent is null or empty!"

    .line 18808984
    .line 18808985
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808986
    .line 18808987
    .line 18808988
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808989
    .line 18808990
    .line 18808991
    move-result-object p1

    .line 18808992
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808993
    .line 18808994
    .line 18808995
    :cond_6
    return-void

    .line 18808996
    :cond_7
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a;->a(Lcom/yxcorp/download/DownloadTask;)Lkotlin/Pair;

    .line 18808997
    .line 18808998
    .line 18808999
    move-result-object v4

    .line 18809000
    if-eqz v4, :cond_9

    .line 18809001
    .line 18809002
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 18809003
    .line 18809004
    .line 18809005
    move-result-object v5

    .line 18809006
    check-cast v5, Ljava/lang/String;

    .line 18809007
    .line 18809008
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 18809009
    .line 18809010
    .line 18809011
    move-result-object v4

    .line 18809012
    move-object v6, v4

    .line 18809013
    check-cast v6, Ljava/lang/String;

    .line 18809014
    .line 18809015
    :try_start_0
    invoke-static {v3}, Lkotlin/io/FilesKt__UtilsKt;->a0(Ljava/io/File;)Ljava/lang/String;

    .line 18809016
    .line 18809017
    .line 18809018
    move-result-object v10

    .line 18809019
    new-instance v4, Ljava/io/File;

    .line 18809020
    .line 18809021
    invoke-direct {v4, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18809022
    .line 18809023
    .line 18809024
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18809025
    .line 18809026
    .line 18809027
    move-result-object v11

    .line 18809028
    invoke-static {v3, v11}, Lcom/yxcorp/gifshow/widget/cdn/a;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 18809029
    .line 18809030
    .line 18809031
    new-instance v12, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a;

    .line 18809032
    .line 18809033
    move-object v4, v12

    .line 18809034
    move-object v7, v0

    .line 18809035
    move-object v8, v11

    .line 18809036
    invoke-direct/range {v4 .. v10}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    .line 18809037
    .line 18809038
    .line 18809039
    invoke-static {v12}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18809040
    .line 18809041
    .line 18809042
    sget v4, Lhjd/b;->a:I

    .line 18809043
    .line 18809044
    if-eqz v4, :cond_8

    .line 18809045
    .line 18809046
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18809047
    .line 18809048
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809049
    .line 18809050
    .line 18809051
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809052
    .line 18809053
    .line 18809054
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 18809055
    .line 18809056
    .line 18809057
    move-result v5

    .line 18809058
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809059
    .line 18809060
    .line 18809061
    const-string v5, " blockComplete: unzip success: "

    .line 18809062
    .line 18809063
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809064
    .line 18809065
    .line 18809066
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809067
    .line 18809068
    .line 18809069
    const-string v0, " => "

    .line 18809070
    .line 18809071
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809072
    .line 18809073
    .line 18809074
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809075
    .line 18809076
    .line 18809077
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809078
    .line 18809079
    .line 18809080
    move-result-object v0

    .line 18809081
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18809082
    .line 18809083
    .line 18809084
    goto :goto_3

    .line 18809085
    :catchall_0
    move-exception p1

    .line 18809086
    goto :goto_4

    .line 18809087
    :catch_0
    move-exception v0

    .line 18809088
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18809089
    .line 18809090
    .line 18809091
    sget v4, Lhjd/b;->a:I

    .line 18809092
    .line 18809093
    if-eqz v4, :cond_8

    .line 18809094
    .line 18809095
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18809096
    .line 18809097
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809098
    .line 18809099
    .line 18809100
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809101
    .line 18809102
    .line 18809103
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 18809104
    .line 18809105
    .line 18809106
    move-result p1

    .line 18809107
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809108
    .line 18809109
    .line 18809110
    const-string p1, " blockComplete cause: unzip error!"

    .line 18809111
    .line 18809112
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809113
    .line 18809114
    .line 18809115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809116
    .line 18809117
    .line 18809118
    move-result-object p1

    .line 18809119
    invoke-static {v2, p1, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18809120
    .line 18809121
    .line 18809122
    :cond_8
    :goto_3
    invoke-static {v3}, Llbj/d;->a(Ljava/io/File;)V

    .line 18809123
    .line 18809124
    .line 18809125
    return-void

    .line 18809126
    :goto_4
    invoke-static {v3}, Llbj/d;->a(Ljava/io/File;)V

    .line 18809127
    .line 18809128
    .line 18809129
    throw p1

    .line 18809130
    :cond_9
    return-void
.end method

.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "task "

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    .line 17235978
    const/4 v1, 0x0

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v2

    .line 17235985
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v2

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    move-object v2, v1

    .line 17235991
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v2, " canceled: "

    .line 17235995
    .line 17235996
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    if-eqz p1, :cond_1

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    const-string v1, "design_cdn#manager"

    .line 17236013
    .line 17236014
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a;->a(Lcom/yxcorp/download/DownloadTask;)Lkotlin/Pair;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    if-eqz p1, :cond_2

    .line 17236022
    .line 17236023
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    check-cast p1, Ljava/lang/String;

    .line 17236028
    .line 17236029
    :cond_2
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "task "

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    .line 17235978
    const/4 v1, 0x0

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v2

    .line 17235985
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v2

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    move-object v2, v1

    .line 17235991
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v2, " completed: "

    .line 17235995
    .line 17235996
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    if-eqz p1, :cond_1

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    const-string v1, "design_cdn#manager"

    .line 17236013
    .line 17236014
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    if-eqz p1, :cond_2

    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 17236020
    .line 17236021
    .line 17236022
    move-result p1

    .line 17236023
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236024
    .line 17236025
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    check-cast p1, Ljava/lang/Long;

    .line 17236034
    .line 17236035
    :cond_2
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 3

    .line 33751040
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v1, "task "

    .line 33751046
    .line 33751047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751048
    .line 33751049
    .line 33751050
    const/4 v1, 0x0

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v2

    .line 33751057
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v2

    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_0
    move-object v2, v1

    .line 33751063
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751064
    .line 33751065
    .line 33751066
    const-string v2, " error: "

    .line 33751067
    .line 33751068
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751069
    .line 33751070
    .line 33751071
    if-eqz p1, :cond_1

    .line 33751072
    .line 33751073
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object v1

    .line 33751077
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751078
    .line 33751079
    .line 33751080
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v0

    .line 33751084
    const-string v1, "design_cdn#manager"

    .line 33751085
    .line 33751086
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751087
    .line 33751088
    .line 33751089
    if-eqz p2, :cond_2

    .line 33751090
    .line 33751091
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33751092
    .line 33751093
    .line 33751094
    :cond_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a;->a(Lcom/yxcorp/download/DownloadTask;)Lkotlin/Pair;

    .line 33751095
    .line 33751096
    .line 33751097
    move-result-object p1

    .line 33751098
    if-eqz p1, :cond_3

    .line 33751099
    .line 33751100
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 33751101
    .line 33751102
    .line 33751103
    move-result-object p1

    .line 33751104
    check-cast p1, Ljava/lang/String;

    .line 33751105
    .line 33751106
    :cond_3
    return-void
.end method

.method public pending(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 0

    .line 52035584
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52035585
    .line 52035586
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string p3, "task "

    .line 52035590
    .line 52035591
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035592
    .line 52035593
    .line 52035594
    const/4 p3, 0x0

    .line 52035595
    if-eqz p1, :cond_0

    .line 52035596
    .line 52035597
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 52035598
    .line 52035599
    .line 52035600
    move-result p4

    .line 52035601
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035602
    .line 52035603
    .line 52035604
    move-result-object p4

    .line 52035605
    goto :goto_0

    .line 52035606
    :cond_0
    move-object p4, p3

    .line 52035607
    :goto_0
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035608
    .line 52035609
    .line 52035610
    const-string p4, " pending: "

    .line 52035611
    .line 52035612
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035613
    .line 52035614
    .line 52035615
    if-eqz p1, :cond_1

    .line 52035616
    .line 52035617
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object p3

    .line 52035621
    :cond_1
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035622
    .line 52035623
    .line 52035624
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object p1

    .line 52035628
    const-string p2, "design_cdn#manager"

    .line 52035629
    .line 52035630
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035631
    .line 52035632
    .line 52035633
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 4

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "task "

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    .line 17235978
    const/4 v1, 0x0

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v2

    .line 17235985
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v2

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    move-object v2, v1

    .line 17235991
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v2, " pending: "

    .line 17235995
    .line 17235996
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    if-eqz p1, :cond_1

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    const-string v1, "design_cdn#manager"

    .line 17236013
    .line 17236014
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    if-eqz p1, :cond_2

    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v0

    .line 17236023
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236024
    .line 17236025
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v0

    .line 17236029
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-wide v2

    .line 17236033
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v2

    .line 17236037
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    check-cast v0, Ljava/lang/Long;

    .line 17236042
    .line 17236043
    :cond_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a;->a(Lcom/yxcorp/download/DownloadTask;)Lkotlin/Pair;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p1

    .line 17236047
    if-eqz p1, :cond_3

    .line 17236048
    .line 17236049
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    check-cast p1, Ljava/lang/String;

    .line 17236054
    .line 17236055
    :cond_3
    return-void
.end method
