.class public Ls4i/b2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public u:Li3i/a;

.field public v:Lcom/kwai/framework/model/user/User;

.field public w:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

.field public x:Ls5i/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls5i/n<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ls4i/b2;

    .line 16908292
    .line 16908293
    const-string v1, "3"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Ls4i/b2;->w:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Ls4i/b2;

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
    iget-object v0, p0, Ls4i/b2;->x:Ls5i/n;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Ls5i/n;->b()V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ls4i/b2;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Ls4i/b2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786452
    .line 786453
    const-class v0, Li3i/a;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Li3i/a;

    .line 786460
    .line 786461
    iput-object v0, p0, Ls4i/b2;->u:Li3i/a;

    .line 786462
    .line 786463
    const-string v0, "PROFILE_PAGE_USER"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Ls4i/b2;->v:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 8

    .line 786432
    const-class v0, Ls4i/b2;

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
    iget-object v2, p0, Ls4i/b2;->u:Li3i/a;

    .line 786446
    .line 786447
    iget-object v3, v2, Li3i/a;->n:Lq9i/a;

    .line 786448
    .line 786449
    new-instance v4, Ls5i/p;

    .line 786450
    .line 786451
    iget-object v2, p0, Ls4i/b2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786452
    .line 786453
    invoke-direct {v4, v2}, Ls5i/p;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v5, p0, Ls4i/b2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786457
    .line 786458
    const-string v2, "2"

    .line 786459
    .line 786460
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786465
    .line 786466
    if-eq v0, v2, :cond_1

    .line 786467
    .line 786468
    check-cast v0, Ls5i/n$b;

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    new-instance v0, Ls4i/a2;

    .line 786472
    .line 786473
    invoke-direct {v0, p0}, Ls4i/a2;-><init>(Ls4i/b2;)V

    .line 786474
    .line 786475
    .line 786476
    :goto_0
    move-object v6, v0

    .line 786477
    const/4 v7, 0x1

    .line 786478
    move-object v2, v1

    .line 786479
    invoke-direct/range {v2 .. v7}, Ls5i/n;-><init>(Lq9i/a;Ls5i/p;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Ls5i/n$b;Z)V

    .line 786480
    .line 786481
    .line 786482
    iput-object v1, p0, Ls4i/b2;->x:Ls5i/n;

    .line 786483
    .line 786484
    return-void
.end method
