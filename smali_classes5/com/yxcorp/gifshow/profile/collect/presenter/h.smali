.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Ltek/u;

.field public final t:Z

.field public final u:Ljava/lang/String;

.field public v:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public w:Li3i/a;

.field public x:Lcom/kwai/framework/model/user/User;

.field public y:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

.field public z:Ls5i/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls5i/n<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/h;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/h;->t:Z

    .line 34209807
    .line 34209808
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/h;->u:Ljava/lang/String;

    .line 34209809
    .line 34209810
    new-instance p1, Ls4i/d0;

    .line 34209811
    .line 34209812
    invoke-direct {p1, p0}, Ls4i/d0;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/h;)V

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/h;->A:Ltek/u;

    .line 34209820
    .line 34209821
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ILrfk/u;)V
    .locals 0

    .line 68091904
    const/4 p2, 0x0

    .line 68091905
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/collect/presenter/h;-><init>(ZLjava/lang/String;)V

    .line 68091906
    .line 68091907
    .line 68091908
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/h;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/h;->z:Ls5i/n;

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

.method public final Je()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/h;->u:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/h;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/h;->v:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "fragment"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/h;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    const-class v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(RecyclerFragment::class.java)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 786455
    .line 786456
    const-string v2, "3"

    .line 786457
    .line 786458
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-eqz v0, :cond_1

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const-string v0, "<set-?>"

    .line 786466
    .line 786467
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/h;->v:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 786471
    .line 786472
    :goto_0
    const-class v0, Li3i/a;

    .line 786473
    .line 786474
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    const-string v1, "inject(BaseProfileCallerContext::class.java)"

    .line 786479
    .line 786480
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    check-cast v0, Li3i/a;

    .line 786484
    .line 786485
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/h;->w:Li3i/a;

    .line 786486
    .line 786487
    const-string v0, "PROFILE_PAGE_USER"

    .line 786488
    .line 786489
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    const-string v1, "inject(AccessIds.PROFILE_PAGE_USER)"

    .line 786494
    .line 786495
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786496
    .line 786497
    .line 786498
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786499
    .line 786500
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/h;->x:Lcom/kwai/framework/model/user/User;

    .line 786501
    .line 786502
    const-string v0, "KEY_COLLECT_FOLDER_MODEL"

    .line 786503
    .line 786504
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 786509
    .line 786510
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/h;->y:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 786511
    .line 786512
    return-void
.end method

.method public xe()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/h;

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
    new-instance v1, Ls5i/n;

    .line 786444
    .line 786445
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/h;->w:Li3i/a;

    .line 786446
    .line 786447
    if-nez v2, :cond_1

    .line 786448
    .line 786449
    const-string v2, "profileCallerContext"

    .line 786450
    .line 786451
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    const/4 v2, 0x0

    .line 786455
    :cond_1
    iget-object v3, v2, Li3i/a;->n:Lq9i/a;

    .line 786456
    .line 786457
    new-instance v4, Ls5i/p;

    .line 786458
    .line 786459
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/h;->Ke()Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    invoke-direct {v4, v2}, Ls5i/p;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/h;->Ke()Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v5

    .line 786470
    const-string v2, "4"

    .line 786471
    .line 786472
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786477
    .line 786478
    if-eq v0, v2, :cond_2

    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/h;->A:Ltek/u;

    .line 786482
    .line 786483
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    :goto_0
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/presenter/h$a;

    .line 786488
    .line 786489
    move-object v6, v0

    .line 786490
    const/4 v7, 0x1

    .line 786491
    move-object v2, v1

    .line 786492
    invoke-direct/range {v2 .. v7}, Ls5i/n;-><init>(Lq9i/a;Ls5i/p;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Ls5i/n$b;Z)V

    .line 786493
    .line 786494
    .line 786495
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/h;->z:Ls5i/n;

    .line 786496
    .line 786497
    return-void
.end method
