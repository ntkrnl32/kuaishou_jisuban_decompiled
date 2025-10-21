.class public final Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;
.super Lox7/n1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l$a;
    }
.end annotation


# static fields
.field public static final m0:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l$a;


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final k0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;->m0:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l$a;

    return-void
.end method

.method public constructor <init>(Lmwe/k;)V
    .locals 2

    .line 18022400
    const-string v0, "callerContext"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    const-string v0, "atlasText"

    .line 18022406
    .line 18022407
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 18022408
    .line 18022409
    .line 18022410
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;->i0:Lmwe/k;

    .line 18022411
    .line 18022412
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022413
    .line 18022414
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022415
    .line 18022416
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022417
    .line 18022418
    iget-object v0, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18022419
    .line 18022420
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 18022421
    .line 18022422
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022426
    .line 18022427
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;->k0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022428
    .line 18022429
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022430
    .line 18022431
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022432
    .line 18022433
    const p1, 0x7f070ad6

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 18022437
    .line 18022438
    .line 18022439
    const p1, 0x7f110b8c

    .line 18022440
    .line 18022441
    .line 18022442
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 18022443
    .line 18022444
    .line 18022445
    new-instance p1, Lple/k1;

    .line 18022446
    .line 18022447
    invoke-direct {p1, p0}, Lple/k1;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;)V

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {p0, p1}, Lox7/n1;->V0(Lqfk/a;)V

    .line 18022451
    .line 18022452
    .line 18022453
    const p1, 0x7f071e03

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 18022457
    .line 18022458
    .line 18022459
    const p1, 0x7f071e84

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;->k1()Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result p1

    .line 18022469
    invoke-virtual {p0, p1}, Lox7/n1;->J0(Z)V

    .line 18022470
    .line 18022471
    .line 18022472
    const/16 p1, 0xb

    .line 18022473
    .line 18022474
    invoke-virtual {p0, p1}, Lox7/n1;->T0(I)V

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->O0()Z

    .line 18022478
    .line 18022479
    .line 18022480
    move-result v0

    .line 18022481
    if-eqz v0, :cond_0

    .line 18022482
    .line 18022483
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;->k1()Z

    .line 18022484
    .line 18022485
    .line 18022486
    move-result v0

    .line 18022487
    invoke-virtual {p0, v0}, Lox7/n1;->J0(Z)V

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-virtual {p0, p1}, Lox7/n1;->T0(I)V

    .line 18022491
    .line 18022492
    .line 18022493
    :cond_0
    return-void
.end method


