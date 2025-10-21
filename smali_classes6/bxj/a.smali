.class public abstract Lbxj/a;
.super Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;
.source "kSourceFile"


# instance fields
.field public final H:Ljava/lang/String;

.field public I:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

.field public J:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public K:Lald/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lald/a<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lydi/d;

.field public M:Z

.field public N:Lfld/b;

.field public O:Lu0e/c;

.field public P:Lbld/f;

.field public Q:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public R:Lcom/yxcorp/gifshow/autoplay/state/e;

.field public S:Ldld/i;

.field public T:J

.field public U:J

.field public V:J

.field public W:Z

.field public final X:Z

.field public final Y:Lald/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lald/a$b<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final Z:Lald/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lald/a$a<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final a0:Lxkd/i;

.field public final b0:Lxkd/n;

.field public c0:Lbxj/n;

.field public final d0:Lbxj/a$c;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1114112
    invoke-direct {p0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;-><init>()V

    .line 1114113
    .line 1114114
    .line 1114115
    const-class v0, Lbxj/a;

    .line 1114116
    .line 1114117
    const-string v1, "1"

    .line 1114118
    .line 1114119
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v0

    .line 1114123
    if-eqz v0, :cond_0

    .line 1114124
    .line 1114125
    return-void

    .line 1114126
    :cond_0
    const-string v0, "BaseSearchBrandAdAutoPlayTKPresenter"

    .line 1114127
    .line 1114128
    iput-object v0, p0, Lbxj/a;->H:Ljava/lang/String;

    .line 1114129
    .line 1114130
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1114131
    .line 1114132
    .line 1114133
    move-result-object v0

    .line 1114134
    const/4 v1, 0x0

    .line 1114135
    const-string v2, "isSearchLazyPlay"

    .line 1114136
    .line 1114137
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1114138
    .line 1114139
    .line 1114140
    move-result v0

    .line 1114141
    iput-boolean v0, p0, Lbxj/a;->X:Z

    .line 1114142
    .line 1114143
    new-instance v0, Lbxj/a$e;

    .line 1114144
    .line 1114145
    invoke-direct {v0, p0}, Lbxj/a$e;-><init>(Lbxj/a;)V

    .line 1114146
    .line 1114147
    .line 1114148
    iput-object v0, p0, Lbxj/a;->Y:Lald/a$b;

    .line 1114149
    .line 1114150
    new-instance v0, Lbxj/a$d;

    .line 1114151
    .line 1114152
    invoke-direct {v0, p0}, Lbxj/a$d;-><init>(Lbxj/a;)V

    .line 1114153
    .line 1114154
    .line 1114155
    iput-object v0, p0, Lbxj/a;->Z:Lald/a$a;

    .line 1114156
    .line 1114157
    new-instance v0, Lbxj/a$b;

    .line 1114158
    .line 1114159
    invoke-direct {v0, p0}, Lbxj/a$b;-><init>(Lbxj/a;)V

    .line 1114160
    .line 1114161
    .line 1114162
    iput-object v0, p0, Lbxj/a;->a0:Lxkd/i;

    .line 1114163
    .line 1114164
    new-instance v0, Lbxj/a$g;

    .line 1114165
    .line 1114166
    invoke-direct {v0, p0}, Lbxj/a$g;-><init>(Lbxj/a;)V

    .line 1114167
    .line 1114168
    .line 1114169
    iput-object v0, p0, Lbxj/a;->b0:Lxkd/n;

    .line 1114170
    .line 1114171
    new-instance v0, Lbxj/a$f;

    .line 1114172
    .line 1114173
    invoke-direct {v0, p0}, Lbxj/a$f;-><init>(Lbxj/a;)V

    .line 1114174
    .line 1114175
    .line 1114176
    iput-object v0, p0, Lbxj/a;->c0:Lbxj/n;

    .line 1114177
    .line 1114178
    new-instance v0, Lbxj/a$c;

    .line 1114179
    .line 1114180
    invoke-direct {v0, p0}, Lbxj/a$c;-><init>(Lbxj/a;)V

    .line 1114181
    .line 1114182
    .line 1114183
    iput-object v0, p0, Lbxj/a;->d0:Lbxj/a$c;

    .line 1114184
    .line 1114185
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 327680
    const-class v0, Lbxj/a;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lbxj/a;->jf()Ljava/lang/String;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    const/4 v1, 0x0

    .line 327696
    new-array v1, v1, [Ljava/lang/Object;

    .line 327697
    .line 327698
    const-string v2, "onDestroy()"

    .line 327699
    .line 327700
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327701
    .line 327702
    .line 327703
    invoke-super {p0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->Ae()V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lbxj/a;->I:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 327707
    .line 327708
    if-eqz v0, :cond_1

    .line 327709
    .line 327710
    invoke-virtual {v0}, Lcom/example/commercial/diversead/AdTKInitView;->a()V

    .line 327711
    .line 327712
    .line 327713
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 4

    .line 1114112
    const-class v0, Lbxj/a;

    .line 1114113
    .line 1114114
    const-string v1, "6"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-virtual {p0}, Lbxj/a;->jf()Ljava/lang/String;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    const/4 v1, 0x0

    .line 1114128
    new-array v1, v1, [Ljava/lang/Object;

    .line 1114129
    .line 1114130
    const-string v2, "onUnbind()"

    .line 1114131
    .line 1114132
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114133
    .line 1114134
    .line 1114135
    invoke-super {p0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->Ce()V

    .line 1114136
    .line 1114137
    .line 1114138
    iget-object v0, p0, Lbxj/a;->O:Lu0e/c;

    .line 1114139
    .line 1114140
    if-eqz v0, :cond_1

    .line 1114141
    .line 1114142
    invoke-interface {v0}, Lu0e/b;->stop()V

    .line 1114143
    .line 1114144
    .line 1114145
    :cond_1
    iget-object v0, p0, Lbxj/a;->I:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 1114146
    .line 1114147
    if-eqz v0, :cond_2

    .line 1114148
    .line 1114149
    const/4 v1, 0x3

    .line 1114150
    const/4 v2, 0x2

    .line 1114151
    const/4 v3, 0x0

    .line 1114152
    invoke-static {v0, v1, v3, v2, v3}, Lcom/example/commercial/diversead/AdTKInitView;->f(Lcom/example/commercial/diversead/AdTKInitView;ILjava/lang/Long;ILjava/lang/Object;)V

    .line 1114153
    .line 1114154
    .line 1114155
    :cond_2
    const v0, -0x2d7080b0

    .line 1114156
    .line 1114157
    .line 1114158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v0

    .line 1114162
    check-cast v0, Lsyh/w0;

    .line 1114163
    .line 1114164
    iget-object v1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114165
    .line 1114166
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1114167
    .line 1114168
    const-string v2, "played_logging_reporter"

    .line 1114169
    .line 1114170
    invoke-interface {v0, v1, v2}, Lsyh/w0;->c(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114171
    .line 1114172
    .line 1114173
    invoke-virtual {p0}, Lbxj/a;->nf()V

    .line 1114174
    .line 1114175
    .line 1114176
    iget-object v0, p0, Lbxj/a;->I:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 1114177
    .line 1114178
    if-eqz v0, :cond_3

    .line 1114179
    .line 1114180
    invoke-virtual {v0}, Lcom/example/commercial/diversead/AdTKInitView;->a()V

    .line 1114181
    .line 1114182
    .line 1114183
    :cond_3
    return-void
.end method

.method public Me(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method

.method public Oe()Z
    .locals 4

    .line 917504
    const-class v0, Lbxj/a;

    .line 917505
    .line 917506
    const-string v1, "7"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Boolean;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    invoke-virtual {p0}, Lbxj/a;->jf()Ljava/lang/String;

    .line 917524
    .line 917525
    .line 917526
    move-result-object v0

    .line 917527
    new-instance v1, Ljava/lang/StringBuilder;

    .line 917528
    .line 917529
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 917530
    .line 917531
    .line 917532
    const-string v2, "hasItemShown():"

    .line 917533
    .line 917534
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917535
    .line 917536
    .line 917537
    iget-object v2, p0, Lxwj/b;->t:Lvzh/i;

    .line 917538
    .line 917539
    if-eqz v2, :cond_1

    .line 917540
    .line 917541
    invoke-interface {v2}, Lvzh/i;->isShown()Z

    .line 917542
    .line 917543
    .line 917544
    move-result v2

    .line 917545
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 917546
    .line 917547
    .line 917548
    move-result-object v2

    .line 917549
    goto :goto_0

    .line 917550
    :cond_1
    const/4 v2, 0x0

    .line 917551
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 917552
    .line 917553
    .line 917554
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917555
    .line 917556
    .line 917557
    move-result-object v1

    .line 917558
    const/4 v2, 0x0

    .line 917559
    new-array v3, v2, [Ljava/lang/Object;

    .line 917560
    .line 917561
    invoke-static {v0, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 917562
    .line 917563
    .line 917564
    return v2
.end method

.method public Se()V
    .locals 11

    .line 1114112
    const-class v0, Lbxj/a;

    .line 1114113
    .line 1114114
    const-string v1, "8"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-virtual {p0}, Lbxj/a;->jf()Ljava/lang/String;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    const/4 v1, 0x0

    .line 1114128
    new-array v1, v1, [Ljava/lang/Object;

    .line 1114129
    .line 1114130
    const-string v2, "initTK()"

    .line 1114131
    .line 1114132
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114133
    .line 1114134
    .line 1114135
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v4

    .line 1114139
    if-nez v4, :cond_1

    .line 1114140
    .line 1114141
    return-void

    .line 1114142
    :cond_1
    invoke-virtual {p0}, Lbxj/a;->kf()V

    .line 1114143
    .line 1114144
    .line 1114145
    invoke-virtual {p0}, Lbxj/a;->lf()V

    .line 1114146
    .line 1114147
    .line 1114148
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 1114149
    .line 1114150
    if-eqz v0, :cond_3

    .line 1114151
    .line 1114152
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v0

    .line 1114156
    if-eqz v0, :cond_3

    .line 1114157
    .line 1114158
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1114159
    .line 1114160
    if-eqz v0, :cond_3

    .line 1114161
    .line 1114162
    iget-object v1, p0, Lxwj/b;->t:Lvzh/i;

    .line 1114163
    .line 1114164
    if-eqz v1, :cond_2

    .line 1114165
    .line 1114166
    invoke-interface {v1}, Lvzh/i;->getCurrentUser()Lcom/kwai/framework/model/user/User;

    .line 1114167
    .line 1114168
    .line 1114169
    move-result-object v1

    .line 1114170
    if-eqz v1, :cond_2

    .line 1114171
    .line 1114172
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1114173
    .line 1114174
    .line 1114175
    move-result-object v1

    .line 1114176
    goto :goto_0

    .line 1114177
    :cond_2
    const/4 v1, 0x0

    .line 1114178
    :goto_0
    const-string v2, "followUid"

    .line 1114179
    .line 1114180
    invoke-static {v0, v2, v1}, Lcom/kuaishou/android/model/feed/k;->S(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1114181
    .line 1114182
    .line 1114183
    :cond_3
    iget-object v3, p0, Lbxj/a;->I:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 1114184
    .line 1114185
    if-eqz v3, :cond_4

    .line 1114186
    .line 1114187
    iget-object v5, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114188
    .line 1114189
    const-string v0, "mPhoto"

    .line 1114190
    .line 1114191
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114192
    .line 1114193
    .line 1114194
    iget-object v6, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 1114195
    .line 1114196
    iget-object v7, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->A:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 1114197
    .line 1114198
    const/4 v8, 0x0

    .line 1114199
    const/4 v9, 0x0

    .line 1114200
    new-instance v10, Lbxj/a$a;

    .line 1114201
    .line 1114202
    invoke-direct {v10, p0}, Lbxj/a$a;-><init>(Lbxj/a;)V

    .line 1114203
    .line 1114204
    .line 1114205
    invoke-virtual/range {v3 .. v10}, Lcom/example/commercial/diversead/AdTKInitView;->k(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Ljava/lang/String;Ljava/lang/String;Lfed/a0;)V

    .line 1114206
    .line 1114207
    .line 1114208
    :cond_4
    return-void
.end method

.method public Ye()V
    .locals 4

    .line 917504
    const-class v0, Lbxj/a;

    .line 917505
    .line 917506
    const-string v1, "12"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917516
    .line 917517
    if-eqz v0, :cond_2

    .line 917518
    .line 917519
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 917520
    .line 917521
    if-nez v0, :cond_1

    .line 917522
    .line 917523
    goto :goto_0

    .line 917524
    :cond_1
    invoke-virtual {p0}, Lbxj/a;->jf()Ljava/lang/String;

    .line 917525
    .line 917526
    .line 917527
    move-result-object v0

    .line 917528
    const/4 v1, 0x0

    .line 917529
    new-array v1, v1, [Ljava/lang/Object;

    .line 917530
    .line 917531
    const-string v2, "saveDefaultEnterAction: enter_action = feed(1)"

    .line 917532
    .line 917533
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 917534
    .line 917535
    .line 917536
    const v0, -0x2d7080b0

    .line 917537
    .line 917538
    .line 917539
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 917540
    .line 917541
    .line 917542
    move-result-object v0

    .line 917543
    check-cast v0, Lsyh/w0;

    .line 917544
    .line 917545
    iget-object v1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917546
    .line 917547
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 917548
    .line 917549
    const/4 v2, 0x7

    .line 917550
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 917551
    .line 917552
    .line 917553
    move-result-object v2

    .line 917554
    const-string v3, "key_enteraction"

    .line 917555
    .line 917556
    invoke-interface {v0, v1, v3, v2}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 917557
    .line 917558
    .line 917559
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 1179648
    const-class v0, Lbxj/a;

    .line 1179649
    .line 1179650
    const-string v1, "4"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->be()V

    .line 1179660
    .line 1179661
    .line 1179662
    const-string v0, "AUTO_PLAY_MANAGER"

    .line 1179663
    .line 1179664
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179665
    .line 1179666
    .line 1179667
    move-result-object v0

    .line 1179668
    check-cast v0, Lald/a;

    .line 1179669
    .line 1179670
    iput-object v0, p0, Lbxj/a;->K:Lald/a;

    .line 1179671
    .line 1179672
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 1179673
    .line 1179674
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179675
    .line 1179676
    .line 1179677
    move-result-object v0

    .line 1179678
    check-cast v0, Lydi/d;

    .line 1179679
    .line 1179680
    iput-object v0, p0, Lbxj/a;->L:Lydi/d;

    .line 1179681
    .line 1179682
    const-string v0, "SEARCH_PLAY_PLAYER_MODULE"

    .line 1179683
    .line 1179684
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179685
    .line 1179686
    .line 1179687
    move-result-object v0

    .line 1179688
    check-cast v0, Lfld/b;

    .line 1179689
    .line 1179690
    iput-object v0, p0, Lbxj/a;->N:Lfld/b;

    .line 1179691
    .line 1179692
    const-string v0, "AUTO_PLAY_DETAIL_CALLBACK"

    .line 1179693
    .line 1179694
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179695
    .line 1179696
    .line 1179697
    move-result-object v0

    .line 1179698
    check-cast v0, Lbld/f;

    .line 1179699
    .line 1179700
    iput-object v0, p0, Lbxj/a;->P:Lbld/f;

    .line 1179701
    .line 1179702
    const-string v0, "FRAGMENT"

    .line 1179703
    .line 1179704
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v0

    .line 1179708
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1179709
    .line 1179710
    if-eqz v0, :cond_1

    .line 1179711
    .line 1179712
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1179713
    .line 1179714
    .line 1179715
    move-result-object v1

    .line 1179716
    goto :goto_0

    .line 1179717
    :cond_1
    const/4 v1, 0x0

    .line 1179718
    :goto_0
    instance-of v1, v1, Lm0e/b;

    .line 1179719
    .line 1179720
    if-eqz v1, :cond_2

    .line 1179721
    .line 1179722
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1179723
    .line 1179724
    .line 1179725
    move-result-object v0

    .line 1179726
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1179727
    .line 1179728
    goto :goto_1

    .line 1179729
    :cond_2
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.RecyclerFragment<*>"

    .line 1179730
    .line 1179731
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179732
    .line 1179733
    .line 1179734
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1179735
    .line 1179736
    :goto_1
    iput-object v0, p0, Lbxj/a;->Q:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1179737
    .line 1179738
    const-string v0, "HOST_PLAY_STATE_RESUME"

    .line 1179739
    .line 1179740
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179741
    .line 1179742
    .line 1179743
    move-result-object v0

    .line 1179744
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 1179745
    .line 1179746
    iput-object v0, p0, Lbxj/a;->R:Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 1179747
    .line 1179748
    const-string v0, "HOST_PLAY_STATE_SELECT"

    .line 1179749
    .line 1179750
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179751
    .line 1179752
    .line 1179753
    move-result-object v0

    .line 1179754
    check-cast v0, Ldld/i;

    .line 1179755
    .line 1179756
    iput-object v0, p0, Lbxj/a;->S:Ldld/i;

    .line 1179757
    .line 1179758
    return-void
.end method

.method public bf()V
    .locals 4

    .line 1114112
    const-class v0, Lbxj/a;

    .line 1114113
    .line 1114114
    const-string v1, "16"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-virtual {p0}, Lbxj/a;->jf()Ljava/lang/String;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    const/4 v1, 0x0

    .line 1114128
    new-array v1, v1, [Ljava/lang/Object;

    .line 1114129
    .line 1114130
    const-string v2, "addListener()"

    .line 1114131
    .line 1114132
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114133
    .line 1114134
    .line 1114135
    invoke-virtual {p0}, Lbxj/a;->cf()Landroid/view/ViewGroup;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v0

    .line 1114139
    instance-of v1, v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 1114140
    .line 1114141
    const/4 v2, 0x0

    .line 1114142
    if-eqz v1, :cond_1

    .line 1114143
    .line 1114144
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 1114145
    .line 1114146
    goto :goto_0

    .line 1114147
    :cond_1
    move-object v0, v2

    .line 1114148
    :goto_0
    if-eqz v0, :cond_2

    .line 1114149
    .line 1114150
    iget-object v1, p0, Lbxj/a;->a0:Lxkd/i;

    .line 1114151
    .line 1114152
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->q(Lxkd/i;)V

    .line 1114153
    .line 1114154
    .line 1114155
    :cond_2
    iget-object v0, p0, Lbxj/a;->K:Lald/a;

    .line 1114156
    .line 1114157
    if-eqz v0, :cond_5

    .line 1114158
    .line 1114159
    invoke-virtual {p0}, Lbxj/a;->cf()Landroid/view/ViewGroup;

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-object v1

    .line 1114163
    instance-of v3, v1, Lgld/b;

    .line 1114164
    .line 1114165
    if-eqz v3, :cond_3

    .line 1114166
    .line 1114167
    move-object v2, v1

    .line 1114168
    check-cast v2, Lgld/b;

    .line 1114169
    .line 1114170
    :cond_3
    if-eqz v2, :cond_4

    .line 1114171
    .line 1114172
    invoke-virtual {v0, v2}, Lald/a;->a(Lgld/b;)V

    .line 1114173
    .line 1114174
    .line 1114175
    :cond_4
    iget-object v1, p0, Lbxj/a;->Y:Lald/a$b;

    .line 1114176
    .line 1114177
    invoke-virtual {v0, v1}, Lald/a;->d(Lald/a$b;)V

    .line 1114178
    .line 1114179
    .line 1114180
    iget-object v1, p0, Lbxj/a;->Z:Lald/a$a;

    .line 1114181
    .line 1114182
    invoke-virtual {v0, v1}, Lald/a;->c(Lald/a$a;)V

    .line 1114183
    .line 1114184
    .line 1114185
    :cond_5
    iget-object v0, p0, Lbxj/a;->P:Lbld/f;

    .line 1114186
    .line 1114187
    if-eqz v0, :cond_6

    .line 1114188
    .line 1114189
    iget-object v1, p0, Lbxj/a;->d0:Lbxj/a$c;

    .line 1114190
    .line 1114191
    invoke-virtual {v0, v1}, Lbld/f;->a(Lbld/f$a;)V

    .line 1114192
    .line 1114193
    .line 1114194
    :cond_6
    iget-object v0, p0, Lbxj/a;->S:Ldld/i;

    .line 1114195
    .line 1114196
    if-eqz v0, :cond_7

    .line 1114197
    .line 1114198
    iget-object v1, p0, Lbxj/a;->b0:Lxkd/n;

    .line 1114199
    .line 1114200
    invoke-virtual {v0, v1}, Ldld/i;->a(Lxkd/n;)V

    .line 1114201
    .line 1114202
    .line 1114203
    :cond_7
    iget-object v0, p0, Lbxj/a;->R:Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 1114204
    .line 1114205
    if-eqz v0, :cond_8

    .line 1114206
    .line 1114207
    iget-object v1, p0, Lbxj/a;->b0:Lxkd/n;

    .line 1114208
    .line 1114209
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/state/e;->a(Lxkd/n;)V

    .line 1114210
    .line 1114211
    .line 1114212
    :cond_8
    return-void
.end method

.method public abstract cf()Landroid/view/ViewGroup;
.end method

.method public final df()Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbxj/a;->I:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lbxj/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const-string v0, "view"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->doBindView(Landroid/view/View;)V

    .line 17235985
    .line 17235986
    .line 17235987
    const v0, 0x7f0915ca

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    check-cast v0, Landroid/view/ViewGroup;

    .line 17235995
    .line 17235996
    iput-object v0, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->C:Landroid/view/ViewGroup;

    .line 17235997
    .line 17235998
    const v0, 0x7f0919e6

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17236006
    .line 17236007
    iput-object p1, p0, Lbxj/a;->J:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17236008
    .line 17236009
    return-void
.end method

.method public final ef()Lald/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lald/a<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lbxj/a;->K:Lald/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final ff()Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbxj/a;->J:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final gf()Lu0e/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbxj/a;->O:Lu0e/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract hf()Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;
.end method

.method public final if()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lbxj/a;->W:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public jf()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbxj/a;->H:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public kf()V
    .locals 0

    return-void
.end method

.method public lf()V
    .locals 3

    .line 1114112
    const-class v0, Lbxj/a;

    .line 1114113
    .line 1114114
    const-string v1, "9"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-virtual {p0}, Lbxj/a;->hf()Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    iput-object v0, p0, Lbxj/a;->I:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 1114128
    .line 1114129
    iget-object v1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->C:Landroid/view/ViewGroup;

    .line 1114130
    .line 1114131
    if-eqz v1, :cond_1

    .line 1114132
    .line 1114133
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1114134
    .line 1114135
    .line 1114136
    :cond_1
    iget-object v0, p0, Lbxj/a;->I:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 1114137
    .line 1114138
    if-eqz v0, :cond_2

    .line 1114139
    .line 1114140
    iget-object v1, p0, Lxwj/b;->t:Lvzh/i;

    .line 1114141
    .line 1114142
    const-string v2, "mSearchItem"

    .line 1114143
    .line 1114144
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114145
    .line 1114146
    .line 1114147
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;->setSearchItem(Lvzh/i;)V

    .line 1114148
    .line 1114149
    .line 1114150
    :cond_2
    iget-object v0, p0, Lbxj/a;->I:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 1114151
    .line 1114152
    if-eqz v0, :cond_3

    .line 1114153
    .line 1114154
    iget-object v1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114155
    .line 1114156
    const-string v2, "mFragment"

    .line 1114157
    .line 1114158
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114159
    .line 1114160
    .line 1114161
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;->setFragment(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1114162
    .line 1114163
    .line 1114164
    :cond_3
    iget-object v0, p0, Lbxj/a;->I:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 1114165
    .line 1114166
    if-eqz v0, :cond_4

    .line 1114167
    .line 1114168
    iget-object v1, p0, Lbxj/a;->c0:Lbxj/n;

    .line 1114169
    .line 1114170
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;->setVideoStateCallback(Lbxj/n;)V

    .line 1114171
    .line 1114172
    .line 1114173
    :cond_4
    return-void
.end method

.method public mf()V
    .locals 3

    .line 917504
    const-class v0, Lbxj/a;

    .line 917505
    .line 917506
    const-string v1, "10"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Lbxj/a;->I:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 917516
    .line 917517
    if-eqz v0, :cond_1

    .line 917518
    .line 917519
    invoke-virtual {v0}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;->n()V

    .line 917520
    .line 917521
    .line 917522
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917523
    .line 917524
    iget-object v1, p0, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->z:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 917525
    .line 917526
    const-string v2, "Hornbill_Search_Kbox"

    .line 917527
    .line 917528
    invoke-static {v0, v1, v2}, Lce/b;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Ljava/lang/String;)V

    .line 917529
    .line 917530
    .line 917531
    invoke-virtual {p0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->af()V

    .line 917532
    .line 917533
    .line 917534
    invoke-virtual {p0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->Ve()V

    .line 917535
    .line 917536
    .line 917537
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 917538
    .line 917539
    const/4 v1, 0x1

    .line 917540
    invoke-interface {v0, v1}, Lvzh/i;->setShown(Z)V

    .line 917541
    .line 917542
    .line 917543
    iget-object v0, p0, Lbxj/a;->J:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 917544
    .line 917545
    if-nez v0, :cond_2

    .line 917546
    .line 917547
    goto :goto_0

    .line 917548
    :cond_2
    const/16 v1, 0x8

    .line 917549
    .line 917550
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 917551
    .line 917552
    .line 917553
    :goto_0
    return-void
.end method

.method public nf()V
    .locals 4

    .line 1179648
    const-class v0, Lbxj/a;

    .line 1179649
    .line 1179650
    const-string v1, "17"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-virtual {p0}, Lbxj/a;->jf()Ljava/lang/String;

    .line 1179660
    .line 1179661
    .line 1179662
    move-result-object v0

    .line 1179663
    const/4 v1, 0x0

    .line 1179664
    new-array v1, v1, [Ljava/lang/Object;

    .line 1179665
    .line 1179666
    const-string v2, "removeListener()"

    .line 1179667
    .line 1179668
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179669
    .line 1179670
    .line 1179671
    invoke-virtual {p0}, Lbxj/a;->cf()Landroid/view/ViewGroup;

    .line 1179672
    .line 1179673
    .line 1179674
    move-result-object v0

    .line 1179675
    instance-of v1, v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 1179676
    .line 1179677
    const/4 v2, 0x0

    .line 1179678
    if-eqz v1, :cond_1

    .line 1179679
    .line 1179680
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 1179681
    .line 1179682
    goto :goto_0

    .line 1179683
    :cond_1
    move-object v0, v2

    .line 1179684
    :goto_0
    if-eqz v0, :cond_2

    .line 1179685
    .line 1179686
    iget-object v1, p0, Lbxj/a;->a0:Lxkd/i;

    .line 1179687
    .line 1179688
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->z(Lxkd/i;)V

    .line 1179689
    .line 1179690
    .line 1179691
    :cond_2
    iget-object v0, p0, Lbxj/a;->K:Lald/a;

    .line 1179692
    .line 1179693
    if-eqz v0, :cond_4

    .line 1179694
    .line 1179695
    iget-object v1, p0, Lbxj/a;->Z:Lald/a$a;

    .line 1179696
    .line 1179697
    invoke-virtual {v0, v1}, Lald/a;->s(Lald/a$a;)V

    .line 1179698
    .line 1179699
    .line 1179700
    iget-object v1, p0, Lbxj/a;->Y:Lald/a$b;

    .line 1179701
    .line 1179702
    invoke-virtual {v0, v1}, Lald/a;->t(Lald/a$b;)V

    .line 1179703
    .line 1179704
    .line 1179705
    invoke-virtual {p0}, Lbxj/a;->cf()Landroid/view/ViewGroup;

    .line 1179706
    .line 1179707
    .line 1179708
    move-result-object v1

    .line 1179709
    instance-of v3, v1, Lgld/b;

    .line 1179710
    .line 1179711
    if-eqz v3, :cond_3

    .line 1179712
    .line 1179713
    check-cast v1, Lgld/b;

    .line 1179714
    .line 1179715
    goto :goto_1

    .line 1179716
    :cond_3
    move-object v1, v2

    .line 1179717
    :goto_1
    if-eqz v1, :cond_4

    .line 1179718
    .line 1179719
    invoke-virtual {v0, v1}, Lald/a;->q(Lgld/b;)V

    .line 1179720
    .line 1179721
    .line 1179722
    :cond_4
    iget-object v0, p0, Lbxj/a;->P:Lbld/f;

    .line 1179723
    .line 1179724
    if-eqz v0, :cond_5

    .line 1179725
    .line 1179726
    iget-object v1, p0, Lbxj/a;->d0:Lbxj/a$c;

    .line 1179727
    .line 1179728
    invoke-virtual {v0, v1}, Lbld/f;->f(Lbld/f$a;)V

    .line 1179729
    .line 1179730
    .line 1179731
    :cond_5
    iput-object v2, p0, Lbxj/a;->c0:Lbxj/n;

    .line 1179732
    .line 1179733
    iget-object v0, p0, Lbxj/a;->S:Ldld/i;

    .line 1179734
    .line 1179735
    if-eqz v0, :cond_6

    .line 1179736
    .line 1179737
    iget-object v1, p0, Lbxj/a;->b0:Lxkd/n;

    .line 1179738
    .line 1179739
    invoke-virtual {v0, v1}, Ldld/i;->f(Lxkd/n;)V

    .line 1179740
    .line 1179741
    .line 1179742
    :cond_6
    iget-object v0, p0, Lbxj/a;->R:Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 1179743
    .line 1179744
    if-eqz v0, :cond_7

    .line 1179745
    .line 1179746
    iget-object v1, p0, Lbxj/a;->b0:Lxkd/n;

    .line 1179747
    .line 1179748
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/state/e;->c(Lxkd/n;)V

    .line 1179749
    .line 1179750
    .line 1179751
    :cond_7
    iget-object v0, p0, Lbxj/a;->I:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 1179752
    .line 1179753
    if-eqz v0, :cond_8

    .line 1179754
    .line 1179755
    invoke-virtual {v0, v2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;->setVideoStateCallback(Lbxj/n;)V

    .line 1179756
    .line 1179757
    .line 1179758
    :cond_8
    return-void
.end method

.method public final of(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lbxj/a;->M:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final pf(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lbxj/a;->W:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final rf(J)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Lbxj/a;->U:J

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final sf(J)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Lbxj/a;->V:J

    .line 17039361
    .line 17039362
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1179648
    const-class v0, Lbxj/a;

    .line 1179649
    .line 1179650
    const-string v1, "5"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-virtual {p0}, Lbxj/a;->jf()Ljava/lang/String;

    .line 1179660
    .line 1179661
    .line 1179662
    move-result-object v1

    .line 1179663
    const/4 v2, 0x0

    .line 1179664
    new-array v3, v2, [Ljava/lang/Object;

    .line 1179665
    .line 1179666
    const-string v4, "onBind()"

    .line 1179667
    .line 1179668
    invoke-static {v1, v4, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179669
    .line 1179670
    .line 1179671
    invoke-super {p0}, Lcom/kuaishou/commercial/search/SearchAdTKInitPresenter;->xe()V

    .line 1179672
    .line 1179673
    .line 1179674
    const-string v1, "14"

    .line 1179675
    .line 1179676
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179677
    .line 1179678
    .line 1179679
    move-result v1

    .line 1179680
    if-eqz v1, :cond_1

    .line 1179681
    .line 1179682
    goto/16 :goto_4

    .line 1179683
    .line 1179684
    :cond_1
    iget-object v1, p0, Lxwj/b;->t:Lvzh/i;

    .line 1179685
    .line 1179686
    const/4 v3, 0x0

    .line 1179687
    if-eqz v1, :cond_2

    .line 1179688
    .line 1179689
    invoke-interface {v1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179690
    .line 1179691
    .line 1179692
    move-result-object v1

    .line 1179693
    goto :goto_0

    .line 1179694
    :cond_2
    move-object v1, v3

    .line 1179695
    :goto_0
    const-string v4, "15"

    .line 1179696
    .line 1179697
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-object v0

    .line 1179701
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1179702
    .line 1179703
    if-eq v0, v4, :cond_3

    .line 1179704
    .line 1179705
    check-cast v0, Ljava/lang/Boolean;

    .line 1179706
    .line 1179707
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179708
    .line 1179709
    .line 1179710
    move-result v0

    .line 1179711
    goto :goto_3

    .line 1179712
    :cond_3
    if-nez v1, :cond_4

    .line 1179713
    .line 1179714
    goto :goto_1

    .line 1179715
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1179716
    .line 1179717
    .line 1179718
    move-result v0

    .line 1179719
    if-nez v0, :cond_5

    .line 1179720
    .line 1179721
    goto :goto_1

    .line 1179722
    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 1179723
    .line 1179724
    .line 1179725
    move-result v0

    .line 1179726
    if-nez v0, :cond_7

    .line 1179727
    .line 1179728
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1179729
    .line 1179730
    .line 1179731
    move-result-object v0

    .line 1179732
    if-eqz v0, :cond_6

    .line 1179733
    .line 1179734
    goto :goto_2

    .line 1179735
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 1179736
    goto :goto_3

    .line 1179737
    :cond_7
    :goto_2
    const/4 v0, 0x1

    .line 1179738
    :goto_3
    if-eqz v0, :cond_b

    .line 1179739
    .line 1179740
    iget-object v0, p0, Lbxj/a;->N:Lfld/b;

    .line 1179741
    .line 1179742
    if-eqz v0, :cond_8

    .line 1179743
    .line 1179744
    invoke-virtual {v0}, Lfld/b;->h()Lwue/g;

    .line 1179745
    .line 1179746
    .line 1179747
    move-result-object v3

    .line 1179748
    :cond_8
    iget-object v0, p0, Lbxj/a;->O:Lu0e/c;

    .line 1179749
    .line 1179750
    if-nez v0, :cond_9

    .line 1179751
    .line 1179752
    if-eqz v3, :cond_9

    .line 1179753
    .line 1179754
    if-eqz v1, :cond_9

    .line 1179755
    .line 1179756
    const v0, 0x4ffa335e    # 8.395341E9f

    .line 1179757
    .line 1179758
    .line 1179759
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1179760
    .line 1179761
    .line 1179762
    move-result-object v0

    .line 1179763
    check-cast v0, Lrzd/a;

    .line 1179764
    .line 1179765
    invoke-interface {v0, v1, v3}, Lrzd/a;->CG(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/player/core/b;)Lu0e/c;

    .line 1179766
    .line 1179767
    .line 1179768
    move-result-object v0

    .line 1179769
    iput-object v0, p0, Lbxj/a;->O:Lu0e/c;

    .line 1179770
    .line 1179771
    :cond_9
    if-eqz v1, :cond_a

    .line 1179772
    .line 1179773
    iget-object v0, p0, Lbxj/a;->O:Lu0e/c;

    .line 1179774
    .line 1179775
    if-eqz v0, :cond_a

    .line 1179776
    .line 1179777
    new-instance v4, Lbxj/b;

    .line 1179778
    .line 1179779
    invoke-direct {v4, p0}, Lbxj/b;-><init>(Lbxj/a;)V

    .line 1179780
    .line 1179781
    .line 1179782
    invoke-interface {v0, v1, v4}, Lu0e/b;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/a;)V

    .line 1179783
    .line 1179784
    .line 1179785
    :cond_a
    invoke-virtual {p0}, Lbxj/a;->jf()Ljava/lang/String;

    .line 1179786
    .line 1179787
    .line 1179788
    move-result-object v0

    .line 1179789
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179790
    .line 1179791
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179792
    .line 1179793
    .line 1179794
    const-string v5, "onBind() init mVideoPlayedReporter:"

    .line 1179795
    .line 1179796
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179797
    .line 1179798
    .line 1179799
    iget-object v5, p0, Lbxj/a;->O:Lu0e/c;

    .line 1179800
    .line 1179801
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179802
    .line 1179803
    .line 1179804
    const-string v5, " player:"

    .line 1179805
    .line 1179806
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179807
    .line 1179808
    .line 1179809
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179810
    .line 1179811
    .line 1179812
    const-string v3, " photo:"

    .line 1179813
    .line 1179814
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179815
    .line 1179816
    .line 1179817
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179818
    .line 1179819
    .line 1179820
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179821
    .line 1179822
    .line 1179823
    move-result-object v1

    .line 1179824
    new-array v2, v2, [Ljava/lang/Object;

    .line 1179825
    .line 1179826
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179827
    .line 1179828
    .line 1179829
    :cond_b
    :goto_4
    return-void
.end method
