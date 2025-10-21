.class public abstract Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;
.source "kSourceFile"

# interfaces
.implements Lnjf/l;
.implements Lsvi/c4$a;
.implements Lmjf/n;
.implements Lydi/q;
.implements Ldei/b;
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;,
        Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;",
        "Lnjf/l;",
        "Lsvi/c4$a;",
        "Lmjf/n;",
        "Lydi/q<",
        "TMODE",
        "L;",
        "Landroidx/fragment/app/Fragment;",
        ">;",
        "Ldei/b;"
    }
.end annotation


# instance fields
.field public q:Lcei/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcei/d<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcei/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcei/c<",
            "TMODE",
            "L;",
            "Lydi/q;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcei/b;

.field public t:Lcei/e;

.field public u:Lsvi/c4;

.field public final v:Lcei/a;

.field public final w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lydi/c;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lvbg/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvbg/d<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment<",
            "TMODE",
            "L;",
            ">.c;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment<",
            "TMODE",
            "L;",
            ">.b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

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
    new-instance v0, Lcei/a;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lcei/a;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->v:Lcei/a;

    .line 524308
    .line 524309
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    iput-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->w:Lio/reactivex/subjects/PublishSubject;

    .line 524314
    .line 524315
    new-instance v0, Lvbg/d;

    .line 524316
    .line 524317
    invoke-direct {v0}, Lvbg/d;-><init>()V

    .line 524318
    .line 524319
    .line 524320
    iput-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->x:Lvbg/d;

    .line 524321
    .line 524322
    return-void
.end method


# virtual methods
.method public Bg()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic D0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public Fn()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 524289
    .line 524290
    const-string v1, "16"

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
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {p0}, Lbei/f0;->a(Lydi/q;)Ljava/util/List;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    return-object v0
.end method

.method public Go()Z
    .locals 0

    instance-of p0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;

    return p0
.end method

.method public H()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786433
    .line 786434
    const-string v1, "20"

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
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786444
    .line 786445
    const-string v1, "29"

    .line 786446
    .line 786447
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786452
    .line 786453
    if-eq v0, v1, :cond_1

    .line 786454
    .line 786455
    check-cast v0, Ljava/lang/Boolean;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->ph()Lydi/g;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->ph()Lydi/g;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    invoke-virtual {v0}, Lgei/a;->getItemCount()I

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    if-nez v0, :cond_2

    .line 786477
    .line 786478
    const/4 v0, 0x1

    .line 786479
    goto :goto_0

    .line 786480
    :cond_2
    const/4 v0, 0x0

    .line 786481
    :goto_0
    if-eqz v0, :cond_3

    .line 786482
    .line 786483
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->q:Lcei/d;

    .line 786484
    .line 786485
    invoke-virtual {v0}, Lcei/d;->b()V

    .line 786486
    .line 786487
    .line 786488
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786489
    .line 786490
    new-instance v1, Lydi/c;

    .line 786491
    .line 786492
    const/4 v2, 0x3

    .line 786493
    invoke-direct {v1, v2, p0}, Lydi/c;-><init>(ILydi/q;)V

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 786497
    .line 786498
    .line 786499
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public Ho()Z
    .locals 0

    instance-of p0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    return p0
.end method

.method public Io()I
    .locals 1

    const v0, 0x7f091868

    return v0
.end method

.method public Jo()Lydi/t;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->t:Lcei/e;

    .line 524304
    .line 524305
    iget-object v0, v0, Lcei/e;->a:Lydi/t;

    .line 524306
    .line 524307
    return-object v0
.end method

