.class public final Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;
.super Lox7/n1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d$a;
    }
.end annotation


# static fields
.field public static final m0:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d$a;


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lmwe/l;

.field public final k0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;->m0:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d$a;

    return-void
.end method

.method public constructor <init>(Lmwe/k;Lmwe/l;)V
    .locals 1

    .line 34209792
    const-string v0, "callerContext"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "pageConfig"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    const-string v0, "auto_play_setting"

    .line 34209803
    .line 34209804
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 34209805
    .line 34209806
    .line 34209807
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;->i0:Lmwe/k;

    .line 34209808
    .line 34209809
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;->j0:Lmwe/l;

    .line 34209810
    .line 34209811
    iget-object p2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209812
    .line 34209813
    iget-object p2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209814
    .line 34209815
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209816
    .line 34209817
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209818
    .line 34209819
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209820
    .line 34209821
    const p1, 0x7f110c1d

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 34209825
    .line 34209826
    .line 34209827
    const p1, 0x7f070ab6

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 34209831
    .line 34209832
    .line 34209833
    const/4 p1, 0x1

    .line 34209834
    invoke-virtual {p0, p1}, Lox7/n1;->d1(Z)V

    .line 34209835
    .line 34209836
    .line 34209837
    new-instance p1, Lple/n0;

    .line 34209838
    .line 34209839
    invoke-direct {p1, p0}, Lple/n0;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;)V

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {p0, p1}, Lox7/n1;->c1(Lqfk/a;)V

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;->l1()Z

    .line 34209846
    .line 34209847
    .line 34209848
    move-result p1

    .line 34209849
    invoke-virtual {p0, p1}, Lox7/n1;->J0(Z)V

    .line 34209850
    .line 34209851
    .line 34209852
    const/4 p1, 0x4

    .line 34209853
    invoke-virtual {p0, p1}, Lox7/n1;->T0(I)V

    .line 34209854
    .line 34209855
    .line 34209856
    new-instance p1, Lple/o0;

    .line 34209857
    .line 34209858
    invoke-direct {p1, p0}, Lple/o0;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;)V

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-virtual {p0, p1}, Lox7/n1;->V0(Lqfk/a;)V

    .line 34209862
    .line 34209863
    .line 34209864
    const p1, 0x7f071ddf

    .line 34209865
    .line 34209866
    .line 34209867
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 34209868
    .line 34209869
    .line 34209870
    const p1, 0x7f071ea0

    .line 34209871
    .line 34209872
    .line 34209873
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 34209874
    .line 34209875
    .line 34209876
    return-void
.end method


