.class public Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment$b;
.super Lcom/yxcorp/gifshow/fragment/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->Xo()Lydi/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment$b;->m:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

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
    const-class v0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment$b;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/f;->q()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/f;->s1()Landroid/view/View;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    const v2, 0x7f112fde    # 1.929866E38f

    .line 786455
    .line 786456
    .line 786457
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment$b;->m:Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;

    .line 786458
    .line 786459
    iget-object v3, v3, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersFragment;->H:Ljava/lang/String;

    .line 786460
    .line 786461
    invoke-static {v2, v3}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786469
    .line 786470
    .line 786471
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786472
    .line 786473
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->M(Landroid/view/View;)V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method