# virtual methods
.method public U0(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const/4 v0, 0x3

    .line 17956876
    if-eqz p1, :cond_1

    .line 17956877
    .line 17956878
    invoke-static {v0}, Ltfe/d;->M1(I)V

    .line 17956879
    .line 17956880
    .line 17956881
    goto :goto_0

    .line 17956882
    :cond_1
    invoke-virtual {p0}, Lox7/n1;->H()Z

    .line 17956883
    .line 17956884
    .line 17956885
    move-result p1

    .line 17956886
    if-eqz p1, :cond_2

    .line 17956887
    .line 17956888
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;->k1()Z

    .line 17956889
    .line 17956890
    .line 17956891
    move-result p1

    .line 17956892
    if-eqz p1, :cond_2

    .line 17956893
    .line 17956894
    invoke-static {}, Ltfe/d;->A()I

    .line 17956895
    .line 17956896
    .line 17956897
    move-result p1

    .line 17956898
    if-ge p1, v0, :cond_2

    .line 17956899
    .line 17956900
    add-int/lit8 p1, p1, 0x1

    .line 17956901
    .line 17956902
    invoke-static {p1}, Ltfe/d;->M1(I)V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lox7/n1;Llx7/g;)V
    .locals 9

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;

    .line 34209793
    .line 34209794
    const-string v1, "4"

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
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->O0()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p1

    .line 34209817
    if-eqz p1, :cond_1

    .line 34209818
    .line 34209819
    const-wide v0, 0x7fffffffffffffffL

    .line 34209820
    .line 34209821
    .line 34209822
    .line 34209823
    .line 34209824
    invoke-static {v0, v1}, Ltfe/d;->L1(J)V

    .line 34209825
    .line 34209826
    .line 34209827
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->N:Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$a;

    .line 34209828
    .line 34209829
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209830
    .line 34209831
    const-string v1, "mPhoto"

    .line 34209832
    .line 34209833
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209841
    .line 34209842
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->lp(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34209846
    .line 34209847
    .line 34209848
    sget-object v2, Ltle/q;->a:Ltle/q;

    .line 34209849
    .line 34209850
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209851
    .line 34209852
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209853
    .line 34209854
    .line 34209855
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209856
    .line 34209857
    const-string p1, "mFragment"

    .line 34209858
    .line 34209859
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209860
    .line 34209861
    .line 34209862
    const/4 p1, 0x1

    .line 34209863
    new-array p1, p1, [Lkotlin/Pair;

    .line 34209864
    .line 34209865
    const/4 p2, 0x0

    .line 34209866
    const-string v0, "text_extraction"

    .line 34209867
    .line 34209868
    const-string v1, "true"

    .line 34209869
    .line 34209870
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object v0

    .line 34209874
    aput-object v0, p1, p2

    .line 34209875
    .line 34209876
    invoke-static {p1}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object v5

    .line 34209880
    const/4 v6, 0x0

    .line 34209881
    const/16 v7, 0x8

    .line 34209882
    .line 34209883
    const/4 v8, 0x0

    .line 34209884
    invoke-static/range {v2 .. v8}, Ltle/q;->h(Ltle/q;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/HashMap;ZILjava/lang/Object;)V

    .line 34209885
    .line 34209886
    .line 34209887
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p1, "panel"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, p0, p2}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->hasAtlasText()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;->i0:Lmwe/k;

    .line 786460
    .line 786461
    iget-object v0, v0, Lcw7/a;->g:Liv7/a;

    .line 786462
    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    invoke-virtual {v0}, Liv7/a;->c()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-nez v0, :cond_2

    .line 786470
    .line 786471
    :cond_1
    const/4 v0, 0x1

    .line 786472
    goto :goto_0

    .line 786473
    :cond_2
    const/4 v0, 0x0

    .line 786474
    :goto_0
    return v0
.end method

.method public final k1()Z
    .locals 7

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;->k0()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    const/4 v1, 0x0

    .line 1376280
    if-nez v0, :cond_1

    .line 1376281
    .line 1376282
    return v1

    .line 1376283
    :cond_1
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1376284
    .line 1376285
    const-string v2, "extractCopywritingRedDotFirstShowTime"

    .line 1376286
    .line 1376287
    const-wide/16 v3, -0x1

    .line 1376288
    .line 1376289
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-wide v5

    .line 1376293
    const/4 v0, 0x1

    .line 1376294
    cmp-long v2, v5, v3

    .line 1376295
    .line 1376296
    if-nez v2, :cond_2

    .line 1376297
    .line 1376298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-wide v1

    .line 1376302
    invoke-static {v1, v2}, Ltfe/d;->L1(J)V

    .line 1376303
    .line 1376304
    .line 1376305
    return v0

    .line 1376306
    :cond_2
    const-wide v2, 0x7fffffffffffffffL

    .line 1376307
    .line 1376308
    .line 1376309
    .line 1376310
    .line 1376311
    cmp-long v4, v5, v2

    .line 1376312
    .line 1376313
    if-nez v4, :cond_3

    .line 1376314
    .line 1376315
    return v1

    .line 1376316
    :cond_3
    invoke-static {}, Ltfe/d;->A()I

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v2

    .line 1376320
    const/4 v3, 0x3

    .line 1376321
    if-lt v2, v3, :cond_4

    .line 1376322
    .line 1376323
    return v1

    .line 1376324
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-wide v2

    .line 1376328
    sub-long/2addr v2, v5

    .line 1376329
    const-wide/32 v4, 0x4d3f6400

    .line 1376330
    .line 1376331
    .line 1376332
    cmp-long v6, v2, v4

    .line 1376333
    .line 1376334
    if-gez v6, :cond_5

    .line 1376335
    .line 1376336
    const/4 v1, 0x1

    .line 1376337
    :cond_5
    return v1
.end method

.method public onShow()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;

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
    sget-object v1, Ltle/q;->a:Ltle/q;

    .line 786444
    .line 786445
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    const-string v0, "mPhoto"

    .line 786448
    .line 786449
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/l;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786453
    .line 786454
    const-string v0, "mFragment"

    .line 786455
    .line 786456
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    const/4 v0, 0x1

    .line 786460
    new-array v0, v0, [Lkotlin/Pair;

    .line 786461
    .line 786462
    const/4 v4, 0x0

    .line 786463
    const-string v5, "text_extraction"

    .line 786464
    .line 786465
    const-string v6, "true"

    .line 786466
    .line 786467
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v5

    .line 786471
    aput-object v5, v0, v4

    .line 786472
    .line 786473
    invoke-static {v0}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v4

    .line 786477
    const/4 v5, 0x0

    .line 786478
    const/16 v6, 0x8

    .line 786479
    .line 786480
    const/4 v7, 0x0

    .line 786481
    invoke-static/range {v1 .. v7}, Ltle/q;->i(Ltle/q;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/HashMap;ZILjava/lang/Object;)V

    .line 786482
    .line 786483
    .line 786484
    return-void
.end method
