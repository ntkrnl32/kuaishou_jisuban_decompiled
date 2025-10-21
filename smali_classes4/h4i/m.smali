.class public final synthetic Lh4i/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

.field public final synthetic c:Landroid/content/res/Configuration;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4i/m;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    iput-object p2, p0, Lh4i/m;->c:Landroid/content/res/Configuration;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    iget-object v0, p0, Lh4i/m;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 655361
    .line 655362
    iget-object v1, p0, Lh4i/m;->c:Landroid/content/res/Configuration;

    .line 655363
    .line 655364
    sget v2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->v0:I

    .line 655365
    .line 655366
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    invoke-static {}, Lsvi/s3;->n()V

    .line 655370
    .line 655371
    .line 655372
    invoke-static {v1}, Lsvi/s3;->i(Landroid/content/res/Configuration;)Z

    .line 655373
    .line 655374
    .line 655375
    move-result v1

    .line 655376
    if-nez v1, :cond_0

    .line 655377
    .line 655378
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v1

    .line 655382
    invoke-static {v1}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 655383
    .line 655384
    .line 655385
    move-result v1

    .line 655386
    if-eqz v1, :cond_1

    .line 655387
    .line 655388
    :cond_0
    invoke-static {}, Lty/a;->e()V

    .line 655389
    .line 655390
    .line 655391
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v1

    .line 655395
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 655396
    .line 655397
    .line 655398
    :cond_1
    const/4 v1, 0x0

    .line 655399
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->T:Z

    .line 655400
    .line 655401
    return-void
.end method
