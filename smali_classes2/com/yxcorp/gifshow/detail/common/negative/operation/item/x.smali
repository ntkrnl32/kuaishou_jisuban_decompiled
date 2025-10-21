.class public Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;
.super Lox7/n1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x$a;
    }
.end annotation


# static fields
.field public static final p0:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x$a;


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lmwe/l;

.field public final k0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final m0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final n0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->p0:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x$a;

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
    const-string v0, "recommend"

    .line 34209803
    .line 34209804
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 34209805
    .line 34209806
    .line 34209807
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->i0:Lmwe/k;

    .line 34209808
    .line 34209809
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->j0:Lmwe/l;

    .line 34209810
    .line 34209811
    iget-object p2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209812
    .line 34209813
    iget-object p2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209814
    .line 34209815
    const-string v0, "callerContext.mPhotoDetailParam.mPhoto"

    .line 34209816
    .line 34209817
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209821
    .line 34209822
    iget-object p2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209823
    .line 34209824
    const-string v0, "callerContext.mFragment"

    .line 34209825
    .line 34209826
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209827
    .line 34209828
    .line 34209829
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209830
    .line 34209831
    iget-object p1, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 34209832
    .line 34209833
    const-string p2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 34209834
    .line 34209835
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209836
    .line 34209837
    .line 34209838
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209839
    .line 34209840
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->m0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209841
    .line 34209842
    sget-object p1, Lple/n4;->c:Ljava/util/List;

    .line 34209843
    .line 34209844
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->n0:Ljava/util/List;

    .line 34209845
    .line 34209846
    if-eqz p1, :cond_0

    .line 34209847
    .line 34209848
    invoke-virtual {p0}, Lox7/n1;->d0()Ljava/lang/String;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p2

    .line 34209852
    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 34209853
    .line 34209854
    .line 34209855
    move-result p1

    .line 34209856
    goto :goto_0

    .line 34209857
    :cond_0
    const/4 p1, -0x1

    .line 34209858
    :goto_0
    iput p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->o0:I

    .line 34209859
    .line 34209860
    new-instance p1, Lple/d2;

    .line 34209861
    .line 34209862
    invoke-direct {p1, p0}, Lple/d2;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;)V

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {p0, p1}, Lox7/n1;->V0(Lqfk/a;)V

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->n1()Z

    .line 34209869
    .line 34209870
    .line 34209871
    move-result p1

    .line 34209872
    invoke-virtual {p0, p1}, Lox7/n1;->J0(Z)V

    .line 34209873
    .line 34209874
    .line 34209875
    const/4 p1, 0x2

    .line 34209876
    invoke-virtual {p0, p1}, Lox7/n1;->T0(I)V

    .line 34209877
    .line 34209878
    .line 34209879
    new-instance p1, Lple/e2;

    .line 34209880
    .line 34209881
    invoke-direct {p1, p0}, Lple/e2;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;)V

    .line 34209882
    .line 34209883
    .line 34209884
    invoke-virtual {p0, p1}, Lox7/n1;->c1(Lqfk/a;)V

    .line 34209885
    .line 34209886
    .line 34209887
    const/4 p1, 0x1

    .line 34209888
    invoke-virtual {p0, p1}, Lox7/n1;->s0(Z)V

    .line 34209889
    .line 34209890
    .line 34209891
    return-void
.end method


