.class public Llai/x;
.super Lbai/w;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lbai/w;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static ef(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Llai/x;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "14"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const/4 v0, 0x1

    .line 34209809
    new-array v0, v0, [Lcom/kwai/framework/model/user/User;

    .line 34209810
    .line 34209811
    const/4 v1, 0x0

    .line 34209812
    aput-object p1, v0, v1

    .line 34209813
    .line 34209814
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    invoke-static {p1, p0}, Laai/b;->f(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209823
    .line 34209824
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p0

    .line 34209828
    iput-object p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209829
    .line 34209830
    return-object p1
.end method


# virtual methods
.method public Je()Z
    .locals 2

    .line 524288
    const-class v0, Llai/x;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Llai/a;->a()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public Ke()I
    .locals 1

    const/16 v0, 0x20b

    return v0
.end method

.method public Le()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public Ne(Lcom/kwai/framework/model/user/User;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Llai/x;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "3262081"

    .line 16908300
    .line 16908301
    const-string v1, "VIEW_USER_CARD"

    .line 16908302
    .line 16908303
    invoke-static {v0, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    iget-object v1, p0, Lbai/w;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908308
    .line 16908309
    invoke-static {v1, p1}, Llai/x;->ef(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    invoke-virtual {v0, v1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object v1, p0, Lbai/w;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908317
    .line 16908318
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    invoke-virtual {v0, v1}, Lkbg/j;->i(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lkbg/j;

    .line 16908323
    .line 16908324
    .line 16908325
    const-string v1, "already_follow"

    .line 16908326
    .line 16908327
    invoke-static {v1, p1}, Llai/f;->a(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908332
    .line 16908333
    .line 16908334
    iget-object p1, p0, Lbai/w;->v:Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 16908335
    .line 16908336
    invoke-virtual {v0, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16908337
    .line 16908338
    .line 16908339
    return-void
.end method

.method public Oe(Lcom/kwai/framework/model/user/User;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Llai/x;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "3262081"

    .line 16908300
    .line 16908301
    const-string v1, "VIEW_USER_CARD"

    .line 16908302
    .line 16908303
    invoke-static {v0, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    iget-object v1, p0, Lbai/w;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908308
    .line 16908309
    invoke-static {v1, p1}, Llai/x;->ef(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    invoke-virtual {v0, v1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object v1, p0, Lbai/w;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908317
    .line 16908318
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    invoke-virtual {v0, v1}, Lkbg/j;->i(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lkbg/j;

    .line 16908323
    .line 16908324
    .line 16908325
    const-string v1, "follow"

    .line 16908326
    .line 16908327
    invoke-static {v1, p1}, Llai/f;->a(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908332
    .line 16908333
    .line 16908334
    iget-object p1, p0, Lbai/w;->v:Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 16908335
    .line 16908336
    invoke-virtual {v0, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16908337
    .line 16908338
    .line 16908339
    return-void
.end method

.method public Qe(Lcom/kwai/framework/model/user/User;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Llai/x;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "3262081"

    .line 16908300
    .line 16908301
    const-string v1, "VIEW_USER_CARD"

    .line 16908302
    .line 16908303
    invoke-static {v0, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    iget-object v1, p0, Lbai/w;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908308
    .line 16908309
    invoke-static {v1, p1}, Llai/x;->ef(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    invoke-virtual {v0, v1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object v1, p0, Lbai/w;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908317
    .line 16908318
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    invoke-virtual {v0, v1}, Lkbg/j;->i(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lkbg/j;

    .line 16908323
    .line 16908324
    .line 16908325
    const-string v1, "follow_back"

    .line 16908326
    .line 16908327
    invoke-static {v1, p1}, Llai/f;->a(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908332
    .line 16908333
    .line 16908334
    iget-object p1, p0, Lbai/w;->v:Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 16908335
    .line 16908336
    invoke-virtual {v0, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16908337
    .line 16908338
    .line 16908339
    return-void
.end method

.method public Re(Lcom/kwai/framework/model/user/User;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Llai/x;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "3262081"

    .line 16908300
    .line 16908301
    const-string v1, "VIEW_USER_CARD"

    .line 16908302
    .line 16908303
    invoke-static {v0, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    iget-object v1, p0, Lbai/w;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908308
    .line 16908309
    invoke-static {v1, p1}, Llai/x;->ef(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    invoke-virtual {v0, v1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object v1, p0, Lbai/w;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908317
    .line 16908318
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    invoke-virtual {v0, v1}, Lkbg/j;->i(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lkbg/j;

    .line 16908323
    .line 16908324
    .line 16908325
    const-string v1, "follow_each_other"

    .line 16908326
    .line 16908327
    invoke-static {v1, p1}, Llai/f;->a(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908332
    .line 16908333
    .line 16908334
    iget-object p1, p0, Lbai/w;->v:Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 16908335
    .line 16908336
    invoke-virtual {v0, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16908337
    .line 16908338
    .line 16908339
    return-void
.end method

.method public Se(Lcom/kwai/framework/model/user/User;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Llai/x;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "3262081"

    .line 16908300
    .line 16908301
    const-string v1, "VIEW_USER_CARD"

    .line 16908302
    .line 16908303
    invoke-static {v0, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    iget-object v1, p0, Lbai/w;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908308
    .line 16908309
    invoke-static {v1, p1}, Llai/x;->ef(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    invoke-virtual {v0, v1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object v1, p0, Lbai/w;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908317
    .line 16908318
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    invoke-virtual {v0, v1}, Lkbg/j;->i(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lkbg/j;

    .line 16908323
    .line 16908324
    .line 16908325
    const-string v1, "pat"

    .line 16908326
    .line 16908327
    invoke-static {v1, p1}, Llai/f;->a(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908332
    .line 16908333
    .line 16908334
    iget-object p1, p0, Lbai/w;->v:Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 16908335
    .line 16908336
    invoke-virtual {v0, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16908337
    .line 16908338
    .line 16908339
    return-void
.end method

.method public Ve(Lcom/kwai/framework/model/user/User;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Llai/x;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "3262081"

    .line 16908300
    .line 16908301
    const-string v1, "VIEW_USER_CARD"

    .line 16908302
    .line 16908303
    invoke-static {v0, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    iget-object v1, p0, Lbai/w;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908308
    .line 16908309
    invoke-static {v1, p1}, Llai/x;->ef(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    invoke-virtual {v0, v1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object v1, p0, Lbai/w;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908317
    .line 16908318
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    invoke-virtual {v0, v1}, Lkbg/j;->i(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lkbg/j;

    .line 16908323
    .line 16908324
    .line 16908325
    const-string v1, "to_profile"

    .line 16908326
    .line 16908327
    invoke-static {v1, p1}, Llai/f;->a(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908332
    .line 16908333
    .line 16908334
    iget-object p1, p0, Lbai/w;->v:Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 16908335
    .line 16908336
    invoke-virtual {v0, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16908337
    .line 16908338
    .line 16908339
    return-void
.end method

.method public We(Lcom/kwai/framework/model/user/User;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Llai/x;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "3262081"

    .line 16908300
    .line 16908301
    const-string v1, "VIEW_USER_CARD"

    .line 16908302
    .line 16908303
    invoke-static {v0, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    iget-object v1, p0, Lbai/w;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908308
    .line 16908309
    invoke-static {v1, p1}, Llai/x;->ef(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    invoke-virtual {v0, v1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object v1, p0, Lbai/w;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908317
    .line 16908318
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    invoke-virtual {v0, v1}, Lkbg/j;->i(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lkbg/j;

    .line 16908323
    .line 16908324
    .line 16908325
    const-string v1, "flower"

    .line 16908326
    .line 16908327
    invoke-static {v1, p1}, Llai/f;->a(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908332
    .line 16908333
    .line 16908334
    iget-object p1, p0, Lbai/w;->v:Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 16908335
    .line 16908336
    invoke-virtual {v0, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16908337
    .line 16908338
    .line 16908339
    return-void
.end method

.method public Xe(Lcom/kwai/framework/model/user/User;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Llai/x;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "3262081"

    .line 16908300
    .line 16908301
    const-string v1, "VIEW_USER_CARD"

    .line 16908302
    .line 16908303
    invoke-static {v0, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    iget-object v1, p0, Lbai/w;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908308
    .line 16908309
    invoke-static {v1, p1}, Llai/x;->ef(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    invoke-virtual {v0, v1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object v1, p0, Lbai/w;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908317
    .line 16908318
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    invoke-virtual {v0, v1}, Lkbg/j;->i(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lkbg/j;

    .line 16908323
    .line 16908324
    .line 16908325
    const-string v1, "message"

    .line 16908326
    .line 16908327
    invoke-static {v1, p1}, Llai/f;->a(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908332
    .line 16908333
    .line 16908334
    iget-object p1, p0, Lbai/w;->v:Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 16908335
    .line 16908336
    invoke-virtual {v0, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16908337
    .line 16908338
    .line 16908339
    return-void
.end method

.method public bf(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/im/IMTakePatInfo;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public df(Z)V
    .locals 7

    .line 17891328
    const-class v0, Llai/x;

    .line 17891329
    .line 17891330
    const-string v1, "2"

    .line 17891331
    .line 17891332
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    iget-boolean v1, p0, Lbai/w;->K:Z

    .line 17891340
    .line 17891341
    const/4 v2, 0x0

    .line 17891342
    const/4 v3, 0x1

    .line 17891343
    if-eqz v1, :cond_1

    .line 17891344
    .line 17891345
    iget-object v1, p0, Lbai/w;->t:Lcom/kwai/framework/model/user/User;

    .line 17891346
    .line 17891347
    invoke-virtual {p0}, Lbai/w;->cf()Z

    .line 17891348
    .line 17891349
    .line 17891350
    move-result v4

    .line 17891351
    invoke-static {v1, v3, v2, v4}, Lzif/b;->c(Lcom/kwai/framework/model/user/User;ZZZ)Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 17891352
    .line 17891353
    .line 17891354
    move-result-object v1

    .line 17891355
    iget-object v4, p0, Lbai/w;->z:Landroid/view/View;

    .line 17891356
    .line 17891357
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891358
    .line 17891359
    .line 17891360
    move-result-object v4

    .line 17891361
    const v5, 0x7f060080

    .line 17891362
    .line 17891363
    .line 17891364
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 17891365
    .line 17891366
    .line 17891367
    move-result v5

    .line 17891368
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17891369
    .line 17891370
    iget-object v5, p0, Lbai/w;->z:Landroid/view/View;

    .line 17891371
    .line 17891372
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891373
    .line 17891374
    .line 17891375
    goto :goto_0

    .line 17891376
    :cond_1
    iget-object v1, p0, Lbai/w;->t:Lcom/kwai/framework/model/user/User;

    .line 17891377
    .line 17891378
    invoke-virtual {p0}, Llai/x;->Je()Z

    .line 17891379
    .line 17891380
    .line 17891381
    move-result v4

    .line 17891382
    iget-boolean v5, p0, Lbai/w;->x:Z

    .line 17891383
    .line 17891384
    invoke-static {v1, v4, v5}, Lzif/b;->b(Lcom/kwai/framework/model/user/User;ZZ)Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 17891385
    .line 17891386
    .line 17891387
    move-result-object v1

    .line 17891388
    :goto_0
    invoke-static {}, Lvwd/f2;->Q()Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 17891389
    .line 17891390
    .line 17891391
    move-result-object v4

    .line 17891392
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;->getEnableViewCmtLargeFontSize()Z

    .line 17891393
    .line 17891394
    .line 17891395
    move-result v4

    .line 17891396
    if-eqz v4, :cond_6

    .line 17891397
    .line 17891398
    invoke-static {}, Ljxd/e0;->We()Z

    .line 17891399
    .line 17891400
    .line 17891401
    move-result v4

    .line 17891402
    if-nez v4, :cond_2

    .line 17891403
    .line 17891404
    invoke-static {}, Ljxd/e0;->af()Z

    .line 17891405
    .line 17891406
    .line 17891407
    move-result v4

    .line 17891408
    if-eqz v4, :cond_6

    .line 17891409
    .line 17891410
    :cond_2
    const-string v4, "3"

    .line 17891411
    .line 17891412
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891413
    .line 17891414
    .line 17891415
    move-result v4

    .line 17891416
    if-eqz v4, :cond_3

    .line 17891417
    .line 17891418
    goto :goto_2

    .line 17891419
    :cond_3
    iget-object v4, p0, Lbai/w;->z:Landroid/view/View;

    .line 17891420
    .line 17891421
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17891422
    .line 17891423
    .line 17891424
    move-result-object v4

    .line 17891425
    invoke-static {}, Ljxd/e0;->af()Z

    .line 17891426
    .line 17891427
    .line 17891428
    move-result v5

    .line 17891429
    if-eqz v5, :cond_4

    .line 17891430
    .line 17891431
    const v5, 0x7f060359

    .line 17891432
    .line 17891433
    .line 17891434
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 17891435
    .line 17891436
    .line 17891437
    move-result v5

    .line 17891438
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17891439
    .line 17891440
    goto :goto_1

    .line 17891441
    :cond_4
    invoke-static {}, Ljxd/e0;->We()Z

    .line 17891442
    .line 17891443
    .line 17891444
    move-result v5

    .line 17891445
    if-eqz v5, :cond_5

    .line 17891446
    .line 17891447
    const v5, 0x7f0600f1

    .line 17891448
    .line 17891449
    .line 17891450
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 17891451
    .line 17891452
    .line 17891453
    move-result v5

    .line 17891454
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17891455
    .line 17891456
    :cond_5
    :goto_1
    iget-object v5, p0, Lbai/w;->z:Landroid/view/View;

    .line 17891457
    .line 17891458
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891459
    .line 17891460
    .line 17891461
    :cond_6
    :goto_2
    iget-object v4, p0, Lbai/w;->E:Lzif/c;

    .line 17891462
    .line 17891463
    invoke-virtual {v4, v1}, Lzif/c;->e(Lcom/yxcorp/gifshow/follow/state/UserFollowState;)V

    .line 17891464
    .line 17891465
    .line 17891466
    iget-object v4, p0, Lbai/w;->y:Landroid/widget/TextView;

    .line 17891467
    .line 17891468
    iget-object v5, p0, Lbai/w;->E:Lzif/c;

    .line 17891469
    .line 17891470
    invoke-virtual {v5}, Lzif/c;->b()Ljava/lang/String;

    .line 17891471
    .line 17891472
    .line 17891473
    move-result-object v5

    .line 17891474
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891475
    .line 17891476
    .line 17891477
    iget-object v4, p0, Lbai/w;->t:Lcom/kwai/framework/model/user/User;

    .line 17891478
    .line 17891479
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 17891480
    .line 17891481
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891482
    .line 17891483
    .line 17891484
    move-result v4

    .line 17891485
    if-eqz v4, :cond_7

    .line 17891486
    .line 17891487
    invoke-static {}, Llai/a;->a()Z

    .line 17891488
    .line 17891489
    .line 17891490
    move-result v4

    .line 17891491
    if-eqz v4, :cond_7

    .line 17891492
    .line 17891493
    sget-object v4, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->SEND_MESSAGE:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 17891494
    .line 17891495
    if-ne v1, v4, :cond_7

    .line 17891496
    .line 17891497
    iget-object v1, p0, Lbai/w;->y:Landroid/widget/TextView;

    .line 17891498
    .line 17891499
    const v4, 0x7f051ba0

    .line 17891500
    .line 17891501
    .line 17891502
    invoke-static {v1, v4}, Lue9/i;->i(Landroid/view/View;I)Landroid/content/res/ColorStateList;

    .line 17891503
    .line 17891504
    .line 17891505
    move-result-object v4

    .line 17891506
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 17891507
    .line 17891508
    .line 17891509
    iget-object v1, p0, Lbai/w;->z:Landroid/view/View;

    .line 17891510
    .line 17891511
    const v4, 0x7f0713f5

    .line 17891512
    .line 17891513
    .line 17891514
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17891515
    .line 17891516
    .line 17891517
    goto :goto_3

    .line 17891518
    :cond_7
    iget-object v1, p0, Lbai/w;->y:Landroid/widget/TextView;

    .line 17891519
    .line 17891520
    const v4, 0x7f050e2c

    .line 17891521
    .line 17891522
    .line 17891523
    invoke-static {v1, v4}, Lue9/i;->i(Landroid/view/View;I)Landroid/content/res/ColorStateList;

    .line 17891524
    .line 17891525
    .line 17891526
    move-result-object v4

    .line 17891527
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 17891528
    .line 17891529
    .line 17891530
    iget-object v1, p0, Lbai/w;->z:Landroid/view/View;

    .line 17891531
    .line 17891532
    const v4, 0x7f070c01

    .line 17891533
    .line 17891534
    .line 17891535
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17891536
    .line 17891537
    .line 17891538
    iget-object v1, p0, Lbai/w;->t:Lcom/kwai/framework/model/user/User;

    .line 17891539
    .line 17891540
    invoke-static {v1}, Lzif/b;->d(Lcom/kwai/framework/model/user/User;)Z

    .line 17891541
    .line 17891542
    .line 17891543
    move-result v1

    .line 17891544
    iget-object v4, p0, Lbai/w;->z:Landroid/view/View;

    .line 17891545
    .line 17891546
    invoke-virtual {v4, v1}, Landroid/view/View;->setSelected(Z)V

    .line 17891547
    .line 17891548
    .line 17891549
    iget-object v4, p0, Lbai/w;->y:Landroid/widget/TextView;

    .line 17891550
    .line 17891551
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 17891552
    .line 17891553
    .line 17891554
    :goto_3
    iget-object v1, p0, Lbai/w;->z:Landroid/view/View;

    .line 17891555
    .line 17891556
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 17891557
    .line 17891558
    .line 17891559
    iget-object v1, p0, Lbai/w;->B:Landroid/widget/ImageView;

    .line 17891560
    .line 17891561
    if-eqz v1, :cond_8

    .line 17891562
    .line 17891563
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 17891564
    .line 17891565
    .line 17891566
    :cond_8
    iget-object v1, p0, Lbai/w;->y:Landroid/widget/TextView;

    .line 17891567
    .line 17891568
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17891569
    .line 17891570
    .line 17891571
    iget-object v1, p0, Lbai/w;->y:Landroid/widget/TextView;

    .line 17891572
    .line 17891573
    iget-object v4, p0, Lbai/w;->E:Lzif/c;

    .line 17891574
    .line 17891575
    invoke-virtual {v4}, Lzif/c;->b()Ljava/lang/String;

    .line 17891576
    .line 17891577
    .line 17891578
    move-result-object v4

    .line 17891579
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891580
    .line 17891581
    .line 17891582
    iget-object v1, p0, Lbai/w;->E:Lzif/c;

    .line 17891583
    .line 17891584
    invoke-virtual {v1}, Lzif/c;->a()Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 17891585
    .line 17891586
    .line 17891587
    move-result-object v1

    .line 17891588
    sget-object v4, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->PAT:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 17891589
    .line 17891590
    if-eq v1, v4, :cond_a

    .line 17891591
    .line 17891592
    iget-boolean v1, p0, Lbai/w;->K:Z

    .line 17891593
    .line 17891594
    if-eqz v1, :cond_9

    .line 17891595
    .line 17891596
    iget-object v1, p0, Lbai/w;->E:Lzif/c;

    .line 17891597
    .line 17891598
    invoke-virtual {v1}, Lzif/c;->a()Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 17891599
    .line 17891600
    .line 17891601
    move-result-object v1

    .line 17891602
    sget-object v5, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->SEND_FLOWER:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 17891603
    .line 17891604
    if-ne v1, v5, :cond_9

    .line 17891605
    .line 17891606
    goto :goto_4

    .line 17891607
    :cond_9
    const/16 v1, 0x8

    .line 17891608
    .line 17891609
    new-array v5, v3, [Landroid/view/View;

    .line 17891610
    .line 17891611
    iget-object v6, p0, Lbai/w;->B:Landroid/widget/ImageView;

    .line 17891612
    .line 17891613
    aput-object v6, v5, v2

    .line 17891614
    .line 17891615
    invoke-static {v1, v5}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891616
    .line 17891617
    .line 17891618
    goto :goto_5

    .line 17891619
    :cond_a
    :goto_4
    iget-object v1, p0, Lbai/w;->B:Landroid/widget/ImageView;

    .line 17891620
    .line 17891621
    if-nez v1, :cond_b

    .line 17891622
    .line 17891623
    iget-object v1, p0, Lbai/w;->A:Landroid/view/ViewStub;

    .line 17891624
    .line 17891625
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17891626
    .line 17891627
    .line 17891628
    move-result-object v1

    .line 17891629
    check-cast v1, Landroid/widget/ImageView;

    .line 17891630
    .line 17891631
    iput-object v1, p0, Lbai/w;->B:Landroid/widget/ImageView;

    .line 17891632
    .line 17891633
    :cond_b
    new-array v1, v3, [Landroid/view/View;

    .line 17891634
    .line 17891635
    iget-object v5, p0, Lbai/w;->B:Landroid/widget/ImageView;

    .line 17891636
    .line 17891637
    aput-object v5, v1, v2

    .line 17891638
    .line 17891639
    invoke-static {v2, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 17891640
    .line 17891641
    .line 17891642
    :goto_5
    if-eqz p1, :cond_e

    .line 17891643
    .line 17891644
    iget-object p1, p0, Lbai/w;->t:Lcom/kwai/framework/model/user/User;

    .line 17891645
    .line 17891646
    iget-object v1, p0, Lbai/w;->E:Lzif/c;

    .line 17891647
    .line 17891648
    invoke-virtual {v1}, Lzif/c;->a()Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 17891649
    .line 17891650
    .line 17891651
    move-result-object v1

    .line 17891652
    if-ne v1, v4, :cond_c

    .line 17891653
    .line 17891654
    const/4 v2, 0x1

    .line 17891655
    :cond_c
    const-string v1, "4"

    .line 17891656
    .line 17891657
    invoke-static {v0, v1, p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17891658
    .line 17891659
    .line 17891660
    move-result v0

    .line 17891661
    if-eqz v0, :cond_d

    .line 17891662
    .line 17891663
    goto :goto_6

    .line 17891664
    :cond_d
    const-string v0, "3262080"

    .line 17891665
    .line 17891666
    const-string v1, "VIEW_USER_CARD"

    .line 17891667
    .line 17891668
    invoke-static {v0, v1}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 17891669
    .line 17891670
    .line 17891671
    move-result-object v0

    .line 17891672
    iget-object v1, p0, Lbai/w;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891673
    .line 17891674
    invoke-static {v1, p1}, Llai/x;->ef(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17891675
    .line 17891676
    .line 17891677
    move-result-object v1

    .line 17891678
    invoke-virtual {v0, v1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 17891679
    .line 17891680
    .line 17891681
    iget-object v1, p0, Lbai/w;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891682
    .line 17891683
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17891684
    .line 17891685
    .line 17891686
    move-result-object v1

    .line 17891687
    invoke-virtual {v0, v1}, Lkbg/c4;->f(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lkbg/c4;

    .line 17891688
    .line 17891689
    .line 17891690
    iget-boolean v1, p0, Lbai/w;->J:Z

    .line 17891691
    .line 17891692
    invoke-static {p1, v2, v1}, Llai/f;->b(Lcom/kwai/framework/model/user/User;ZZ)Ljava/lang/String;

    .line 17891693
    .line 17891694
    .line 17891695
    move-result-object p1

    .line 17891696
    invoke-virtual {v0, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 17891697
    .line 17891698
    .line 17891699
    iget-object p1, p0, Lbai/w;->v:Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 17891700
    .line 17891701
    invoke-virtual {v0, p1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 17891702
    .line 17891703
    .line 17891704
    :cond_e
    :goto_6
    return-void
.end method
