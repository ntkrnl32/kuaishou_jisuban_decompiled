.class public final Lple/c2;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lmwe/k;)V
    .locals 1

    .line 17367040
    const-string v0, "callerContext"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    const-string v0, "player_setting"

    .line 17367046
    .line 17367047
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 17367048
    .line 17367049
    .line 17367050
    iput-object p1, p0, Lple/c2;->i0:Lmwe/k;

    .line 17367051
    .line 17367052
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367053
    .line 17367054
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367055
    .line 17367056
    iput-object p1, p0, Lple/c2;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367057
    .line 17367058
    const p1, 0x7f113be4

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 17367062
    .line 17367063
    .line 17367064
    const p1, 0x7f070b10

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 17367068
    .line 17367069
    .line 17367070
    const/4 p1, 0x1

    .line 17367071
    invoke-virtual {p0, p1}, Lox7/n1;->s0(Z)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 4

    .line 33947648
    const-class v0, Lple/c2;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "item"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "panel"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-interface {p2}, Llx7/g;->W()V

    .line 33947670
    .line 33947671
    .line 33947672
    iget-object p1, p0, Lple/c2;->i0:Lmwe/k;

    .line 33947673
    .line 33947674
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 33947675
    .line 33947676
    sget-object p2, Lmve/b;->t0:Lzu7/a;

    .line 33947677
    .line 33947678
    const-string v0, "SHOW_PLAYER_PANEL_ACTION"

    .line 33947679
    .line 33947680
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947681
    .line 33947682
    .line 33947683
    new-instance v0, Lqme/g;

    .line 33947684
    .line 33947685
    invoke-direct {v0}, Lqme/g;-><init>()V

    .line 33947686
    .line 33947687
    .line 33947688
    const-string v2, "VIDEO_SETTING"

    .line 33947689
    .line 33947690
    const-class v3, Lqme/g;

    .line 33947691
    .line 33947692
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v1

    .line 33947696
    if-eqz v1, :cond_1

    .line 33947697
    .line 33947698
    goto :goto_0

    .line 33947699
    :cond_1
    const-string v1, "<set-?>"

    .line 33947700
    .line 33947701
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947702
    .line 33947703
    .line 33947704
    iput-object v2, v0, Lqme/g;->a:Ljava/lang/String;

    .line 33947705
    .line 33947706
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 33947707
    .line 33947708
    invoke-interface {p1, p2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 33947709
    .line 33947710
    .line 33947711
    return-void
.end method

.method public k0()Z
    .locals 8

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lple/c2;

    .line 1376259
    .line 1376260
    const-string v2, "1"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    sget-object v1, Ltle/v;->a:Ltle/v;

    .line 1376276
    .line 1376277
    iget-object v2, p0, Lple/c2;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376278
    .line 1376279
    const-string v3, "photo"

    .line 1376280
    .line 1376281
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376282
    .line 1376283
    .line 1376284
    iget-object v4, p0, Lple/c2;->i0:Lmwe/k;

    .line 1376285
    .line 1376286
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376287
    .line 1376288
    .line 1376289
    const-class v5, Ltle/v;

    .line 1376290
    .line 1376291
    const-string v6, "2"

    .line 1376292
    .line 1376293
    invoke-static {v2, v4, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v7

    .line 1376297
    if-eq v7, v0, :cond_1

    .line 1376298
    .line 1376299
    check-cast v7, Ljava/lang/Boolean;

    .line 1376300
    .line 1376301
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376302
    .line 1376303
    .line 1376304
    move-result v0

    .line 1376305
    goto :goto_1

    .line 1376306
    :cond_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376307
    .line 1376308
    .line 1376309
    const-string v0, "callerContext"

    .line 1376310
    .line 1376311
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376312
    .line 1376313
    .line 1376314
    invoke-virtual {v1, v2, v4}, Ltle/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lmwe/k;)Z

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v0

    .line 1376318
    if-eqz v0, :cond_2

    .line 1376319
    .line 1376320
    iget-object v0, v4, Lcw7/a;->e:Lzu7/b;

    .line 1376321
    .line 1376322
    sget-object v1, Lmve/b;->t0:Lzu7/a;

    .line 1376323
    .line 1376324
    const-string v2, "SHOW_PLAYER_PANEL_ACTION"

    .line 1376325
    .line 1376326
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-interface {v0, v1}, Lzu7/b;->d(Lzu7/a;)Z

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v0

    .line 1376333
    if-eqz v0, :cond_2

    .line 1376334
    .line 1376335
    const/4 v0, 0x1

    .line 1376336
    goto :goto_0

    .line 1376337
    :cond_2
    const/4 v0, 0x0

    .line 1376338
    :goto_0
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376339
    .line 1376340
    .line 1376341
    :goto_1
    return v0
.end method

.method public onShow()V
    .locals 0

    return-void
.end method
