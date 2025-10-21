.class public final synthetic Lfgi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lfgi/m;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lfgi/m;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfgi/i;->b:Lfgi/m;

    iput-object p2, p0, Lfgi/i;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    iget-object v0, p0, Lfgi/i;->b:Lfgi/m;

    .line 786433
    .line 786434
    iget-object v1, p0, Lfgi/i;->c:Ljava/util/ArrayList;

    .line 786435
    .line 786436
    iget-object v2, v0, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 786437
    .line 786438
    invoke-virtual {v2, v1}, Lqvh/a;->d(Ljava/util/List;)Z

    .line 786439
    .line 786440
    .line 786441
    iget-object v1, v0, Lfgi/m;->f:Lcci/b;

    .line 786442
    .line 786443
    iget-object v2, v0, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 786444
    .line 786445
    invoke-virtual {v2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    invoke-virtual {v1, v2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, v0, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786453
    .line 786454
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    invoke-virtual {v1}, Lgei/f;->P1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    if-eqz v1, :cond_0

    .line 786463
    .line 786464
    iget-object v1, v0, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786465
    .line 786466
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    invoke-virtual {v1}, Lgei/f;->P1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 786475
    .line 786476
    .line 786477
    :cond_0
    iget-object v1, v0, Lfgi/m;->j:Lybi/h;

    .line 786478
    .line 786479
    iget-object v2, v1, Lybi/h;->v:Lls/x;

    .line 786480
    .line 786481
    const/4 v3, 0x0

    .line 786482
    if-eqz v2, :cond_1

    .line 786483
    .line 786484
    invoke-virtual {v1}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    invoke-virtual {v1, v3}, Lqvh/t0;->q3(Z)V

    .line 786489
    .line 786490
    .line 786491
    :cond_1
    invoke-virtual {v0, v3}, Lfgi/m;->i(Z)V

    .line 786492
    .line 786493
    .line 786494
    return-void
.end method
