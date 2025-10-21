.class public final synthetic Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/u$b;


# instance fields
.field public final synthetic a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/i;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 2

    .line 17170432
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/i;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 17170433
    .line 17170434
    iget-object v0, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17170435
    .line 17170436
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    invoke-virtual {v0}, Lgei/a;->I1()Z

    .line 17170441
    .line 17170442
    .line 17170443
    move-result v0

    .line 17170444
    if-eqz v0, :cond_0

    .line 17170445
    .line 17170446
    iget-object v0, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->v:Lydi/t;

    .line 17170447
    .line 17170448
    invoke-interface {v0}, Lydi/t;->M7()V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object v0, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    new-instance v1, Lvr7/y;

    .line 17170458
    .line 17170459
    invoke-direct {v1, p1}, Lvr7/y;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;)V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_0
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17170467
    .line 17170468
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17170473
    .line 17170474
    .line 17170475
    :goto_0
    return-void
.end method
