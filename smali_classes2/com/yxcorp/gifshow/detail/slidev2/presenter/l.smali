.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final v:Lnr8/k;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final x:Ljava/lang/Runnable;

.field public final y:Lqvh/q;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;)V
    .locals 2

    .line 17956864
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17956865
    .line 17956866
    .line 17956867
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;

    .line 17956868
    .line 17956869
    const-string v1, "1"

    .line 17956870
    .line 17956871
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956872
    .line 17956873
    .line 17956874
    move-result v0

    .line 17956875
    if-eqz v0, :cond_0

    .line 17956876
    .line 17956877
    return-void

    .line 17956878
    :cond_0
    const v0, -0x1069e7ec

    .line 17956879
    .line 17956880
    .line 17956881
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17956882
    .line 17956883
    .line 17956884
    move-result-object v0

    .line 17956885
    check-cast v0, Lnr8/k;

    .line 17956886
    .line 17956887
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;->v:Lnr8/k;

    .line 17956888
    .line 17956889
    new-instance v0, Ltye/y0;

    .line 17956890
    .line 17956891
    invoke-direct {v0, p0}, Ltye/y0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;)V

    .line 17956892
    .line 17956893
    .line 17956894
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;->x:Ljava/lang/Runnable;

    .line 17956895
    .line 17956896
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l$a;

    .line 17956897
    .line 17956898
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;)V

    .line 17956899
    .line 17956900
    .line 17956901
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;->y:Lqvh/q;

    .line 17956902
    .line 17956903
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;->t:Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;

    .line 17956904
    .line 17956905
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;->y:Lqvh/q;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;->x:Ljava/lang/Runnable;

    .line 65555
    .line 65556
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public final Je()V
    .locals 8

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835034
    .line 1835035
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->F()Ljava/util/List;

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835047
    .line 1835048
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1835049
    .line 1835050
    .line 1835051
    move-result v2

    .line 1835052
    if-eqz v2, :cond_2

    .line 1835053
    .line 1835054
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835055
    .line 1835056
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v2

    .line 1835060
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835061
    .line 1835062
    invoke-static {v4, v2}, Lbwe/d;->d(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;)I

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835072
    .line 1835073
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v0

    .line 1835083
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835084
    .line 1835085
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835086
    .line 1835087
    .line 1835088
    const-string v5, "\u83b7\u53d6\u5f53\u524d\u4f4d\u7f6e\u51fa\u73b0\u5f02\u5e38\uff0cstartIndex="

    .line 1835089
    .line 1835090
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835091
    .line 1835092
    .line 1835093
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835094
    .line 1835095
    .line 1835096
    const-string v2, ",size="

    .line 1835097
    .line 1835098
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835099
    .line 1835100
    .line 1835101
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835102
    .line 1835103
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m()I

    .line 1835104
    .line 1835105
    .line 1835106
    move-result v2

    .line 1835107
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835108
    .line 1835109
    .line 1835110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v2

    .line 1835114
    new-array v1, v1, [Ljava/lang/Object;

    .line 1835115
    .line 1835116
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835117
    .line 1835118
    .line 1835119
    return-void

    .line 1835120
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 1835121
    .line 1835122
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1835123
    .line 1835124
    .line 1835125
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1835126
    .line 1835127
    .line 1835128
    move-result v5

    .line 1835129
    if-ge v2, v5, :cond_6

    .line 1835130
    .line 1835131
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v5

    .line 1835135
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835136
    .line 1835137
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 1835138
    .line 1835139
    .line 1835140
    move-result v6

    .line 1835141
    if-nez v6, :cond_5

    .line 1835142
    .line 1835143
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;->v:Lnr8/k;

    .line 1835144
    .line 1835145
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;->t:Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;

    .line 1835146
    .line 1835147
    invoke-static {v7, v1}, Lnr8/i;->a(Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;Z)Ljava/util/List;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v7

    .line 1835151
    invoke-virtual {v6, v5, v7}, Lnr8/d;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)Z

    .line 1835152
    .line 1835153
    .line 1835154
    move-result v6

    .line 1835155
    if-eqz v6, :cond_5

    .line 1835156
    .line 1835157
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835158
    .line 1835159
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v6

    .line 1835163
    if-eq v5, v6, :cond_5

    .line 1835164
    .line 1835165
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835166
    .line 1835167
    .line 1835168
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 1835169
    .line 1835170
    goto :goto_1

    .line 1835171
    :cond_6
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835172
    .line 1835173
    .line 1835174
    move-result v0

    .line 1835175
    if-eqz v0, :cond_7

    .line 1835176
    .line 1835177
    return-void

    .line 1835178
    :cond_7
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v0

    .line 1835182
    new-array v1, v1, [Ljava/lang/Object;

    .line 1835183
    .line 1835184
    const-string v2, "start remove"

    .line 1835185
    .line 1835186
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835187
    .line 1835188
    .line 1835189
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835190
    .line 1835191
    const/4 v1, 0x0

    .line 1835192
    invoke-virtual {v0, v4, v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->w(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 1835193
    .line 1835194
    .line 1835195
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    return-void
.end method

.method public xe()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376274
    .line 1376275
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;->y:Lqvh/q;

    .line 1376276
    .line 1376277
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 1376278
    .line 1376279
    .line 1376280
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;->v:Lnr8/k;

    .line 1376281
    .line 1376282
    invoke-virtual {v0}, Lnr8/d;->f()Lio/reactivex/Observable;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    new-instance v1, Ltye/v0;

    .line 1376287
    .line 1376288
    invoke-direct {v1, p0}, Ltye/v0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;)V

    .line 1376289
    .line 1376290
    .line 1376291
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v0

    .line 1376295
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376296
    .line 1376297
    .line 1376298
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376299
    .line 1376300
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v0

    .line 1376308
    new-instance v1, Ltye/w0;

    .line 1376309
    .line 1376310
    invoke-direct {v1, p0}, Ltye/w0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;)V

    .line 1376311
    .line 1376312
    .line 1376313
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376318
    .line 1376319
    .line 1376320
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376321
    .line 1376322
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    new-instance v1, Ltye/x0;

    .line 1376327
    .line 1376328
    invoke-direct {v1, p0}, Ltye/x0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;)V

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376336
    .line 1376337
    .line 1376338
    return-void
.end method
