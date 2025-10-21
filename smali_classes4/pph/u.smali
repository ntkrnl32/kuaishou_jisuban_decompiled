.class public final Lpph/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpph/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lpph/u;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lpph/u;->t:Ljava/util/List;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 4

    .line 851968
    const-class v0, Lpph/u;

    .line 851969
    .line 851970
    const-string v1, "6"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lpph/u;->t:Ljava/util/List;

    .line 851980
    .line 851981
    new-instance v1, Ljava/util/ArrayList;

    .line 851982
    .line 851983
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 851984
    .line 851985
    .line 851986
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 851991
    .line 851992
    .line 851993
    move-result v2

    .line 851994
    if-eqz v2, :cond_2

    .line 851995
    .line 851996
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v2

    .line 852000
    move-object v3, v2

    .line 852001
    check-cast v3, Lpph/d;

    .line 852002
    .line 852003
    invoke-virtual {v3}, Lpph/d;->h()Z

    .line 852004
    .line 852005
    .line 852006
    move-result v3

    .line 852007
    if-eqz v3, :cond_1

    .line 852008
    .line 852009
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852010
    .line 852011
    .line 852012
    goto :goto_0

    .line 852013
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852018
    .line 852019
    .line 852020
    move-result v1

    .line 852021
    if-eqz v1, :cond_3

    .line 852022
    .line 852023
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v1

    .line 852027
    check-cast v1, Lpph/d;

    .line 852028
    .line 852029
    invoke-virtual {v1}, Lpph/d;->f()V

    .line 852030
    .line 852031
    .line 852032
    goto :goto_1

    .line 852033
    :cond_3
    return-void
.end method

.method public Ce()V
    .locals 4

    .line 851968
    const-class v0, Lpph/u;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lpph/u;->t:Ljava/util/List;

    .line 851980
    .line 851981
    new-instance v1, Ljava/util/ArrayList;

    .line 851982
    .line 851983
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 851984
    .line 851985
    .line 851986
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 851991
    .line 851992
    .line 851993
    move-result v2

    .line 851994
    if-eqz v2, :cond_2

    .line 851995
    .line 851996
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v2

    .line 852000
    move-object v3, v2

    .line 852001
    check-cast v3, Lpph/d;

    .line 852002
    .line 852003
    invoke-virtual {v3}, Lpph/d;->h()Z

    .line 852004
    .line 852005
    .line 852006
    move-result v3

    .line 852007
    if-eqz v3, :cond_1

    .line 852008
    .line 852009
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 852010
    .line 852011
    .line 852012
    goto :goto_0

    .line 852013
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852018
    .line 852019
    .line 852020
    move-result v1

    .line 852021
    if-eqz v1, :cond_3

    .line 852022
    .line 852023
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v1

    .line 852027
    check-cast v1, Lpph/d;

    .line 852028
    .line 852029
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852030
    .line 852031
    .line 852032
    goto :goto_1

    .line 852033
    :cond_3
    return-void
.end method

