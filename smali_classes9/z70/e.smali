.class public final Lz70/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public C:I

.field public final D:Laca/a;

.field public t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

.field public x:La0e/b;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lz70/e;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lz70/e;->B:Ljava/util/List;

    .line 262164
    .line 262165
    new-instance v0, Lz70/e$a;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lz70/e$a;-><init>(Lz70/e;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lz70/e;->D:Laca/a;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lz70/e;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lz70/e;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    iget-object v1, p0, Lz70/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262160
    .line 262161
    if-nez v1, :cond_1

    .line 262162
    .line 262163
    const-string v1, "mFragment"

    .line 262164
    .line 262165
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v1, 0x0

    .line 262169
    :cond_1
    iget-object v2, p0, Lz70/e;->D:Laca/a;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_2
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 16973824
    const-class v0, Lz70/e;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget v0, p0, Lz70/e;->C:I

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    const v0, -0x2d7080b0

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    check-cast v0, Lsyh/w0;

    .line 16973853
    .line 16973854
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973855
    .line 16973856
    iget v1, p0, Lz70/e;->C:I

    .line 16973857
    .line 16973858
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    const-string v2, "key_enteraction"

    .line 16973863
    .line 16973864
    invoke-interface {v0, p1, v2, v1}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lz70/e;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 393239
    .line 393240
    iput-object v0, p0, Lz70/e;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 393241
    .line 393242
    const-string v0, "DETAIL_FRAGMENT"

    .line 393243
    .line 393244
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393254
    .line 393255
    iput-object v0, p0, Lz70/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393256
    .line 393257
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    const-string v1, "inject(QPhoto::class.java)"

    .line 393264
    .line 393265
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393269
    .line 393270
    iput-object v0, p0, Lz70/e;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393271
    .line 393272
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 393273
    .line 393274
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    const-string v1, "inject(CommonInsertCardFeed::class.java)"

    .line 393279
    .line 393280
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393281
    .line 393282
    .line 393283
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 393284
    .line 393285
    iput-object v0, p0, Lz70/e;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 393286
    .line 393287
    const-string v0, "ad_dynamic_photo_publish"

    .line 393288
    .line 393289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v0

    .line 393293
    const-string v1, "inject(CommercialCommonC\u2026AD_DYNAMIC_PHOTO_PUBLISH)"

    .line 393294
    .line 393295
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393296
    .line 393297
    .line 393298
    check-cast v0, La0e/b;

    .line 393299
    .line 393300
    iput-object v0, p0, Lz70/e;->x:La0e/b;

    .line 393301
    .line 393302
    return-void
.end method

.method public xe()V
    .locals 5

    .line 983040
    const-class v0, Lz70/e;

    .line 983041
    .line 983042
    const-string v1, "4"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983045
    .line 983046
    .line 983047
    move-result v0

    .line 983048
    if-eqz v0, :cond_0

    .line 983049
    .line 983050
    return-void

    .line 983051
    :cond_0
    iget-object v0, p0, Lz70/e;->B:Ljava/util/List;

    .line 983052
    .line 983053
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 983054
    .line 983055
    .line 983056
    const/4 v0, 0x0

    .line 983057
    iput v0, p0, Lz70/e;->C:I

    .line 983058
    .line 983059
    const v0, -0x650477e4

    .line 983060
    .line 983061
    .line 983062
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 983063
    .line 983064
    .line 983065
    move-result-object v0

    .line 983066
    check-cast v0, Lqzd/l0;

    .line 983067
    .line 983068
    iget-object v1, p0, Lz70/e;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 983069
    .line 983070
    const-string v2, "mPhoto"

    .line 983071
    .line 983072
    const/4 v3, 0x0

    .line 983073
    if-nez v1, :cond_1

    .line 983074
    .line 983075
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 983076
    .line 983077
    .line 983078
    move-object v1, v3

    .line 983079
    :cond_1
    iget-object v4, p0, Lz70/e;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 983080
    .line 983081
    if-nez v4, :cond_2

    .line 983082
    .line 983083
    const-string v4, "mCommonInsertCardFeed"

    .line 983084
    .line 983085
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 983086
    .line 983087
    .line 983088
    move-object v4, v3

    .line 983089
    :cond_2
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->getId()Ljava/lang/String;

    .line 983090
    .line 983091
    .line 983092
    move-result-object v4

    .line 983093
    invoke-interface {v0, v1, v4}, Lqzd/l0;->QM(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Ljava/lang/String;

    .line 983094
    .line 983095
    .line 983096
    move-result-object v0

    .line 983097
    const-string v1, "get(CommercialPlugin::cl\u2026mCommonInsertCardFeed.id)"

    .line 983098
    .line 983099
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 983100
    .line 983101
    .line 983102
    iput-object v0, p0, Lz70/e;->t:Ljava/lang/String;

    .line 983103
    .line 983104
    iget-object v0, p0, Lz70/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 983105
    .line 983106
    const-string v1, "mFragment"

    .line 983107
    .line 983108
    if-nez v0, :cond_3

    .line 983109
    .line 983110
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 983111
    .line 983112
    .line 983113
    move-object v0, v3

    .line 983114
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 983115
    .line 983116
    .line 983117
    move-result-object v0

    .line 983118
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 983119
    .line 983120
    .line 983121
    move-result-object v0

    .line 983122
    iput-object v0, p0, Lz70/e;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 983123
    .line 983124
    if-eqz v0, :cond_5

    .line 983125
    .line 983126
    iget-object v4, p0, Lz70/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 983127
    .line 983128
    if-nez v4, :cond_4

    .line 983129
    .line 983130
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 983131
    .line 983132
    .line 983133
    move-object v4, v3

    .line 983134
    :cond_4
    iget-object v1, p0, Lz70/e;->D:Laca/a;

    .line 983135
    .line 983136
    invoke-virtual {v0, v4, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 983137
    .line 983138
    .line 983139
    :cond_5
    iget-object v0, p0, Lz70/e;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 983140
    .line 983141
    if-nez v0, :cond_6

    .line 983142
    .line 983143
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 983144
    .line 983145
    .line 983146
    move-object v0, v3

    .line 983147
    :cond_6
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 983148
    .line 983149
    if-eqz v0, :cond_8

    .line 983150
    .line 983151
    iget-object v1, p0, Lz70/e;->t:Ljava/lang/String;

    .line 983152
    .line 983153
    if-nez v1, :cond_7

    .line 983154
    .line 983155
    const-string v1, "mSingleId"

    .line 983156
    .line 983157
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 983158
    .line 983159
    .line 983160
    move-object v1, v3

    .line 983161
    :cond_7
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 983162
    .line 983163
    .line 983164
    move-result-object v0

    .line 983165
    goto :goto_0

    .line 983166
    :cond_8
    move-object v0, v3

    .line 983167
    :goto_0
    instance-of v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 983168
    .line 983169
    if-eqz v1, :cond_9

    .line 983170
    .line 983171
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 983172
    .line 983173
    goto :goto_1

    .line 983174
    :cond_9
    move-object v0, v3

    .line 983175
    :goto_1
    if-nez v0, :cond_b

    .line 983176
    .line 983177
    iget-object v0, p0, Lz70/e;->x:La0e/b;

    .line 983178
    .line 983179
    if-nez v0, :cond_a

    .line 983180
    .line 983181
    const-string v0, "mCommercialCommonCardHelp"

    .line 983182
    .line 983183
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 983184
    .line 983185
    .line 983186
    goto :goto_2

    .line 983187
    :cond_a
    move-object v3, v0

    .line 983188
    :goto_2
    invoke-virtual {v3}, La0e/b;->a()Lio/reactivex/subjects/PublishSubject;

    .line 983189
    .line 983190
    .line 983191
    move-result-object v0

    .line 983192
    new-instance v1, Lz70/e$b;

    .line 983193
    .line 983194
    invoke-direct {v1, p0}, Lz70/e$b;-><init>(Lz70/e;)V

    .line 983195
    .line 983196
    .line 983197
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 983198
    .line 983199
    .line 983200
    move-result-object v0

    .line 983201
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 983202
    .line 983203
    .line 983204
    goto :goto_3

    .line 983205
    :cond_b
    iget-object v1, p0, Lz70/e;->B:Ljava/util/List;

    .line 983206
    .line 983207
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 983208
    .line 983209
    .line 983210
    :goto_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 983211
    .line 983212
    const-class v1, La0e/d;

    .line 983213
    .line 983214
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 983215
    .line 983216
    .line 983217
    move-result-object v0

    .line 983218
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 983219
    .line 983220
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 983221
    .line 983222
    .line 983223
    move-result-object v0

    .line 983224
    new-instance v1, Lz70/e$c;

    .line 983225
    .line 983226
    invoke-direct {v1, p0}, Lz70/e$c;-><init>(Lz70/e;)V

    .line 983227
    .line 983228
    .line 983229
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 983230
    .line 983231
    .line 983232
    move-result-object v2

    .line 983233
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 983234
    .line 983235
    .line 983236
    move-result-object v0

    .line 983237
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 983238
    .line 983239
    .line 983240
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lz70/e;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-interface {v0, v1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    iput-boolean v0, p0, Lz70/e;->A:Z

    .line 262168
    .line 262169
    return-void
.end method
