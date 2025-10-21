.class public final Lple/b2;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lmwe/l;

.field public final k0:Lnx7/a;

.field public final l0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lmwe/k;Lmwe/l;Lnx7/a;)V
    .locals 1
    .param p3    # Lnx7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    const-string v0, "callerContext"

    .line 52035585
    .line 52035586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "pageConfig"

    .line 52035590
    .line 52035591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "mPanelParam"

    .line 52035595
    .line 52035596
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    const-string v0, "play_setting_2"

    .line 52035600
    .line 52035601
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    iput-object p1, p0, Lple/b2;->i0:Lmwe/k;

    .line 52035605
    .line 52035606
    iput-object p2, p0, Lple/b2;->j0:Lmwe/l;

    .line 52035607
    .line 52035608
    iput-object p3, p0, Lple/b2;->k0:Lnx7/a;

    .line 52035609
    .line 52035610
    iget-object p2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52035611
    .line 52035612
    iget-object p2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035613
    .line 52035614
    iput-object p2, p0, Lple/b2;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035615
    .line 52035616
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035617
    .line 52035618
    iput-object p1, p0, Lple/b2;->m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035619
    .line 52035620
    const p1, 0x7f1140ab

    .line 52035621
    .line 52035622
    .line 52035623
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 52035624
    .line 52035625
    .line 52035626
    const p1, 0x7f071b3e

    .line 52035627
    .line 52035628
    .line 52035629
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 52035630
    .line 52035631
    .line 52035632
    const/4 p1, 0x1

    .line 52035633
    invoke-virtual {p0, p1}, Lox7/n1;->s0(Z)V

    .line 52035634
    .line 52035635
    .line 52035636
    const p1, 0x7f071df1

    .line 52035637
    .line 52035638
    .line 52035639
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 52035640
    .line 52035641
    .line 52035642
    const p1, 0x7f071e63

    .line 52035643
    .line 52035644
    .line 52035645
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 52035646
    .line 52035647
    .line 52035648
    return-void
.end method