# virtual methods
.method public S()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ltle/r;->a:Ltle/r;

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;->k1()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    invoke-virtual {v0, v1}, Ltle/r;->d(Z)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public U0(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;

    .line 17956865
    .line 17956866
    const-string v1, "3"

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
    invoke-static {v0}, Ltfe/d;->l1(I)V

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;->l1()Z

    .line 17956889
    .line 17956890
    .line 17956891
    move-result p1

    .line 17956892
    if-eqz p1, :cond_2

    .line 17956893
    .line 17956894
    invoke-static {}, Ltfe/d;->h()I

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
    invoke-static {p1}, Ltfe/d;->l1(I)V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lox7/n1;Llx7/g;)V
    .locals 12

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;

    .line 34996225
    .line 34996226
    const-string v1, "5"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "item"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string p1, "panel"

    .line 34996241
    .line 34996242
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    const-wide v0, 0x7fffffffffffffffL

    .line 34996246
    .line 34996247
    .line 34996248
    .line 34996249
    .line 34996250
    invoke-static {v0, v1}, Ltfe/d;->k1(J)V

    .line 34996251
    .line 34996252
    .line 34996253
    invoke-virtual {p0}, Lox7/n1;->U()Lqfk/a;

    .line 34996254
    .line 34996255
    .line 34996256
    move-result-object v0

    .line 34996257
    const/4 v1, 0x0

    .line 34996258
    if-eqz v0, :cond_1

    .line 34996259
    .line 34996260
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34996261
    .line 34996262
    .line 34996263
    move-result-object v0

    .line 34996264
    check-cast v0, Ljava/lang/Boolean;

    .line 34996265
    .line 34996266
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996267
    .line 34996268
    .line 34996269
    move-result v0

    .line 34996270
    goto :goto_0

    .line 34996271
    :cond_1
    const/4 v0, 0x0

    .line 34996272
    :goto_0
    const-class v2, Lnle/b;

    .line 34996273
    .line 34996274
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34996275
    .line 34996276
    .line 34996277
    move-result v3

    .line 34996278
    const/4 v4, 0x1

    .line 34996279
    if-eqz v3, :cond_2

    .line 34996280
    .line 34996281
    const/4 v3, 0x5

    .line 34996282
    new-array v3, v3, [Ljava/lang/Object;

    .line 34996283
    .line 34996284
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object v5

    .line 34996288
    aput-object v5, v3, v1

    .line 34996289
    .line 34996290
    aput-object p1, v3, v4

    .line 34996291
    .line 34996292
    const/4 v5, 0x2

    .line 34996293
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34996294
    .line 34996295
    aput-object v6, v3, v5

    .line 34996296
    .line 34996297
    const/4 v5, 0x3

    .line 34996298
    const/4 v6, 0x4

    .line 34996299
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996300
    .line 34996301
    .line 34996302
    move-result-object v7

    .line 34996303
    aput-object v7, v3, v5

    .line 34996304
    .line 34996305
    const/4 v5, 0x0

    .line 34996306
    aput-object v5, v3, v6

    .line 34996307
    .line 34996308
    const-string v6, "4"

    .line 34996309
    .line 34996310
    invoke-static {v3, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996311
    .line 34996312
    .line 34996313
    move-result v2

    .line 34996314
    if-eqz v2, :cond_2

    .line 34996315
    .line 34996316
    goto :goto_1

    .line 34996317
    :cond_2
    invoke-static {v0, p1, v4}, Lnle/b;->d(ZLjava/lang/String;Z)V

    .line 34996318
    .line 34996319
    .line 34996320
    :goto_1
    sget-object v5, Ltle/q;->a:Ltle/q;

    .line 34996321
    .line 34996322
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996323
    .line 34996324
    const-string p1, "mPhoto"

    .line 34996325
    .line 34996326
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996327
    .line 34996328
    .line 34996329
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996330
    .line 34996331
    const-string p1, "mFragment"

    .line 34996332
    .line 34996333
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996334
    .line 34996335
    .line 34996336
    new-array p1, v4, [Lkotlin/Pair;

    .line 34996337
    .line 34996338
    xor-int/2addr v0, v4

    .line 34996339
    invoke-virtual {v5, v0}, Ltle/q;->j(Z)Ljava/lang/String;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object v0

    .line 34996343
    const-string v2, "auto_continue_play"

    .line 34996344
    .line 34996345
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996346
    .line 34996347
    .line 34996348
    move-result-object v0

    .line 34996349
    aput-object v0, p1, v1

    .line 34996350
    .line 34996351
    invoke-static {p1}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 34996352
    .line 34996353
    .line 34996354
    move-result-object v8

    .line 34996355
    const/4 v9, 0x0

    .line 34996356
    const/16 v10, 0x8

    .line 34996357
    .line 34996358
    const/4 v11, 0x0

    .line 34996359
    invoke-static/range {v5 .. v11}, Ltle/q;->e(Ltle/q;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/HashMap;ZILjava/lang/Object;)V

    .line 34996360
    .line 34996361
    .line 34996362
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34996363
    .line 34996364
    .line 34996365
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;

    .line 33816577
    .line 33816578
    const-string v1, "6"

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
    invoke-virtual {p0, p0, p2}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;->i0:Lmwe/k;

    .line 786452
    .line 786453
    iget-object v1, v0, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786454
    .line 786455
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 786456
    .line 786457
    invoke-static {v1, v0}, Lnle/b;->b(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Liz7/c;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    return v0
.end method

.method public final k1()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;->i0:Lmwe/k;

    .line 65556
    .line 65557
    iget-object v0, v0, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65558
    .line 65559
    invoke-static {v0}, Lnle/b;->a(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public final l1()Z
    .locals 7

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;->k0()Z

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
    const-string v2, "autoPlayRedDotFirstShowTime"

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
    invoke-static {v1, v2}, Ltfe/d;->k1(J)V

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
    invoke-static {}, Ltfe/d;->h()I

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
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    const-string v0, "mPhoto"

    .line 786448
    .line 786449
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->f()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v5

    .line 786467
    invoke-virtual {v1, v5}, Ltle/q;->j(Z)Ljava/lang/String;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v5

    .line 786471
    const-string v6, "auto_continue_play"

    .line 786472
    .line 786473
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v5

    .line 786477
    aput-object v5, v0, v4

    .line 786478
    .line 786479
    invoke-static {v0}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v4

    .line 786483
    const/4 v5, 0x0

    .line 786484
    const/16 v6, 0x8

    .line 786485
    .line 786486
    const/4 v7, 0x0

    .line 786487
    invoke-static/range {v1 .. v7}, Ltle/q;->g(Ltle/q;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/HashMap;ZILjava/lang/Object;)V

    .line 786488
    .line 786489
    .line 786490
    return-void
.end method

.method public p()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/d;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    invoke-super {p0}, Lox7/n1;->p()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    invoke-static {v0}, Lvxe/e;->f(Z)V

    .line 65552
    .line 65553
    .line 65554
    sput-boolean v0, Lvxe/e;->d:Z

    .line 65555
    .line 65556
    return-void
.end method
