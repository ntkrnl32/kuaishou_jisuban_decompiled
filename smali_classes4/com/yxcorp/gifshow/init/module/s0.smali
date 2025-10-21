.class public final synthetic Lcom/yxcorp/gifshow/init/module/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/module/s0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/s0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/s0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/s0;->b:Lcom/yxcorp/gifshow/init/module/s0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 851968
    sget v0, Lcom/yxcorp/gifshow/init/module/FeedCdnResourceInitModule;->b:I

    .line 851969
    .line 851970
    invoke-static {}, Lcom/yxcorp/gifshow/util/cdnresource/c;->c()V

    .line 851971
    .line 851972
    .line 851973
    invoke-static {}, Lcom/yxcorp/gifshow/util/cdnresource/l;->b()Lcom/yxcorp/gifshow/util/cdnresource/l;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    iget-object v1, v0, Lcom/yxcorp/gifshow/util/cdnresource/l;->b:Lcom/yxcorp/gifshow/util/cdnresource/m;

    .line 851978
    .line 851979
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/util/cdnresource/m;->b()Z

    .line 851980
    .line 851981
    .line 851982
    move-result v1

    .line 851983
    if-eqz v1, :cond_0

    .line 851984
    .line 851985
    goto :goto_0

    .line 851986
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/util/cdnresource/l;->b:Lcom/yxcorp/gifshow/util/cdnresource/m;

    .line 851987
    .line 851988
    const/4 v2, 0x1

    .line 851989
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/cdnresource/m;->d(Z)V

    .line 851990
    .line 851991
    .line 851992
    sget-object v1, Lcom/yxcorp/gifshow/util/cdnresource/i;->b:Lcom/yxcorp/gifshow/util/cdnresource/i;

    .line 851993
    .line 851994
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v1

    .line 851998
    new-instance v2, Lcom/yxcorp/gifshow/util/cdnresource/j;

    .line 851999
    .line 852000
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/util/cdnresource/j;-><init>(Lcom/yxcorp/gifshow/util/cdnresource/l;)V

    .line 852001
    .line 852002
    .line 852003
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v1

    .line 852007
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 852008
    .line 852009
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v1

    .line 852013
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 852014
    .line 852015
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v1

    .line 852019
    new-instance v2, Lxvi/g;

    .line 852020
    .line 852021
    invoke-direct {v2, v0}, Lxvi/g;-><init>(Lcom/yxcorp/gifshow/util/cdnresource/l;)V

    .line 852022
    .line 852023
    .line 852024
    new-instance v3, Lxvi/h;

    .line 852025
    .line 852026
    invoke-direct {v3, v0}, Lxvi/h;-><init>(Lcom/yxcorp/gifshow/util/cdnresource/l;)V

    .line 852027
    .line 852028
    .line 852029
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852030
    .line 852031
    .line 852032
    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/cdnresource/h;->h()V

    .line 852033
    .line 852034
    .line 852035
    const-class v0, Lcom/yxcorp/gifshow/like/resource/LikeActivityResourceConfig;

    .line 852036
    .line 852037
    sget-object v1, Ld9g/b;->a:Landroid/content/SharedPreferences;

    .line 852038
    .line 852039
    const-string v2, "likeActivityResourceConfig"

    .line 852040
    .line 852041
    const-string v3, "null"

    .line 852042
    .line 852043
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v1

    .line 852047
    const/4 v2, 0x0

    .line 852048
    if-eqz v1, :cond_2

    .line 852049
    .line 852050
    const-string v3, ""

    .line 852051
    .line 852052
    if-ne v1, v3, :cond_1

    .line 852053
    .line 852054
    goto :goto_1

    .line 852055
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v0

    .line 852059
    check-cast v0, Lcom/yxcorp/gifshow/like/resource/LikeActivityResourceConfig;

    .line 852060
    .line 852061
    goto :goto_2

    .line 852062
    :cond_2
    :goto_1
    move-object v0, v2

    .line 852063
    :goto_2
    if-eqz v0, :cond_4

    .line 852064
    .line 852065
    iget-wide v3, v0, Lcom/yxcorp/gifshow/like/resource/LikeActivityResourceConfig;->mStartTimestamp:J

    .line 852066
    .line 852067
    iget-wide v5, v0, Lcom/yxcorp/gifshow/like/resource/LikeActivityResourceConfig;->mEndTimestamp:J

    .line 852068
    .line 852069
    invoke-static {v3, v4, v5, v6}, Lxvi/p;->a(JJ)Z

    .line 852070
    .line 852071
    .line 852072
    move-result v1

    .line 852073
    if-eqz v1, :cond_3

    .line 852074
    .line 852075
    const v1, 0x44c00a7

    .line 852076
    .line 852077
    .line 852078
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v1

    .line 852082
    check-cast v1, Lxvi/d;

    .line 852083
    .line 852084
    iget-object v3, v0, Lcom/yxcorp/gifshow/like/resource/LikeActivityResourceConfig;->mResourceUrl:Ljava/lang/String;

    .line 852085
    .line 852086
    iget-object v4, v0, Lcom/yxcorp/gifshow/like/resource/LikeActivityResourceConfig;->mKsOrderId:Ljava/lang/String;

    .line 852087
    .line 852088
    iget v0, v0, Lcom/yxcorp/gifshow/like/resource/LikeActivityResourceConfig;->mDisplayStyle:I

    .line 852089
    .line 852090
    const-string v5, "ACTIVITY_RESOURCE"

    .line 852091
    .line 852092
    invoke-interface {v1, v5, v3, v4, v0}, Lxvi/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 852093
    .line 852094
    .line 852095
    goto :goto_3

    .line 852096
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852097
    .line 852098
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852099
    .line 852100
    .line 852101
    const-string v3, "\u672a\u4e0b\u53d1CDN\u8d44\u6e90 , CDN\u8d44\u6e90\u4e0d\u5728\u5f53\u524d\u65f6\u95f4\u6bb5\u4f7f\u7528 config = "

    .line 852102
    .line 852103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852104
    .line 852105
    .line 852106
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/like/resource/LikeActivityResourceConfig;->toString()Ljava/lang/String;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v0

    .line 852110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852111
    .line 852112
    .line 852113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852114
    .line 852115
    .line 852116
    move-result-object v0

    .line 852117
    const-string v1, "LikeResourceUtils"

    .line 852118
    .line 852119
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852120
    .line 852121
    .line 852122
    :cond_4
    :goto_3
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/o;->a:Ljava/util/Map;

    .line 852123
    .line 852124
    const-class v0, Lcom/yxcorp/gifshow/like/resource/SearchLikeResourceConfig;

    .line 852125
    .line 852126
    invoke-static {v0}, Ld9g/b;->a(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/like/resource/SearchLikeResourceConfig;

    .line 852127
    .line 852128
    .line 852129
    move-result-object v0

    .line 852130
    if-eqz v0, :cond_6

    .line 852131
    .line 852132
    iget-object v1, v0, Lcom/yxcorp/gifshow/like/resource/SearchLikeResourceConfig;->mPkgLists:Ljava/util/List;

    .line 852133
    .line 852134
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852135
    .line 852136
    .line 852137
    move-result v1

    .line 852138
    if-eqz v1, :cond_5

    .line 852139
    .line 852140
    goto :goto_4

    .line 852141
    :cond_5
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/resource/SearchLikeResourceConfig;->mPkgLists:Ljava/util/List;

    .line 852142
    .line 852143
    const/4 v1, 0x0

    .line 852144
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/cdnresource/o;->d(Ljava/util/List;I)V

    .line 852145
    .line 852146
    .line 852147
    :cond_6
    :goto_4
    const-class v0, Ltr8/h;

    .line 852148
    .line 852149
    const-string v1, "1"

    .line 852150
    .line 852151
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852152
    .line 852153
    .line 852154
    move-result v0

    .line 852155
    if-eqz v0, :cond_7

    .line 852156
    .line 852157
    goto :goto_5

    .line 852158
    :cond_7
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 852159
    .line 852160
    invoke-static {v0}, Ltr8/h;->a(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)V

    .line 852161
    .line 852162
    .line 852163
    :goto_5
    return-void
.end method
