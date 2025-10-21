.class public final synthetic Lo6i/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;

.field public final synthetic c:Landroid/content/res/Configuration;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/l0;->b:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;

    iput-object p2, p0, Lo6i/l0;->c:Landroid/content/res/Configuration;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    iget-object v0, p0, Lo6i/l0;->b:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;

    .line 786433
    .line 786434
    iget-object v1, p0, Lo6i/l0;->c:Landroid/content/res/Configuration;

    .line 786435
    .line 786436
    sget v2, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->P:I

    .line 786437
    .line 786438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    invoke-static {}, Lsvi/s3;->n()V

    .line 786442
    .line 786443
    .line 786444
    invoke-static {v1}, Lsvi/s3;->i(Landroid/content/res/Configuration;)Z

    .line 786445
    .line 786446
    .line 786447
    move-result v1

    .line 786448
    if-nez v1, :cond_0

    .line 786449
    .line 786450
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    invoke-static {v1}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    if-eqz v1, :cond_1

    .line 786459
    .line 786460
    :cond_0
    invoke-static {}, Lty/a;->e()V

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 786468
    .line 786469
    .line 786470
    :cond_1
    const/4 v1, 0x0

    .line 786471
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->M:Z

    .line 786472
    .line 786473
    return-void
.end method