.method public synthetic constructor <init>(Lmwe/k;Lmwe/l;Lnx7/a;ILrfk/u;)V
    .locals 7

    .line 84803584
    and-int/lit8 p3, p4, 0x4

    .line 84803585
    .line 84803586
    if-eqz p3, :cond_0

    .line 84803587
    .line 84803588
    new-instance p3, Lnx7/a;

    .line 84803589
    .line 84803590
    const/4 v1, 0x0

    .line 84803591
    const/4 v2, 0x0

    .line 84803592
    const/4 v3, 0x0

    .line 84803593
    const/4 v4, 0x0

    .line 84803594
    const/16 v5, 0xf

    .line 84803595
    .line 84803596
    const/4 v6, 0x0

    .line 84803597
    move-object v0, p3

    .line 84803598
    invoke-direct/range {v0 .. v6}, Lnx7/a;-><init>(Lnx7/c;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;ZILrfk/u;)V

    .line 84803599
    .line 84803600
    .line 84803601
    goto :goto_0

    .line 84803602
    :cond_0
    const/4 p3, 0x0

    .line 84803603
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lple/b2;-><init>(Lmwe/k;Lmwe/l;Lnx7/a;)V

    .line 84803604
    .line 84803605
    .line 84803606
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 8

    .line 34209792
    const-class v0, Lple/b2;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "item"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "panel"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {p0}, Lple/b2;->m1()V

    .line 34209817
    .line 34209818
    .line 34209819
    new-instance p1, Lcom/kwai/component/photo/detail/slide/negative/operation/k;

    .line 34209820
    .line 34209821
    iget-object p2, p0, Lple/b2;->i0:Lmwe/k;

    .line 34209822
    .line 34209823
    iget-object v1, p2, Lcw7/a;->a:Landroid/app/Activity;

    .line 34209824
    .line 34209825
    const-string p2, "callerContext.mActivity"

    .line 34209826
    .line 34209827
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209828
    .line 34209829
    .line 34209830
    iget-object p2, p0, Lple/b2;->i0:Lmwe/k;

    .line 34209831
    .line 34209832
    iget-object v2, p2, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209833
    .line 34209834
    const-string p2, "callerContext.mFragment"

    .line 34209835
    .line 34209836
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    iget-object p2, p0, Lple/b2;->i0:Lmwe/k;

    .line 34209840
    .line 34209841
    iget-object p2, p2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209842
    .line 34209843
    iget-object v3, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209844
    .line 34209845
    const-string p2, "callerContext.mPhotoDetailParam.mPhoto"

    .line 34209846
    .line 34209847
    invoke-static {v3, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209848
    .line 34209849
    .line 34209850
    new-instance v4, Lox7/e1;

    .line 34209851
    .line 34209852
    new-instance p2, Lole/k;

    .line 34209853
    .line 34209854
    iget-object v0, p0, Lple/b2;->i0:Lmwe/k;

    .line 34209855
    .line 34209856
    iget-object v5, p0, Lple/b2;->j0:Lmwe/l;

    .line 34209857
    .line 34209858
    new-instance v6, Lqle/a;

    .line 34209859
    .line 34209860
    const-string v7, "PLAYER_SETTING"

    .line 34209861
    .line 34209862
    invoke-direct {v6, v7}, Lqle/a;-><init>(Ljava/lang/String;)V

    .line 34209863
    .line 34209864
    .line 34209865
    iget-object v7, p0, Lple/b2;->k0:Lnx7/a;

    .line 34209866
    .line 34209867
    invoke-virtual {v7}, Lnx7/a;->a()Lnx7/c;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object v7

    .line 34209871
    invoke-virtual {v7}, Lnx7/c;->v()I

    .line 34209872
    .line 34209873
    .line 34209874
    move-result v7

    .line 34209875
    invoke-direct {p2, v0, v5, v6, v7}, Lole/k;-><init>(Lmwe/k;Lmwe/l;Lqle/a;I)V

    .line 34209876
    .line 34209877
    .line 34209878
    invoke-static {p2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object p2

    .line 34209882
    invoke-direct {v4, p2}, Lox7/e1;-><init>(Ljava/util/List;)V

    .line 34209883
    .line 34209884
    .line 34209885
    iget-object v5, p0, Lple/b2;->k0:Lnx7/a;

    .line 34209886
    .line 34209887
    move-object v0, p1

    .line 34209888
    invoke-direct/range {v0 .. v5}, Lcom/kwai/component/photo/detail/slide/negative/operation/k;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lox7/e1;Lnx7/a;)V

    .line 34209889
    .line 34209890
    .line 34209891
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/k;->show()V

    .line 34209892
    .line 34209893
    .line 34209894
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 17

    .line 34996224
    move-object/from16 v0, p0

    .line 34996225
    .line 34996226
    move-object/from16 v1, p2

    .line 34996227
    .line 34996228
    const-class v2, Lple/b2;

    .line 34996229
    .line 34996230
    const-string v3, "3"

    .line 34996231
    .line 34996232
    move-object/from16 v4, p1

    .line 34996233
    .line 34996234
    invoke-static {v4, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996235
    .line 34996236
    .line 34996237
    move-result v3

    .line 34996238
    if-eqz v3, :cond_0

    .line 34996239
    .line 34996240
    return-void

    .line 34996241
    :cond_0
    const-string v3, "panel"

    .line 34996242
    .line 34996243
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996244
    .line 34996245
    .line 34996246
    invoke-interface/range {p2 .. p2}, Llx7/g;->W()V

    .line 34996247
    .line 34996248
    .line 34996249
    invoke-virtual/range {p0 .. p0}, Lple/b2;->m1()V

    .line 34996250
    .line 34996251
    .line 34996252
    new-instance v1, Lcom/kwai/component/photo/detail/slide/negative/operation/k;

    .line 34996253
    .line 34996254
    iget-object v3, v0, Lple/b2;->i0:Lmwe/k;

    .line 34996255
    .line 34996256
    iget-object v5, v3, Lcw7/a;->a:Landroid/app/Activity;

    .line 34996257
    .line 34996258
    const-string v3, "callerContext.mActivity"

    .line 34996259
    .line 34996260
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996261
    .line 34996262
    .line 34996263
    iget-object v3, v0, Lple/b2;->i0:Lmwe/k;

    .line 34996264
    .line 34996265
    iget-object v6, v3, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996266
    .line 34996267
    const-string v3, "callerContext.mFragment"

    .line 34996268
    .line 34996269
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996270
    .line 34996271
    .line 34996272
    iget-object v3, v0, Lple/b2;->i0:Lmwe/k;

    .line 34996273
    .line 34996274
    iget-object v3, v3, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996275
    .line 34996276
    iget-object v7, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996277
    .line 34996278
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 34996279
    .line 34996280
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996281
    .line 34996282
    .line 34996283
    new-instance v8, Lox7/e1;

    .line 34996284
    .line 34996285
    const-string v3, "4"

    .line 34996286
    .line 34996287
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996288
    .line 34996289
    .line 34996290
    move-result-object v2

    .line 34996291
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34996292
    .line 34996293
    if-eq v2, v3, :cond_1

    .line 34996294
    .line 34996295
    check-cast v2, Lox7/e1$a;

    .line 34996296
    .line 34996297
    move-object/from16 p1, v7

    .line 34996298
    .line 34996299
    goto :goto_1

    .line 34996300
    :cond_1
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->m()Z

    .line 34996301
    .line 34996302
    .line 34996303
    move-result v2

    .line 34996304
    iget-object v3, v0, Lple/b2;->i0:Lmwe/k;

    .line 34996305
    .line 34996306
    iget-object v3, v3, Lcw7/a;->a:Landroid/app/Activity;

    .line 34996307
    .line 34996308
    instance-of v4, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996309
    .line 34996310
    const/4 v9, 0x0

    .line 34996311
    if-eqz v4, :cond_2

    .line 34996312
    .line 34996313
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996314
    .line 34996315
    goto :goto_0

    .line 34996316
    :cond_2
    move-object v3, v9

    .line 34996317
    :goto_0
    if-eqz v3, :cond_3

    .line 34996318
    .line 34996319
    sget-object v4, Lrle/b;->a:Lrle/b;

    .line 34996320
    .line 34996321
    invoke-virtual {v4, v3}, Lrle/b;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lrle/f;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object v9

    .line 34996325
    :cond_3
    if-eqz v2, :cond_4

    .line 34996326
    .line 34996327
    if-eqz v9, :cond_4

    .line 34996328
    .line 34996329
    new-instance v2, Lole/m;

    .line 34996330
    .line 34996331
    new-instance v3, Lole/g;

    .line 34996332
    .line 34996333
    iget-object v4, v0, Lple/b2;->i0:Lmwe/k;

    .line 34996334
    .line 34996335
    iget-object v9, v0, Lple/b2;->j0:Lmwe/l;

    .line 34996336
    .line 34996337
    new-instance v15, Lole/h;

    .line 34996338
    .line 34996339
    const/4 v11, 0x1

    .line 34996340
    const/4 v12, 0x1

    .line 34996341
    const/4 v13, 0x0

    .line 34996342
    const/4 v14, 0x4

    .line 34996343
    const/16 v16, 0x0

    .line 34996344
    .line 34996345
    move-object v10, v15

    .line 34996346
    move-object/from16 p1, v7

    .line 34996347
    .line 34996348
    move-object v7, v15

    .line 34996349
    move-object/from16 v15, v16

    .line 34996350
    .line 34996351
    invoke-direct/range {v10 .. v15}, Lole/h;-><init>(ZZLjava/lang/String;ILrfk/u;)V

    .line 34996352
    .line 34996353
    .line 34996354
    invoke-direct {v3, v4, v9, v7}, Lole/g;-><init>(Lmwe/k;Lmwe/l;Lole/h;)V

    .line 34996355
    .line 34996356
    .line 34996357
    invoke-direct {v2, v3}, Lole/m;-><init>(Lole/g;)V

    .line 34996358
    .line 34996359
    .line 34996360
    goto :goto_1

    .line 34996361
    :cond_4
    move-object/from16 p1, v7

    .line 34996362
    .line 34996363
    new-instance v2, Lole/k;

    .line 34996364
    .line 34996365
    iget-object v3, v0, Lple/b2;->i0:Lmwe/k;

    .line 34996366
    .line 34996367
    iget-object v4, v0, Lple/b2;->j0:Lmwe/l;

    .line 34996368
    .line 34996369
    new-instance v7, Lqle/a;

    .line 34996370
    .line 34996371
    const-string v9, "PLAYER_SETTING"

    .line 34996372
    .line 34996373
    invoke-direct {v7, v9}, Lqle/a;-><init>(Ljava/lang/String;)V

    .line 34996374
    .line 34996375
    .line 34996376
    iget-object v9, v0, Lple/b2;->k0:Lnx7/a;

    .line 34996377
    .line 34996378
    invoke-virtual {v9}, Lnx7/a;->a()Lnx7/c;

    .line 34996379
    .line 34996380
    .line 34996381
    move-result-object v9

    .line 34996382
    invoke-virtual {v9}, Lnx7/c;->v()I

    .line 34996383
    .line 34996384
    .line 34996385
    move-result v9

    .line 34996386
    invoke-direct {v2, v3, v4, v7, v9}, Lole/k;-><init>(Lmwe/k;Lmwe/l;Lqle/a;I)V

    .line 34996387
    .line 34996388
    .line 34996389
    :goto_1
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34996390
    .line 34996391
    .line 34996392
    move-result-object v2

    .line 34996393
    invoke-direct {v8, v2}, Lox7/e1;-><init>(Ljava/util/List;)V

    .line 34996394
    .line 34996395
    .line 34996396
    iget-object v9, v0, Lple/b2;->k0:Lnx7/a;

    .line 34996397
    .line 34996398
    move-object v4, v1

    .line 34996399
    move-object/from16 v7, p1

    .line 34996400
    .line 34996401
    invoke-direct/range {v4 .. v9}, Lcom/kwai/component/photo/detail/slide/negative/operation/k;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lox7/e1;Lnx7/a;)V

    .line 34996402
    .line 34996403
    .line 34996404
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/k;->show()V

    .line 34996405
    .line 34996406
    .line 34996407
    return-void
.end method

.method public k0()Z
    .locals 5

    .line 786432
    const-class v0, Lple/b2;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lple/b2;->i0:Lmwe/k;

    .line 786452
    .line 786453
    iget-object v0, v0, Lcw7/a;->g:Liv7/a;

    .line 786454
    .line 786455
    const/4 v1, 0x1

    .line 786456
    const/4 v2, 0x0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-virtual {v0}, Liv7/a;->c()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-nez v0, :cond_1

    .line 786464
    .line 786465
    const/4 v0, 0x1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v0, 0x0

    .line 786468
    :goto_0
    if-eqz v0, :cond_2

    .line 786469
    .line 786470
    sget-object v0, Ltle/v;->a:Ltle/v;

    .line 786471
    .line 786472
    iget-object v3, p0, Lple/b2;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786473
    .line 786474
    const-string v4, "mPhoto"

    .line 786475
    .line 786476
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    iget-object v4, p0, Lple/b2;->i0:Lmwe/k;

    .line 786480
    .line 786481
    invoke-virtual {v0, v3, v4}, Ltle/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lmwe/k;)Z

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    if-eqz v0, :cond_2

    .line 786486
    .line 786487
    goto :goto_1

    .line 786488
    :cond_2
    const/4 v1, 0x0

    .line 786489
    :goto_1
    return v1
