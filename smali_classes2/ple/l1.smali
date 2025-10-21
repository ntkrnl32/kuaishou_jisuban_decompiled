.class public final Lple/l1;
.super Lox7/n1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lple/l1$a;
    }
.end annotation


# static fields
.field public static final o0:Lple/l1$a;


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lmwe/l;

.field public final k0:Ljava/lang/String;

.field public final l0:Ljava/lang/String;

.field public final m0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final n0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lple/l1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lple/l1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lple/l1;->o0:Lple/l1$a;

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
    const-string v0, "promote"

    .line 34209803
    .line 34209804
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 34209805
    .line 34209806
    .line 34209807
    iput-object p1, p0, Lple/l1;->i0:Lmwe/k;

    .line 34209808
    .line 34209809
    iput-object p2, p0, Lple/l1;->j0:Lmwe/l;

    .line 34209810
    .line 34209811
    const-string p2, "https://fans.e.kuaishou.com/fanstop/purchaseCenter?from=336&hyId=fanstop&photoId="

    .line 34209812
    .line 34209813
    iput-object p2, p0, Lple/l1;->k0:Ljava/lang/String;

    .line 34209814
    .line 34209815
    const-string p2, "https://fans.e.kuaishou.com/fanstop/purchaseCenter?from=337&hyId=fanstop&photoId="

    .line 34209816
    .line 34209817
    iput-object p2, p0, Lple/l1;->l0:Ljava/lang/String;

    .line 34209818
    .line 34209819
    iget-object p2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209820
    .line 34209821
    iget-object p2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209822
    .line 34209823
    iput-object p2, p0, Lple/l1;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209824
    .line 34209825
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209826
    .line 34209827
    iput-object p1, p0, Lple/l1;->n0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209828
    .line 34209829
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 34209830
    .line 34209831
    .line 34209832
    move-result p1

    .line 34209833
    if-eqz p1, :cond_0

    .line 34209834
    .line 34209835
    const p1, 0x7f110b78

    .line 34209836
    .line 34209837
    .line 34209838
    goto :goto_0

    .line 34209839
    :cond_0
    const p1, 0x7f1122c7

    .line 34209840
    .line 34209841
    .line 34209842
    :goto_0
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 34209843
    .line 34209844
    .line 34209845
    const p1, 0x7f071bfd

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 34209849
    .line 34209850
    .line 34209851
    const p1, 0x7f071e6c

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {p0, p1}, Lox7/n1;->y0(I)V

    .line 34209855
    .line 34209856
    .line 34209857
    const p1, 0x7f071df6

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 34209861
    .line 34209862
    .line 34209863
    const p1, 0x7f071e7b

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 34209867
    .line 34209868
    .line 34209869
    const/4 p1, 0x1

    .line 34209870
    invoke-virtual {p0, p1}, Lox7/n1;->s0(Z)V

    .line 34209871
    .line 34209872
    .line 34209873
    invoke-virtual {p0}, Lple/l1;->m1()Z

    .line 34209874
    .line 34209875
    .line 34209876
    move-result p1

    .line 34209877
    invoke-virtual {p0, p1}, Lox7/n1;->J0(Z)V

    .line 34209878
    .line 34209879
    .line 34209880
    const/16 p1, 0x8

    .line 34209881
    .line 34209882
    invoke-virtual {p0, p1}, Lox7/n1;->T0(I)V

    .line 34209883
    .line 34209884
    .line 34209885
    return-void
.end method


