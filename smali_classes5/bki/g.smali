.class public final Lbki/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public t:Lbki/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/reminder/friend/cache/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lbki/g;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;

    .line 786447
    .line 786448
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/m;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786452
    .line 786453
    .line 786454
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/u;

    .line 786455
    .line 786456
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/u;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786460
    .line 786461
    .line 786462
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;

    .line 786463
    .line 786464
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/o;-><init>()V

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786468
    .line 786469
    .line 786470
    new-instance v0, Lxji/a;

    .line 786471
    .line 786472
    invoke-direct {v0}, Lxji/a;-><init>()V

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786476
    .line 786477
    .line 786478
    new-instance v0, Lbki/b;

    .line 786479
    .line 786480
    invoke-direct {v0}, Lbki/b;-><init>()V

    .line 786481
    .line 786482
    .line 786483
    iput-object v0, p0, Lbki/g;->t:Lbki/b;

    .line 786484
    .line 786485
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 4

    .line 524288
    const-class v0, Lbki/g;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/action/RealActionBizType;->FRIEND_TAB:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 524300
    .line 524301
    const/4 v1, 0x5

    .line 524302
    const/4 v2, 0x0

    .line 524303
    const-string v3, "FRIEND_TAB"

    .line 524304
    .line 524305
    invoke-static {v3, v0, v1, v2}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->l(Ljava/lang/String;Lcom/yxcorp/gifshow/action/RealActionBizType;II)V

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lbki/g;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lbki/g;->u:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->d()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    const/4 v0, 0x0

    .line 524307
    iput-object v0, p0, Lbki/g;->u:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 524308
    .line 524309
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lbki/g;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lbki/g;->t:Lbki/b;

    .line 524300
    .line 524301
    const-string v1, "FRAGMENT"

    .line 524302
    .line 524303
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    iput-object v1, v0, Lbki/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524310
    .line 524311
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lbki/g;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lbki/j;

    invoke-direct {p1}, Lbki/j;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lbki/g;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lbki/j;

    invoke-direct {p1}, Lbki/j;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lbki/g;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lbki/g;->t:Lbki/b;

    .line 786444
    .line 786445
    iget-object v0, v0, Lbki/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786446
    .line 786447
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    instance-of v1, v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786456
    .line 786457
    const/4 v2, 0x0

    .line 786458
    if-eqz v1, :cond_1

    .line 786459
    .line 786460
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    move-object v0, v2

    .line 786464
    :goto_0
    if-eqz v0, :cond_2

    .line 786465
    .line 786466
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;->p:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786467
    .line 786468
    :cond_2
    iput-object v2, p0, Lbki/g;->u:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 786469
    .line 786470
    if-eqz v2, :cond_3

    .line 786471
    .line 786472
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->g()V

    .line 786473
    .line 786474
    .line 786475
    :cond_3
    return-void
.end method
