.class public final Ly8i/n$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8i/n;->d(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly8i/n;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Ly8i/n;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ly8i/n$d;->b:Ly8i/n;

    iput-object p2, p0, Ly8i/n$d;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Ly8i/n$d;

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
    iget-object v0, p0, Ly8i/n$d;->b:Ly8i/n;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Ly8i/n;

    .line 786449
    .line 786450
    const-string v2, "8"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786457
    .line 786458
    const/4 v3, 0x0

    .line 786459
    if-eq v1, v2, :cond_1

    .line 786460
    .line 786461
    check-cast v1, Ljava/lang/Number;

    .line 786462
    .line 786463
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786464
    .line 786465
    .line 786466
    move-result v3

    .line 786467
    goto :goto_1

    .line 786468
    :cond_1
    iget-object v1, v0, Ly8i/n;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786469
    .line 786470
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    if-eqz v1, :cond_2

    .line 786475
    .line 786476
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 786477
    .line 786478
    .line 786479
    move-result v1

    .line 786480
    goto :goto_0

    .line 786481
    :cond_2
    const/4 v1, 0x0

    .line 786482
    :goto_0
    iget-object v0, v0, Ly8i/n;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786483
    .line 786484
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    if-eqz v1, :cond_4

    .line 786489
    .line 786490
    if-nez v0, :cond_3

    .line 786491
    .line 786492
    goto :goto_1

    .line 786493
    :cond_3
    sub-int/2addr v0, v1

    .line 786494
    invoke-static {v0, v3}, Lagk/u;->u(II)I

    .line 786495
    .line 786496
    .line 786497
    move-result v3

    .line 786498
    :cond_4
    :goto_1
    if-lez v3, :cond_5

    .line 786499
    .line 786500
    iget-object v0, p0, Ly8i/n$d;->c:Landroid/view/View;

    .line 786501
    .line 786502
    invoke-static {v0, v3}, Ljai/e7;->f(Landroid/view/View;I)V

    .line 786503
    .line 786504
    .line 786505
    :cond_5
    return-void
.end method
