.class public final Lple/d3;
.super Lox7/n1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lple/d3$a;
    }
.end annotation


# static fields
.field public static final o0:Lple/d3$a;


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lmwe/l;

.field public final k0:Ljava/lang/String;

.field public final l0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final n0:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lple/d3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lple/d3$a;-><init>(Lrfk/u;)V

    sput-object v0, Lple/d3;->o0:Lple/d3$a;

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
    const-string v0, "long_press_panel_watch_later"

    .line 34209803
    .line 34209804
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 34209805
    .line 34209806
    .line 34209807
    iput-object p1, p0, Lple/d3;->i0:Lmwe/k;

    .line 34209808
    .line 34209809
    iput-object p2, p0, Lple/d3;->j0:Lmwe/l;

    .line 34209810
    .line 34209811
    const-string p2, "OperationWatchLater"

    .line 34209812
    .line 34209813
    iput-object p2, p0, Lple/d3;->k0:Ljava/lang/String;

    .line 34209814
    .line 34209815
    iget-object p2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209816
    .line 34209817
    iget-object p2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209818
    .line 34209819
    iput-object p2, p0, Lple/d3;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209820
    .line 34209821
    iget-object p2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209822
    .line 34209823
    iput-object p2, p0, Lple/d3;->m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209824
    .line 34209825
    iget-object p1, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 34209826
    .line 34209827
    const-string p2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 34209828
    .line 34209829
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209830
    .line 34209831
    .line 34209832
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209833
    .line 34209834
    iput-object p1, p0, Lple/d3;->n0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209835
    .line 34209836
    const p1, 0x7f11006d

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 34209840
    .line 34209841
    .line 34209842
    const p1, 0x7f070a63

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-virtual {p0}, Lple/d3;->m1()Z

    .line 34209849
    .line 34209850
    .line 34209851
    move-result p1

    .line 34209852
    invoke-virtual {p0, p1}, Lox7/n1;->J0(Z)V

    .line 34209853
    .line 34209854
    .line 34209855
    const/4 p1, 0x6

    .line 34209856
    invoke-virtual {p0, p1}, Lox7/n1;->T0(I)V

    .line 34209857
    .line 34209858
    .line 34209859
    const p1, 0x7f071f27

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-virtual {p0, p1}, Lox7/n1;->C0(I)V

    .line 34209863
    .line 34209864
    .line 34209865
    const p1, 0x7f071e70

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-virtual {p0, p1}, Lox7/n1;->y0(I)V

    .line 34209869
    .line 34209870
    .line 34209871
    const p1, 0x7f071e30

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 34209875
    .line 34209876
    .line 34209877
    const p1, 0x7f071ea5

    .line 34209878
    .line 34209879
    .line 34209880
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 34209881
    .line 34209882
    .line 34209883
    return-void
.end method


