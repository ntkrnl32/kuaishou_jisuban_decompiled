.class public final Lqyh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqyh/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqyh/b;

    invoke-direct {v0}, Lqyh/b;-><init>()V

    sput-object v0, Lqyh/b;->a:Lqyh/b;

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

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lqyh/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "photo"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    const/4 v1, 0x0

    .line 17170462
    const/4 v2, 0x1

    .line 17170463
    if-eqz v0, :cond_3

    .line 17170464
    .line 17170465
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasIndices()[I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p0

    .line 17170469
    if-eqz p0, :cond_2

    .line 17170470
    .line 17170471
    array-length p0, p0

    .line 17170472
    if-nez p0, :cond_1

    .line 17170473
    .line 17170474
    const/4 p0, 0x1

    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_1
    const/4 p0, 0x0

    .line 17170477
    :goto_0
    xor-int/2addr p0, v2

    .line 17170478
    if-ne p0, v2, :cond_2

    .line 17170479
    .line 17170480
    const/4 p0, 0x1

    .line 17170481
    goto :goto_1

    .line 17170482
    :cond_2
    const/4 p0, 0x0

    .line 17170483
    :goto_1
    if-eqz p0, :cond_3

    .line 17170484
    .line 17170485
    const/4 v1, 0x1

    .line 17170486
    :cond_3
    return v1
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/List<",
            "Lryh/t;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lqyh/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/util/List;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-string v0, "photo"

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    invoke-static {v0}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    const/4 v1, 0x0

    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    array-length v0, v0

    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    const/4 v0, 0x0

    .line 17236003
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 17236004
    .line 17236005
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    :goto_1
    if-ge v1, v0, :cond_4

    .line 17236009
    .line 17236010
    new-instance v3, Lryh/t;

    .line 17236011
    .line 17236012
    invoke-direct {v3}, Lryh/t;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    iput v1, v3, Lryh/t;->a:I

    .line 17236016
    .line 17236017
    const/4 v4, 0x1

    .line 17236018
    iput-boolean v4, v3, Lryh/t;->d:Z

    .line 17236019
    .line 17236020
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v4

    .line 17236024
    invoke-static {v4, v1}, Luy/p4;->V1(Lcom/kwai/framework/model/feed/BaseFeed;I)Ljava/util/List;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v4

    .line 17236028
    if-eqz v4, :cond_2

    .line 17236029
    .line 17236030
    iget-object v5, v3, Lryh/t;->b:Ljava/util/List;

    .line 17236031
    .line 17236032
    const-string v6, "it"

    .line 17236033
    .line 17236034
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17236038
    .line 17236039
    .line 17236040
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v4

    .line 17236044
    invoke-static {v4}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v4

    .line 17236048
    if-eqz v4, :cond_3

    .line 17236049
    .line 17236050
    const-string v5, "getAtlasSizes(photo.entity)"

    .line 17236051
    .line 17236052
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236053
    .line 17236054
    .line 17236055
    aget-object v4, v4, v1

    .line 17236056
    .line 17236057
    iput-object v4, v3, Lryh/t;->c:Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 17236058
    .line 17236059
    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236060
    .line 17236061
    .line 17236062
    add-int/lit8 v1, v1, 0x1

    .line 17236063
    .line 17236064
    goto :goto_1

    .line 17236065
    :cond_4
    return-object v2
.end method


# virtual methods
.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Lryh/t;",
            ">;>;)",
            "Ljava/util/List<",
            "Lryh/t;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lqyh/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-eqz v1, :cond_2

    .line 17235997
    .line 17235998
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    move-object v2, v1

    .line 17236003
    check-cast v2, Lkotlin/Pair;

    .line 17236004
    .line 17236005
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    check-cast v2, Ljava/lang/Number;

    .line 17236010
    .line 17236011
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v2

    .line 17236015
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v2

    .line 17236019
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v3

    .line 17236023
    if-nez v3, :cond_1

    .line 17236024
    .line 17236025
    new-instance v3, Ljava/util/ArrayList;

    .line 17236026
    .line 17236027
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236031
    .line 17236032
    .line 17236033
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 17236034
    .line 17236035
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236036
    .line 17236037
    .line 17236038
    goto :goto_0

    .line 17236039
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 17236040
    .line 17236041
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v1

    .line 17236045
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v0

    .line 17236052
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v0

    .line 17236056
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236057
    .line 17236058
    .line 17236059
    move-result v1

    .line 17236060
    if-eqz v1, :cond_5

    .line 17236061
    .line 17236062
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v1

    .line 17236066
    check-cast v1, Ljava/util/Map$Entry;

    .line 17236067
    .line 17236068
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v1

    .line 17236072
    check-cast v1, Ljava/lang/Iterable;

    .line 17236073
    .line 17236074
    new-instance v2, Ljava/util/ArrayList;

    .line 17236075
    .line 17236076
    const/16 v3, 0xa

    .line 17236077
    .line 17236078
    invoke-static {v1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17236079
    .line 17236080
    .line 17236081
    move-result v3

    .line 17236082
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17236083
    .line 17236084
    .line 17236085
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v1

    .line 17236089
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236090
    .line 17236091
    .line 17236092
    move-result v3

    .line 17236093
    if-eqz v3, :cond_3

    .line 17236094
    .line 17236095
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object v3

    .line 17236099
    check-cast v3, Lkotlin/Pair;

    .line 17236100
    .line 17236101
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object v3

    .line 17236105
    check-cast v3, Lryh/t;

    .line 17236106
    .line 17236107
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17236108
    .line 17236109
    .line 17236110
    goto :goto_2

    .line 17236111
    :cond_3
    new-instance v1, Lryh/t;

    .line 17236112
    .line 17236113
    invoke-direct {v1}, Lryh/t;-><init>()V

    .line 17236114
    .line 17236115
    .line 17236116
    iput-object v2, v1, Lryh/t;->f:Ljava/util/List;

    .line 17236117
    .line 17236118
    const/4 v3, 0x1

    .line 17236119
    iput-boolean v3, v1, Lryh/t;->d:Z

    .line 17236120
    .line 17236121
    const/4 v4, 0x0

    .line 17236122
    iput-boolean v4, v1, Lryh/t;->e:Z

    .line 17236123
    .line 17236124
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 17236125
    .line 17236126
    .line 17236127
    move-result v5

    .line 17236128
    xor-int/2addr v3, v5

    .line 17236129
    if-eqz v3, :cond_4

    .line 17236130
    .line 17236131
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object v3

    .line 17236135
    check-cast v3, Lryh/t;

    .line 17236136
    .line 17236137
    iget-object v3, v3, Lryh/t;->b:Ljava/util/List;

    .line 17236138
    .line 17236139
    iput-object v3, v1, Lryh/t;->b:Ljava/util/List;

    .line 17236140
    .line 17236141
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object v2

    .line 17236145
    check-cast v2, Lryh/t;

    .line 17236146
    .line 17236147
    iget-object v2, v2, Lryh/t;->c:Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 17236148
    .line 17236149
    iput-object v2, v1, Lryh/t;->c:Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 17236150
    .line 17236151
    :cond_4
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17236152
    .line 17236153
    .line 17236154
    goto :goto_1

    .line 17236155
    :cond_5
    return-object p1
.end method
