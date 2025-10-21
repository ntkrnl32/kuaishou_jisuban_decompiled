.class public final Llle/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Llle/e;

.field public final synthetic c:I

.field public final synthetic d:Llle/l;

.field public final synthetic e:Llle/e$b;

.field public final synthetic f:Lcom/kwai/library/widget/popup/common/Popup;

.field public final synthetic g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic h:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llle/e;ILlle/l;Llle/e$b;Lcom/kwai/library/widget/popup/common/Popup;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Llle/j;->b:Llle/e;

    iput p2, p0, Llle/j;->c:I

    iput-object p3, p0, Llle/j;->d:Llle/l;

    iput-object p4, p0, Llle/j;->e:Llle/e$b;

    iput-object p5, p0, Llle/j;->f:Lcom/kwai/library/widget/popup/common/Popup;

    iput-object p6, p0, Llle/j;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p7, p0, Llle/j;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p8, p0, Llle/j;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Llle/j;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    if-eqz v0, :cond_1

    .line 18022416
    .line 18022417
    iget-object v0, p0, Llle/j;->b:Llle/e;

    .line 18022418
    .line 18022419
    iget-object v0, v0, Llle/e;->b:Ljava/util/Set;

    .line 18022420
    .line 18022421
    iget v1, p0, Llle/j;->c:I

    .line 18022422
    .line 18022423
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v1

    .line 18022427
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    const/4 v0, 0x0

    .line 18022431
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 18022432
    .line 18022433
    .line 18022434
    iget-object p1, p0, Llle/j;->d:Llle/l;

    .line 18022435
    .line 18022436
    iget-object v0, p0, Llle/j;->b:Llle/e;

    .line 18022437
    .line 18022438
    iget v0, v0, Llle/e;->a:I

    .line 18022439
    .line 18022440
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object p1, p0, Llle/j;->b:Llle/e;

    .line 18022444
    .line 18022445
    const/4 v0, -0x1

    .line 18022446
    iput v0, p1, Llle/e;->a:I

    .line 18022447
    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_1
    iget-object v0, p0, Llle/j;->b:Llle/e;

    .line 18022450
    .line 18022451
    iget-object v0, v0, Llle/e;->b:Ljava/util/Set;

    .line 18022452
    .line 18022453
    iget v1, p0, Llle/j;->c:I

    .line 18022454
    .line 18022455
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v1

    .line 18022459
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18022460
    .line 18022461
    .line 18022462
    iget-object v0, p0, Llle/j;->b:Llle/e;

    .line 18022463
    .line 18022464
    iget-object v1, v0, Llle/e;->b:Ljava/util/Set;

    .line 18022465
    .line 18022466
    iget v0, v0, Llle/e;->a:I

    .line 18022467
    .line 18022468
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v0

    .line 18022472
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18022473
    .line 18022474
    .line 18022475
    const/4 v0, 0x1

    .line 18022476
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 18022477
    .line 18022478
    .line 18022479
    iget-object p1, p0, Llle/j;->d:Llle/l;

    .line 18022480
    .line 18022481
    iget-object v0, p0, Llle/j;->b:Llle/e;

    .line 18022482
    .line 18022483
    iget v0, v0, Llle/e;->a:I

    .line 18022484
    .line 18022485
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 18022486
    .line 18022487
    .line 18022488
    iget-object p1, p0, Llle/j;->b:Llle/e;

    .line 18022489
    .line 18022490
    iget-object v0, p0, Llle/j;->e:Llle/e$b;

    .line 18022491
    .line 18022492
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 18022493
    .line 18022494
    .line 18022495
    move-result v0

    .line 18022496
    iput v0, p1, Llle/e;->a:I

    .line 18022497
    .line 18022498
    :goto_0
    iget-object p1, p0, Llle/j;->b:Llle/e;

    .line 18022499
    .line 18022500
    iget-object v0, p0, Llle/j;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022501
    .line 18022502
    iget-object v1, p0, Llle/j;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022503
    .line 18022504
    iget-object v2, p0, Llle/j;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022505
    .line 18022506
    iget-object v3, p0, Llle/j;->i:Ljava/lang/String;

    .line 18022507
    .line 18022508
    invoke-virtual {p1, v0, v1, v2, v3}, Llle/e;->i(Lcom/kwai/library/widget/popup/common/Popup;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18022509
    .line 18022510
    .line 18022511
    return-void
.end method
