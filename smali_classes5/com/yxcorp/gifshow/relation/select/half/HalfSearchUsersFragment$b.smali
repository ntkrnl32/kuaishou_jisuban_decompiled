.class public Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment$b;
.super Lcom/yxcorp/gifshow/fragment/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;->Xo()Lydi/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment$b;->m:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/fragment/f;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public M7()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment$b;->m:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment$b;->m:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;

    .line 786450
    .line 786451
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;->K:Landroid/view/View;

    .line 786452
    .line 786453
    invoke-virtual {v0, v1}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/f;->q()V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786460
    .line 786461
    const v1, 0x7f0c0442

    .line 786462
    .line 786463
    .line 786464
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    const v1, 0x7f090925

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    check-cast v1, Landroid/widget/TextView;

    .line 786476
    .line 786477
    const v2, 0x7f110274

    .line 786478
    .line 786479
    .line 786480
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment$b;->m:Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment;

    .line 786481
    .line 786482
    iget-object v3, v3, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->H:Ljava/lang/String;

    .line 786483
    .line 786484
    invoke-static {v2, v3}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v2

    .line 786488
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786489
    .line 786490
    .line 786491
    new-instance v1, Lkgi/b;

    .line 786492
    .line 786493
    invoke-direct {v1, p0}, Lkgi/b;-><init>(Lcom/yxcorp/gifshow/relation/select/half/HalfSearchUsersFragment$b;)V

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786497
    .line 786498
    .line 786499
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786500
    .line 786501
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->M(Landroid/view/View;)V

    .line 786502
    .line 786503
    .line 786504
    return-void
.end method
