.class public Lj5i/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public u:Z

.field public v:Li3i/f2;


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
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lj5i/f;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524306
    .line 524307
    iput-object v0, p0, Lj5i/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524308
    .line 524309
    const-class v0, Li3i/f2;

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Li3i/f2;

    .line 524316
    .line 524317
    iput-object v0, p0, Lj5i/f;->v:Li3i/f2;

    .line 524318
    .line 524319
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lj5i/f;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v2

    .line 786442
    if-eqz v2, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    iget-boolean v2, p0, Lj5i/f;->u:Z

    .line 786446
    .line 786447
    if-eqz v2, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    const/4 v2, 0x1

    .line 786451
    iput-boolean v2, p0, Lj5i/f;->u:Z

    .line 786452
    .line 786453
    iget-object v2, p0, Lj5i/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786454
    .line 786455
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    const-string v3, "4"

    .line 786460
    .line 786461
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v3

    .line 786465
    if-eq v3, v0, :cond_2

    .line 786466
    .line 786467
    check-cast v3, Ljava/lang/Boolean;

    .line 786468
    .line 786469
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v3

    .line 786473
    goto :goto_0

    .line 786474
    :cond_2
    iget-object v3, p0, Lj5i/f;->v:Li3i/f2;

    .line 786475
    .line 786476
    if-eqz v3, :cond_3

    .line 786477
    .line 786478
    iget-object v3, v3, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786479
    .line 786480
    if-eqz v3, :cond_3

    .line 786481
    .line 786482
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 786483
    .line 786484
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786485
    .line 786486
    .line 786487
    move-result v3

    .line 786488
    goto :goto_0

    .line 786489
    :cond_3
    iget-object v3, p0, Lj5i/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786490
    .line 786491
    invoke-static {v3}, Ljai/j6;->c(Landroidx/fragment/app/Fragment;)Z

    .line 786492
    .line 786493
    .line 786494
    move-result v3

    .line 786495
    :goto_0
    if-eqz v3, :cond_5

    .line 786496
    .line 786497
    const-string v3, "3"

    .line 786498
    .line 786499
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v1

    .line 786503
    if-eq v1, v0, :cond_4

    .line 786504
    .line 786505
    check-cast v1, Ljava/lang/Number;

    .line 786506
    .line 786507
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786508
    .line 786509
    .line 786510
    move-result v0

    .line 786511
    goto :goto_1

    .line 786512
    :cond_4
    iget-object v0, p0, Lj5i/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786513
    .line 786514
    const v1, 0x7f0600ca

    .line 786515
    .line 786516
    .line 786517
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786518
    .line 786519
    .line 786520
    move-result v1

    .line 786521
    invoke-static {v0, v1}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 786522
    .line 786523
    .line 786524
    move-result v0

    .line 786525
    :goto_1
    invoke-static {v2, v0}, Lsvi/bc;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 786526
    .line 786527
    .line 786528
    :cond_5
    return-void
.end method