.method public Ko()V
    .locals 10

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->Lo()Lydi/g;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    new-instance v7, Lgei/f;

    .line 786448
    .line 786449
    invoke-direct {v7, v0}, Lgei/f;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786450
    .line 786451
    .line 786452
    const/4 v1, 0x0

    .line 786453
    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->x1(Z)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v8, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->r:Lcei/c;

    .line 786457
    .line 786458
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->Mo()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v9

    .line 786462
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    const-class v5, Lcei/c;

    .line 786466
    .line 786467
    const-string v6, "3"

    .line 786468
    .line 786469
    move-object v1, v0

    .line 786470
    move-object v2, v7

    .line 786471
    move-object v3, v9

    .line 786472
    move-object v4, v8

    .line 786473
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v1

    .line 786477
    if-eqz v1, :cond_1

    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_1
    iput-object v0, v8, Lcei/c;->a:Lydi/g;

    .line 786481
    .line 786482
    iput-object v7, v8, Lcei/c;->b:Lgei/f;

    .line 786483
    .line 786484
    iget-object v0, v8, Lcei/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 786485
    .line 786486
    if-eqz v0, :cond_2

    .line 786487
    .line 786488
    const/4 v1, 0x0

    .line 786489
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 786490
    .line 786491
    .line 786492
    iget-object v0, v8, Lcei/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 786493
    .line 786494
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 786495
    .line 786496
    .line 786497
    iget-object v0, v8, Lcei/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 786498
    .line 786499
    iget-object v1, v8, Lcei/c;->b:Lgei/f;

    .line 786500
    .line 786501
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786502
    .line 786503
    .line 786504
    :cond_2
    :goto_0
    return-void
.end method

.method public abstract Lo()Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end method

.method public Mo()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 524289
    .line 524290
    const-string v1, "19"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 524304
    .line 524305
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 524310
    .line 524311
    .line 524312
    return-object v0
.end method

.method public Ni()Lvbg/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvbg/d<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->x:Lvbg/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public abstract No()Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end method

.method public O2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Oo()Lydi/t;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public R1()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786435
    .line 786436
    const-string v2, "23"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->r:Lcei/c;

    .line 786452
    .line 786453
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    const-class v2, Lcei/c;

    .line 786457
    .line 786458
    const-string v3, "4"

    .line 786459
    .line 786460
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    if-eq v2, v0, :cond_1

    .line 786465
    .line 786466
    check-cast v2, Ljava/lang/Boolean;

    .line 786467
    .line 786468
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    goto :goto_1

    .line 786473
    :cond_1
    iget-object v0, v1, Lcei/c;->g:Landroidx/fragment/app/Fragment;

    .line 786474
    .line 786475
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    instance-of v0, v0, Lbei/j0;

    .line 786480
    .line 786481
    const/4 v2, 0x1

    .line 786482
    if-eqz v0, :cond_3

    .line 786483
    .line 786484
    iget-object v0, v1, Lcei/c;->g:Landroidx/fragment/app/Fragment;

    .line 786485
    .line 786486
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    check-cast v0, Lbei/j0;

    .line 786491
    .line 786492
    invoke-interface {v0}, Lbei/j0;->s()Landroidx/fragment/app/Fragment;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    iget-object v1, v1, Lcei/c;->g:Landroidx/fragment/app/Fragment;

    .line 786497
    .line 786498
    if-ne v0, v1, :cond_2

    .line 786499
    .line 786500
    goto :goto_0

    .line 786501
    :cond_2
    const/4 v0, 0x0

    .line 786502
    goto :goto_1

    .line 786503
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 786504
    :goto_1
    return v0
.end method

