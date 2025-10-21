.class public Ldgi/b;
.super Lcom/yxcorp/gifshow/fragment/e;
.source "kSourceFile"


# instance fields
.field public final j:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public k:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 2

    .line 16908288
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/fragment/e;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ldgi/b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Ldgi/b;->j:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public Gl()V
    .locals 4

    .line 786432
    const-class v0, Ldgi/b;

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
    iget-object v0, p0, Ldgi/b;->k:Landroid/view/View;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    iget-object v0, p0, Ldgi/b;->j:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const v1, 0x7f0c04d4

    .line 786454
    .line 786455
    .line 786456
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    iput-object v0, p0, Ldgi/b;->k:Landroid/view/View;

    .line 786461
    .line 786462
    new-instance v0, Landroid/widget/LinearLayout;

    .line 786463
    .line 786464
    iget-object v1, p0, Ldgi/b;->j:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786465
    .line 786466
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 786471
    .line 786472
    .line 786473
    iget-object v1, p0, Ldgi/b;->k:Landroid/view/View;

    .line 786474
    .line 786475
    const/4 v2, -0x1

    .line 786476
    const/4 v3, -0x2

    .line 786477
    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    .line 786478
    .line 786479
    .line 786480
    iget-object v1, p0, Ldgi/b;->j:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786481
    .line 786482
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v1

    .line 786486
    invoke-virtual {v1, v0}, Lgei/f;->C1(Landroid/view/View;)V

    .line 786487
    .line 786488
    .line 786489
    :cond_1
    iget-object v0, p0, Ldgi/b;->k:Landroid/view/View;

    .line 786490
    .line 786491
    const/4 v1, 0x0

    .line 786492
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786493
    .line 786494
    .line 786495
    return-void
.end method

.method public X5()V
    .locals 2

    .line 524288
    const-class v0, Ldgi/b;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    iget-object v0, p0, Ldgi/b;->k:Landroid/view/View;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    const/16 v1, 0x8

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    return-void
.end method
