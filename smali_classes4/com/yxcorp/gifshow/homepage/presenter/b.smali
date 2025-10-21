.class public Lcom/yxcorp/gifshow/homepage/presenter/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/kcube/TabIdentifier;

.field public B:Lmq7/e;

.field public C:Lmq7/b;

.field public D:Lcom/kwai/component/photo/reduce/d;

.field public E:Ljava/lang/String;

.field public F:J

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public w:Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public y:I

.field public z:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/b;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-wide/16 v0, 0x0

    .line 589836
    .line 589837
    iput-wide v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->F:J

    .line 589838
    .line 589839
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/b;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851986
    .line 851987
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 851988
    .line 851989
    const-class v0, Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;

    .line 851996
    .line 851997
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->w:Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;

    .line 851998
    .line 851999
    const-string v0, "FRAGMENT"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 852006
    .line 852007
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 852008
    .line 852009
    const-string v0, "ADAPTER_POSITION"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Ljava/lang/Integer;

    .line 852016
    .line 852017
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852018
    .line 852019
    .line 852020
    move-result v0

    .line 852021
    iput v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->y:I

    .line 852022
    .line 852023
    const-class v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 852024
    .line 852025
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    check-cast v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 852030
    .line 852031
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->z:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 852032
    .line 852033
    const-string v0, "HOME_TAB"

    .line 852034
    .line 852035
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 852040
    .line 852041
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->A:Lcom/kwai/kcube/TabIdentifier;

    .line 852042
    .line 852043
    const-string v0, "PHOTO_CLICK_LISTENER"

    .line 852044
    .line 852045
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    check-cast v0, Lmq7/e;

    .line 852050
    .line 852051
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->B:Lmq7/e;

    .line 852052
    .line 852053
    const-string v0, "AGGREGATE_PHOTO_OPERATE_LISTENER"

    .line 852054
    .line 852055
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v0

    .line 852059
    check-cast v0, Lmq7/b;

    .line 852060
    .line 852061
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->C:Lmq7/b;

    .line 852062
    .line 852063
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/b;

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
    const v0, 0x7f09060d

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v1

    .line 17170450
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->u:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v1, 0x7f09002f

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v2

    .line 17170459
    iput-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->t:Landroid/view/View;

    .line 17170460
    .line 17170461
    new-instance v2, Lo1g/h;

    .line 17170462
    .line 17170463
    invoke-direct {v2, p0}, Lo1g/h;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/b;)V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {p1, v2, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17170467
    .line 17170468
    .line 17170469
    new-instance v0, Lo1g/g;

    .line 17170470
    .line 17170471
    invoke-direct {v0, p0}, Lo1g/g;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/b;)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17170475
    .line 17170476
    .line 17170477
    return-void
.end method

