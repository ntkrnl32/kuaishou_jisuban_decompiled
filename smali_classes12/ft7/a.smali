.class public final synthetic Lft7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft7/a;->b:Ljava/util/List;

    iput-object p2, p0, Lft7/a;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 12

    .line 17956864
    iget-object v0, p0, Lft7/a;->b:Ljava/util/List;

    .line 17956865
    .line 17956866
    iget-object v1, p0, Lft7/a;->c:Ljava/io/File;

    .line 17956867
    .line 17956868
    const/4 v2, 0x1

    .line 17956869
    new-array v3, v2, [Ljava/io/File;

    .line 17956870
    .line 17956871
    new-array v4, v2, [Ljava/lang/Throwable;

    .line 17956872
    .line 17956873
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17956874
    .line 17956875
    .line 17956876
    move-result-object v0

    .line 17956877
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17956878
    .line 17956879
    .line 17956880
    move-result v5

    .line 17956881
    const/4 v6, 0x0

    .line 17956882
    if-eqz v5, :cond_2

    .line 17956883
    .line 17956884
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object v5

    .line 17956888
    check-cast v5, Ljava/lang/String;

    .line 17956889
    .line 17956890
    new-instance v7, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17956891
    .line 17956892
    invoke-direct {v7, v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 17956893
    .line 17956894
    .line 17956895
    invoke-virtual {v7, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17956896
    .line 17956897
    .line 17956898
    new-instance v8, Lcom/yxcorp/download/DownloadTask$b;

    .line 17956899
    .line 17956900
    invoke-direct {v8}, Lcom/yxcorp/download/DownloadTask$b;-><init>()V

    .line 17956901
    .line 17956902
    .line 17956903
    new-array v9, v2, [Ljava/lang/String;

    .line 17956904
    .line 17956905
    sget-object v10, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 17956906
    .line 17956907
    invoke-virtual {v10}, Lcom/yxcorp/download/KwaiDownloadFT;->getValue()Ljava/lang/String;

    .line 17956908
    .line 17956909
    .line 17956910
    move-result-object v10

    .line 17956911
    aput-object v10, v9, v6

    .line 17956912
    .line 17956913
    invoke-virtual {v8, v9}, Lcom/yxcorp/download/DownloadTask$b;->g([Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 17956914
    .line 17956915
    .line 17956916
    move-result-object v8

    .line 17956917
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 17956918
    .line 17956919
    .line 17956920
    move-result-object v9

    .line 17956921
    invoke-virtual {v8, v9}, Lcom/yxcorp/download/DownloadTask$b;->d(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 17956922
    .line 17956923
    .line 17956924
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17956925
    .line 17956926
    .line 17956927
    move-result-object v9

    .line 17956928
    invoke-virtual {v8, v9}, Lcom/yxcorp/download/DownloadTask$b;->c(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 17956929
    .line 17956930
    .line 17956931
    const/4 v9, 0x0

    .line 17956932
    const-string v10, ":ks-components:kcube:kcube-model"

    .line 17956933
    .line 17956934
    const-string v11, "feed_kcube_tab"

    .line 17956935
    .line 17956936
    invoke-virtual {v7, v10, v11, v9, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;Lcom/yxcorp/download/DownloadTask$b;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17956937
    .line 17956938
    .line 17956939
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 17956940
    .line 17956941
    .line 17956942
    move-result-object v8

    .line 17956943
    invoke-virtual {v7, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17956944
    .line 17956945
    .line 17956946
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17956947
    .line 17956948
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956949
    .line 17956950
    .line 17956951
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17956952
    .line 17956953
    .line 17956954
    move-result-object v9

    .line 17956955
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956956
    .line 17956957
    .line 17956958
    const-string v9, ".temp"

    .line 17956959
    .line 17956960
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956961
    .line 17956962
    .line 17956963
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956964
    .line 17956965
    .line 17956966
    move-result-object v8

    .line 17956967
    invoke-virtual {v7, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17956968
    .line 17956969
    .line 17956970
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    .line 17956971
    .line 17956972
    invoke-direct {v8, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 17956973
    .line 17956974
    .line 17956975
    sget-boolean v9, Lcom/kwai/component/kcube/model/startup/c;->b:Z

    .line 17956976
    .line 17956977
    if-eqz v9, :cond_1

    .line 17956978
    .line 17956979
    sget-object v9, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 17956980
    .line 17956981
    goto :goto_0

    .line 17956982
    :cond_1
    sget-object v9, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 17956983
    .line 17956984
    :goto_0
    invoke-virtual {v7, v9}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17956985
    .line 17956986
    .line 17956987
    const/4 v9, 0x3

    .line 17956988
    invoke-virtual {v7, v9}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17956989
    .line 17956990
    .line 17956991
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17956992
    .line 17956993
    .line 17956994
    move-result-object v9

    .line 17956995
    new-array v10, v2, [Lcom/yxcorp/download/a;

    .line 17956996
    .line 17956997
    new-instance v11, Lft7/f;

    .line 17956998
    .line 17956999
    invoke-direct {v11, v3, v8, v5, v4}, Lft7/f;-><init>([Ljava/io/File;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 17957000
    .line 17957001
    .line 17957002
    aput-object v11, v10, v6

    .line 17957003
    .line 17957004
    invoke-virtual {v9, v7, v10}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 17957005
    .line 17957006
    .line 17957007
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17957008
    .line 17957009
    .line 17957010
    move-result-object v5

    .line 17957011
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17957012
    .line 17957013
    .line 17957014
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 17957015
    .line 17957016
    .line 17957017
    aget-object v5, v3, v6

    .line 17957018
    .line 17957019
    if-eqz v5, :cond_0

    .line 17957020
    .line 17957021
    :cond_2
    aget-object v0, v3, v6

    .line 17957022
    .line 17957023
    if-eqz v0, :cond_3

    .line 17957024
    .line 17957025
    aget-object v0, v3, v6

    .line 17957026
    .line 17957027
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17957028
    .line 17957029
    .line 17957030
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17957031
    .line 17957032
    .line 17957033
    goto :goto_1

    .line 17957034
    :cond_3
    aget-object v0, v4, v6

    .line 17957035
    .line 17957036
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17957037
    .line 17957038
    .line 17957039
    :goto_1
    return-void
.end method
