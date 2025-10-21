.class public abstract Luai/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Le5i/c;

.field public v:Lq9i/a;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public x:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ls5i/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls5i/n<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Luai/b;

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
    iget-object v0, p0, Luai/b;->y:Ls5i/n;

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

.method public abstract Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract Ke(Ljava/util/List;Lcom/kwai/framework/model/user/User;)V
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/kwai/framework/model/user/User;",
            ")V"
        }
    .end annotation
.end method

.method public Le(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Luai/b;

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
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/e0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public abstract Me()Z
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Luai/b;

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
    const-string v0, "PROFILE_PAGE_USER"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v0, p0, Luai/b;->t:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-string v0, "PROFILE_COMMON_FEED_CALLBACK"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Le5i/c;

    .line 786460
    .line 786461
    iput-object v0, p0, Luai/b;->u:Le5i/c;

    .line 786462
    .line 786463
    const-string v0, "PROFILE_APP_BAR_SCROLL_STATE"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lq9i/a;

    .line 786470
    .line 786471
    iput-object v0, p0, Luai/b;->v:Lq9i/a;

    .line 786472
    .line 786473
    const-string v0, "FRAGMENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786480
    .line 786481
    iput-object v0, p0, Luai/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786482
    .line 786483
    const-string v0, "PROFILE_LAST_VISIABLE_FEED_POSITION_PUBLISHER"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lvai/d;

    .line 786490
    .line 786491
    iput-object v0, p0, Luai/b;->x:Lvai/d;

    .line 786492
    .line 786493
    return-void
.end method

.method public xe()V
    .locals 8

    .line 786432
    const-class v0, Luai/b;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Luai/b;->v:Lq9i/a;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    new-instance v5, Luai/b$a;

    .line 786449
    .line 786450
    invoke-direct {v5, p0}, Luai/b$a;-><init>(Luai/b;)V

    .line 786451
    .line 786452
    .line 786453
    new-instance v0, Ls5i/n;

    .line 786454
    .line 786455
    iget-object v2, p0, Luai/b;->v:Lq9i/a;

    .line 786456
    .line 786457
    new-instance v3, Ls5i/p;

    .line 786458
    .line 786459
    iget-object v1, p0, Luai/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786460
    .line 786461
    invoke-direct {v3, v1}, Ls5i/p;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 786462
    .line 786463
    .line 786464
    iget-object v4, p0, Luai/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786465
    .line 786466
    const/4 v6, 0x0

    .line 786467
    invoke-virtual {p0}, Luai/b;->Me()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v7

    .line 786471
    move-object v1, v0

    .line 786472
    invoke-direct/range {v1 .. v7}, Ls5i/n;-><init>(Lq9i/a;Ls5i/p;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Ls5i/n$b;ZZ)V

    .line 786473
    .line 786474
    .line 786475
    iput-object v0, p0, Luai/b;->y:Ls5i/n;

    .line 786476
    .line 786477
    iget-object v1, p0, Luai/b;->x:Lvai/d;

    .line 786478
    .line 786479
    if-eqz v1, :cond_2

    .line 786480
    .line 786481
    invoke-virtual {v0, v1}, Ls5i/n;->a(Lvai/d;)V

    .line 786482
    .line 786483
    .line 786484
    :cond_2
    return-void
.end method
