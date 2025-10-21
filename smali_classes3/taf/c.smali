.class public final Ltaf/c;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"

# interfaces
.implements Ltaf/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltaf/c$a;
    }
.end annotation


# static fields
.field public static final j:Ltaf/c$a;


# instance fields
.field public b:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

.field public c:Lcom/yxcorp/gifshow/feed/MaterialBigCard;

.field public d:Z

.field public e:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ltaf/d;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/yxcorp/gifshow/feed/itemlist/a;

.field public i:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ltaf/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltaf/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltaf/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltaf/c;->j:Ltaf/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltaf/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-string v1, "create<Int>()"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Ltaf/c;->f:Lio/reactivex/subjects/PublishSubject;

    .line 65560
    .line 65561
    new-instance v0, Ljava/util/ArrayList;

    .line 65562
    .line 65563
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Ltaf/c;->g:Ljava/util/List;

    .line 65567
    .line 65568
    new-instance v0, Lcom/yxcorp/gifshow/feed/itemlist/a;

    .line 65569
    .line 65570
    iget-object v1, p0, Ltaf/c;->g:Ljava/util/List;

    .line 65571
    .line 65572
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/feed/itemlist/a;-><init>(Ljava/util/List;)V

    .line 65573
    .line 65574
    .line 65575
    iput-object v0, p0, Ltaf/c;->h:Lcom/yxcorp/gifshow/feed/itemlist/a;

    .line 65576
    .line 65577
    new-instance v0, Ltaf/c$b;

    .line 65578
    .line 65579
    invoke-direct {v0, p0}, Ltaf/c$b;-><init>(Ltaf/c;)V

    .line 65580
    .line 65581
    .line 65582
    iput-object v0, p0, Ltaf/c;->i:Lhek/g;

    .line 65583
    .line 65584
    return-void
.end method


# virtual methods
.method public H0(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)V
    .locals 2

    .line 17367040
    const-class v0, Ltaf/c;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "cardFeed"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iput-object p1, p0, Ltaf/c;->b:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17367057
    .line 17367058
    sget-object v0, Lsaf/c;->a:Lsaf/c;

    .line 17367059
    .line 17367060
    invoke-virtual {v0, p1}, Lsaf/c;->f(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)Lcom/yxcorp/gifshow/feed/MaterialBigCard;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    iput-object p1, p0, Ltaf/c;->c:Lcom/yxcorp/gifshow/feed/MaterialBigCard;

    .line 17367065
    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->getSelectIndex()I

    .line 17367069
    .line 17367070
    .line 17367071
    move-result p1

    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    const/4 p1, 0x0

    .line 17367074
    :goto_0
    new-instance v0, Ltaf/d;

    .line 17367075
    .line 17367076
    invoke-direct {v0, p1, p1}, Ltaf/d;-><init>(II)V

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-static {v0}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    const-string v0, "createDefault(SelectionC\u2026electIndex, selectIndex))"

    .line 17367084
    .line 17367085
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367086
    .line 17367087
    .line 17367088
    iput-object p1, p0, Ltaf/c;->e:Lpek/a;

    .line 17367089
    .line 17367090
    invoke-virtual {p1}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    iget-object v0, p0, Ltaf/c;->i:Lhek/g;

    .line 17367095
    .line 17367096
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367097
    .line 17367098
    .line 17367099
    return-void
.end method

