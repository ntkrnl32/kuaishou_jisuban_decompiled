.class public final Lhoe/p1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lhoe/n1;

.field public final synthetic c:Lww7/i$a$h;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lhoe/n1;Lww7/i$a$h;Z)V
    .locals 0

    iput-object p1, p0, Lhoe/p1;->b:Lhoe/n1;

    iput-object p2, p0, Lhoe/p1;->c:Lww7/i$a$h;

    iput-boolean p3, p0, Lhoe/p1;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lhoe/p1;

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
    iget-object v0, p0, Lhoe/p1;->b:Lhoe/n1;

    .line 786444
    .line 786445
    iget-object v1, v0, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    const-string v3, "profileRecyclerView"

    .line 786449
    .line 786450
    if-nez v1, :cond_1

    .line 786451
    .line 786452
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    move-object v1, v2

    .line 786456
    :cond_1
    iget-object v4, p0, Lhoe/p1;->b:Lhoe/n1;

    .line 786457
    .line 786458
    iget-object v4, v4, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 786459
    .line 786460
    if-nez v4, :cond_2

    .line 786461
    .line 786462
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_2
    move-object v2, v4

    .line 786467
    :goto_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 786472
    .line 786473
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 786477
    .line 786478
    iget-object v3, p0, Lhoe/p1;->c:Lww7/i$a$h;

    .line 786479
    .line 786480
    invoke-virtual {v3}, Lww7/i$a$h;->a()I

    .line 786481
    .line 786482
    .line 786483
    move-result v3

    .line 786484
    iget-boolean v4, p0, Lhoe/p1;->d:Z

    .line 786485
    .line 786486
    invoke-virtual {v0, v1, v2, v3, v4}, Lhoe/n1;->w(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;IZ)V

    .line 786487
    .line 786488
    .line 786489
    return-void
.end method
