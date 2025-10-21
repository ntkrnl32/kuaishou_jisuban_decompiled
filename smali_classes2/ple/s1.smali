.class public final Lple/s1;
.super Lox7/n1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lple/s1$a;
    }
.end annotation


# static fields
.field public static final n0:Lple/s1$a;


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:I

.field public final k0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final l0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lple/s1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lple/s1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lple/s1;->n0:Lple/s1$a;

    return-void
.end method

.method public constructor <init>(Lmwe/k;I)V
    .locals 1

    .line 34209792
    const-string v0, "callerContext"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "listener_video"

    .line 34209798
    .line 34209799
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    iput-object p1, p0, Lple/s1;->i0:Lmwe/k;

    .line 34209803
    .line 34209804
    iput p2, p0, Lple/s1;->j0:I

    .line 34209805
    .line 34209806
    iget-object p2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 34209807
    .line 34209808
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209814
    .line 34209815
    iput-object p2, p0, Lple/s1;->k0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209816
    .line 34209817
    iget-object p2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209818
    .line 34209819
    iget-object p2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209820
    .line 34209821
    iput-object p2, p0, Lple/s1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209822
    .line 34209823
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209824
    .line 34209825
    iput-object p1, p0, Lple/s1;->m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209826
    .line 34209827
    const p1, 0x7f114227

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 34209831
    .line 34209832
    .line 34209833
    const p1, 0x7f071bf8

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 34209837
    .line 34209838
    .line 34209839
    const p1, 0x7f071def

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 34209843
    .line 34209844
    .line 34209845
    const p1, 0x7f071e62

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 34209849
    .line 34209850
    .line 34209851
    const p1, 0x7f071ea4

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {p0, p1}, Lox7/n1;->y0(I)V

    .line 34209855
    .line 34209856
    .line 34209857
    const p1, 0x7f071fe3

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-virtual {p0, p1}, Lox7/n1;->C0(I)V

    .line 34209861
    .line 34209862
    .line 34209863
    const/4 p1, 0x0

    .line 34209864
    invoke-virtual {p0, p1}, Lox7/n1;->s0(Z)V

    .line 34209865
    .line 34209866
    .line 34209867
    invoke-virtual {p0}, Lple/s1;->k1()Z

    .line 34209868
    .line 34209869
    .line 34209870
    move-result p1

    .line 34209871
    invoke-virtual {p0, p1}, Lox7/n1;->J0(Z)V

    .line 34209872
    .line 34209873
    .line 34209874
    const/16 p1, 0xa

    .line 34209875
    .line 34209876
    invoke-virtual {p0, p1}, Lox7/n1;->T0(I)V

    .line 34209877
    .line 34209878
    .line 34209879
    return-void
.end method

.method public synthetic constructor <init>(Lmwe/k;IILrfk/u;)V
    .locals 0

    .line 67829760
    and-int/lit8 p3, p3, 0x2

    .line 67829761
    .line 67829762
    if-eqz p3, :cond_0

    .line 67829763
    .line 67829764
    const/4 p2, 0x0

    .line 67829765
    :cond_0
    invoke-direct {p0, p1, p2}, Lple/s1;-><init>(Lmwe/k;I)V

    .line 67829766
    .line 67829767
    .line 67829768
    return-void
.end method


