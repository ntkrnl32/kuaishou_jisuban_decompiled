.class public final Lpkd/y$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpkd/y;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpkd/y;


# direct methods
.method public constructor <init>(Lpkd/y;)V
    .locals 0

    iput-object p1, p0, Lpkd/y$b;->b:Lpkd/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lpkd/y$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lpkd/y$b;->b:Lpkd/y;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lpkd/y;->t:Leqc/f;

    .line 17170446
    .line 17170447
    const/4 v0, 0x0

    .line 17170448
    const-string v1, "mRecyclerView"

    .line 17170449
    .line 17170450
    if-nez p1, :cond_1

    .line 17170451
    .line 17170452
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    move-object p1, v0

    .line 17170456
    :cond_1
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    if-eqz p1, :cond_3

    .line 17170461
    .line 17170462
    iget-object p1, p0, Lpkd/y$b;->b:Lpkd/y;

    .line 17170463
    .line 17170464
    iget-object p1, p1, Lpkd/y;->t:Leqc/f;

    .line 17170465
    .line 17170466
    if-nez p1, :cond_2

    .line 17170467
    .line 17170468
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_2
    move-object v0, p1

    .line 17170473
    :goto_0
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17170478
    .line 17170479
    const-string v0, "recyclerView"

    .line 17170480
    .line 17170481
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-static {p1}, Lnkd/a;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-static {p1}, Lebj/o6;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 17170488
    .line 17170489
    .line 17170490
    move-result v0

    .line 17170491
    invoke-static {p1}, Lebj/o6;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17170492
    .line 17170493
    .line 17170494
    const/4 v1, 0x1

    .line 17170495
    if-ne v0, v1, :cond_3

    .line 17170496
    .line 17170497
    new-instance v0, Lpkd/y$b$a;

    .line 17170498
    .line 17170499
    invoke-direct {v0, p1}, Lpkd/y$b$a;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17170500
    .line 17170501
    .line 17170502
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 17170503
    .line 17170504
    .line 17170505
    :cond_3
    return-void
.end method