# virtual methods
.method public U0(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lple/l1;

    .line 17956865
    .line 17956866
    const-string v1, "4"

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
    invoke-static {v0}, Ltfe/d;->O1(I)V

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
    invoke-virtual {p0}, Lple/l1;->m1()Z

    .line 17956889
    .line 17956890
    .line 17956891
    move-result p1

    .line 17956892
    if-eqz p1, :cond_2

    .line 17956893
    .line 17956894
    invoke-static {}, Ltfe/d;->C()I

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
    invoke-static {p1}, Ltfe/d;->O1(I)V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lox7/n1;Llx7/g;)V
    .locals 2

    .line 34996224
    const-class v0, Lple/l1;

    .line 34996225
    .line 34996226
    const-string v1, "1"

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
    iget-object p1, p0, Lple/l1;->i0:Lmwe/k;

    .line 34996246
    .line 34996247
    iget-object p1, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 34996248
    .line 34996249
    if-nez p1, :cond_1

    .line 34996250
    .line 34996251
    return-void

    .line 34996252
    :cond_1
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34996253
    .line 34996254
    .line 34996255
    const-string p2, "5"

    .line 34996256
    .line 34996257
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996258
    .line 34996259
    .line 34996260
    move-result p2

    .line 34996261
    if-eqz p2, :cond_2

    .line 34996262
    .line 34996263
    goto :goto_0

    .line 34996264
    :cond_2
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996265
    .line 34996266
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34996267
    .line 34996268
    .line 34996269
    iget-object v0, p0, Lple/l1;->n0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996270
    .line 34996271
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996272
    .line 34996273
    .line 34996274
    move-result-object p2

    .line 34996275
    invoke-virtual {p0}, Lple/l1;->k1()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996276
    .line 34996277
    .line 34996278
    move-result-object v0

    .line 34996279
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996280
    .line 34996281
    .line 34996282
    move-result-object p2

    .line 34996283
    invoke-virtual {p0}, Lple/l1;->l1()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996284
    .line 34996285
    .line 34996286
    move-result-object v0

    .line 34996287
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996288
    .line 34996289
    .line 34996290
    move-result-object p2

    .line 34996291
    const/4 v0, 0x1

    .line 34996292
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object p2

    .line 34996296
    invoke-static {p2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34996297
    .line 34996298
    .line 34996299
    :goto_0
    iget-object p2, p0, Lple/l1;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996300
    .line 34996301
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 34996302
    .line 34996303
    .line 34996304
    move-result p2

    .line 34996305
    if-eqz p2, :cond_3

    .line 34996306
    .line 34996307
    iget-object p2, p0, Lple/l1;->k0:Ljava/lang/String;

    .line 34996308
    .line 34996309
    goto :goto_1

    .line 34996310
    :cond_3
    iget-object p2, p0, Lple/l1;->l0:Ljava/lang/String;

    .line 34996311
    .line 34996312
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996313
    .line 34996314
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996315
    .line 34996316
    .line 34996317
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996318
    .line 34996319
    .line 34996320
    iget-object p2, p0, Lple/l1;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996321
    .line 34996322
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996323
    .line 34996324
    .line 34996325
    move-result-object p2

    .line 34996326
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996327
    .line 34996328
    .line 34996329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996330
    .line 34996331
    .line 34996332
    move-result-object p2

    .line 34996333
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34996334
    .line 34996335
    .line 34996336
    move-result-object p1

    .line 34996337
    sget-object p2, Lple/l1$b;->a:Lple/l1$b;

    .line 34996338
    .line 34996339
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34996340
    .line 34996341
    .line 34996342
    const/4 p1, 0x3

    .line 34996343
    invoke-static {p1}, Ltfe/d;->O1(I)V

    .line 34996344
    .line 34996345
    .line 34996346
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lple/l1;

    .line 33816577
    .line 33816578
    const-string v1, "2"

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
    invoke-virtual {p0, p0, p2}, Lple/l1;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public final k1()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 786432
    const-class v0, Lple/l1;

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
    iget-object v1, p0, Lple/l1;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iget-object v1, p0, Lple/l1;->m0:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    const-class v0, Lple/l1;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    const-string v3, "to_hot"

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
    .locals 2

    .line 786432
    const-class v0, Lple/l1;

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
    invoke-static {}, Ltfe/d;->C()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x3

    .line 786456
    if-lt v0, v1, :cond_1

    .line 786457
    .line 786458
    const/4 v0, 0x0

    .line 786459
    return v0

    .line 786460
    :cond_1
    const/4 v0, 0x1

    .line 786461
    return v0
.end method

.method public onShow()V
    .locals 2

    .line 786432
    const-class v0, Lple/l1;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-string v1, "6"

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
    iget-object v1, p0, Lple/l1;->n0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-virtual {p0}, Lple/l1;->k1()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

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
    invoke-virtual {p0}, Lple/l1;->l1()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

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