# virtual methods
.method public U0(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;

    .line 17956865
    .line 17956866
    const-string v1, "7"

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
    invoke-static {v0}, Ltfe/d;->K2(I)V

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->n1()Z

    .line 17956889
    .line 17956890
    .line 17956891
    move-result p1

    .line 17956892
    if-eqz p1, :cond_2

    .line 17956893
    .line 17956894
    invoke-static {}, Ltfe/d;->t0()I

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
    invoke-static {p1}, Ltfe/d;->K2(I)V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lox7/n1;Llx7/g;)V
    .locals 7

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;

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
    invoke-virtual {p0}, Lox7/n1;->U()Lqfk/a;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object p1

    .line 34996249
    const/4 v1, 0x0

    .line 34996250
    if-eqz p1, :cond_1

    .line 34996251
    .line 34996252
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object p1

    .line 34996256
    check-cast p1, Ljava/lang/Boolean;

    .line 34996257
    .line 34996258
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996259
    .line 34996260
    .line 34996261
    move-result p1

    .line 34996262
    goto :goto_0

    .line 34996263
    :cond_1
    const/4 p1, 0x0

    .line 34996264
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->p1(Z)V

    .line 34996265
    .line 34996266
    .line 34996267
    const-string p1, "8"

    .line 34996268
    .line 34996269
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996270
    .line 34996271
    .line 34996272
    move-result p1

    .line 34996273
    if-eqz p1, :cond_2

    .line 34996274
    .line 34996275
    goto :goto_2

    .line 34996276
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996277
    .line 34996278
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 34996279
    .line 34996280
    .line 34996281
    move-result p1

    .line 34996282
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996283
    .line 34996284
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 34996285
    .line 34996286
    .line 34996287
    move-result v2

    .line 34996288
    if-eqz v2, :cond_3

    .line 34996289
    .line 34996290
    const-string v2, "#panelCancelRecommend"

    .line 34996291
    .line 34996292
    goto :goto_1

    .line 34996293
    :cond_3
    const-string v2, "#panelRecommend"

    .line 34996294
    .line 34996295
    :goto_1
    new-instance v3, Lzx7/v0;

    .line 34996296
    .line 34996297
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996298
    .line 34996299
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34996300
    .line 34996301
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996302
    .line 34996303
    .line 34996304
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->m0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996305
    .line 34996306
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object v6

    .line 34996310
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996311
    .line 34996312
    .line 34996313
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996314
    .line 34996315
    .line 34996316
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996317
    .line 34996318
    .line 34996319
    move-result-object v2

    .line 34996320
    const/4 v5, 0x0

    .line 34996321
    invoke-direct {v3, v4, v2, v5}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 34996322
    .line 34996323
    .line 34996324
    const/4 v2, 0x3

    .line 34996325
    invoke-virtual {v3, p1, v2}, Lzx7/v0;->e(II)V

    .line 34996326
    .line 34996327
    .line 34996328
    :goto_2
    const-wide v2, 0x7fffffffffffffffL

    .line 34996329
    .line 34996330
    .line 34996331
    .line 34996332
    .line 34996333
    invoke-static {v2, v3}, Ltfe/d;->J2(J)V

    .line 34996334
    .line 34996335
    .line 34996336
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34996337
    .line 34996338
    .line 34996339
    invoke-virtual {p0}, Lox7/n1;->d0()Ljava/lang/String;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object p1

    .line 34996343
    invoke-interface {p2, p1}, Llx7/g;->c(Ljava/lang/String;)V

    .line 34996344
    .line 34996345
    .line 34996346
    const-string p1, "9"

    .line 34996347
    .line 34996348
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996349
    .line 34996350
    .line 34996351
    move-result p1

    .line 34996352
    if-eqz p1, :cond_4

    .line 34996353
    .line 34996354
    goto :goto_3

    .line 34996355
    :cond_4
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996356
    .line 34996357
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34996358
    .line 34996359
    .line 34996360
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996361
    .line 34996362
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->i0:Lmwe/k;

    .line 34996363
    .line 34996364
    iget-object v0, v0, Lcw7/a;->a:Landroid/app/Activity;

    .line 34996365
    .line 34996366
    invoke-static {p2, v0}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 34996367
    .line 34996368
    .line 34996369
    move-result-object p2

    .line 34996370
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996371
    .line 34996372
    .line 34996373
    move-result-object p1

    .line 34996374
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->k1()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996375
    .line 34996376
    .line 34996377
    move-result-object p2

    .line 34996378
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996379
    .line 34996380
    .line 34996381
    move-result-object p1

    .line 34996382
    invoke-virtual {p0}, Lox7/n1;->U()Lqfk/a;

    .line 34996383
    .line 34996384
    .line 34996385
    move-result-object p2

    .line 34996386
    const/4 v0, 0x1

    .line 34996387
    if-eqz p2, :cond_5

    .line 34996388
    .line 34996389
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34996390
    .line 34996391
    .line 34996392
    move-result-object p2

    .line 34996393
    check-cast p2, Ljava/lang/Boolean;

    .line 34996394
    .line 34996395
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996396
    .line 34996397
    .line 34996398
    move-result p2

    .line 34996399
    if-nez p2, :cond_5

    .line 34996400
    .line 34996401
    const/4 v1, 0x1

    .line 34996402
    :cond_5
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->l1(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996403
    .line 34996404
    .line 34996405
    move-result-object p2

    .line 34996406
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996407
    .line 34996408
    .line 34996409
    move-result-object p1

    .line 34996410
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996411
    .line 34996412
    .line 34996413
    move-result-object p1

    .line 34996414
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34996415
    .line 34996416
    .line 34996417
    :goto_3
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;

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
    invoke-virtual {p0, p0, p2}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public final k1()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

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

.method public final l1(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;

    .line 18022401
    .line 18022402
    const-string v1, "12"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022416
    .line 18022417
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v1, "PANEL_RECOMMEND_FRIEND_BTN"

    .line 18022421
    .line 18022422
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022423
    .line 18022424
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    if-eqz p1, :cond_1

    .line 18022429
    .line 18022430
    const-string p1, "TRUE"

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    const-string p1, "FALSE"

    .line 18022434
    .line 18022435
    :goto_0
    const-string v2, "btn_type"

    .line 18022436
    .line 18022437
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022438
    .line 18022439
    .line 18022440
    const/4 p1, 0x3

    .line 18022441
    invoke-static {p1}, Ldy7/a;->b(I)Ljava/lang/String;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    const-string v2, "recommend_to"

    .line 18022446
    .line 18022447
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022455
    .line 18022456
    return-object v0
.end method

.method public final m1()I
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376259
    .line 1376260
    const-string v2, "2"

    .line 1376261
    .line 1376262
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/Number;

    .line 1376269
    .line 1376270
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    const-string v2, "1"

    .line 1376276
    .line 1376277
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    const/4 v2, 0x1

    .line 1376282
    if-eq v0, v1, :cond_1

    .line 1376283
    .line 1376284
    check-cast v0, Ljava/lang/Boolean;

    .line 1376285
    .line 1376286
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v0

    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_1
    const-class v0, Lcom/kwai/framework/preference/startup/RecommendPhotoConfig;

    .line 1376292
    .line 1376293
    invoke-static {v0}, Lgc9/b;->D(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/RecommendPhotoConfig;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    if-eqz v0, :cond_2

    .line 1376298
    .line 1376299
    iget-boolean v0, v0, Lcom/kwai/framework/preference/startup/RecommendPhotoConfig;->mShowRecommendToFans:Z

    .line 1376300
    .line 1376301
    if-eqz v0, :cond_2

    .line 1376302
    .line 1376303
    const/4 v0, 0x1

    .line 1376304
    goto :goto_0

    .line 1376305
    :cond_2
    const/4 v0, 0x0

    .line 1376306
    :goto_0
    const-class v3, Lbnb/w0;

    .line 1376307
    .line 1376308
    const/4 v4, 0x0

    .line 1376309
    const-string v5, "8"

    .line 1376310
    .line 1376311
    invoke-static {v3, v5, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v3

    .line 1376315
    if-eq v3, v1, :cond_3

    .line 1376316
    .line 1376317
    check-cast v3, Ljava/lang/Number;

    .line 1376318
    .line 1376319
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1376320
    .line 1376321
    .line 1376322
    move-result v0

    .line 1376323
    goto :goto_2

    .line 1376324
    :cond_3
    invoke-static {}, Lbnb/p0;->g()Z

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v1

    .line 1376328
    if-nez v1, :cond_4

    .line 1376329
    .line 1376330
    if-eqz v0, :cond_7

    .line 1376331
    .line 1376332
    goto :goto_1

    .line 1376333
    :cond_4
    invoke-static {}, Lbnb/p0;->l()I

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v1

    .line 1376337
    if-ne v1, v2, :cond_5

    .line 1376338
    .line 1376339
    const v0, 0x7f114675

    .line 1376340
    .line 1376341
    .line 1376342
    goto :goto_2

    .line 1376343
    :cond_5
    invoke-static {}, Lbnb/p0;->l()I

    .line 1376344
    .line 1376345
    .line 1376346
    move-result v1

    .line 1376347
    const/4 v2, 0x2

    .line 1376348
    if-ne v1, v2, :cond_6

    .line 1376349
    .line 1376350
    const v0, 0x7f1146be

    .line 1376351
    .line 1376352
    .line 1376353
    goto :goto_2

    .line 1376354
    :cond_6
    if-eqz v0, :cond_7

    .line 1376355
    .line 1376356
    :goto_1
    const v0, 0x7f112cc4

    .line 1376357
    .line 1376358
    .line 1376359
    goto :goto_2

    .line 1376360
    :cond_7
    const v0, 0x7f1103bf

    .line 1376361
    .line 1376362
    .line 1376363
    :goto_2
    return v0
.end method

.method public n1()Z
    .locals 7

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;

    .line 1376257
    .line 1376258
    const-string v1, "6"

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
    invoke-virtual {p0}, Lox7/n1;->k0()Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376284
    .line 1376285
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 1376286
    .line 1376287
    .line 1376288
    move-result v0

    .line 1376289
    if-eqz v0, :cond_2

    .line 1376290
    .line 1376291
    return v1

    .line 1376292
    :cond_2
    iget v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->o0:I

    .line 1376293
    .line 1376294
    if-nez v0, :cond_3

    .line 1376295
    .line 1376296
    return v1

    .line 1376297
    :cond_3
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1376298
    .line 1376299
    const-string v2, "recommendRedDotFirstShowTime"

    .line 1376300
    .line 1376301
    const-wide/16 v3, -0x1

    .line 1376302
    .line 1376303
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-wide v5

    .line 1376307
    const/4 v0, 0x1

    .line 1376308
    cmp-long v2, v5, v3

    .line 1376309
    .line 1376310
    if-nez v2, :cond_4

    .line 1376311
    .line 1376312
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-wide v1

    .line 1376316
    invoke-static {v1, v2}, Ltfe/d;->J2(J)V

    .line 1376317
    .line 1376318
    .line 1376319
    return v0

    .line 1376320
    :cond_4
    const-wide v2, 0x7fffffffffffffffL

    .line 1376321
    .line 1376322
    .line 1376323
    .line 1376324
    .line 1376325
    cmp-long v4, v5, v2

    .line 1376326
    .line 1376327
    if-nez v4, :cond_5

    .line 1376328
    .line 1376329
    return v1

    .line 1376330
    :cond_5
    invoke-static {}, Ltfe/d;->t0()I

    .line 1376331
    .line 1376332
    .line 1376333
    move-result v2

    .line 1376334
    const/4 v3, 0x3

    .line 1376335
    if-lt v2, v3, :cond_6

    .line 1376336
    .line 1376337
    return v1

    .line 1376338
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-wide v2

    .line 1376342
    sub-long/2addr v2, v5

    .line 1376343
    const-wide/32 v4, 0x4d3f6400

    .line 1376344
    .line 1376345
    .line 1376346
    cmp-long v6, v2, v4

    .line 1376347
    .line 1376348
    if-gez v6, :cond_7

    .line 1376349
    .line 1376350
    const/4 v1, 0x1

    .line 1376351
    :cond_7
    return v1
.end method

.method public final o1()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onShow()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v1, "10"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    goto :goto_1

    .line 1376276
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376277
    .line 1376278
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376282
    .line 1376283
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->i0:Lmwe/k;

    .line 1376284
    .line 1376285
    iget-object v2, v2, Lcw7/a;->a:Landroid/app/Activity;

    .line 1376286
    .line 1376287
    invoke-static {v1, v2}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v1

    .line 1376291
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v0

    .line 1376295
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->k1()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v1

    .line 1376299
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    invoke-virtual {p0}, Lox7/n1;->U()Lqfk/a;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v1

    .line 1376307
    const/4 v2, 0x1

    .line 1376308
    if-eqz v1, :cond_2

    .line 1376309
    .line 1376310
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v1

    .line 1376314
    check-cast v1, Ljava/lang/Boolean;

    .line 1376315
    .line 1376316
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v1

    .line 1376320
    if-ne v1, v2, :cond_2

    .line 1376321
    .line 1376322
    goto :goto_0

    .line 1376323
    :cond_2
    const/4 v2, 0x0

    .line 1376324
    :goto_0
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->l1(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v1

    .line 1376328
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v0

    .line 1376332
    const/4 v1, 0x3

    .line 1376333
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v0

    .line 1376337
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1376338
    .line 1376339
    .line 1376340
    :goto_1
    return-void
.end method

.method public p1(Z)V
    .locals 0

    return-void
.end method