.method public xe()V
    .locals 12

    .line 1245184
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/b;

    .line 1245185
    .line 1245186
    const-string v1, "3"

    .line 1245187
    .line 1245188
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245189
    .line 1245190
    .line 1245191
    move-result v1

    .line 1245192
    if-eqz v1, :cond_0

    .line 1245193
    .line 1245194
    return-void

    .line 1245195
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1245196
    .line 1245197
    const-class v2, Lvzf/d;

    .line 1245198
    .line 1245199
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1245200
    .line 1245201
    .line 1245202
    move-result-object v1

    .line 1245203
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1245204
    .line 1245205
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1245206
    .line 1245207
    .line 1245208
    move-result-object v1

    .line 1245209
    new-instance v2, Lo1g/i;

    .line 1245210
    .line 1245211
    invoke-direct {v2, p0}, Lo1g/i;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/b;)V

    .line 1245212
    .line 1245213
    .line 1245214
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1245215
    .line 1245216
    .line 1245217
    move-result-object v1

    .line 1245218
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1245219
    .line 1245220
    .line 1245221
    new-instance v1, Lcom/kwai/component/photo/reduce/d;

    .line 1245222
    .line 1245223
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1245224
    .line 1245225
    invoke-direct {v1, v2}, Lcom/kwai/component/photo/reduce/d;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 1245226
    .line 1245227
    .line 1245228
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->D:Lcom/kwai/component/photo/reduce/d;

    .line 1245229
    .line 1245230
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->u:Landroid/view/View;

    .line 1245231
    .line 1245232
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->z:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 1245233
    .line 1245234
    iget-boolean v2, v2, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mHideCloseButton:Z

    .line 1245235
    .line 1245236
    if-eqz v2, :cond_1

    .line 1245237
    .line 1245238
    const/16 v2, 0x8

    .line 1245239
    .line 1245240
    goto :goto_0

    .line 1245241
    :cond_1
    const/4 v2, 0x0

    .line 1245242
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1245243
    .line 1245244
    .line 1245245
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1245246
    .line 1245247
    iget v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->y:I

    .line 1245248
    .line 1245249
    iput v2, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mPosition:I

    .line 1245250
    .line 1245251
    const-string v1, "following"

    .line 1245252
    .line 1245253
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->E:Ljava/lang/String;

    .line 1245254
    .line 1245255
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->A:Lcom/kwai/kcube/TabIdentifier;

    .line 1245256
    .line 1245257
    if-eqz v1, :cond_2

    .line 1245258
    .line 1245259
    invoke-static {v1}, Lnb8/a;->f(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 1245260
    .line 1245261
    .line 1245262
    move-result-object v1

    .line 1245263
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->E:Ljava/lang/String;

    .line 1245264
    .line 1245265
    :cond_2
    const-string v1, "9"

    .line 1245266
    .line 1245267
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245268
    .line 1245269
    .line 1245270
    move-result v0

    .line 1245271
    if-eqz v0, :cond_3

    .line 1245272
    .line 1245273
    goto/16 :goto_2

    .line 1245274
    .line 1245275
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1245276
    .line 1245277
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowed:Z

    .line 1245278
    .line 1245279
    if-nez v1, :cond_7

    .line 1245280
    .line 1245281
    const/4 v1, 0x1

    .line 1245282
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowed:Z

    .line 1245283
    .line 1245284
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1245285
    .line 1245286
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->z:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 1245287
    .line 1245288
    iget v3, v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mContentType:I

    .line 1245289
    .line 1245290
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->E:Ljava/lang/String;

    .line 1245291
    .line 1245292
    new-instance v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1245293
    .line 1245294
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->w:Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;

    .line 1245295
    .line 1245296
    invoke-direct {v5, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 1245297
    .line 1245298
    .line 1245299
    const/16 v6, 0x5b7

    .line 1245300
    .line 1245301
    iget-object v7, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->t:Landroid/view/View;

    .line 1245302
    .line 1245303
    invoke-static/range {v2 .. v7}, Lnq7/a;->d(Lkbg/o0;ILjava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;ILandroid/view/View;)V

    .line 1245304
    .line 1245305
    .line 1245306
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->C:Lmq7/b;

    .line 1245307
    .line 1245308
    if-eqz v0, :cond_4

    .line 1245309
    .line 1245310
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->w:Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;

    .line 1245311
    .line 1245312
    iget v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->y:I

    .line 1245313
    .line 1245314
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->z:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 1245315
    .line 1245316
    invoke-interface {v0, v1, v2, v3}, Lmq7/b;->b(Lcom/kwai/framework/model/feed/BaseFeed;ILcom/kuaishou/android/model/mix/AggregateTemplateMeta;)V

    .line 1245317
    .line 1245318
    .line 1245319
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->w:Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;

    .line 1245320
    .line 1245321
    invoke-static {v0}, Luy/p4;->Q6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1245322
    .line 1245323
    .line 1245324
    move-result v0

    .line 1245325
    if-eqz v0, :cond_7

    .line 1245326
    .line 1245327
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->w:Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;

    .line 1245328
    .line 1245329
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;->getId()Ljava/lang/String;

    .line 1245330
    .line 1245331
    .line 1245332
    move-result-object v0

    .line 1245333
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->z:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 1245334
    .line 1245335
    iget v8, v1, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mInnerFeedType:I

    .line 1245336
    .line 1245337
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mExpTag:Ljava/lang/String;

    .line 1245338
    .line 1245339
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1245340
    .line 1245341
    .line 1245342
    move-result-object v9

    .line 1245343
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/b;->v:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1245344
    .line 1245345
    iget-object v10, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mKsOrderId:Ljava/lang/String;

    .line 1245346
    .line 1245347
    const-class v11, Lkbg/n4;

    .line 1245348
    .line 1245349
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1245350
    .line 1245351
    .line 1245352
    move-result v1

    .line 1245353
    if-eqz v1, :cond_5

    .line 1245354
    .line 1245355
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1245356
    .line 1245357
    .line 1245358
    move-result-object v2

    .line 1245359
    const/4 v5, 0x0

    .line 1245360
    const-class v6, Lkbg/n4;

    .line 1245361
    .line 1245362
    const-string v7, "1"

    .line 1245363
    .line 1245364
    move-object v1, v0

    .line 1245365
    move-object v3, v9

    .line 1245366
    move-object v4, v10

    .line 1245367
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245368
    .line 1245369
    .line 1245370
    move-result v1

    .line 1245371
    if-eqz v1, :cond_5

    .line 1245372
    .line 1245373
    goto :goto_2

    .line 1245374
    :cond_5
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1245375
    .line 1245376
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1245377
    .line 1245378
    .line 1245379
    const-string v2, "CITY_VOICE_PARTY_CARD"

    .line 1245380
    .line 1245381
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1245382
    .line 1245383
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 1245384
    .line 1245385
    iput v8, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 1245386
    .line 1245387
    const/4 v0, 0x0

    .line 1245388
    const-string v2, "2"

    .line 1245389
    .line 1245390
    invoke-static {v0, v11, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1245391
    .line 1245392
    .line 1245393
    move-result-object v0

    .line 1245394
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1245395
    .line 1245396
    if-eq v0, v2, :cond_6

    .line 1245397
    .line 1245398
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1245399
    .line 1245400
    goto :goto_1

    .line 1245401
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1245402
    .line 1245403
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1245404
    .line 1245405
    .line 1245406
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 1245407
    .line 1245408
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 1245409
    .line 1245410
    .line 1245411
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1245412
    .line 1245413
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1245414
    .line 1245415
    .line 1245416
    move-result-object v3

    .line 1245417
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->kwaiId:Ljava/lang/String;

    .line 1245418
    .line 1245419
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 1245420
    .line 1245421
    :goto_1
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1245422
    .line 1245423
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 1245424
    .line 1245425
    .line 1245426
    iput-object v9, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->expTag:Ljava/lang/String;

    .line 1245427
    .line 1245428
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1245429
    .line 1245430
    invoke-static {v10}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 1245431
    .line 1245432
    .line 1245433
    move-result-object v2

    .line 1245434
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 1245435
    .line 1245436
    const/16 v2, 0x9

    .line 1245437
    .line 1245438
    invoke-static {v2, v1, v0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1245439
    .line 1245440
    .line 1245441
    :cond_7
    :goto_2
    return-void
.end method
