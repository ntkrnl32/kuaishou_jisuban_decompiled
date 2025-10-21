.class public final synthetic Ld62/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/resourcemanager/c;

.field public final synthetic c:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

.field public final synthetic d:Ltqa/a;

.field public final synthetic e:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/basic/resourcemanager/c;Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;Ltqa/a;Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld62/f;->b:Lcom/kuaishou/live/basic/resourcemanager/c;

    iput-object p2, p0, Ld62/f;->c:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    iput-object p3, p0, Ld62/f;->d:Ltqa/a;

    iput-object p4, p0, Ld62/f;->e:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 13

    .line 16973824
    iget-object v0, p0, Ld62/f;->b:Lcom/kuaishou/live/basic/resourcemanager/c;

    .line 16973825
    .line 16973826
    iget-object v8, p0, Ld62/f;->c:Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 16973827
    .line 16973828
    iget-object v9, p0, Ld62/f;->d:Ltqa/a;

    .line 16973829
    .line 16973830
    iget-object v10, p0, Ld62/f;->e:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 16973831
    .line 16973832
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    sget-object v11, Ld62/c;->c:Ld62/c;

    .line 16973836
    .line 16973837
    new-instance v12, Lcom/kuaishou/live/basic/resourcemanager/b;

    .line 16973838
    .line 16973839
    invoke-direct {v12, v0, v8, p1}, Lcom/kuaishou/live/basic/resourcemanager/b;-><init>(Lcom/kuaishou/live/basic/resourcemanager/c;Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;Leek/u;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v6, Ld62/c;

    .line 16973846
    .line 16973847
    const-string v7, "2"

    .line 16973848
    .line 16973849
    move-object v1, v8

    .line 16973850
    move-object v2, v9

    .line 16973851
    move-object v3, v10

    .line 16973852
    move-object v4, v12

    .line 16973853
    move-object v5, v11

    .line 16973854
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-eqz p1, :cond_0

    .line 16973859
    .line 16973860
    goto/16 :goto_1

    .line 16973861
    .line 16973862
    :cond_0
    invoke-virtual {v9}, Ltqa/a;->c()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    iget-object v0, v11, Ld62/c;->a:Ljava/util/Map;

    .line 16973867
    .line 16973868
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    check-cast v0, Ld62/e;

    .line 16973873
    .line 16973874
    if-nez v0, :cond_1

    .line 16973875
    .line 16973876
    new-instance v0, Ld62/e;

    .line 16973877
    .line 16973878
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    const v2, 0x1a7467ca

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    check-cast v2, Lbdj/a;

    .line 16973890
    .line 16973891
    invoke-direct {v0, v1, p1, v2}, Ld62/e;-><init>(Landroid/content/Context;Ljava/lang/String;Lbdj/a;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object v1, v11, Ld62/c;->a:Ljava/util/Map;

    .line 16973895
    .line 16973896
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_1
    sget-object p1, Lsqa/a;->b:Lsqa/a;

    .line 16973900
    .line 16973901
    invoke-interface {v8}, Lzqa/a;->getResourceUrls()Ljava/util/List;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    const/4 v2, 0x1

    .line 16973906
    invoke-virtual {p1, v1, v2}, Lsqa/a;->b(Ljava/util/List;Z)Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    sget-object v7, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RESOURCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973911
    .line 16973912
    const-string v1, "LiveCommonResourceDownloadHelper"

    .line 16973913
    .line 16973914
    invoke-interface {v7, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v2

    .line 16973918
    const-string v3, "cacheKey:"

    .line 16973919
    .line 16973920
    const-string v4, "download check..."

    .line 16973921
    .line 16973922
    invoke-static {v2, v4, v3, p1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973923
    .line 16973924
    .line 16973925
    iget-object v2, v11, Ld62/c;->b:Ljava/util/Map;

    .line 16973926
    .line 16973927
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v2

    .line 16973931
    check-cast v2, Ld62/d;

    .line 16973932
    .line 16973933
    if-eqz v2, :cond_2

    .line 16973934
    .line 16973935
    invoke-virtual {v2, v12}, Ld62/d;->a(Lqqa/c;)V

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-interface {v7, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    const-string v1, "download hit..."

    .line 16973943
    .line 16973944
    invoke-static {v0, v1, v3, p1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973945
    .line 16973946
    .line 16973947
    goto/16 :goto_1

    .line 16973948
    .line 16973949
    :cond_2
    invoke-interface {v7, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v1

    .line 16973953
    const-string v2, "download new..."

    .line 16973954
    .line 16973955
    invoke-static {v1, v2, v3, p1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973956
    .line 16973957
    .line 16973958
    new-instance v9, Ld62/b;

    .line 16973959
    .line 16973960
    invoke-direct {v9, v11, p1}, Ld62/b;-><init>(Ld62/c;Ljava/lang/String;)V

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v9, v12}, Ld62/d;->a(Lqqa/c;)V

    .line 16973964
    .line 16973965
    .line 16973966
    iget-object v1, v11, Ld62/c;->b:Ljava/util/Map;

    .line 16973967
    .line 16973968
    invoke-interface {v1, p1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973969
    .line 16973970
    .line 16973971
    const-class v5, Ld62/e;

    .line 16973972
    .line 16973973
    const-string v6, "1"

    .line 16973974
    .line 16973975
    move-object v1, v8

    .line 16973976
    move-object v2, v10

    .line 16973977
    move-object v3, v9

    .line 16973978
    move-object v4, v0

    .line 16973979
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object p1

    .line 16973983
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973984
    .line 16973985
    if-eq p1, v1, :cond_3

    .line 16973986
    .line 16973987
    check-cast p1, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;

    .line 16973988
    .line 16973989
    goto :goto_1

    .line 16973990
    :cond_3
    const-string p1, "info"

    .line 16973991
    .line 16973992
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973993
    .line 16973994
    .line 16973995
    const-string p1, "downloadPriority"

    .line 16973996
    .line 16973997
    invoke-static {v10, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973998
    .line 16973999
    .line 16974000
    const-string p1, "[RMDownload] BaseHelper"

    .line 16974001
    .line 16974002
    invoke-interface {v7, p1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object p1

    .line 16974006
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974007
    .line 16974008
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974009
    .line 16974010
    .line 16974011
    const-string v2, "download() called with: info = ["

    .line 16974012
    .line 16974013
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-interface {v8}, Lzqa/a;->getId()Ljava/lang/String;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v2

    .line 16974020
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974021
    .line 16974022
    .line 16974023
    const/16 v2, 0x2c

    .line 16974024
    .line 16974025
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974026
    .line 16974027
    .line 16974028
    invoke-interface {v8}, Lzqa/a;->getGroupId()Ljava/lang/String;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v3

    .line 16974032
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974033
    .line 16974034
    .line 16974035
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974036
    .line 16974037
    .line 16974038
    invoke-interface {v8}, Lzqa/a;->getMd5()Ljava/lang/String;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object v3

    .line 16974042
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974043
    .line 16974044
    .line 16974045
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974046
    .line 16974047
    .line 16974048
    invoke-interface {v8}, Lzqa/a;->getResourceUrls()Ljava/util/List;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object v2

    .line 16974052
    if-eqz v2, :cond_4

    .line 16974053
    .line 16974054
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16974055
    .line 16974056
    .line 16974057
    move-result v2

    .line 16974058
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object v2

    .line 16974062
    goto :goto_0

    .line 16974063
    :cond_4
    const/4 v2, 0x0

    .line 16974064
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974065
    .line 16974066
    .line 16974067
    const/16 v2, 0x5d

    .line 16974068
    .line 16974069
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974070
    .line 16974071
    .line 16974072
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974073
    .line 16974074
    .line 16974075
    move-result-object v1

    .line 16974076
    invoke-static {p1, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16974077
    .line 16974078
    .line 16974079
    new-instance p1, Ld62/a;

    .line 16974080
    .line 16974081
    iget-object v1, v0, Ld62/e;->k:Ljava/lang/String;

    .line 16974082
    .line 16974083
    invoke-direct {p1, v1, v8, v10}, Ld62/a;-><init>(Ljava/lang/String;Lzqa/a;Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)V

    .line 16974084
    .line 16974085
    .line 16974086
    invoke-virtual {v0, p1, v9}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->e(Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Lqqa/c;)V

    .line 16974087
    .line 16974088
    .line 16974089
    :goto_1
    return-void
.end method
