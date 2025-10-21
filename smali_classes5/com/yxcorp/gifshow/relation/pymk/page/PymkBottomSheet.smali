.class public Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/kwai/framework/model/user/RecoUser;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic L:I


# instance fields
.field public F:Ljava/lang/String;

.field public G:I

.field public H:I

.field public I:Lybi/h;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public M()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;->K:Ljava/lang/String;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524308
    .line 524309
    .line 524310
    move-result-wide v0

    .line 524311
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;->K:Ljava/lang/String;

    .line 524316
    .line 524317
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;->K:Ljava/lang/String;

    .line 524318
    .line 524319
    return-object v0
.end method

.method public No()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->No()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const/16 v1, 0xe

    .line 786455
    .line 786456
    const/16 v2, 0xf

    .line 786457
    .line 786458
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$s;->k(II)V

    .line 786459
    .line 786460
    .line 786461
    const/16 v1, 0xd

    .line 786462
    .line 786463
    const/16 v2, 0x19

    .line 786464
    .line 786465
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$s;->k(II)V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    const/4 v1, 0x0

    .line 786473
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    const/4 v1, 0x1

    .line 786481
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 786482
    .line 786483
    .line 786484
    return-void
.end method

.method public Ro()Lydi/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    check-cast v0, Lydi/g;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lybi/h$b;

    .line 786448
    .line 786449
    iget v1, p0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;->G:I

    .line 786450
    .line 786451
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    const/4 v3, 0x0

    .line 786456
    invoke-direct {v0, v3, v1, v2}, Lybi/h$b;-><init>(Lls/x;ILio/reactivex/Observable;)V

    .line 786457
    .line 786458
    .line 786459
    const/4 v1, 0x0

    .line 786460
    invoke-virtual {v0, v1}, Lybi/h$b;->w(Z)Lybi/h$b;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    invoke-virtual {v0, v1, v3}, Lybi/h$b;->q(ILdci/a;)Lybi/h$b;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    iget v1, p0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;->H:I

    .line 786469
    .line 786470
    const/4 v2, 0x1

    .line 786471
    if-lez v1, :cond_1

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    const/4 v1, 0x1

    .line 786475
    :goto_0
    invoke-virtual {v0, v1}, Lybi/h$b;->o(I)Lybi/h$b;

    .line 786476
    .line 786477
    .line 786478
    new-instance v1, Lybi/b$b;

    .line 786479
    .line 786480
    invoke-direct {v1}, Lybi/b$b;-><init>()V

    .line 786481
    .line 786482
    .line 786483
    sget-object v3, Lcom/yxcorp/gifshow/relation/pymk/page/a;->b:Lcom/yxcorp/gifshow/relation/pymk/page/a;

    .line 786484
    .line 786485
    invoke-virtual {v1, v3}, Lybi/b$b;->b(Lls/x;)Lybi/b$b;

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v1, v2}, Lybi/b$b;->i(Z)Lybi/b$b;

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v0, v1}, Lybi/h$b;->m(Lybi/b$b;)Lybi/h$b;

    .line 786492
    .line 786493
    .line 786494
    new-instance v1, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet$a;

    .line 786495
    .line 786496
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet$a;-><init>(Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;)V

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {v0, v1}, Lybi/h$b;->r(Ldci/d;)Lybi/h$b;

    .line 786500
    .line 786501
    .line 786502
    invoke-virtual {v0}, Lybi/h$b;->b()Lybi/h;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;->I:Lybi/h;

    .line 786507
    .line 786508
    new-instance v0, Lcci/b;

    .line 786509
    .line 786510
    new-instance v1, Lcci/d;

    .line 786511
    .line 786512
    invoke-direct {v1}, Lcci/d;-><init>()V

    .line 786513
    .line 786514
    .line 786515
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;->I:Lybi/h;

    .line 786516
    .line 786517
    invoke-direct {v0, v1, v2, p0}, Lcci/b;-><init>(Lcci/d;Lybi/h;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 786518
    .line 786519
    .line 786520
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    check-cast v0, Lqvh/i;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;->I:Lybi/h;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v2, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    new-instance v2, Lcci/f;

    .line 524308
    .line 524309
    invoke-direct {v2}, Lcci/f;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524313
    .line 524314
    .line 524315
    const-class v2, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;

    .line 524316
    .line 524317
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    check-cast v0, Lydi/t;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ldgi/b;

    .line 524304
    .line 524305
    invoke-direct {v0, p0}, Ldgi/b;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c06c1

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "HALF_POSSIBLE_INTERESTED_USER"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;->J:Ljava/lang/String;

    .line 786448
    .line 786449
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iget v1, p0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;->G:I

    .line 786460
    .line 786461
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    const-string v2, "portal"

    .line 786466
    .line 786467
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;->J:Ljava/lang/String;

    .line 786475
    .line 786476
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;->J:Ljava/lang/String;

    .line 786477
    .line 786478
    return-object v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    const v0, 0x7f110198

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    const-string v1, "title"

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;->F:Ljava/lang/String;

    .line 16908322
    .line 16908323
    const-string v0, "portal"

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v0

    .line 16908329
    iput v0, p0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;->G:I

    .line 16908330
    .line 16908331
    const-string v0, "followrefer"

    .line 16908332
    .line 16908333
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 16908334
    .line 16908335
    .line 16908336
    move-result p1

    .line 16908337
    iput p1, p0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;->H:I

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 16908341
    .line 16908342
    .line 16908343
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    const p2, 0x7f0917a9

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p2

    .line 34209813
    check-cast p2, Landroid/widget/TextView;

    .line 34209814
    .line 34209815
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;->F:Ljava/lang/String;

    .line 34209816
    .line 34209817
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209822
    .line 34209823
    .line 34209824
    const p2, 0x7f09179f

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    new-instance p2, Ldgi/a;

    .line 34209832
    .line 34209833
    invoke-direct {p2, p0}, Ldgi/a;-><init>(Lcom/yxcorp/gifshow/relation/pymk/page/PymkBottomSheet;)V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34209837
    .line 34209838
    .line 34209839
    return-void
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
