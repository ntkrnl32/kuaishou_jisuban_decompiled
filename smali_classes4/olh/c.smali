.class public final Lolh/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lolh/c;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lolh/c;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lolh/c;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lolh/c;->a:Lolh/c;

    .line 589830
    .line 589831
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 589832
    .line 589833
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 589834
    .line 589835
    .line 589836
    sput-object v0, Lolh/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 589837
    .line 589838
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
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/feed/model/PhotoQuery;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lolh/c;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/List;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "list"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17235989
    .line 17235990
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    if-eqz v1, :cond_6

    .line 17236002
    .line 17236003
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236008
    .line 17236009
    instance-of v2, v1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 17236010
    .line 17236011
    const/4 v3, 0x0

    .line 17236012
    if-eqz v2, :cond_2

    .line 17236013
    .line 17236014
    move-object v2, v1

    .line 17236015
    check-cast v2, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    move-object v2, v3

    .line 17236019
    :goto_0
    if-eqz v2, :cond_3

    .line 17236020
    .line 17236021
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->getMsgPhoto()Ln37/c$y0;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v2

    .line 17236025
    if-eqz v2, :cond_3

    .line 17236026
    .line 17236027
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236030
    .line 17236031
    .line 17236032
    iget-object v5, v2, Ln37/c$y0;->a:Ljava/lang/String;

    .line 17236033
    .line 17236034
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    .line 17236037
    iget-object v5, v2, Ln37/c$y0;->f:Ljava/lang/String;

    .line 17236038
    .line 17236039
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v4

    .line 17236046
    sget-object v5, Lolh/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236047
    .line 17236048
    iget-object v6, v2, Ln37/c$y0;->a:Ljava/lang/String;

    .line 17236049
    .line 17236050
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v5

    .line 17236054
    if-nez v5, :cond_3

    .line 17236055
    .line 17236056
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17236057
    .line 17236058
    .line 17236059
    move-result v5

    .line 17236060
    if-nez v5, :cond_3

    .line 17236061
    .line 17236062
    new-instance v5, Lcom/yxcorp/gifshow/feed/model/PhotoQuery;

    .line 17236063
    .line 17236064
    iget-object v6, v2, Ln37/c$y0;->a:Ljava/lang/String;

    .line 17236065
    .line 17236066
    iget-object v2, v2, Ln37/c$y0;->f:Ljava/lang/String;

    .line 17236067
    .line 17236068
    invoke-direct {v5, v6, v2}, Lcom/yxcorp/gifshow/feed/model/PhotoQuery;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236072
    .line 17236073
    .line 17236074
    :cond_3
    instance-of v2, v1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 17236075
    .line 17236076
    if-eqz v2, :cond_4

    .line 17236077
    .line 17236078
    move-object v3, v1

    .line 17236079
    check-cast v3, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 17236080
    .line 17236081
    :cond_4
    if-eqz v3, :cond_1

    .line 17236082
    .line 17236083
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->getBriefPhotos()Ljava/util/List;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v1

    .line 17236087
    if-eqz v1, :cond_1

    .line 17236088
    .line 17236089
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object v1

    .line 17236093
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236094
    .line 17236095
    .line 17236096
    move-result v2

    .line 17236097
    if-eqz v2, :cond_1

    .line 17236098
    .line 17236099
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object v2

    .line 17236103
    check-cast v2, Ln37/c$y0;

    .line 17236104
    .line 17236105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236106
    .line 17236107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236108
    .line 17236109
    .line 17236110
    iget-object v4, v2, Ln37/c$y0;->a:Ljava/lang/String;

    .line 17236111
    .line 17236112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236113
    .line 17236114
    .line 17236115
    iget-object v4, v2, Ln37/c$y0;->f:Ljava/lang/String;

    .line 17236116
    .line 17236117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236118
    .line 17236119
    .line 17236120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v3

    .line 17236124
    sget-object v4, Lolh/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236125
    .line 17236126
    iget-object v5, v2, Ln37/c$y0;->a:Ljava/lang/String;

    .line 17236127
    .line 17236128
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17236129
    .line 17236130
    .line 17236131
    move-result v4

    .line 17236132
    if-nez v4, :cond_5

    .line 17236133
    .line 17236134
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17236135
    .line 17236136
    .line 17236137
    move-result v4

    .line 17236138
    if-nez v4, :cond_5

    .line 17236139
    .line 17236140
    new-instance v4, Lcom/yxcorp/gifshow/feed/model/PhotoQuery;

    .line 17236141
    .line 17236142
    iget-object v5, v2, Ln37/c$y0;->a:Ljava/lang/String;

    .line 17236143
    .line 17236144
    iget-object v2, v2, Ln37/c$y0;->f:Ljava/lang/String;

    .line 17236145
    .line 17236146
    invoke-direct {v4, v5, v2}, Lcom/yxcorp/gifshow/feed/model/PhotoQuery;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236147
    .line 17236148
    .line 17236149
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236150
    .line 17236151
    .line 17236152
    goto :goto_1

    .line 17236153
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17236154
    .line 17236155
    .line 17236156
    move-result-object p1

    .line 17236157
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17236158
    .line 17236159
    .line 17236160
    move-result-object p1

    .line 17236161
    return-object p1
