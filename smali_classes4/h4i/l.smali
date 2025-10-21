.class public final synthetic Lh4i/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4i/l;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    iput p2, p0, Lh4i/l;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17170432
    iget-object v0, p0, Lh4i/l;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 17170433
    .line 17170434
    iget v1, p0, Lh4i/l;->c:I

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/lang/Throwable;

    .line 17170437
    .line 17170438
    sget v2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->v0:I

    .line 17170439
    .line 17170440
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v2

    .line 17170447
    const/4 v3, 0x0

    .line 17170448
    new-array v4, v3, [Ljava/lang/Object;

    .line 17170449
    .line 17170450
    const-string v5, "CollectionPostFragment"

    .line 17170451
    .line 17170452
    const-string v6, "Clean quest failed"

    .line 17170453
    .line 17170454
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 v2, 0x2

    .line 17170458
    invoke-static {v2}, Ljai/n;->b(I)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v2

    .line 17170465
    invoke-interface {v2}, Lqvh/i;->isEmpty()Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v2

    .line 17170469
    if-eqz v2, :cond_0

    .line 17170470
    .line 17170471
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    invoke-interface {v0}, Lydi/t;->M7()V

    .line 17170476
    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_0
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->yp(IZ)V

    .line 17170480
    .line 17170481
    .line 17170482
    :goto_0
    const v0, 0x7f120626

    .line 17170483
    .line 17170484
    .line 17170485
    const v1, 0x7f1126fd

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v1

    .line 17170492
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17170493
    .line 17170494
    .line 17170495
    sget-object v0, Lu4i/m0;->b:Lhek/g;

    .line 17170496
    .line 17170497
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 17170498
    .line 17170499
    .line 17170500
    return-void
.end method
