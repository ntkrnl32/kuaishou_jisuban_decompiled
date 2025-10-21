.class public final synthetic Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "\u53ea\u5e94\u8be5\u51fa\u73b0\u5728\u8001\u5206\u4eabSDK\u5f53\u4e2d\uff0c\u65b0\u5206\u4eabSDK\u8bf7\u4f7f\u7528\u4e0b\u9762\u7684\u51fd\u6570drawMiniProgramCover"
    .end annotation

    .line 34209792
    const-string v0, "model"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    new-instance v1, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$a;

    .line 34209804
    .line 34209805
    invoke-direct {v1, p0, p1, v0}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$a;-><init>(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 34209813
    .line 34209814
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    const-string v0, "@Deprecated(\"\u53ea\u5e94\u8be5\u51fa\u73b0\u5728\u8001\u5206\u4eabSD\u2026edulers.mainThread())\n  }"

    .line 34209827
    .line 34209828
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    return-object p1

    .line 34209832
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34209833
    .line 34209834
    const-string v0, "photo is null"

    .line 34209835
    .line 34209836
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    throw p1
.end method

.method public static b(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bitmap"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public static c(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "ZZ",
            "Lqfk/p<",
            "-",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "-",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 84606976
    const-string v0, "model"

    .line 84606977
    .line 84606978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606979
    .line 84606980
    .line 84606981
    const-string v0, "bitmapHandler"

    .line 84606982
    .line 84606983
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606984
    .line 84606985
    .line 84606986
    invoke-interface {p0, p1}, Lcom/yxcorp/gifshow/share/util/d;->a(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 84606987
    .line 84606988
    .line 84606989
    move-result-object v0

    .line 84606990
    new-instance v1, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$b;

    .line 84606991
    .line 84606992
    invoke-direct {v1, v0, p4, p1}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$b;-><init>(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;Lqfk/p;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 84606993
    .line 84606994
    .line 84606995
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 84606996
    .line 84606997
    .line 84606998
    move-result-object v0

    .line 84606999
    new-instance v7, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$c;

    .line 84607000
    .line 84607001
    move-object v1, v7

    .line 84607002
    move-object v2, p1

    .line 84607003
    move-object v3, p0

    .line 84607004
    move v4, p2

    .line 84607005
    move v5, p3

    .line 84607006
    move-object v6, p4

    .line 84607007
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$c;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/util/d;ZZLqfk/p;)V

    .line 84607008
    .line 84607009
    .line 84607010
    invoke-virtual {v0, v7}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 84607011
    .line 84607012
    .line 84607013
    move-result-object p1

    .line 84607014
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 84607015
    .line 84607016
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 84607017
    .line 84607018
    .line 84607019
    move-result-object p1

    .line 84607020
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 84607021
    .line 84607022
    .line 84607023
    move-result-object p2

    .line 84607024
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 84607025
    .line 84607026
    .line 84607027
    move-result-object p1

    .line 84607028
    const-string p2, "fun downloadImageOrVideo\u2026edulers.mainThread())\n  }"

    .line 84607029
    .line 84607030
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607031
    .line 84607032
    .line 84607033
    return-object p1
.end method

.method public static d(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "ZZ",
            "Lqfk/p<",
            "-",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "-",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 84606976
    const-string v0, "model"

    .line 84606977
    .line 84606978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606979
    .line 84606980
    .line 84606981
    const-string v0, "bitmapHandler"

    .line 84606982
    .line 84606983
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606984
    .line 84606985
    .line 84606986
    new-instance v0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$d;

    .line 84606987
    .line 84606988
    invoke-direct {v0, p1, p0}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$d;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/util/d;)V

    .line 84606989
    .line 84606990
    .line 84606991
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 84606992
    .line 84606993
    .line 84606994
    move-result-object v0

    .line 84606995
    new-instance v1, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$e;

    .line 84606996
    .line 84606997
    invoke-direct {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$e;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;ZZ)V

    .line 84606998
    .line 84606999
    .line 84607000
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 84607001
    .line 84607002
    .line 84607003
    move-result-object p2

    .line 84607004
    new-instance p3, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$f;

    .line 84607005
    .line 84607006
    invoke-direct {p3, p4, p1}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$f;-><init>(Lqfk/p;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 84607007
    .line 84607008
    .line 84607009
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 84607010
    .line 84607011
    .line 84607012
    move-result-object p2

    .line 84607013
    new-instance p3, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$g;

    .line 84607014
    .line 84607015
    invoke-direct {p3, p1}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$g;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 84607016
    .line 84607017
    .line 84607018
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 84607019
    .line 84607020
    .line 84607021
    move-result-object p1

    .line 84607022
    const-string p2, "fun downloadPhotoImage(m\u2026le = it\n      }\n    }\n  }"

    .line 84607023
    .line 84607024
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607025
    .line 84607026
    .line 84607027
    return-object p1
.end method

.method public static e(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "ZZ",
            "Lqfk/p<",
            "-",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "-",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 84606976
    const-string v0, "model"

    .line 84606977
    .line 84606978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606979
    .line 84606980
    .line 84606981
    const-string v0, "bitmapHandler"

    .line 84606982
    .line 84606983
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606984
    .line 84606985
    .line 84606986
    new-instance v0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$h;

    .line 84606987
    .line 84606988
    invoke-direct {v0, p1, p0, p4}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$h;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/util/d;Lqfk/p;)V

    .line 84606989
    .line 84606990
    .line 84606991
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 84606992
    .line 84606993
    .line 84606994
    move-result-object p4

    .line 84606995
    new-instance v0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$i;

    .line 84606996
    .line 84606997
    invoke-direct {v0, p2, p3}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$i;-><init>(ZZ)V

    .line 84606998
    .line 84606999
    .line 84607000
    invoke-virtual {p4, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 84607001
    .line 84607002
    .line 84607003
    move-result-object p2

    .line 84607004
    new-instance p3, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$j;

    .line 84607005
    .line 84607006
    invoke-direct {p3, p1}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$j;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 84607007
    .line 84607008
    .line 84607009
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 84607010
    .line 84607011
    .line 84607012
    move-result-object p1

    .line 84607013
    const-string p2, "fun downloadPhotoVideo(m\u2026le = it\n      }\n    }\n  }"

    .line 84607014
    .line 84607015
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607016
    .line 84607017
    .line 84607018
    return-object p1
.end method

.method public static f(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;
    .locals 12
    .annotation runtime Lkotlin/a;
        message = "\u4f7f\u7528 fun drawMiniProgramCover(photo: BaseFeed): Bitmap? \u4ee3\u66ff"
    .end annotation

    .line 34603008
    const-string v0, "model"

    .line 34603009
    .line 34603010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603011
    .line 34603012
    .line 34603013
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    if-eqz v0, :cond_10

    .line 34603018
    .line 34603019
    invoke-interface {p0, p1}, Lcom/yxcorp/gifshow/share/util/d;->a(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v1

    .line 34603023
    invoke-static {v1}, Lkpi/l0;->d(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Landroid/graphics/Bitmap;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v2

    .line 34603027
    if-eqz v2, :cond_0

    .line 34603028
    .line 34603029
    return-object v2

    .line 34603030
    :cond_0
    invoke-static {v0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34603031
    .line 34603032
    .line 34603033
    move-result v2

    .line 34603034
    const/4 v3, 0x0

    .line 34603035
    const/4 v4, 0x1

    .line 34603036
    if-nez v2, :cond_2

    .line 34603037
    .line 34603038
    invoke-static {v0}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34603039
    .line 34603040
    .line 34603041
    move-result v2

    .line 34603042
    if-nez v2, :cond_2

    .line 34603043
    .line 34603044
    invoke-static {v0}, Luy/p4;->P5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34603045
    .line 34603046
    .line 34603047
    move-result v2

    .line 34603048
    if-eqz v2, :cond_1

    .line 34603049
    .line 34603050
    goto :goto_0

    .line 34603051
    :cond_1
    const/4 v2, 0x0

    .line 34603052
    goto :goto_1

    .line 34603053
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34603054
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    .line 34603055
    .line 34603056
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34603057
    .line 34603058
    .line 34603059
    invoke-static {v0}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v6

    .line 34603063
    if-nez v6, :cond_3

    .line 34603064
    .line 34603065
    invoke-static {v0}, Luy/p4;->a6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34603066
    .line 34603067
    .line 34603068
    move-result v6

    .line 34603069
    if-eqz v6, :cond_9

    .line 34603070
    .line 34603071
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 34603072
    .line 34603073
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 34603074
    .line 34603075
    .line 34603076
    invoke-static {v0}, Luy/p4;->b3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v7

    .line 34603080
    if-eqz v7, :cond_9

    .line 34603081
    .line 34603082
    invoke-virtual {v7}, Lcom/kuaishou/android/model/mix/ImageMeta;->getAtlasList()Ljava/util/List;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v5

    .line 34603086
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v5

    .line 34603090
    const/4 v8, 0x0

    .line 34603091
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34603092
    .line 34603093
    .line 34603094
    move-result v9

    .line 34603095
    if-eqz v9, :cond_8

    .line 34603096
    .line 34603097
    add-int/lit8 v9, v8, 0x1

    .line 34603098
    .line 34603099
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v10

    .line 34603103
    check-cast v10, Ljava/lang/String;

    .line 34603104
    .line 34603105
    invoke-static {v0}, Luy/p4;->W4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34603106
    .line 34603107
    .line 34603108
    move-result v10

    .line 34603109
    if-eqz v10, :cond_5

    .line 34603110
    .line 34603111
    invoke-static {v0}, Luy/p4;->A2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v10

    .line 34603115
    if-eqz v10, :cond_5

    .line 34603116
    .line 34603117
    invoke-static {v0}, Luy/p4;->A2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v10

    .line 34603121
    const-string v11, "getCoverUrls(photo)"

    .line 34603122
    .line 34603123
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603124
    .line 34603125
    .line 34603126
    array-length v10, v10

    .line 34603127
    if-nez v10, :cond_4

    .line 34603128
    .line 34603129
    const/4 v10, 0x1

    .line 34603130
    goto :goto_3

    .line 34603131
    :cond_4
    const/4 v10, 0x0

    .line 34603132
    :goto_3
    xor-int/2addr v10, v4

    .line 34603133
    if-eqz v10, :cond_5

    .line 34603134
    .line 34603135
    invoke-static {v0}, Luy/p4;->A2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object v8

    .line 34603139
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603140
    .line 34603141
    .line 34603142
    invoke-static {v8}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object v8

    .line 34603146
    goto :goto_4

    .line 34603147
    :cond_5
    invoke-static {v7, v8}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->getAtlasPhotoCdn(Lcom/kuaishou/android/model/mix/ImageMeta;I)Ljava/util/List;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object v8

    .line 34603151
    :goto_4
    if-eqz v8, :cond_6

    .line 34603152
    .line 34603153
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 34603154
    .line 34603155
    .line 34603156
    move-result v10

    .line 34603157
    if-lez v10, :cond_6

    .line 34603158
    .line 34603159
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603160
    .line 34603161
    .line 34603162
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 34603163
    .line 34603164
    .line 34603165
    move-result v8

    .line 34603166
    const/4 v10, 0x3

    .line 34603167
    if-lt v8, v10, :cond_7

    .line 34603168
    .line 34603169
    goto :goto_5

    .line 34603170
    :cond_7
    move v8, v9

    .line 34603171
    goto :goto_2

    .line 34603172
    :cond_8
    :goto_5
    invoke-static {v6}, Lkpi/u;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object v5

    .line 34603176
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34603177
    .line 34603178
    .line 34603179
    move-result v6

    .line 34603180
    if-eqz v6, :cond_a

    .line 34603181
    .line 34603182
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object v6

    .line 34603186
    invoke-static {v1, v6}, Lkpi/l0;->b(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;Lcom/kwai/framework/model/feed/BaseFeed;)Landroid/graphics/Bitmap;

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object v6

    .line 34603190
    if-eqz v6, :cond_a

    .line 34603191
    .line 34603192
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603193
    .line 34603194
    .line 34603195
    :cond_a
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->q()Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 34603196
    .line 34603197
    .line 34603198
    move-result-object p1

    .line 34603199
    sget-object v6, Lcom/yxcorp/gifshow/share/OperationModel$Type;->PHOTO_COMMENT:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 34603200
    .line 34603201
    if-ne p1, v6, :cond_b

    .line 34603202
    .line 34603203
    const/4 p1, 0x1

    .line 34603204
    goto :goto_6

    .line 34603205
    :cond_b
    const/4 p1, 0x0

    .line 34603206
    :goto_6
    const-string v6, ""

    .line 34603207
    .line 34603208
    if-nez p1, :cond_c

    .line 34603209
    .line 34603210
    invoke-static {v0}, Luy/p4;->E4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34603211
    .line 34603212
    .line 34603213
    move-result-object v1

    .line 34603214
    goto :goto_7

    .line 34603215
    :cond_c
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSubTitle:Ljava/lang/String;

    .line 34603216
    .line 34603217
    if-nez v1, :cond_d

    .line 34603218
    .line 34603219
    move-object v1, v6

    .line 34603220
    :cond_d
    :goto_7
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 34603221
    .line 34603222
    .line 34603223
    move-result-object v7

    .line 34603224
    const v8, 0x7f071193    # 1.7953703E38f

    .line 34603225
    .line 34603226
    .line 34603227
    invoke-static {v7, v8}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 34603228
    .line 34603229
    .line 34603230
    move-result-object v7

    .line 34603231
    new-instance v8, Lsvi/j7;

    .line 34603232
    .line 34603233
    invoke-direct {v8}, Lsvi/j7;-><init>()V

    .line 34603234
    .line 34603235
    .line 34603236
    if-eqz p1, :cond_e

    .line 34603237
    .line 34603238
    goto :goto_8

    .line 34603239
    :cond_e
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->a0(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 34603240
    .line 34603241
    .line 34603242
    move-result-wide v9

    .line 34603243
    invoke-static {v9, v10}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 34603244
    .line 34603245
    .line 34603246
    move-result-object v0

    .line 34603247
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 34603248
    .line 34603249
    .line 34603250
    move-result-object v6

    .line 34603251
    const v9, 0x7f11254a

    .line 34603252
    .line 34603253
    .line 34603254
    new-array v10, v4, [Ljava/lang/Object;

    .line 34603255
    .line 34603256
    aput-object v0, v10, v3

    .line 34603257
    .line 34603258
    invoke-virtual {v6, v9, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34603259
    .line 34603260
    .line 34603261
    move-result-object v6

    .line 34603262
    const-string v0, "{\n      val playCountStr\u2026ount, playCountStr)\n    }"

    .line 34603263
    .line 34603264
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603265
    .line 34603266
    .line 34603267
    :goto_8
    xor-int/2addr p1, v4

    .line 34603268
    invoke-virtual {v8, v1, p1}, Lsvi/j7;->e(Ljava/lang/String;Z)Lsvi/j7;

    .line 34603269
    .line 34603270
    .line 34603271
    invoke-virtual {v8, v6}, Lsvi/j7;->c(Ljava/lang/String;)Lsvi/j7;

    .line 34603272
    .line 34603273
    .line 34603274
    invoke-virtual {v8, v5}, Lsvi/j7;->b(Ljava/util/List;)Lsvi/j7;

    .line 34603275
    .line 34603276
    .line 34603277
    if-eqz v2, :cond_f

    .line 34603278
    .line 34603279
    invoke-virtual {v8, v7}, Lsvi/j7;->d(Landroid/graphics/Bitmap;)Lsvi/j7;

    .line 34603280
    .line 34603281
    .line 34603282
    :cond_f
    invoke-virtual {v8}, Lsvi/j7;->a()Landroid/graphics/Bitmap;

    .line 34603283
    .line 34603284
    .line 34603285
    move-result-object p1

    .line 34603286
    return-object p1

    .line 34603287
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34603288
    .line 34603289
    const-string v0, "photo is null"

    .line 34603290
    .line 34603291
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603292
    .line 34603293
    .line 34603294
    throw p1
.end method

.method public static g(Lcom/yxcorp/gifshow/share/util/d;Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/graphics/Bitmap;
    .locals 4

    .line 34209792
    const/4 v0, 0x0

    .line 34209793
    if-nez p1, :cond_0

    .line 34209794
    .line 34209795
    return-object v0

    .line 34209796
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/fresco/wrapper/b;->t()Lcom/yxcorp/image/fresco/wrapper/b;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v1

    .line 34209800
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v2

    .line 34209804
    const-string v3, ":ks-components:kuaishou-forward"

    .line 34209805
    .line 34209806
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v2

    .line 34209813
    invoke-static {p1, v1, v2}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {v1}, Lcom/yxcorp/image/fresco/wrapper/b;->h()Landroid/graphics/drawable/Drawable;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 34209821
    .line 34209822
    if-eqz v1, :cond_1

    .line 34209823
    .line 34209824
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 34209825
    .line 34209826
    goto :goto_0

    .line 34209827
    :cond_1
    move-object p1, v0

    .line 34209828
    :goto_0
    if-eqz p1, :cond_2

    .line 34209829
    .line 34209830
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v0

    .line 34209834
    :cond_2
    return-object v0
.end method

.method public static h(Lcom/yxcorp/gifshow/share/util/d;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;I)Landroid/graphics/Bitmap;
    .locals 2

    .line 68091904
    const-string v0, "feed"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "imageSize"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    invoke-static {p1}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 68091915
    .line 68091916
    .line 68091917
    move-result-object p1

    .line 68091918
    const/4 v0, 0x0

    .line 68091919
    if-nez p1, :cond_0

    .line 68091920
    .line 68091921
    return-object v0

    .line 68091922
    :cond_0
    :try_start_0
    invoke-static {p1, p2, v0}, Lct7/b;->g(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68091923
    .line 68091924
    .line 68091925
    move-result-object p1

    .line 68091926
    const-string p2, "buildThumbRequests(coverMeta, imageSize, null)"

    .line 68091927
    .line 68091928
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091929
    .line 68091930
    .line 68091931
    const/4 p2, 0x0

    .line 68091932
    if-lez p3, :cond_1

    .line 68091933
    .line 68091934
    aget-object p1, p1, p2

    .line 68091935
    .line 68091936
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->d(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 68091937
    .line 68091938
    .line 68091939
    move-result-object p1

    .line 68091940
    new-instance p2, Lpg/d;

    .line 68091941
    .line 68091942
    invoke-direct {p2, p3, p3}, Lpg/d;-><init>(II)V

    .line 68091943
    .line 68091944
    .line 68091945
    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 68091946
    .line 68091947
    .line 68091948
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 68091949
    .line 68091950
    .line 68091951
    move-result-object p1

    .line 68091952
    const-string p2, "{\n        ImageRequestBu\u2026zeLimit)).build()\n      }"

    .line 68091953
    .line 68091954
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091955
    .line 68091956
    .line 68091957
    goto :goto_0

    .line 68091958
    :cond_1
    aget-object p1, p1, p2

    .line 68091959
    .line 68091960
    const-string p2, "{\n        requests[0]\n      }"

    .line 68091961
    .line 68091962
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091963
    .line 68091964
    .line 68091965
    :goto_0
    invoke-static {}, Lcom/yxcorp/image/fresco/wrapper/b;->t()Lcom/yxcorp/image/fresco/wrapper/b;

    .line 68091966
    .line 68091967
    .line 68091968
    move-result-object p2

    .line 68091969
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 68091970
    .line 68091971
    .line 68091972
    move-result-object p3

    .line 68091973
    const-string v1, ":ks-components:kuaishou-forward"

    .line 68091974
    .line 68091975
    invoke-virtual {p3, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 68091976
    .line 68091977
    .line 68091978
    invoke-virtual {p3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 68091979
    .line 68091980
    .line 68091981
    move-result-object p3

    .line 68091982
    invoke-static {p1, p2, p3}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 68091983
    .line 68091984
    .line 68091985
    invoke-virtual {p2}, Lcom/yxcorp/image/fresco/wrapper/b;->h()Landroid/graphics/drawable/Drawable;

    .line 68091986
    .line 68091987
    .line 68091988
    move-result-object p1

    .line 68091989
    instance-of p2, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 68091990
    .line 68091991
    if-eqz p2, :cond_2

    .line 68091992
    .line 68091993
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 68091994
    .line 68091995
    goto :goto_1

    .line 68091996
    :cond_2
    move-object p1, v0

    .line 68091997
    :goto_1
    if-eqz p1, :cond_3

    .line 68091998
    .line 68091999
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 68092000
    .line 68092001
    .line 68092002
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68092003
    :cond_3
    return-object v0

    .line 68092004
    :catch_0
    move-exception p1

    .line 68092005
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 68092006
    .line 68092007
    .line 68092008
    return-object v0
.end method

.method public static i(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;Lqfk/p;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "Lqfk/p<",
            "-",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "-",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 50331648
    const-string v0, "model"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const-string v0, "bitmapHandler"

    .line 50331654
    .line 50331655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331656
    .line 50331657
    .line 50331658
    const/4 v0, 0x0

    .line 50331659
    invoke-interface {p0, p1, v0, v0, p2}, Lcom/yxcorp/gifshow/share/util/d;->p0(Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;

    .line 50331660
    .line 50331661
    .line 50331662
    move-result-object p1

    .line 50331663
    return-object p1
.end method

.method public static synthetic j(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 0

    .line 117702656
    if-nez p6, :cond_1

    .line 117702657
    .line 117702658
    and-int/lit8 p5, p5, 0x8

    .line 117702659
    .line 117702660
    if-eqz p5, :cond_0

    .line 117702661
    .line 117702662
    new-instance p4, Lcom/yxcorp/gifshow/share/util/PhotoForward$downloadImageOrVideo$1;

    .line 117702663
    .line 117702664
    invoke-direct {p4, p0}, Lcom/yxcorp/gifshow/share/util/PhotoForward$downloadImageOrVideo$1;-><init>(Ljava/lang/Object;)V

    .line 117702665
    .line 117702666
    .line 117702667
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/share/util/d;->A(Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;

    .line 117702668
    .line 117702669
    .line 117702670
    move-result-object p0

    .line 117702671
    return-object p0

    .line 117702672
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 117702673
    .line 117702674
    const-string p1, "Super calls with default arguments not supported in this target, function: downloadImageOrVideo"

    .line 117702675
    .line 117702676
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 117702677
    .line 117702678
    .line 117702679
    throw p0
.end method
