.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;",
            ">;"
        }
    .end annotation
.end field

.field public u:Li3i/a;

.field public v:Lcom/kwai/framework/model/user/User;

.field public w:Ls5i/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls5i/n<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/c;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ls4i/q;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Ls4i/q;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/c;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/c;->x:Ltek/u;

    .line 524312
    .line 524313
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/c;->w:Ls5i/n;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ls5i/n;->b()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/c;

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
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(RecyclerFragment::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/c;->t:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 786457
    .line 786458
    const-string v0, "PROFILE_PAGE_USER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.PROFILE_PAGE_USER)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/c;->v:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    const-class v0, Li3i/a;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(BaseProfileCallerContext::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Li3i/a;

    .line 786485
    .line 786486
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/c;->u:Li3i/a;

    .line 786487
    .line 786488
    return-void
.end method

.method public xe()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/c;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    new-instance v1, Ls5i/n;

    .line 786444
    .line 786445
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/c;->u:Li3i/a;

    .line 786446
    .line 786447
    const/4 v3, 0x0

    .line 786448
    if-nez v2, :cond_1

    .line 786449
    .line 786450
    const-string v2, "profileCallerContext"

    .line 786451
    .line 786452
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    move-object v2, v3

    .line 786456
    :cond_1
    iget-object v4, v2, Li3i/a;->n:Lq9i/a;

    .line 786457
    .line 786458
    new-instance v5, Ls5i/p;

    .line 786459
    .line 786460
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/c;->t:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 786461
    .line 786462
    const-string v6, "fragment"

    .line 786463
    .line 786464
    if-nez v2, :cond_2

    .line 786465
    .line 786466
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    move-object v2, v3

    .line 786470
    :cond_2
    invoke-direct {v5, v2}, Ls5i/p;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 786471
    .line 786472
    .line 786473
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/c;->t:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 786474
    .line 786475
    if-nez v2, :cond_3

    .line 786476
    .line 786477
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    move-object v6, v3

    .line 786481
    goto :goto_0

    .line 786482
    :cond_3
    move-object v6, v2

    .line 786483
    :goto_0
    const-string v2, "2"

    .line 786484
    .line 786485
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786490
    .line 786491
    if-eq v0, v2, :cond_4

    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/c;->x:Ltek/u;

    .line 786495
    .line 786496
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    :goto_1
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/presenter/c$a;

    .line 786501
    .line 786502
    const/4 v7, 0x1

    .line 786503
    move-object v2, v1

    .line 786504
    move-object v3, v4

    .line 786505
    move-object v4, v5

    .line 786506
    move-object v5, v6

    .line 786507
    move-object v6, v0

    .line 786508
    invoke-direct/range {v2 .. v7}, Ls5i/n;-><init>(Lq9i/a;Ls5i/p;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Ls5i/n$b;Z)V

    .line 786509
    .line 786510
    .line 786511
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/c;->w:Ls5i/n;

    .line 786512
    .line 786513
    return-void
.end method