# virtual methods
.method public U0(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lple/d3;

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
    invoke-static {v0}, Ltfe/d;->z3(I)V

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
    invoke-virtual {p0}, Lple/d3;->m1()Z

    .line 17956889
    .line 17956890
    .line 17956891
    move-result p1

    .line 17956892
    if-eqz p1, :cond_2

    .line 17956893
    .line 17956894
    invoke-static {}, Ltfe/d;->a1()I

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
    invoke-static {p1}, Ltfe/d;->z3(I)V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lox7/n1;Llx7/g;)V
    .locals 11

    .line 34996224
    const-class v0, Lple/d3;

    .line 34996225
    .line 34996226
    const-string v1, "4"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v1, "item"

    .line 34996236
    .line 34996237
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-wide v1, 0x7fffffffffffffffL

    .line 34996246
    .line 34996247
    .line 34996248
    .line 34996249
    .line 34996250
    invoke-static {v1, v2}, Ltfe/d;->y3(J)V

    .line 34996251
    .line 34996252
    .line 34996253
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34996254
    .line 34996255
    .line 34996256
    const-string p1, "9"

    .line 34996257
    .line 34996258
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996259
    .line 34996260
    .line 34996261
    move-result p1

    .line 34996262
    if-eqz p1, :cond_1

    .line 34996263
    .line 34996264
    goto :goto_0

    .line 34996265
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996266
    .line 34996267
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34996268
    .line 34996269
    .line 34996270
    iget-object p2, p0, Lple/d3;->m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996271
    .line 34996272
    iget-object v1, p0, Lple/d3;->i0:Lmwe/k;

    .line 34996273
    .line 34996274
    iget-object v1, v1, Lcw7/a;->a:Landroid/app/Activity;

    .line 34996275
    .line 34996276
    invoke-static {p2, v1}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 34996277
    .line 34996278
    .line 34996279
    move-result-object p2

    .line 34996280
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object p1

    .line 34996284
    invoke-virtual {p0}, Lple/d3;->k1()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object p2

    .line 34996288
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996289
    .line 34996290
    .line 34996291
    move-result-object p1

    .line 34996292
    invoke-virtual {p0}, Lple/d3;->l1()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object p2

    .line 34996296
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object p1

    .line 34996300
    const/4 p2, 0x1

    .line 34996301
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996302
    .line 34996303
    .line 34996304
    move-result-object p1

    .line 34996305
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34996306
    .line 34996307
    .line 34996308
    :goto_0
    const-string p1, "7"

    .line 34996309
    .line 34996310
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996311
    .line 34996312
    .line 34996313
    move-result p1

    .line 34996314
    if-eqz p1, :cond_2

    .line 34996315
    .line 34996316
    goto :goto_1

    .line 34996317
    :cond_2
    iget-object v0, p0, Lple/d3;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996318
    .line 34996319
    const-string p1, "mPhoto"

    .line 34996320
    .line 34996321
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996322
    .line 34996323
    .line 34996324
    iget-object v1, p0, Lple/d3;->n0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996325
    .line 34996326
    iget-object v2, p0, Lple/d3;->m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996327
    .line 34996328
    const/4 v3, 0x1

    .line 34996329
    sget-object p1, Lr9j/e;->a:Lr9j/e;

    .line 34996330
    .line 34996331
    iget-object p2, p0, Lple/d3;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996332
    .line 34996333
    invoke-virtual {p1, p2}, Lr9j/e;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996334
    .line 34996335
    .line 34996336
    move-result v4

    .line 34996337
    iget-object p1, p0, Lple/d3;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996338
    .line 34996339
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object v5

    .line 34996343
    iget-object p1, p0, Lple/d3;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996344
    .line 34996345
    invoke-static {p1}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 34996346
    .line 34996347
    .line 34996348
    move-result v6

    .line 34996349
    const/4 v7, 0x0

    .line 34996350
    new-instance v8, Lple/e3;

    .line 34996351
    .line 34996352
    invoke-direct {v8, p0}, Lple/e3;-><init>(Lple/d3;)V

    .line 34996353
    .line 34996354
    .line 34996355
    const/16 v9, 0x80

    .line 34996356
    .line 34996357
    const/4 v10, 0x0

    .line 34996358
    invoke-static/range {v0 .. v10}, Lr9j/e;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lkbg/o0;ZZLjava/lang/String;IZLhek/g;ILjava/lang/Object;)V

    .line 34996359
    .line 34996360
    .line 34996361
    :goto_1
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lple/d3;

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
    invoke-virtual {p0, p0, p2}, Lple/d3;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public k0()Z
    .locals 3

    .line 786432
    const-class v0, Lple/d3;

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
    sget-object v0, Ls1f/e;->a:Ls1f/e;

    .line 786452
    .line 786453
    iget-object v1, p0, Lple/d3;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    const-string v2, "mPhoto"

    .line 786456
    .line 786457
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v2, p0, Lple/d3;->i0:Lmwe/k;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1, v2}, Ls1f/e;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Lmwe/k;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    return v0
.end method

.method public final k1()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 786432
    const-class v0, Lple/d3;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    iget-object v1, p0, Lple/d3;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iget-object v1, p0, Lple/d3;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    const-class v0, Lple/d3;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    const-string v3, "view_later"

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

.method public final m1()Z
    .locals 7

    .line 1376256
    const-class v0, Lple/d3;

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
    invoke-virtual {p0}, Lple/d3;->k0()Z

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
    const-string v2, "watchLaterRedDotFirstShowTime"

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
    invoke-static {v1, v2}, Ltfe/d;->y3(J)V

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
    invoke-static {}, Ltfe/d;->a1()I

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
    .locals 3

    .line 786432
    const-class v0, Lple/d3;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    const-string v1, "10"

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
    iget-object v1, p0, Lple/d3;->m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786458
    .line 786459
    iget-object v2, p0, Lple/d3;->i0:Lmwe/k;

    .line 786460
    .line 786461
    iget-object v2, v2, Lcw7/a;->a:Landroid/app/Activity;

    .line 786462
    .line 786463
    invoke-static {v1, v2}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    invoke-virtual {p0}, Lple/d3;->k1()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    invoke-virtual {p0}, Lple/d3;->l1()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    const/4 v1, 0x3

    .line 786488
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 786493
    .line 786494
    .line 786495
    :goto_0
    return-void
.end method