# virtual methods
.method public U0(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lple/s1;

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
    invoke-static {v0}, Ltfe/d;->j2(I)V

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
    invoke-virtual {p0}, Lple/s1;->k1()Z

    .line 17956889
    .line 17956890
    .line 17956891
    move-result p1

    .line 17956892
    if-eqz p1, :cond_2

    .line 17956893
    .line 17956894
    invoke-static {}, Ltfe/d;->U()I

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
    invoke-static {p1}, Ltfe/d;->j2(I)V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lox7/n1;Llx7/g;)V
    .locals 6

    .line 34996224
    const-class v0, Lple/s1;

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
    invoke-static {v1, v2}, Ltfe/d;->i2(J)V

    .line 34996251
    .line 34996252
    .line 34996253
    const-string p1, "7"

    .line 34996254
    .line 34996255
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996256
    .line 34996257
    .line 34996258
    move-result p1

    .line 34996259
    if-eqz p1, :cond_1

    .line 34996260
    .line 34996261
    goto :goto_0

    .line 34996262
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996263
    .line 34996264
    .line 34996265
    move-result-object p1

    .line 34996266
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996267
    .line 34996268
    const-string v1, "listen_photo"

    .line 34996269
    .line 34996270
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34996271
    .line 34996272
    .line 34996273
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996274
    .line 34996275
    .line 34996276
    move-result-object p1

    .line 34996277
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996278
    .line 34996279
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996280
    .line 34996281
    .line 34996282
    const-string v0, "PLAYER_PANEL_FUNCTION_BUTTON"

    .line 34996283
    .line 34996284
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996285
    .line 34996286
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996287
    .line 34996288
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996289
    .line 34996290
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996291
    .line 34996292
    .line 34996293
    iget-object p1, p0, Lple/s1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996294
    .line 34996295
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996296
    .line 34996297
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996298
    .line 34996299
    .line 34996300
    move-result-object p1

    .line 34996301
    iput-object p1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996302
    .line 34996303
    iget-object v1, p0, Lple/s1;->m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996304
    .line 34996305
    const/4 v2, 0x1

    .line 34996306
    const/4 v5, 0x0

    .line 34996307
    const-string v0, "3934846"

    .line 34996308
    .line 34996309
    invoke-static/range {v0 .. v5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34996310
    .line 34996311
    .line 34996312
    :goto_0
    iget-object p1, p0, Lple/s1;->i0:Lmwe/k;

    .line 34996313
    .line 34996314
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 34996315
    .line 34996316
    sget-object v0, Lmve/b;->T1:Lzu7/a;

    .line 34996317
    .line 34996318
    const-string v1, "NASA_DETAIL_PLAY_LISTEN_VIDEO"

    .line 34996319
    .line 34996320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996321
    .line 34996322
    .line 34996323
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996324
    .line 34996325
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996326
    .line 34996327
    .line 34996328
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34996329
    .line 34996330
    .line 34996331
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lple/s1;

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
    invoke-virtual {p0, p0, p2}, Lple/s1;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public k0()Z
    .locals 4

    .line 786432
    const-class v0, Lple/s1;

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
    sget-object v0, Lple/s1;->n0:Lple/s1$a;

    .line 786452
    .line 786453
    iget-object v1, p0, Lple/s1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    const-string v2, "photo"

    .line 786456
    .line 786457
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v2, p0, Lple/s1;->i0:Lmwe/k;

    .line 786461
    .line 786462
    iget-object v2, v2, Lcw7/a;->j:Ljz7/b;

    .line 786463
    .line 786464
    const-string v3, "callerContext.mSlideContext"

    .line 786465
    .line 786466
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v0, v1, v2}, Lple/s1$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    return v0
.end method

.method public final k1()Z
    .locals 7

    .line 1376256
    const-class v0, Lple/s1;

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
    invoke-virtual {p0}, Lple/s1;->k0()Z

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
    const-string v2, "listenVideoRedDotFirstShowTime"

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
    invoke-static {v1, v2}, Ltfe/d;->i2(J)V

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
    invoke-static {}, Ltfe/d;->U()I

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
    .locals 7

    .line 1048576
    const-class v0, Lple/s1;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v1, "8"

    .line 1048588
    .line 1048589
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v0

    .line 1048593
    if-eqz v0, :cond_1

    .line 1048594
    .line 1048595
    goto :goto_0

    .line 1048596
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1048601
    .line 1048602
    const-string v2, "listen_photo"

    .line 1048603
    .line 1048604
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1048605
    .line 1048606
    .line 1048607
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v0

    .line 1048611
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1048612
    .line 1048613
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, "PLAYER_PANEL_FUNCTION_BUTTON"

    .line 1048617
    .line 1048618
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1048619
    .line 1048620
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1048621
    .line 1048622
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1048623
    .line 1048624
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1048625
    .line 1048626
    .line 1048627
    iget-object v0, p0, Lple/s1;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048628
    .line 1048629
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048630
    .line 1048631
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    iput-object v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1048636
    .line 1048637
    iget-object v2, p0, Lple/s1;->m0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048638
    .line 1048639
    const/4 v3, 0x3

    .line 1048640
    const/4 v6, 0x0

    .line 1048641
    const-string v1, "3934845"

    .line 1048642
    .line 1048643
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1048644
    .line 1048645
    .line 1048646
    :goto_0
    return-void
.end method