.method public synthetic Rf()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->e(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public U0()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 524289
    .line 524290
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->w:Lio/reactivex/subjects/PublishSubject;

    .line 524300
    .line 524301
    new-instance v1, Lydi/c;

    .line 524302
    .line 524303
    const/4 v2, 0x2

    .line 524304
    invoke-direct {v1, v2, p0}, Lydi/c;-><init>(ILydi/q;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 524308
    .line 524309
    .line 524310
    return-void
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786435
    .line 786436
    const-string v2, "15"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    const/4 v1, 0x0

    .line 786448
    const-class v3, Lbei/f0;

    .line 786449
    .line 786450
    const-string v4, "1"

    .line 786451
    .line 786452
    const/4 v5, 0x0

    .line 786453
    invoke-static {v3, v4, v5, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    if-eq v1, v0, :cond_1

    .line 786458
    .line 786459
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786463
    .line 786464
    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786465
    .line 786466
    .line 786467
    new-instance v0, Leei/k;

    .line 786468
    .line 786469
    invoke-direct {v0}, Leei/k;-><init>()V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786473
    .line 786474
    .line 786475
    new-instance v0, Leei/f;

    .line 786476
    .line 786477
    invoke-direct {v0, p0}, Leei/f;-><init>(Lydi/q;)V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786481
    .line 786482
    .line 786483
    new-instance v0, Leei/i;

    .line 786484
    .line 786485
    invoke-direct {v0, p0}, Leei/i;-><init>(Lnjf/l;)V

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786489
    .line 786490
    .line 786491
    new-instance v0, Leei/a;

    .line 786492
    .line 786493
    invoke-direct {v0}, Leei/a;-><init>()V

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786497
    .line 786498
    .line 786499
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786500
    .line 786501
    .line 786502
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786503
    .line 786504
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786505
    .line 786506
    .line 786507
    return-object v1
.end method

.method public c0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->r:Lcei/c;

    .line 524304
    .line 524305
    iget-object v0, v0, Lcei/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 524306
    .line 524307
    return-object v0
.end method

.method public cl()Lcom/kwai/library/widget/refresh/RefreshLayout;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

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
    check-cast v0, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->q:Lcei/d;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcei/d;->a()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method

.method public synthetic e8()Lqvh/i;
    .locals 1

    invoke-static {p0}, Lydi/p;->a(Lydi/q;)Lqvh/i;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c012c

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    const-string v1, "31"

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

    new-instance p1, Lbei/w;

    invoke-direct {p1}, Lbei/w;-><init>()V

    return-object p1

    :cond_1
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

    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    const-string v1, "32"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    new-instance v1, Lbei/w;

    invoke-direct {v1}, Lbei/w;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPageId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic h3()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->a(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public n()Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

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
    check-cast v0, Lqvh/i;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->s:Lcei/b;

    .line 524304
    .line 524305
    iget-object v0, v0, Lcei/b;->d:Lqvh/i;

    .line 524306
    .line 524307
    return-object v0
.end method

.method public na()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public og()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lydi/c;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->w:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$b;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 16973827
    .line 16973828
    const-string v2, "9"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->Ho()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    if-nez v1, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->Go()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_12

    .line 16973851
    .line 16973852
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    const/4 v2, 0x0

    .line 16973857
    if-nez v1, :cond_2

    .line 16973858
    .line 16973859
    move-object v1, v2

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->y:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;

    .line 16973870
    .line 16973871
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    const-class v4, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;

    .line 16973875
    .line 16973876
    const-string v5, "1"

    .line 16973877
    .line 16973878
    invoke-static {v1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v4

    .line 16973882
    const/4 v6, 0x0

    .line 16973883
    const/4 v7, -0x1

    .line 16973884
    if-eqz v4, :cond_3

    .line 16973885
    .line 16973886
    goto :goto_3

    .line 16973887
    :cond_3
    if-eqz v1, :cond_8

    .line 16973888
    .line 16973889
    iget-boolean v4, v3, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;->b:Z

    .line 16973890
    .line 16973891
    const/4 v8, -0x2

    .line 16973892
    if-eqz v4, :cond_4

    .line 16973893
    .line 16973894
    const/4 v4, -0x2

    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_4
    iget v4, v3, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;->c:I

    .line 16973897
    .line 16973898
    if-eqz v4, :cond_5

    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_5
    iget-object v4, v3, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;->i:Landroid/app/Activity;

    .line 16973902
    .line 16973903
    invoke-static {v4}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v4

    .line 16973907
    :goto_1
    iget-boolean v9, v3, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;->d:Z

    .line 16973908
    .line 16973909
    if-eqz v9, :cond_6

    .line 16973910
    .line 16973911
    goto :goto_2

    .line 16973912
    :cond_6
    iget v8, v3, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;->e:I

    .line 16973913
    .line 16973914
    if-eqz v8, :cond_7

    .line 16973915
    .line 16973916
    goto :goto_2

    .line 16973917
    :cond_7
    const/4 v8, -0x1

    .line 16973918
    :goto_2
    invoke-virtual {v1, v8, v4}, Landroid/view/Window;->setLayout(II)V

    .line 16973919
    .line 16973920
    .line 16973921
    const/16 v4, 0x11

    .line 16973922
    .line 16973923
    invoke-virtual {v1, v4}, Landroid/view/Window;->setGravity(I)V

    .line 16973924
    .line 16973925
    .line 16973926
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;->h:Z

    .line 16973927
    .line 16973928
    if-nez v3, :cond_8

    .line 16973929
    .line 16973930
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 16973931
    .line 16973932
    invoke-direct {v3, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16973936
    .line 16973937
    .line 16973938
    const/4 v3, 0x0

    .line 16973939
    invoke-virtual {v1, v3}, Landroid/view/Window;->setDimAmount(F)V

    .line 16973940
    .line 16973941
    .line 16973942
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->Go()Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v1

    .line 16973946
    if-eqz v1, :cond_12

    .line 16973947
    .line 16973948
    iget-object v1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$b;

    .line 16973949
    .line 16973950
    if-nez v1, :cond_9

    .line 16973951
    .line 16973952
    new-instance v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$b;

    .line 16973953
    .line 16973954
    invoke-direct {v1, p0, v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$b;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$a;)V

    .line 16973955
    .line 16973956
    .line 16973957
    iput-object v1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$b;

    .line 16973958
    .line 16973959
    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$b;

    .line 16973960
    .line 16973961
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-static {p1, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v2

    .line 16973968
    if-eqz v2, :cond_a

    .line 16973969
    .line 16973970
    goto :goto_4

    .line 16973971
    :cond_a
    if-eqz p1, :cond_b

    .line 16973972
    .line 16973973
    const-string v2, "SLIDE_WIDTH_ORIENTATION"

    .line 16973974
    .line 16973975
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 16973976
    .line 16973977
    .line 16973978
    move-result p1

    .line 16973979
    iput-boolean p1, v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$b;->a:Z

    .line 16973980
    .line 16973981
    :cond_b
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$b;

    .line 16973982
    .line 16973983
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v1

    .line 16973987
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973988
    .line 16973989
    .line 16973990
    const-string v2, "3"

    .line 16973991
    .line 16973992
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v0

    .line 16973996
    if-eqz v0, :cond_c

    .line 16973997
    .line 16973998
    goto :goto_7

    .line 16973999
    :cond_c
    if-eqz v1, :cond_12

    .line 16974000
    .line 16974001
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v0

    .line 16974005
    if-eqz v0, :cond_12

    .line 16974006
    .line 16974007
    const/16 v2, 0x51

    .line 16974008
    .line 16974009
    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-virtual {v1}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v3

    .line 16974016
    if-nez v3, :cond_d

    .line 16974017
    .line 16974018
    goto :goto_5

    .line 16974019
    :cond_d
    invoke-virtual {v1}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v1

    .line 16974023
    invoke-virtual {v1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 16974024
    .line 16974025
    .line 16974026
    move-result v7

    .line 16974027
    :goto_5
    if-eqz v7, :cond_e

    .line 16974028
    .line 16974029
    const/4 v1, 0x6

    .line 16974030
    if-ne v7, v1, :cond_f

    .line 16974031
    .line 16974032
    :cond_e
    const/4 v6, 0x1

    .line 16974033
    :cond_f
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$b;->a:Z

    .line 16974034
    .line 16974035
    if-eqz v1, :cond_10

    .line 16974036
    .line 16974037
    const v1, 0x7f1201de

    .line 16974038
    .line 16974039
    .line 16974040
    goto :goto_6

    .line 16974041
    :cond_10
    const v1, 0x7f1201c3

    .line 16974042
    .line 16974043
    .line 16974044
    :goto_6
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 16974045
    .line 16974046
    .line 16974047
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$b;->a:Z

    .line 16974048
    .line 16974049
    if-eqz p1, :cond_11

    .line 16974050
    .line 16974051
    if-eqz v6, :cond_11

    .line 16974052
    .line 16974053
    const/16 v2, 0x15

    .line 16974054
    .line 16974055
    :cond_11
    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    .line 16974056
    .line 16974057
    .line 16974058
    :cond_12
    :goto_7
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 50331648
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 50331649
    .line 50331650
    const-string v1, "13"

    .line 50331651
    .line 50331652
    move-object v2, p0

    .line 50331653
    move v3, p1

    .line 50331654
    move v4, p2

    .line 50331655
    move-object v5, p3

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 50331664
    .line 50331665
    .line 50331666
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->v:Lcei/a;

    .line 50331667
    .line 50331668
    invoke-virtual {v0, p0, p1, p2, p3}, Lcei/a;->a(Landroidx/fragment/app/Fragment;IILandroid/content/Intent;)V

    .line 50331669
    .line 50331670
    .line 50331671
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    new-instance p1, Lsvi/c4;

    .line 16908303
    .line 16908304
    invoke-direct {p1, p0, p0}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->u:Lsvi/c4;

    .line 16908308
    .line 16908309
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 16973829
    .line 16973830
    const-string v3, "30"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    if-eq v2, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v2, Landroid/app/Dialog;

    .line 16973839
    .line 16973840
    return-object v2

    .line 16973841
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->Ho()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v2

    .line 16973845
    if-nez v2, :cond_2

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->Go()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-eqz v2, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    return-object p1

    .line 16973859
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->y:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;

    .line 16973860
    .line 16973861
    if-nez v2, :cond_3

    .line 16973862
    .line 16973863
    new-instance v2, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;

    .line 16973864
    .line 16973865
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    invoke-direct {v2, p0, v3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;Landroid/app/Activity;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iput-object v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->y:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;

    .line 16973873
    .line 16973874
    :cond_3
    const/4 v2, 0x1

    .line 16973875
    invoke-virtual {p0, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object v3, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->y:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;

    .line 16973879
    .line 16973880
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    const-string v4, "3"

    .line 16973884
    .line 16973885
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v4

    .line 16973889
    if-eq v4, v1, :cond_4

    .line 16973890
    .line 16973891
    check-cast v4, Ljava/lang/Number;

    .line 16973892
    .line 16973893
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v3

    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_4
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;->a:Z

    .line 16973899
    .line 16973900
    if-eqz v3, :cond_5

    .line 16973901
    .line 16973902
    const/4 v3, 0x1

    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_5
    const/4 v3, 0x2

    .line 16973905
    :goto_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->y:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;

    .line 16973906
    .line 16973907
    iget v4, v4, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;->f:I

    .line 16973908
    .line 16973909
    invoke-virtual {p0, v3, v4}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 16973910
    .line 16973911
    .line 16973912
    iget-object v3, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->y:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$c;

    .line 16973913
    .line 16973914
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    const-string v4, "2"

    .line 16973922
    .line 16973923
    invoke-static {p1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    if-eq v0, v1, :cond_6

    .line 16973928
    .line 16973929
    move-object p1, v0

    .line 16973930
    check-cast p1, Landroid/app/Dialog;

    .line 16973931
    .line 16973932
    goto :goto_2

    .line 16973933
    :cond_6
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 16973934
    .line 16973935
    .line 16973936
    :goto_2
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 51249152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249153
    .line 51249154
    const-class v5, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 51249155
    .line 51249156
    const-string v6, "8"

    .line 51249157
    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    move-object v3, p3

    .line 51249161
    move-object v4, p0

    .line 51249162
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249163
    .line 51249164
    .line 51249165
    move-result-object p3

    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    new-instance p3, Lcei/c;

    .line 51249172
    .line 51249173
    invoke-direct {p3, p0}, Lcei/c;-><init>(Lydi/q;)V

    .line 51249174
    .line 51249175
    .line 51249176
    iput-object p3, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->r:Lcei/c;

    .line 51249177
    .line 51249178
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->getLayoutResId()I

    .line 51249179
    .line 51249180
    .line 51249181
    move-result v8

    .line 51249182
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->Io()I

    .line 51249183
    .line 51249184
    .line 51249185
    move-result v9

    .line 51249186
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249187
    .line 51249188
    .line 51249189
    const-class v1, Lcei/c;

    .line 51249190
    .line 51249191
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249192
    .line 51249193
    .line 51249194
    move-result v1

    .line 51249195
    if-eqz v1, :cond_1

    .line 51249196
    .line 51249197
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object v3

    .line 51249201
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249202
    .line 51249203
    .line 51249204
    move-result-object v4

    .line 51249205
    const-class v6, Lcei/c;

    .line 51249206
    .line 51249207
    const-string v7, "2"

    .line 51249208
    .line 51249209
    move-object v1, p1

    .line 51249210
    move-object v2, p2

    .line 51249211
    move-object v5, p3

    .line 51249212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249213
    .line 51249214
    .line 51249215
    move-result-object v1

    .line 51249216
    if-eq v1, v0, :cond_1

    .line 51249217
    .line 51249218
    check-cast v1, Landroid/view/View;

    .line 51249219
    .line 51249220
    goto :goto_0

    .line 51249221
    :cond_1
    const/4 v0, 0x0

    .line 51249222
    invoke-static {p1, v8, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249223
    .line 51249224
    .line 51249225
    move-result-object p1

    .line 51249226
    iput-object p1, p3, Lcei/c;->e:Landroid/view/View;

    .line 51249227
    .line 51249228
    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51249229
    .line 51249230
    .line 51249231
    move-result-object p1

    .line 51249232
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 51249233
    .line 51249234
    iput-object p1, p3, Lcei/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 51249235
    .line 51249236
    iget-object v1, p3, Lcei/c;->e:Landroid/view/View;

    .line 51249237
    .line 51249238
    :goto_0
    return-object v1
.end method

.method public onDestroy()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786433
    .line 786434
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786444
    .line 786445
    new-instance v1, Lydi/c;

    .line 786446
    .line 786447
    const/4 v2, 0x5

    .line 786448
    invoke-direct {v1, v2, p0}, Lydi/c;-><init>(ILydi/q;)V

    .line 786449
    .line 786450
    .line 786451
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 786452
    .line 786453
    .line 786454
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 786457
    .line 786458
    .line 786459
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onDestroy()V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->r:Lcei/c;

    .line 786463
    .line 786464
    if-eqz v0, :cond_2

    .line 786465
    .line 786466
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    const-class v1, Lcei/c;

    .line 786470
    .line 786471
    const-string v2, "6"

    .line 786472
    .line 786473
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v1

    .line 786477
    if-eqz v1, :cond_1

    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_1
    iget-object v0, v0, Lcei/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 786481
    .line 786482
    if-eqz v0, :cond_2

    .line 786483
    .line 786484
    const/4 v1, 0x0

    .line 786485
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 786486
    .line 786487
    .line 786488
    :cond_2
    :goto_0
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786433
    .line 786434
    const-string v1, "22"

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onDestroyView()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->r:Lcei/c;

    .line 786447
    .line 786448
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    const-class v1, Lcei/c;

    .line 786452
    .line 786453
    const-string v2, "7"

    .line 786454
    .line 786455
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v1

    .line 786459
    if-eqz v1, :cond_1

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    iget-object v0, v0, Lcei/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnChildAttachStateChangeListeners()V

    .line 786465
    .line 786466
    .line 786467
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->s:Lcei/b;

    .line 786468
    .line 786469
    invoke-virtual {v0}, Lcei/b;->b()V

    .line 786470
    .line 786471
    .line 786472
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->x:Lvbg/d;

    .line 786473
    .line 786474
    invoke-virtual {v0}, Lvbg/d;->j()V

    .line 786475
    .line 786476
    .line 786477
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 524289
    .line 524290
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->w:Lio/reactivex/subjects/PublishSubject;

    .line 524300
    .line 524301
    new-instance v1, Lydi/c;

    .line 524302
    .line 524303
    const/4 v2, 0x4

    .line 524304
    invoke-direct {v1, v2, p0}, Lydi/c;-><init>(ILydi/q;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onPause()V

    .line 524311
    .line 524312
    .line 524313
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->x:Lvbg/d;

    .line 524314
    .line 524315
    invoke-virtual {v0}, Lvbg/d;->e()V

    .line 524316
    .line 524317
    .line 524318
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 6
    .param p2    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50331648
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 50331649
    .line 50331650
    const-string v1, "12"

    .line 50331651
    .line 50331652
    move-object v2, p0

    .line 50331653
    move v3, p1

    .line 50331654
    move-object v4, p2

    .line 50331655
    move-object v5, p3

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 50331664
    .line 50331665
    .line 50331666
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->v:Lcei/a;

    .line 50331667
    .line 50331668
    invoke-virtual {v0, p0, p1, p2, p3}, Lcei/a;->b(Landroidx/fragment/app/Fragment;I[Ljava/lang/String;[I)V

    .line 50331669
    .line 50331670
    .line 50331671
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 524289
    .line 524290
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->w:Lio/reactivex/subjects/PublishSubject;

    .line 524300
    .line 524301
    new-instance v1, Lydi/c;

    .line 524302
    .line 524303
    const/4 v2, 0x1

    .line 524304
    invoke-direct {v1, v2, p0}, Lydi/c;-><init>(ILydi/q;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;->onResume()V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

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
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->Go()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$b;

    .line 16908309
    .line 16908310
    if-eqz v0, :cond_2

    .line 16908311
    .line 16908312
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    const-class v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$b;

    .line 16908316
    .line 16908317
    const-string v2, "2"

    .line 16908318
    .line 16908319
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    if-eqz v1, :cond_1

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment$b;->a:Z

    .line 16908327
    .line 16908328
    const-string v1, "SLIDE_WIDTH_ORIENTATION"

    .line 16908329
    .line 16908330
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_2
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 34406401
    .line 34406402
    const-string v1, "14"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34406412
    .line 34406413
    .line 34406414
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->Ko()V

    .line 34406415
    .line 34406416
    .line 34406417
    new-instance p1, Lcei/b;

    .line 34406418
    .line 34406419
    iget-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->w:Lio/reactivex/subjects/PublishSubject;

    .line 34406420
    .line 34406421
    new-instance v0, Lbei/o;

    .line 34406422
    .line 34406423
    invoke-direct {v0, p0}, Lbei/o;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;)V

    .line 34406424
    .line 34406425
    .line 34406426
    invoke-direct {p1, p0, p2, v0}, Lcei/b;-><init>(Lydi/q;Lio/reactivex/subjects/PublishSubject;Lg5k/b;)V

    .line 34406427
    .line 34406428
    .line 34406429
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->s:Lcei/b;

    .line 34406430
    .line 34406431
    new-instance p1, Lcei/d;

    .line 34406432
    .line 34406433
    iget-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->u:Lsvi/c4;

    .line 34406434
    .line 34406435
    invoke-direct {p1, p0, p2}, Lcei/d;-><init>(Lydi/q;Lsvi/c4;)V

    .line 34406436
    .line 34406437
    .line 34406438
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->q:Lcei/d;

    .line 34406439
    .line 34406440
    new-instance p2, Lcei/e;

    .line 34406441
    .line 34406442
    new-instance v0, Lbei/p;

    .line 34406443
    .line 34406444
    invoke-direct {v0, p0}, Lbei/p;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;)V

    .line 34406445
    .line 34406446
    .line 34406447
    invoke-direct {p2, p0, p1, v0}, Lcei/e;-><init>(Lydi/q;Lcei/d;Lg5k/b;)V

    .line 34406448
    .line 34406449
    .line 34406450
    iput-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->t:Lcei/e;

    .line 34406451
    .line 34406452
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->r:Lcei/c;

    .line 34406453
    .line 34406454
    invoke-virtual {p1}, Lcei/c;->b()Lydi/g;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object p2

    .line 34406458
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->n()Lqvh/i;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object v0

    .line 34406462
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406463
    .line 34406464
    .line 34406465
    const-class v1, Lcei/c;

    .line 34406466
    .line 34406467
    const-string v2, "5"

    .line 34406468
    .line 34406469
    invoke-static {p2, v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406470
    .line 34406471
    .line 34406472
    move-result v1

    .line 34406473
    if-eqz v1, :cond_1

    .line 34406474
    .line 34406475
    goto :goto_0

    .line 34406476
    :cond_1
    iput-object v0, p1, Lcei/c;->d:Lqvh/i;

    .line 34406477
    .line 34406478
    iput-object p2, p1, Lcei/c;->a:Lydi/g;

    .line 34406479
    .line 34406480
    iget-object v0, p1, Lcei/c;->f:Lydi/q;

    .line 34406481
    .line 34406482
    invoke-virtual {p2, v0}, Lydi/g;->w2(Lydi/q;)V

    .line 34406483
    .line 34406484
    .line 34406485
    iget-object p2, p1, Lcei/c;->a:Lydi/g;

    .line 34406486
    .line 34406487
    iget-boolean v0, p2, Lgei/a;->f:Z

    .line 34406488
    .line 34406489
    if-eqz v0, :cond_2

    .line 34406490
    .line 34406491
    iget-object v0, p1, Lcei/c;->d:Lqvh/i;

    .line 34406492
    .line 34406493
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object v0

    .line 34406497
    invoke-virtual {p2, v0}, Lgei/a;->N1(Ljava/util/List;)V

    .line 34406498
    .line 34406499
    .line 34406500
    :cond_2
    iget-object p2, p1, Lcei/c;->a:Lydi/g;

    .line 34406501
    .line 34406502
    iget-object p1, p1, Lcei/c;->d:Lqvh/i;

    .line 34406503
    .line 34406504
    invoke-virtual {p2, p1}, Lydi/g;->y2(Lqvh/i;)V

    .line 34406505
    .line 34406506
    .line 34406507
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->x:Lvbg/d;

    .line 34406508
    .line 34406509
    invoke-virtual {p1, p0}, Lvbg/d;->d(Lydi/q;)Lvbg/d;

    .line 34406510
    .line 34406511
    .line 34406512
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->refresh()V

    .line 34406513
    .line 34406514
    .line 34406515
    return-void
.end method

.method public ph()Lydi/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    check-cast v0, Lydi/g;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->r:Lcei/c;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcei/c;->b()Lydi/g;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public refresh()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 524289
    .line 524290
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->q:Lcei/d;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcei/d;->b()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public sg()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic u3()Z
    .locals 1

    invoke-static {p0}, Lnjf/j;->d(Lnjf/l;)Z

    move-result v0

    return v0
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public x0()Z
    .locals 5

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 786435
    .line 786436
    const-string v2, "17"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->q:Lcei/d;

    .line 786452
    .line 786453
    const/4 v2, 0x1

    .line 786454
    if-eqz v1, :cond_4

    .line 786455
    .line 786456
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    const-class v3, Lcei/d;

    .line 786460
    .line 786461
    const-string v4, "2"

    .line 786462
    .line 786463
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v3

    .line 786467
    if-eq v3, v0, :cond_1

    .line 786468
    .line 786469
    check-cast v3, Ljava/lang/Boolean;

    .line 786470
    .line 786471
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    goto :goto_1

    .line 786476
    :cond_1
    iget-object v0, v1, Lcei/d;->b:Landroidx/fragment/app/Fragment;

    .line 786477
    .line 786478
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    instance-of v0, v0, Lbei/j0;

    .line 786483
    .line 786484
    if-eqz v0, :cond_3

    .line 786485
    .line 786486
    iget-object v0, v1, Lcei/d;->b:Landroidx/fragment/app/Fragment;

    .line 786487
    .line 786488
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    check-cast v0, Lbei/j0;

    .line 786493
    .line 786494
    invoke-interface {v0}, Lbei/j0;->s()Landroidx/fragment/app/Fragment;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    iget-object v1, v1, Lcei/d;->b:Landroidx/fragment/app/Fragment;

    .line 786499
    .line 786500
    if-ne v0, v1, :cond_2

    .line 786501
    .line 786502
    goto :goto_0

    .line 786503
    :cond_2
    const/4 v2, 0x0

    .line 786504
    :cond_3
    :goto_0
    move v0, v2

    .line 786505
    :goto_1
    return v0

    .line 786506
    :cond_4
    return v2
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