.end method

.method public final b(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lolh/c;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "list"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_7

    .line 17235993
    .line 17235994
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17235999
    .line 17236000
    instance-of v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 17236001
    .line 17236002
    const/4 v2, 0x0

    .line 17236003
    if-eqz v1, :cond_2

    .line 17236004
    .line 17236005
    move-object v1, v0

    .line 17236006
    check-cast v1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 17236007
    .line 17236008
    goto :goto_1

    .line 17236009
    :cond_2
    move-object v1, v2

    .line 17236010
    :goto_1
    const-string v3, "photo"

    .line 17236011
    .line 17236012
    if-eqz v1, :cond_3

    .line 17236013
    .line 17236014
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->getMsgPhoto()Ln37/c$y0;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    if-eqz v1, :cond_3

    .line 17236019
    .line 17236020
    sget-object v4, Lolh/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236021
    .line 17236022
    iget-object v1, v1, Ln37/c$y0;->a:Ljava/lang/String;

    .line 17236023
    .line 17236024
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236029
    .line 17236030
    if-eqz v1, :cond_3

    .line 17236031
    .line 17236032
    move-object v4, v0

    .line 17236033
    check-cast v4, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 17236034
    .line 17236035
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->setVideoPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17236039
    .line 17236040
    .line 17236041
    :cond_3
    instance-of v1, v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 17236042
    .line 17236043
    if-eqz v1, :cond_4

    .line 17236044
    .line 17236045
    move-object v2, v0

    .line 17236046
    check-cast v2, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 17236047
    .line 17236048
    :cond_4
    if-eqz v2, :cond_1

    .line 17236049
    .line 17236050
    new-instance v1, Ljava/util/ArrayList;

    .line 17236051
    .line 17236052
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17236053
    .line 17236054
    .line 17236055
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 17236056
    .line 17236057
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->getBriefPhotos()Ljava/util/List;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v2

    .line 17236061
    if-eqz v2, :cond_6

    .line 17236062
    .line 17236063
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v2

    .line 17236067
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17236068
    .line 17236069
    .line 17236070
    move-result v4

    .line 17236071
    if-eqz v4, :cond_6

    .line 17236072
    .line 17236073
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v4

    .line 17236077
    check-cast v4, Ln37/c$y0;

    .line 17236078
    .line 17236079
    sget-object v5, Lolh/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236080
    .line 17236081
    iget-object v4, v4, Ln37/c$y0;->a:Ljava/lang/String;

    .line 17236082
    .line 17236083
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v4

    .line 17236087
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236088
    .line 17236089
    if-eqz v4, :cond_5

    .line 17236090
    .line 17236091
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236092
    .line 17236093
    .line 17236094
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236095
    .line 17236096
    .line 17236097
    goto :goto_2

    .line 17236098
    :cond_6
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->setVideoPhotos(Ljava/util/List;)V

    .line 17236099
    .line 17236100
    .line 17236101
    goto :goto_0

    .line 17236102
    :cond_7
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 33685504
    const-class v0, Lolh/c;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "photoId"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "photo"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    sget-object v0, Lolh/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33685526
    .line 33685527
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method