.end method

.method public final k1()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 786432
    const-class v0, Lple/b2;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Lple/b2;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786460
    .line 786461
    if-eqz v1, :cond_1

    .line 786462
    .line 786463
    iget-object v1, p0, Lple/b2;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786464
    .line 786465
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786466
    .line 786467
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786472
    .line 786473
    :cond_1
    return-object v0
.end method

.method public final l1()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 4

    .line 786432
    const-class v0, Lple/b2;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "PLAYER_PANEL_FUNCTION_BUTTON"

    .line 786453
    .line 786454
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786455
    .line 786456
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786461
    .line 786462
    const-string v3, "play_setting"

    .line 786463
    .line 786464
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786472
    .line 786473
    return-object v0
.end method

.method public final m1()V
    .locals 2

    .line 786432
    const-class v0, Lple/b2;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 786444
    .line 786445
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    iget-object v1, p0, Lple/b2;->m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    invoke-virtual {p0}, Lple/b2;->k1()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    invoke-virtual {p0}, Lple/b2;->l1()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    const/4 v1, 0x1

    .line 786471
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 786476
    .line 786477
    .line 786478
    return-void
.end method

.method public onShow()V
    .locals 2

    .line 786432
    const-class v0, Lple/b2;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "7"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786453
    .line 786454
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    iget-object v1, p0, Lple/b2;->m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-virtual {p0}, Lple/b2;->k1()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    invoke-virtual {p0}, Lple/b2;->l1()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const/4 v1, 0x3

    .line 786480
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 786485
    .line 786486
    .line 786487
    :goto_0
    return-void
.end method