.method public be()V
    .locals 12

    .line 851968
    const-class v0, Lpph/u;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-class v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    const-string v1, "inject(LocalCoverAggregateFeed::class.java)"

    .line 851986
    .line 851987
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    check-cast v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 851991
    .line 851992
    const-class v1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

    .line 851993
    .line 851994
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v1

    .line 851998
    const-string v2, "inject(LocalCoverAggrega\u2026ggregateMeta::class.java)"

    .line 851999
    .line 852000
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852001
    .line 852002
    .line 852003
    check-cast v1, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

    .line 852004
    .line 852005
    const-string v2, "FRAGMENT"

    .line 852006
    .line 852007
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v2

    .line 852011
    const-string v3, "inject(AccessIds.FRAGMENT)"

    .line 852012
    .line 852013
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852014
    .line 852015
    .line 852016
    move-object v8, v2

    .line 852017
    check-cast v8, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852018
    .line 852019
    iget-object v2, p0, Lpph/u;->t:Ljava/util/List;

    .line 852020
    .line 852021
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v9

    .line 852025
    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 852026
    .line 852027
    .line 852028
    move-result v2

    .line 852029
    if-eqz v2, :cond_a

    .line 852030
    .line 852031
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v2

    .line 852035
    move-object v10, v2

    .line 852036
    check-cast v10, Lpph/d;

    .line 852037
    .line 852038
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852039
    .line 852040
    .line 852041
    const-class v11, Lpph/d;

    .line 852042
    .line 852043
    const-class v6, Lpph/d;

    .line 852044
    .line 852045
    const-string v7, "8"

    .line 852046
    .line 852047
    move-object v2, v0

    .line 852048
    move-object v3, v1

    .line 852049
    move-object v4, v8

    .line 852050
    move-object v5, v10

    .line 852051
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852052
    .line 852053
    .line 852054
    move-result v2

    .line 852055
    if-eqz v2, :cond_2

    .line 852056
    .line 852057
    goto :goto_0

    .line 852058
    :cond_2
    const-string v2, "feed"

    .line 852059
    .line 852060
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852061
    .line 852062
    .line 852063
    const-string v2, "meta"

    .line 852064
    .line 852065
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852066
    .line 852067
    .line 852068
    const-string v2, "frag"

    .line 852069
    .line 852070
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852071
    .line 852072
    .line 852073
    const-string v2, "2"

    .line 852074
    .line 852075
    invoke-static {v0, v10, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852076
    .line 852077
    .line 852078
    move-result v2

    .line 852079
    const-string v3, "<set-?>"

    .line 852080
    .line 852081
    if-eqz v2, :cond_3

    .line 852082
    .line 852083
    goto :goto_1

    .line 852084
    :cond_3
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852085
    .line 852086
    .line 852087
    iput-object v0, v10, Lpph/d;->b:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 852088
    .line 852089
    :goto_1
    const-string v2, "4"

    .line 852090
    .line 852091
    invoke-static {v1, v10, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852092
    .line 852093
    .line 852094
    move-result v2

    .line 852095
    if-eqz v2, :cond_4

    .line 852096
    .line 852097
    goto :goto_2

    .line 852098
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852099
    .line 852100
    .line 852101
    iput-object v1, v10, Lpph/d;->c:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

    .line 852102
    .line 852103
    :goto_2
    const-string v2, "6"

    .line 852104
    .line 852105
    invoke-static {v8, v10, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852106
    .line 852107
    .line 852108
    move-result v2

    .line 852109
    if-eqz v2, :cond_5

    .line 852110
    .line 852111
    goto :goto_3

    .line 852112
    :cond_5
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852113
    .line 852114
    .line 852115
    iput-object v8, v10, Lpph/d;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852116
    .line 852117
    :goto_3
    const-string v2, "9"

    .line 852118
    .line 852119
    invoke-static {v10, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852120
    .line 852121
    .line 852122
    move-result v2

    .line 852123
    if-eqz v2, :cond_6

    .line 852124
    .line 852125
    goto :goto_0

    .line 852126
    :cond_6
    invoke-virtual {v10}, Lpph/d;->d()Landroid/view/ViewStub;

    .line 852127
    .line 852128
    .line 852129
    move-result-object v2

    .line 852130
    invoke-static {v2}, Llq7/m;->a(Landroid/view/ViewStub;)Landroid/view/View;

    .line 852131
    .line 852132
    .line 852133
    move-result-object v2

    .line 852134
    invoke-virtual {v10}, Lpph/d;->h()Z

    .line 852135
    .line 852136
    .line 852137
    move-result v3

    .line 852138
    if-eqz v3, :cond_8

    .line 852139
    .line 852140
    if-nez v2, :cond_7

    .line 852141
    .line 852142
    invoke-virtual {v10}, Lpph/d;->d()Landroid/view/ViewStub;

    .line 852143
    .line 852144
    .line 852145
    move-result-object v2

    .line 852146
    invoke-static {v2}, Llq7/m;->b(Landroid/view/ViewStub;)Landroid/view/View;

    .line 852147
    .line 852148
    .line 852149
    move-result-object v2

    .line 852150
    :cond_7
    const/4 v3, 0x0

    .line 852151
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 852152
    .line 852153
    .line 852154
    goto :goto_4

    .line 852155
    :cond_8
    if-nez v2, :cond_9

    .line 852156
    .line 852157
    goto :goto_4

    .line 852158
    :cond_9
    const/16 v3, 0x8

    .line 852159
    .line 852160
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 852161
    .line 852162
    .line 852163
    :goto_4
    if-eqz v2, :cond_1

    .line 852164
    .line 852165
    new-instance v3, Lpph/c;

    .line 852166
    .line 852167
    invoke-direct {v3, v10}, Lpph/c;-><init>(Lpph/d;)V

    .line 852168
    .line 852169
    .line 852170
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 852171
    .line 852172
    .line 852173
    goto/16 :goto_0

    .line 852174
    .line 852175
    :cond_a
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17170432
    const-class v0, Lpph/u;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "rootView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lpph/u;->t:Ljava/util/List;

    .line 17170449
    .line 17170450
    new-instance v1, Lpph/s;

    .line 17170451
    .line 17170452
    const v2, 0x7f090f78

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v2

    .line 17170459
    const-string v3, "bindWidget(rootView, R.id.list_card_view_stub)"

    .line 17170460
    .line 17170461
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    check-cast v2, Landroid/view/ViewStub;

    .line 17170465
    .line 17170466
    invoke-direct {v1, v2}, Lpph/s;-><init>(Landroid/view/ViewStub;)V

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    iget-object v0, p0, Lpph/u;->t:Ljava/util/List;

    .line 17170473
    .line 17170474
    new-instance v1, Lpph/r;

    .line 17170475
    .line 17170476
    const v2, 0x7f0909ca

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    const-string v2, "bindWidget(rootView, R.id.feed_card_view_stub)"

    .line 17170484
    .line 17170485
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170486
    .line 17170487
    .line 17170488
    check-cast p1, Landroid/view/ViewStub;

    .line 17170489
    .line 17170490
    invoke-direct {v1, p1}, Lpph/r;-><init>(Landroid/view/ViewStub;)V

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170494
    .line 17170495
    .line 17170496
    return-void
.end method

.method public xe()V
    .locals 5

    .line 851968
    const-class v0, Lpph/u;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lpph/u;->t:Ljava/util/List;

    .line 851980
    .line 851981
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 851986
    .line 851987
    .line 851988
    move-result v1

    .line 851989
    if-eqz v1, :cond_4

    .line 851990
    .line 851991
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v1

    .line 851995
    check-cast v1, Lpph/d;

    .line 851996
    .line 851997
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851998
    .line 851999
    .line 852000
    const-class v2, Lpph/d;

    .line 852001
    .line 852002
    const-string v3, "7"

    .line 852003
    .line 852004
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852005
    .line 852006
    .line 852007
    move-result v2

    .line 852008
    if-eqz v2, :cond_1

    .line 852009
    .line 852010
    goto :goto_0

    .line 852011
    :cond_1
    invoke-virtual {v1}, Lpph/d;->d()Landroid/view/ViewStub;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v2

    .line 852015
    invoke-static {v2}, Llq7/m;->a(Landroid/view/ViewStub;)Landroid/view/View;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v2

    .line 852019
    const/4 v3, 0x0

    .line 852020
    if-eqz v2, :cond_2

    .line 852021
    .line 852022
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 852023
    .line 852024
    .line 852025
    move-result v4

    .line 852026
    if-nez v4, :cond_2

    .line 852027
    .line 852028
    const/4 v3, 0x1

    .line 852029
    :cond_2
    if-nez v3, :cond_3

    .line 852030
    .line 852031
    goto :goto_0

    .line 852032
    :cond_3
    invoke-virtual {v1, v2}, Lpph/d;->e(Landroid/view/View;)V

    .line 852033
    .line 852034
    .line 852035
    goto :goto_0

    .line 852036
    :cond_4
    return-void
.end method
