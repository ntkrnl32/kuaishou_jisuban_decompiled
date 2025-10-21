.class public final Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;
.super Ld7i/y;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$a;,
        Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;,
        Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld7i/y<",
        "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final t:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$a;


# instance fields
.field public final p:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public q:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->t:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17170432
    const-string v0, "mPhoto"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ld7i/y;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170441
    .line 17170442
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;->UNSPECIFIED:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;

    .line 17170443
    .line 17170444
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->q:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;

    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    const/4 v1, 0x0

    .line 17170451
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33619968
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->N3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public final K3()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final L3(Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$b;->a:[I

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    aget p1, v0, p1

    .line 17170458
    .line 17170459
    const/4 v0, 0x2

    .line 17170460
    if-eq p1, v0, :cond_2

    .line 17170461
    .line 17170462
    const/4 v0, 0x3

    .line 17170463
    if-eq p1, v0, :cond_1

    .line 17170464
    .line 17170465
    const/4 p1, 0x1

    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->r:Ljava/lang/String;

    .line 17170468
    .line 17170469
    invoke-static {p1}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->s:Ljava/lang/String;

    .line 17170475
    .line 17170476
    invoke-static {p1}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result p1

    .line 17170480
    :goto_0
    return p1
.end method

.method public final M3(Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->q:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;

    .line 17170444
    .line 17170445
    sget v0, Lhjd/b;->a:I

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    const-string v1, "loadMore: orientation:"

    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    const-string v1, "CollectionSlidePageList"

    .line 17170467
    .line 17170468
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->L3(Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result p1

    .line 17170475
    invoke-virtual {p0, p1}, Lqvh/t0;->q3(Z)V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {p0}, Lqvh/t0;->load()V

    .line 17170479
    .line 17170480
    .line 17170481
    return-void
.end method

.method public N3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v1, "response"

    .line 34603020
    .line 34603021
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v1, "items"

    .line 34603025
    .line 34603026
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    sget v1, Lhjd/b;->a:I

    .line 34603030
    .line 34603031
    const-string v2, "CollectionSlidePageList"

    .line 34603032
    .line 34603033
    if-eqz v1, :cond_1

    .line 34603034
    .line 34603035
    const-string v1, "onLoadItemFromResponse: ..."

    .line 34603036
    .line 34603037
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603038
    .line 34603039
    .line 34603040
    :cond_1
    const-string v1, "13"

    .line 34603041
    .line 34603042
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603043
    .line 34603044
    .line 34603045
    move-result v1

    .line 34603046
    if-eqz v1, :cond_2

    .line 34603047
    .line 34603048
    goto :goto_0

    .line 34603049
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 34603050
    .line 34603051
    if-eqz v1, :cond_3

    .line 34603052
    .line 34603053
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603054
    .line 34603055
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603056
    .line 34603057
    .line 34603058
    const-string v3, "updateCursors: orientation:"

    .line 34603059
    .line 34603060
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603061
    .line 34603062
    .line 34603063
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->q:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;

    .line 34603064
    .line 34603065
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603066
    .line 34603067
    .line 34603068
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v1

    .line 34603072
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603073
    .line 34603074
    .line 34603075
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->q:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;

    .line 34603076
    .line 34603077
    sget-object v3, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$b;->a:[I

    .line 34603078
    .line 34603079
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34603080
    .line 34603081
    .line 34603082
    move-result v1

    .line 34603083
    aget v1, v3, v1

    .line 34603084
    .line 34603085
    const/4 v3, 0x2

    .line 34603086
    if-eq v1, v3, :cond_5

    .line 34603087
    .line 34603088
    const/4 v3, 0x3

    .line 34603089
    if-eq v1, v3, :cond_4

    .line 34603090
    .line 34603091
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getCursor()Ljava/lang/String;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v1

    .line 34603095
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->s:Ljava/lang/String;

    .line 34603096
    .line 34603097
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getPrevCursor()Ljava/lang/String;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v1

    .line 34603101
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->r:Ljava/lang/String;

    .line 34603102
    .line 34603103
    goto :goto_0

    .line 34603104
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getPrevCursor()Ljava/lang/String;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object v1

    .line 34603108
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->r:Ljava/lang/String;

    .line 34603109
    .line 34603110
    goto :goto_0

    .line 34603111
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getCursor()Ljava/lang/String;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v1

    .line 34603115
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->s:Ljava/lang/String;

    .line 34603116
    .line 34603117
    :goto_0
    const-string v1, "14"

    .line 34603118
    .line 34603119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603120
    .line 34603121
    .line 34603122
    move-result v1

    .line 34603123
    if-eqz v1, :cond_6

    .line 34603124
    .line 34603125
    goto/16 :goto_3

    .line 34603126
    .line 34603127
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v1

    .line 34603131
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 34603132
    .line 34603133
    .line 34603134
    move-result v3

    .line 34603135
    if-eqz v3, :cond_7

    .line 34603136
    .line 34603137
    sget p1, Lhjd/b;->a:I

    .line 34603138
    .line 34603139
    if-eqz p1, :cond_12

    .line 34603140
    .line 34603141
    const-string p1, "updateItems: new items is empty!"

    .line 34603142
    .line 34603143
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603144
    .line 34603145
    .line 34603146
    goto/16 :goto_3

    .line 34603147
    .line 34603148
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object v3

    .line 34603152
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->getLlsid()Ljava/lang/String;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object p1

    .line 34603156
    invoke-static {v3, p1}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 34603157
    .line 34603158
    .line 34603159
    sget p1, Lhjd/b;->a:I

    .line 34603160
    .line 34603161
    if-eqz p1, :cond_8

    .line 34603162
    .line 34603163
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603164
    .line 34603165
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603166
    .line 34603167
    .line 34603168
    const-string v3, "updateItems: isFirstPage:"

    .line 34603169
    .line 34603170
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603171
    .line 34603172
    .line 34603173
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34603174
    .line 34603175
    .line 34603176
    move-result v3

    .line 34603177
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603178
    .line 34603179
    .line 34603180
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object p1

    .line 34603184
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603185
    .line 34603186
    .line 34603187
    :cond_8
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34603188
    .line 34603189
    .line 34603190
    move-result p1

    .line 34603191
    const-string v2, "newItems"

    .line 34603192
    .line 34603193
    if-eqz p1, :cond_e

    .line 34603194
    .line 34603195
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603196
    .line 34603197
    .line 34603198
    const-string p1, "16"

    .line 34603199
    .line 34603200
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603201
    .line 34603202
    .line 34603203
    move-result p1

    .line 34603204
    if-eqz p1, :cond_9

    .line 34603205
    .line 34603206
    goto/16 :goto_3

    .line 34603207
    .line 34603208
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603209
    .line 34603210
    .line 34603211
    move-result-object p1

    .line 34603212
    const/4 p2, 0x0

    .line 34603213
    const/4 v0, 0x0

    .line 34603214
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603215
    .line 34603216
    .line 34603217
    move-result v2

    .line 34603218
    if-eqz v2, :cond_c

    .line 34603219
    .line 34603220
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603221
    .line 34603222
    .line 34603223
    move-result-object v2

    .line 34603224
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603225
    .line 34603226
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603227
    .line 34603228
    .line 34603229
    move-result-object v3

    .line 34603230
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603231
    .line 34603232
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603233
    .line 34603234
    .line 34603235
    move-result-object v4

    .line 34603236
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603237
    .line 34603238
    .line 34603239
    move-result v3

    .line 34603240
    if-eqz v3, :cond_a

    .line 34603241
    .line 34603242
    const/4 v0, 0x1

    .line 34603243
    :cond_a
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34603244
    .line 34603245
    .line 34603246
    move-result-object v3

    .line 34603247
    if-nez v3, :cond_b

    .line 34603248
    .line 34603249
    goto :goto_1

    .line 34603250
    :cond_b
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603251
    .line 34603252
    .line 34603253
    move-result-object v4

    .line 34603254
    const-string v5, "it.photoId"

    .line 34603255
    .line 34603256
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603257
    .line 34603258
    .line 34603259
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 34603260
    .line 34603261
    .line 34603262
    move-result v2

    .line 34603263
    const-string v5, "isCollected"

    .line 34603264
    .line 34603265
    invoke-static {v4, v5, v2}, Lu4i/e;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34603266
    .line 34603267
    .line 34603268
    move-result v2

    .line 34603269
    invoke-virtual {v3, v2}, Lcom/kuaishou/android/model/mix/PhotoMeta;->setCollected(Z)Ljava/lang/Void;

    .line 34603270
    .line 34603271
    .line 34603272
    goto :goto_1

    .line 34603273
    :cond_c
    if-nez v0, :cond_d

    .line 34603274
    .line 34603275
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603276
    .line 34603277
    invoke-interface {v1, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34603278
    .line 34603279
    .line 34603280
    :cond_d
    invoke-virtual {p0, v1}, Lqvh/f;->v3(Ljava/util/List;)V

    .line 34603281
    .line 34603282
    .line 34603283
    goto :goto_3

    .line 34603284
    :cond_e
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603285
    .line 34603286
    .line 34603287
    const-string p1, "15"

    .line 34603288
    .line 34603289
    invoke-static {v1, p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603290
    .line 34603291
    .line 34603292
    move-result p1

    .line 34603293
    if-eqz p1, :cond_f

    .line 34603294
    .line 34603295
    goto :goto_3

    .line 34603296
    :cond_f
    new-instance p1, Ljava/util/ArrayList;

    .line 34603297
    .line 34603298
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34603299
    .line 34603300
    .line 34603301
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603302
    .line 34603303
    .line 34603304
    move-result-object v0

    .line 34603305
    :cond_10
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603306
    .line 34603307
    .line 34603308
    move-result v1

    .line 34603309
    if-eqz v1, :cond_11

    .line 34603310
    .line 34603311
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603312
    .line 34603313
    .line 34603314
    move-result-object v1

    .line 34603315
    move-object v2, v1

    .line 34603316
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603317
    .line 34603318
    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603319
    .line 34603320
    .line 34603321
    move-result v2

    .line 34603322
    if-nez v2, :cond_10

    .line 34603323
    .line 34603324
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603325
    .line 34603326
    .line 34603327
    goto :goto_2

    .line 34603328
    :cond_11
    invoke-virtual {p0, p1}, Lqvh/f;->v3(Ljava/util/List;)V

    .line 34603329
    .line 34603330
    .line 34603331
    :cond_12
    :goto_3
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 851971
    .line 851972
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    if-eq v2, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Lio/reactivex/Observable;

    .line 851981
    .line 851982
    return-object v2

    .line 851983
    :cond_0
    sget v2, Lhjd/b;->a:I

    .line 851984
    .line 851985
    if-eqz v2, :cond_1

    .line 851986
    .line 851987
    new-instance v2, Ljava/lang/StringBuilder;

    .line 851988
    .line 851989
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 851990
    .line 851991
    .line 851992
    const-string v3, "request firstPage:"

    .line 851993
    .line 851994
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851995
    .line 851996
    .line 851997
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 851998
    .line 851999
    .line 852000
    move-result v3

    .line 852001
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852002
    .line 852003
    .line 852004
    const-string v3, ", orientation:"

    .line 852005
    .line 852006
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852007
    .line 852008
    .line 852009
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->q:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;

    .line 852010
    .line 852011
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852012
    .line 852013
    .line 852014
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v2

    .line 852018
    const-string v3, "CollectionSlidePageList"

    .line 852019
    .line 852020
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 852021
    .line 852022
    .line 852023
    :cond_1
    const v2, 0x79c94a4a

    .line 852024
    .line 852025
    .line 852026
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v2

    .line 852030
    move-object v3, v2

    .line 852031
    check-cast v3, Lj4i/a;

    .line 852032
    .line 852033
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852034
    .line 852035
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v4

    .line 852039
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852040
    .line 852041
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v5

    .line 852045
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->q:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;

    .line 852046
    .line 852047
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;->getType()Ljava/lang/String;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v6

    .line 852051
    const-string v2, "2"

    .line 852052
    .line 852053
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v1

    .line 852057
    if-eq v1, v0, :cond_2

    .line 852058
    .line 852059
    check-cast v1, Ljava/lang/String;

    .line 852060
    .line 852061
    move-object v7, v1

    .line 852062
    goto :goto_1

    .line 852063
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->q:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;

    .line 852064
    .line 852065
    sget-object v1, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$b;->a:[I

    .line 852066
    .line 852067
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 852068
    .line 852069
    .line 852070
    move-result v0

    .line 852071
    aget v0, v1, v0

    .line 852072
    .line 852073
    const/4 v1, 0x1

    .line 852074
    if-eq v0, v1, :cond_5

    .line 852075
    .line 852076
    const/4 v1, 0x2

    .line 852077
    if-eq v0, v1, :cond_4

    .line 852078
    .line 852079
    const/4 v1, 0x3

    .line 852080
    if-ne v0, v1, :cond_3

    .line 852081
    .line 852082
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->r:Ljava/lang/String;

    .line 852083
    .line 852084
    goto :goto_0

    .line 852085
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 852086
    .line 852087
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 852088
    .line 852089
    .line 852090
    throw v0

    .line 852091
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->s:Ljava/lang/String;

    .line 852092
    .line 852093
    goto :goto_0

    .line 852094
    :cond_5
    const/4 v0, 0x0

    .line 852095
    :goto_0
    move-object v7, v0

    .line 852096
    :goto_1
    const/16 v8, 0xa

    .line 852097
    .line 852098
    invoke-interface/range {v3 .. v8}, Lj4i/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 852099
    .line 852100
    .line 852101
    move-result-object v0

    .line 852102
    new-instance v1, Lp3k/e;

    .line 852103
    .line 852104
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 852105
    .line 852106
    .line 852107
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852108
    .line 852109
    .line 852110
    move-result-object v0

    .line 852111
    return-object v0
.end method

.method public f3(Ljava/lang/Throwable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lqvh/t0;->f3(Ljava/lang/Throwable;)V

    .line 17170444
    .line 17170445
    .line 17170446
    sget v0, Lhjd/b;->a:I

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    const-string v0, "CollectionSlidePageList"

    .line 17170451
    .line 17170452
    const-string v1, "onError: ..."

    .line 17170453
    .line 17170454
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/Log;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;->UNSPECIFIED:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;

    .line 17170458
    .line 17170459
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->q:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;

    .line 17170460
    .line 17170461
    return-void
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lqvh/t0;->h3(Lqvh/t0$a;)V

    .line 17170444
    .line 17170445
    .line 17170446
    sget p1, Lhjd/b;->a:I

    .line 17170447
    .line 17170448
    if-eqz p1, :cond_1

    .line 17170449
    .line 17170450
    const-string p1, "CollectionSlidePageList"

    .line 17170451
    .line 17170452
    const-string v0, "onLoadCompleted: ..."

    .line 17170453
    .line 17170454
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;->UNSPECIFIED:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;

    .line 17170458
    .line 17170459
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->q:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList$Orientation;

    .line 17170460
    .line 17170461
    return-void
.end method

.method public isEmpty()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655384
    .line 655385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655386
    .line 655387
    .line 655388
    const-string v1, "isEmpty: ..."

    .line 655389
    .line 655390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655391
    .line 655392
    .line 655393
    invoke-super {p0}, Lqvh/a;->isEmpty()Z

    .line 655394
    .line 655395
    .line 655396
    move-result v1

    .line 655397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    const-string v1, "CollectionSlidePageList"

    .line 655405
    .line 655406
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 655407
    .line 655408
    .line 655409
    :cond_1
    invoke-super {p0}, Lqvh/a;->isEmpty()Z

    .line 655410
    .line 655411
    .line 655412
    move-result v0

    .line 655413
    return v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33619968
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;->N3(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;Ljava/util/List;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
