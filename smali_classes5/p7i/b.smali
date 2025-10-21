.class public final Lp7i/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;",
            ">;"
        }
    .end annotation
.end field

.field public u:Li3i/a;

.field public v:Ls5i/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls5i/n<",
            "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lp7i/b;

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
    new-instance v0, Lp7i/a;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lp7i/a;-><init>(Lp7i/b;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lp7i/b;->w:Ltek/u;

    .line 524312
    .line 524313
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lp7i/b;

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
    iget-object v0, p0, Lp7i/b;->v:Ls5i/n;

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

    .line 524288
    const-class v0, Lp7i/b;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524306
    .line 524307
    iput-object v0, p0, Lp7i/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524308
    .line 524309
    const-class v0, Li3i/a;

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Li3i/a;

    .line 524316
    .line 524317
    iput-object v0, p0, Lp7i/b;->u:Li3i/a;

    .line 524318
    .line 524319
    return-void
.end method

.method public xe()V
    .locals 8

    .line 786432
    const-class v0, Lp7i/b;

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
    iget-object v1, p0, Lp7i/b;->u:Li3i/a;

    .line 786444
    .line 786445
    if-eqz v1, :cond_1

    .line 786446
    .line 786447
    iget-object v1, v1, Li3i/a;->n:Lq9i/a;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_1
    const/4 v1, 0x0

    .line 786451
    :goto_0
    move-object v3, v1

    .line 786452
    iget-object v5, p0, Lp7i/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786453
    .line 786454
    if-eqz v3, :cond_3

    .line 786455
    .line 786456
    if-eqz v5, :cond_3

    .line 786457
    .line 786458
    new-instance v1, Ls5i/n;

    .line 786459
    .line 786460
    new-instance v4, Ls5i/p;

    .line 786461
    .line 786462
    invoke-direct {v4, v5}, Ls5i/p;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 786463
    .line 786464
    .line 786465
    const-string v2, "2"

    .line 786466
    .line 786467
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786472
    .line 786473
    if-eq v0, v2, :cond_2

    .line 786474
    .line 786475
    goto :goto_1

    .line 786476
    :cond_2
    iget-object v0, p0, Lp7i/b;->w:Ltek/u;

    .line 786477
    .line 786478
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    :goto_1
    check-cast v0, Lp7i/b$a;

    .line 786483
    .line 786484
    move-object v6, v0

    .line 786485
    const/4 v7, 0x1

    .line 786486
    move-object v2, v1

    .line 786487
    invoke-direct/range {v2 .. v7}, Ls5i/n;-><init>(Lq9i/a;Ls5i/p;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Ls5i/n$b;Z)V

    .line 786488
    .line 786489
    .line 786490
    iput-object v1, p0, Lp7i/b;->v:Ls5i/n;

    .line 786491
    .line 786492
    :cond_3
    return-void
.end method
