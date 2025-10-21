.class public final Lhkh/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhkh/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhkh/d;


# direct methods
.method public constructor <init>(Lhkh/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhkh/d$a;->b:Lhkh/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public Bc(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lhkh/d$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "view"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lhkh/d$a;->b:Lhkh/d;

    .line 17170449
    .line 17170450
    iget-object v0, v0, Lhkh/d;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170451
    .line 17170452
    const/4 v1, 0x0

    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    const-string v0, "mRecyclerView"

    .line 17170456
    .line 17170457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    move-object v0, v1

    .line 17170461
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    iget-object v0, p0, Lhkh/d$a;->b:Lhkh/d;

    .line 17170466
    .line 17170467
    iget-object v0, v0, Lhkh/d;->u:Lfkh/m;

    .line 17170468
    .line 17170469
    if-nez v0, :cond_2

    .line 17170470
    .line 17170471
    const-string v0, "mAdapter"

    .line 17170472
    .line 17170473
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_2
    move-object v1, v0

    .line 17170478
    :goto_0
    invoke-virtual {v1, p1}, Lfkh/m;->E2(I)V

    .line 17170479
    .line 17170480
    .line 17170481
    return-void
.end method

.method public C9(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lhkh/d$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "view"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lhkh/d$a;->b:Lhkh/d;

    .line 17170449
    .line 17170450
    iget-object v0, v0, Lhkh/d;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170451
    .line 17170452
    const/4 v1, 0x0

    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    const-string v0, "mRecyclerView"

    .line 17170456
    .line 17170457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    move-object v0, v1

    .line 17170461
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    iget-object v0, p0, Lhkh/d$a;->b:Lhkh/d;

    .line 17170466
    .line 17170467
    iget-object v0, v0, Lhkh/d;->u:Lfkh/m;

    .line 17170468
    .line 17170469
    if-nez v0, :cond_2

    .line 17170470
    .line 17170471
    const-string v0, "mAdapter"

    .line 17170472
    .line 17170473
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_2
    move-object v1, v0

    .line 17170478
    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170479
    .line 17170480
    .line 17170481
    const-class v0, Lfkh/m;

    .line 17170482
    .line 17170483
    const-string v2, "9"

    .line 17170484
    .line 17170485
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170486
    .line 17170487
    .line 17170488
    move-result v0

    .line 17170489
    if-eqz v0, :cond_3

    .line 17170490
    .line 17170491
    goto :goto_1

    .line 17170492
    :cond_3
    invoke-virtual {v1}, Lfkh/m;->B2()I

    .line 17170493
    .line 17170494
    .line 17170495
    move-result v0

    .line 17170496
    if-lt p1, v0, :cond_4

    .line 17170497
    .line 17170498
    goto :goto_1

    .line 17170499
    :cond_4
    iget-object v0, v1, Lfkh/m;->w:Ldkh/a;

    .line 17170500
    .line 17170501
    if-eqz v0, :cond_5

    .line 17170502
    .line 17170503
    iget-object v0, v0, Ldkh/a;->h:Lio/reactivex/subjects/PublishSubject;

    .line 17170504
    .line 17170505
    if-eqz v0, :cond_5

    .line 17170506
    .line 17170507
    new-instance v1, Lfkh/b;

    .line 17170508
    .line 17170509
    const/4 v2, 0x0

    .line 17170510
    invoke-direct {v1, p1, v2}, Lfkh/b;-><init>(IZ)V

    .line 17170511
    .line 17170512
    .line 17170513
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170514
    .line 17170515
    .line 17170516
    :cond_5
    :goto_1
    return-void
.end method
