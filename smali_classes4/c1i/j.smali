.class public final Lc1i/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc1i/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc1i/j;

    invoke-direct {v0}, Lc1i/j;-><init>()V

    sput-object v0, Lc1i/j;->a:Lc1i/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Lc1i/i;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc1i/i;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lc1i/j;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Lio/reactivex/Observable;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    const-string v0, "downloadData"

    .line 34603024
    .line 34603025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    const-string v0, "resCacheSubPath"

    .line 34603029
    .line 34603030
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603031
    .line 34603032
    .line 34603033
    sget-object v0, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 34603034
    .line 34603035
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v0

    .line 34603039
    const/4 v1, 0x0

    .line 34603040
    new-array v1, v1, [Ljava/lang/Object;

    .line 34603041
    .line 34603042
    const-string v2, "home_entrance_bubble"

    .line 34603043
    .line 34603044
    const-string v3, "BubbleResDownloadUtil download, start download res"

    .line 34603045
    .line 34603046
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603047
    .line 34603048
    .line 34603049
    new-instance v0, Ljava/io/File;

    .line 34603050
    .line 34603051
    sget-object v1, Lk1i/d;->a:Lk1i/d;

    .line 34603052
    .line 34603053
    invoke-virtual {v1, p2}, Lk1i/d;->g(Ljava/lang/String;)Ljava/io/File;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v2

    .line 34603057
    invoke-virtual {p1}, Lc1i/i;->a()Ljava/lang/String;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v3

    .line 34603061
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34603062
    .line 34603063
    .line 34603064
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v0

    .line 34603068
    if-eqz v0, :cond_1

    .line 34603069
    .line 34603070
    new-instance v0, Ljava/io/File;

    .line 34603071
    .line 34603072
    invoke-virtual {v1, p2}, Lk1i/d;->g(Ljava/lang/String;)Ljava/io/File;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object p2

    .line 34603076
    invoke-virtual {p1}, Lc1i/i;->a()Ljava/lang/String;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object p1

    .line 34603080
    invoke-direct {v0, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34603081
    .line 34603082
    .line 34603083
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object p1

    .line 34603087
    const-string p2, "{\n      Observable.just(\u2026oadData.mFileName))\n    }"

    .line 34603088
    .line 34603089
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603090
    .line 34603091
    .line 34603092
    goto :goto_0

    .line 34603093
    :cond_1
    new-instance v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34603094
    .line 34603095
    invoke-virtual {p1}, Lc1i/i;->b()Ljava/util/List;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v2

    .line 34603099
    invoke-direct {v0, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/util/List;)V

    .line 34603100
    .line 34603101
    .line 34603102
    invoke-virtual {v1, p2}, Lk1i/d;->g(Ljava/lang/String;)Ljava/io/File;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v1

    .line 34603106
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v1

    .line 34603110
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v0

    .line 34603114
    const/4 v1, 0x3

    .line 34603115
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v0

    .line 34603119
    invoke-virtual {p1}, Lc1i/i;->a()Ljava/lang/String;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object p1

    .line 34603123
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object p1

    .line 34603127
    const/4 v0, 0x1

    .line 34603128
    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p1

    .line 34603132
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 34603133
    .line 34603134
    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object p1

    .line 34603138
    const/4 v0, 0x0

    .line 34603139
    const-string v1, ":ks-features:ft-post:post-entrance"

    .line 34603140
    .line 34603141
    const-string v2, "feed_bubble_resource"

    .line 34603142
    .line 34603143
    invoke-virtual {p1, v1, v2, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 34603144
    .line 34603145
    .line 34603146
    new-instance v0, Lc1i/j$a;

    .line 34603147
    .line 34603148
    invoke-direct {v0, p1, p2}, Lc1i/j$a;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadRequest;Ljava/lang/String;)V

    .line 34603149
    .line 34603150
    .line 34603151
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object p1

    .line 34603155
    invoke-static {}, Lk1i/h;->a()Z

    .line 34603156
    .line 34603157
    .line 34603158
    move-result p2

    .line 34603159
    if-eqz p2, :cond_2

    .line 34603160
    .line 34603161
    const-wide/16 v0, 0xbb8

    .line 34603162
    .line 34603163
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34603164
    .line 34603165
    invoke-virtual {p1, v0, v1, p2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object p1

    .line 34603169
    :cond_2
    const-string p2, "resCacheSubPath: String)\u2026e\n        }\n      }\n    }"

    .line 34603170
    .line 34603171
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603172
    .line 34603173
    .line 34603174
    :goto_0
    return-object p1
.end method
