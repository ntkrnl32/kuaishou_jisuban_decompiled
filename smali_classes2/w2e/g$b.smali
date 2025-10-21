.class public final Lw2e/g$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw2e/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lw2e/g;


# direct methods
.method public constructor <init>(Lw2e/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lw2e/g$b;->b:Lw2e/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 2

    .line 786432
    const-class v0, Lw2e/g$b;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Lw2e/g$b;->b:Lw2e/g;

    .line 786444
    .line 786445
    iget-object v0, v0, Lw2e/g;->G:Landroid/view/View;

    .line 786446
    .line 786447
    const/4 v1, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    goto :goto_0

    .line 786451
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786452
    .line 786453
    .line 786454
    :goto_0
    iget-object v0, p0, Lw2e/g$b;->b:Lw2e/g;

    .line 786455
    .line 786456
    iget-object v0, v0, Lw2e/g;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 786457
    .line 786458
    if-nez v0, :cond_2

    .line 786459
    .line 786460
    goto :goto_1

    .line 786461
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 786462
    .line 786463
    .line 786464
    :goto_1
    iget-object v0, p0, Lw2e/g$b;->b:Lw2e/g;

    .line 786465
    .line 786466
    iget-object v0, v0, Lw2e/g;->D:Landroid/widget/TextView;

    .line 786467
    .line 786468
    if-nez v0, :cond_3

    .line 786469
    .line 786470
    goto :goto_2

    .line 786471
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786472
    .line 786473
    .line 786474
    :goto_2
    iget-object v0, p0, Lw2e/g$b;->b:Lw2e/g;

    .line 786475
    .line 786476
    iget-object v0, v0, Lw2e/g;->F:Landroid/widget/Button;

    .line 786477
    .line 786478
    if-nez v0, :cond_4

    .line 786479
    .line 786480
    goto :goto_3

    .line 786481
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 786482
    .line 786483
    .line 786484
    :goto_3
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    const-class v0, Lw2e/g$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lw2e/g$b;->b:Lw2e/g;

    .line 65548
    .line 65549
    iget-object v0, v0, Lw2e/g;->I:Ljava/lang/Runnable;

    .line 65550
    .line 65551
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