.method public final O0()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;
    .locals 2

    .line 0
    const-class v0, Ltaf/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Ltaf/c;->b:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "cardFeed"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final P0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Ltaf/c;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ltaf/c;->Q0()Lcom/yxcorp/gifshow/feed/itemlist/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "getMaterialItemPageList().items"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final Q0()Lcom/yxcorp/gifshow/feed/itemlist/a;
    .locals 5

    .line 131072
    const-class v0, Ltaf/c;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v1

    .line 131080
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v1, v2, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Lcom/yxcorp/gifshow/feed/itemlist/a;

    .line 131085
    .line 131086
    return-object v1

    .line 131087
    :cond_0
    iget-object v1, p0, Ltaf/c;->g:Ljava/util/List;

    .line 131088
    .line 131089
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 131090
    .line 131091
    .line 131092
    iget-object v1, p0, Ltaf/c;->c:Lcom/yxcorp/gifshow/feed/MaterialBigCard;

    .line 131093
    .line 131094
    if-eqz v1, :cond_4

    .line 131095
    .line 131096
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->getMaterialItems()Ljava/util/List;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v1

    .line 131100
    if-eqz v1, :cond_4

    .line 131101
    .line 131102
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 131103
    .line 131104
    .line 131105
    move-result v2

    .line 131106
    const/4 v3, 0x1

    .line 131107
    xor-int/2addr v2, v3

    .line 131108
    if-eqz v2, :cond_4

    .line 131109
    .line 131110
    iget-object v2, p0, Ltaf/c;->g:Ljava/util/List;

    .line 131111
    .line 131112
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 131113
    .line 131114
    .line 131115
    const-string v1, "9"

    .line 131116
    .line 131117
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131118
    .line 131119
    .line 131120
    move-result v0

    .line 131121
    if-eqz v0, :cond_1

    .line 131122
    .line 131123
    goto :goto_1

    .line 131124
    :cond_1
    iget-object v0, p0, Ltaf/c;->g:Ljava/util/List;

    .line 131125
    .line 131126
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 131127
    .line 131128
    .line 131129
    move-result-object v0

    .line 131130
    check-cast v0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 131131
    .line 131132
    const/16 v1, 0xb

    .line 131133
    .line 131134
    const/4 v2, 0x0

    .line 131135
    if-eqz v0, :cond_2

    .line 131136
    .line 131137
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->getMaterialType()I

    .line 131138
    .line 131139
    .line 131140
    move-result v0

    .line 131141
    if-ne v0, v1, :cond_2

    .line 131142
    .line 131143
    goto :goto_0

    .line 131144
    :cond_2
    const/4 v3, 0x0

    .line 131145
    :goto_0
    if-eqz v3, :cond_3

    .line 131146
    .line 131147
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->D1()Z

    .line 131148
    .line 131149
    .line 131150
    move-result v0

    .line 131151
    if-eqz v0, :cond_4

    .line 131152
    .line 131153
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131154
    .line 131155
    .line 131156
    move-result-object v0

    .line 131157
    const-class v2, Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerPageListScheme;

    .line 131158
    .line 131159
    const/4 v3, 0x0

    .line 131160
    const-string v4, "challengeStickerPageList"

    .line 131161
    .line 131162
    invoke-interface {v0, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131163
    .line 131164
    .line 131165
    move-result-object v0

    .line 131166
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerPageListScheme;

    .line 131167
    .line 131168
    if-eqz v0, :cond_4

    .line 131169
    .line 131170
    iget-object v0, p0, Ltaf/c;->c:Lcom/yxcorp/gifshow/feed/MaterialBigCard;

    .line 131171
    .line 131172
    if-eqz v0, :cond_4

    .line 131173
    .line 131174
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->getMaterialMoreItem()Lcom/yxcorp/gifshow/feed/api/model/MaterialCardMoreItem;

    .line 131175
    .line 131176
    .line 131177
    move-result-object v0

    .line 131178
    if-eqz v0, :cond_4

    .line 131179
    .line 131180
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;->setMaterialType(I)V

    .line 131181
    .line 131182
    .line 131183
    iget-object v1, p0, Ltaf/c;->g:Ljava/util/List;

    .line 131184
    .line 131185
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131186
    .line 131187
    .line 131188
    goto :goto_1

    .line 131189
    :cond_3
    iget-object v0, p0, Ltaf/c;->c:Lcom/yxcorp/gifshow/feed/MaterialBigCard;

    .line 131190
    .line 131191
    if-eqz v0, :cond_4

    .line 131192
    .line 131193
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/feed/MaterialBigCard;->getMaterialMoreItem()Lcom/yxcorp/gifshow/feed/api/model/MaterialCardMoreItem;

    .line 131194
    .line 131195
    .line 131196
    move-result-object v0

    .line 131197
    if-eqz v0, :cond_4

    .line 131198
    .line 131199
    iget-object v1, p0, Ltaf/c;->g:Ljava/util/List;

    .line 131200
    .line 131201
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131202
    .line 131203
    .line 131204
    :cond_4
    :goto_1
    iget-object v0, p0, Ltaf/c;->h:Lcom/yxcorp/gifshow/feed/itemlist/a;

    .line 131205
    .line 131206
    invoke-virtual {v0}, Lqvh/t0;->refresh()V

    .line 131207
    .line 131208
    .line 131209
    iget-object v0, p0, Ltaf/c;->h:Lcom/yxcorp/gifshow/feed/itemlist/a;

    .line 131210
    .line 131211
    return-object v0
.end method

.method public final R0(I)Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;
    .locals 2

    .line 17367040
    const-class v0, Ltaf/c;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-virtual {p0}, Ltaf/c;->P0()Ljava/util/List;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    check-cast p1, Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 17367066
    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    const/4 p1, 0x0

    .line 17367069
    :goto_0
    return-object p1
.end method

.method public final S0(Lhek/g;)Lfek/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Ltaf/d;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 17367040
    const-class v0, Ltaf/c;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lfek/b;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "observer"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v0, p0, Ltaf/c;->e:Lpek/a;

    .line 17367061
    .line 17367062
    if-nez v0, :cond_1

    .line 17367063
    .line 17367064
    const-string v0, "selectionSubject"

    .line 17367065
    .line 17367066
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    const/4 v0, 0x0

    .line 17367070
    :cond_1
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    const-string v0, "selectionSubject.subscribe(observer)"

    .line 17367075
    .line 17367076
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-object p1
.end method

.method public destroy()V
    .locals 2

    .line 65536
    const-class v0, Ltaf/c;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ltaf/c;->e:Lpek/a;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "selectionSubject"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    invoke-virtual {v0}, Lpek/a;->onComplete()V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Ltaf/c;->c:Lcom/yxcorp/gifshow/feed/MaterialBigCard;

    .line 65561
    .line 65562
    if-eqz v0, :cond_2

    .line 65563
    .line 65564
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 65565
    .line 65566
    .line 65567
    :cond_2
    return-void
.end method
