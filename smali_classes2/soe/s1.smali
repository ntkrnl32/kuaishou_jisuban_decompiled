.class public Lsoe/s1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;

.field public u:Lvba/a;

.field public v:Lix7/h;

.field public final w:Ljava/lang/Runnable;

.field public final x:Lqvh/q;

.field public final y:Lcx7/e;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lsoe/s1;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    new-instance v0, Lsoe/r1;

    .line 17367055
    .line 17367056
    invoke-direct {v0, p0}, Lsoe/r1;-><init>(Lsoe/s1;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object v0, p0, Lsoe/s1;->w:Ljava/lang/Runnable;

    .line 17367060
    .line 17367061
    new-instance v0, Lsoe/s1$a;

    .line 17367062
    .line 17367063
    invoke-direct {v0, p0}, Lsoe/s1$a;-><init>(Lsoe/s1;)V

    .line 17367064
    .line 17367065
    .line 17367066
    iput-object v0, p0, Lsoe/s1;->x:Lqvh/q;

    .line 17367067
    .line 17367068
    new-instance v0, Lsoe/o1;

    .line 17367069
    .line 17367070
    invoke-direct {v0, p0}, Lsoe/o1;-><init>(Lsoe/s1;)V

    .line 17367071
    .line 17367072
    .line 17367073
    iput-object v0, p0, Lsoe/s1;->y:Lcx7/e;

    .line 17367074
    .line 17367075
    iput-object p1, p0, Lsoe/s1;->t:Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;

    .line 17367076
    .line 17367077
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lsoe/s1;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lsoe/s1;->u:Lvba/a;

    .line 786444
    .line 786445
    iget-object v1, p0, Lsoe/s1;->x:Lqvh/q;

    .line 786446
    .line 786447
    invoke-interface {v0, v1}, Lvba/a;->f(Lqvh/q;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lsoe/s1;->v:Lix7/h;

    .line 786451
    .line 786452
    iget-object v1, p0, Lsoe/s1;->y:Lcx7/e;

    .line 786453
    .line 786454
    invoke-interface {v0, v1}, Lix7/h;->M8(Lcx7/e;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lsoe/s1;->w:Ljava/lang/Runnable;

    .line 786458
    .line 786459
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method

.method public final Je()V
    .locals 9

    .line 1835008
    const-class v0, Lsoe/s1;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    const/4 v1, 0x0

    .line 1835024
    new-array v2, v1, [Ljava/lang/Object;

    .line 1835025
    .line 1835026
    const-string v3, "NasaQPhotoDuplicatedPresenter"

    .line 1835027
    .line 1835028
    const-string v4, "start filter"

    .line 1835029
    .line 1835030
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835031
    .line 1835032
    .line 1835033
    iget-object v0, p0, Lsoe/s1;->u:Lvba/a;

    .line 1835034
    .line 1835035
    invoke-interface {v0}, Lvba/a;->F()Ljava/util/List;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v0

    .line 1835039
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835040
    .line 1835041
    .line 1835042
    move-result v2

    .line 1835043
    if-eqz v2, :cond_1

    .line 1835044
    .line 1835045
    return-void

    .line 1835046
    :cond_1
    iget-object v2, p0, Lsoe/s1;->u:Lvba/a;

    .line 1835047
    .line 1835048
    invoke-interface {v2}, Lvba/a;->a()Z

    .line 1835049
    .line 1835050
    .line 1835051
    move-result v2

    .line 1835052
    if-eqz v2, :cond_2

    .line 1835053
    .line 1835054
    iget-object v2, p0, Lsoe/s1;->u:Lvba/a;

    .line 1835055
    .line 1835056
    invoke-interface {v2}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v2

    .line 1835060
    iget-object v4, p0, Lsoe/s1;->u:Lvba/a;

    .line 1835061
    .line 1835062
    invoke-static {v4, v2}, Lbwe/d;->e(Lvba/a;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835063
    .line 1835064
    .line 1835065
    move-result v2

    .line 1835066
    const/4 v4, -0x1

    .line 1835067
    if-ne v2, v4, :cond_3

    .line 1835068
    .line 1835069
    const/4 v2, 0x0

    .line 1835070
    goto :goto_0

    .line 1835071
    :cond_2
    iget-object v2, p0, Lsoe/s1;->u:Lvba/a;

    .line 1835072
    .line 1835073
    invoke-interface {v2}, Lvba/a;->d0()I

    .line 1835074
    .line 1835075
    .line 1835076
    move-result v2

    .line 1835077
    :cond_3
    :goto_0
    if-gez v2, :cond_4

    .line 1835078
    .line 1835079
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835080
    .line 1835081
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835082
    .line 1835083
    .line 1835084
    const-string v4, "filter error,startIndex = "

    .line 1835085
    .line 1835086
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835087
    .line 1835088
    .line 1835089
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835090
    .line 1835091
    .line 1835092
    const-string v2, ",currentDataSource="

    .line 1835093
    .line 1835094
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835095
    .line 1835096
    .line 1835097
    iget-object v2, p0, Lsoe/s1;->u:Lvba/a;

    .line 1835098
    .line 1835099
    invoke-interface {v2}, Lvba/a;->getDataSource()Lw6a/b;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v2

    .line 1835103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835104
    .line 1835105
    .line 1835106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v0

    .line 1835110
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v2

    .line 1835114
    new-array v1, v1, [Ljava/lang/Object;

    .line 1835115
    .line 1835116
    invoke-virtual {v2, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835117
    .line 1835118
    .line 1835119
    invoke-static {v3, v0}, Lab8/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835120
    .line 1835121
    .line 1835122
    return-void

    .line 1835123
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 1835124
    .line 1835125
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1835126
    .line 1835127
    .line 1835128
    const v5, -0x1069e7ec

    .line 1835129
    .line 1835130
    .line 1835131
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v5

    .line 1835135
    check-cast v5, Lnr8/k;

    .line 1835136
    .line 1835137
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1835138
    .line 1835139
    .line 1835140
    move-result v6

    .line 1835141
    if-ge v2, v6, :cond_6

    .line 1835142
    .line 1835143
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v6

    .line 1835147
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835148
    .line 1835149
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 1835150
    .line 1835151
    .line 1835152
    move-result v7

    .line 1835153
    if-nez v7, :cond_5

    .line 1835154
    .line 1835155
    iget-object v7, p0, Lsoe/s1;->t:Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;

    .line 1835156
    .line 1835157
    invoke-static {v7, v1}, Lnr8/i;->a(Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;Z)Ljava/util/List;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v7

    .line 1835161
    invoke-virtual {v5, v6, v7}, Lnr8/d;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)Z

    .line 1835162
    .line 1835163
    .line 1835164
    move-result v7

    .line 1835165
    if-eqz v7, :cond_5

    .line 1835166
    .line 1835167
    iget-object v7, p0, Lsoe/s1;->u:Lvba/a;

    .line 1835168
    .line 1835169
    invoke-interface {v7}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v7

    .line 1835173
    if-eq v6, v7, :cond_5

    .line 1835174
    .line 1835175
    sget-object v7, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835176
    .line 1835177
    new-instance v8, Lux7/l;

    .line 1835178
    .line 1835179
    invoke-direct {v8, v6, v2}, Lux7/l;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 1835180
    .line 1835181
    .line 1835182
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1835183
    .line 1835184
    .line 1835185
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835186
    .line 1835187
    .line 1835188
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 1835189
    .line 1835190
    goto :goto_1

    .line 1835191
    :cond_6
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835192
    .line 1835193
    .line 1835194
    move-result v0

    .line 1835195
    if-eqz v0, :cond_7

    .line 1835196
    .line 1835197
    return-void

    .line 1835198
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835199
    .line 1835200
    new-instance v2, Lm6f/i;

    .line 1835201
    .line 1835202
    new-instance v5, Ljava/util/ArrayList;

    .line 1835203
    .line 1835204
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1835205
    .line 1835206
    .line 1835207
    const-string v6, "hot"

    .line 1835208
    .line 1835209
    const-string v7, "duplicate_feed"

    .line 1835210
    .line 1835211
    invoke-direct {v2, v6, v7, v5}, Lm6f/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1835212
    .line 1835213
    .line 1835214
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1835215
    .line 1835216
    .line 1835217
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835218
    .line 1835219
    .line 1835220
    move-result-object v0

    .line 1835221
    new-array v1, v1, [Ljava/lang/Object;

    .line 1835222
    .line 1835223
    const-string v2, "start remove"

    .line 1835224
    .line 1835225
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835226
    .line 1835227
    .line 1835228
    iget-object v0, p0, Lsoe/s1;->u:Lvba/a;

    .line 1835229
    .line 1835230
    const/4 v1, 0x0

    .line 1835231
    invoke-interface {v0, v4, v1, v3}, Lvba/a;->w(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 1835232
    .line 1835233
    .line 1835234
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lsoe/s1;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lvba/a;

    .line 786450
    .line 786451
    iput-object v0, p0, Lsoe/s1;->u:Lvba/a;

    .line 786452
    .line 786453
    const-class v0, Lix7/h;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lix7/h;

    .line 786460
    .line 786461
    iput-object v0, p0, Lsoe/s1;->v:Lix7/h;

    .line 786462
    .line 786463
    return-void
.end method

.method public xe()V
    .locals 2

    .line 1048576
    const-class v0, Lsoe/s1;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lsoe/s1;->u:Lvba/a;

    .line 1048588
    .line 1048589
    iget-object v1, p0, Lsoe/s1;->x:Lqvh/q;

    .line 1048590
    .line 1048591
    invoke-interface {v0, v1}, Lvba/a;->i(Lqvh/q;)V

    .line 1048592
    .line 1048593
    .line 1048594
    iget-object v0, p0, Lsoe/s1;->v:Lix7/h;

    .line 1048595
    .line 1048596
    iget-object v1, p0, Lsoe/s1;->y:Lcx7/e;

    .line 1048597
    .line 1048598
    invoke-interface {v0, v1}, Lix7/h;->ab(Lcx7/e;)V

    .line 1048599
    .line 1048600
    .line 1048601
    const v0, -0x1069e7ec

    .line 1048602
    .line 1048603
    .line 1048604
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    check-cast v0, Lnr8/k;

    .line 1048609
    .line 1048610
    invoke-virtual {v0}, Lnr8/d;->f()Lio/reactivex/Observable;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v0

    .line 1048614
    new-instance v1, Lsoe/p1;

    .line 1048615
    .line 1048616
    invoke-direct {v1, p0}, Lsoe/p1;-><init>(Lsoe/s1;)V

    .line 1048617
    .line 1048618
    .line 1048619
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048624
    .line 1048625
    .line 1048626
    iget-object v0, p0, Lsoe/s1;->v:Lix7/h;

    .line 1048627
    .line 1048628
    invoke-interface {v0}, Lix7/h;->lifecycle()Lio/reactivex/Observable;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v0

    .line 1048632
    new-instance v1, Lsoe/q1;

    .line 1048633
    .line 1048634
    invoke-direct {v1, p0}, Lsoe/q1;-><init>(Lsoe/s1;)V

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048642
    .line 1048643
    .line 1048644
    return-void
.end method
