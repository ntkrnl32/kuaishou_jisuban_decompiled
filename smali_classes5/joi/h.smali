.class public final Ljoi/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    iput-object p1, p0, Ljoi/h;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Ljoi/h;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "source"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Ljoi/h;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973841
    .line 16973842
    const-class v1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973843
    .line 16973844
    invoke-interface {v0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    check-cast v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973849
    .line 16973850
    invoke-static {v0}, Lkz/d0;->e(Lcom/kuaishou/android/model/mix/VideoMeta;)Ljava/io/File;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    iget-object v0, p0, Ljoi/h;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973857
    .line 16973858
    invoke-static {v0}, Luy/p4;->B2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    iget-object v1, p0, Ljoi/h;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973863
    .line 16973864
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    invoke-static {v0, v1}, Lk99/k;->c(Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    invoke-static {v0}, Lrv0/f;->c(Ljava/lang/String;)Ljava/io/File;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    :cond_1
    invoke-static {v0}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    if-eqz v1, :cond_2

    .line 16973881
    .line 16973882
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973886
    .line 16973887
    .line 16973888
    goto/16 :goto_4

    .line 16973889
    .line 16973890
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    iget-object v1, p0, Ljoi/h;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973895
    .line 16973896
    const-class v2, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973897
    .line 16973898
    invoke-interface {v1, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    check-cast v1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973903
    .line 16973904
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/VideoMeta;->mVideoUrl:Ljava/lang/String;

    .line 16973905
    .line 16973906
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v2

    .line 16973910
    const/4 v3, 0x1

    .line 16973911
    if-eqz v2, :cond_9

    .line 16973912
    .line 16973913
    iget-object v2, p0, Ljoi/h;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973914
    .line 16973915
    const-class v4, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973916
    .line 16973917
    invoke-interface {v2, v4}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v2

    .line 16973921
    check-cast v2, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973922
    .line 16973923
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/VideoMeta;->getLocalUrl()Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    const-string v4, "photo.get(VideoMeta::class.java).localUrl"

    .line 16973928
    .line 16973929
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v4

    .line 16973936
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v4

    .line 16973940
    if-nez v4, :cond_9

    .line 16973941
    .line 16973942
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v1

    .line 16973946
    const-string v2, "localUrl.url"

    .line 16973947
    .line 16973948
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v2

    .line 16973955
    sub-int/2addr v2, v3

    .line 16973956
    const/4 v4, 0x0

    .line 16973957
    const/4 v5, 0x0

    .line 16973958
    const/4 v6, 0x0

    .line 16973959
    :goto_0
    if-gt v5, v2, :cond_8

    .line 16973960
    .line 16973961
    if-nez v6, :cond_3

    .line 16973962
    .line 16973963
    move v7, v5

    .line 16973964
    goto :goto_1

    .line 16973965
    :cond_3
    move v7, v2

    .line 16973966
    :goto_1
    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v7

    .line 16973970
    const/16 v8, 0x20

    .line 16973971
    .line 16973972
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->t(II)I

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v7

    .line 16973976
    if-gtz v7, :cond_4

    .line 16973977
    .line 16973978
    const/4 v7, 0x1

    .line 16973979
    goto :goto_2

    .line 16973980
    :cond_4
    const/4 v7, 0x0

    .line 16973981
    :goto_2
    if-nez v6, :cond_6

    .line 16973982
    .line 16973983
    if-nez v7, :cond_5

    .line 16973984
    .line 16973985
    const/4 v6, 0x1

    .line 16973986
    goto :goto_0

    .line 16973987
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 16973988
    .line 16973989
    goto :goto_0

    .line 16973990
    :cond_6
    if-nez v7, :cond_7

    .line 16973991
    .line 16973992
    goto :goto_3

    .line 16973993
    :cond_7
    add-int/lit8 v2, v2, -0x1

    .line 16973994
    .line 16973995
    goto :goto_0

    .line 16973996
    :cond_8
    :goto_3
    add-int/2addr v2, v3

    .line 16973997
    invoke-interface {v1, v5, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v1

    .line 16974001
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v1

    .line 16974005
    :cond_9
    invoke-static {v1}, Ly4k/v0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v2

    .line 16974009
    iget-object v4, p0, Ljoi/h;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974010
    .line 16974011
    invoke-static {v4}, Luy/p4;->B2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v4

    .line 16974015
    iget-object v5, p0, Ljoi/h;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974016
    .line 16974017
    invoke-virtual {v5}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v5

    .line 16974021
    invoke-static {v4, v5}, Lk99/k;->c(Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)Ljava/lang/String;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v4

    .line 16974025
    const-string v5, "getProxyCacheKey(\n      \u2026oCdnUrl(photo), photo.id)"

    .line 16974026
    .line 16974027
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974028
    .line 16974029
    .line 16974030
    invoke-static {v1, v2, v4, v0}, Lcom/kwai/video/hodor/ExportMediaCacheTask;->newTaskWithHttpDns(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/hodor/ExportMediaCacheTask;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v1

    .line 16974034
    const/16 v2, 0x8

    .line 16974035
    .line 16974036
    invoke-virtual {v1, v2}, Lcom/kwai/video/hodor/AbstractHodorTask;->setTaskQosClass(I)V

    .line 16974037
    .line 16974038
    .line 16974039
    new-instance v2, Ljoi/h$a;

    .line 16974040
    .line 16974041
    invoke-direct {v2, p1, v0}, Ljoi/h$a;-><init>(Leek/u;Ljava/lang/String;)V

    .line 16974042
    .line 16974043
    .line 16974044
    invoke-virtual {v1, v2}, Lcom/kwai/video/hodor/ExportMediaCacheTask;->setExportMediaCacheTaskCallback(Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;)V

    .line 16974045
    .line 16974046
    .line 16974047
    const-string p1, "feed_detail_export"

    .line 16974048
    .line 16974049
    invoke-virtual {v1, p1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizType(Ljava/lang/String;)V

    .line 16974050
    .line 16974051
    .line 16974052
    const-string p1, ":ks-features:ft-feed:detail"

    .line 16974053
    .line 16974054
    invoke-virtual {v1, p1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizFt(Ljava/lang/String;)V

    .line 16974055
    .line 16974056
    .line 16974057
    new-instance p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 16974058
    .line 16974059
    invoke-direct {p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;-><init>()V

    .line 16974060
    .line 16974061
    .line 16974062
    const/16 v0, 0x16

    .line 16974063
    .line 16974064
    iput v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resourceType:I

    .line 16974065
    .line 16974066
    new-instance v0, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;

    .line 16974067
    .line 16974068
    const/4 v2, 0x0

    .line 16974069
    invoke-direct {v0, p1, v2}, Lcom/kwai/video/hodor/logEvent/CdnStatEvent;-><init>(Ljava/lang/Object;Lcom/kwai/video/hodor/logEvent/CdnStatEvent$OnCdnStatEventListener;)V

    .line 16974070
    .line 16974071
    .line 16974072
    invoke-virtual {v1, v0}, Lcom/kwai/video/hodor/AbstractHodorTask;->setCdnStatEvent(Lcom/kwai/video/hodor/logEvent/CdnStatEvent;)V

    .line 16974073
    .line 16974074
    .line 16974075
    invoke-virtual {v1, v3}, Lcom/kwai/video/hodor/AbstractHodorTask;->setUnifyCdnLog(Z)V

    .line 16974076
    .line 16974077
    .line 16974078
    invoke-virtual {v1}, Lcom/kwai/video/hodor/ExportMediaCacheTask;->submit()V

    .line 16974079
    .line 16974080
    .line 16974081
    :goto_4
    return-void
.end method
