.class public Lsqe/k;
.super Lmx7/g;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Lmx7/g;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lsqe/k;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lmx7/g;->j0:Landroid/app/Activity;

    .line 33816591
    .line 33816592
    iget-object p2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816593
    .line 33816594
    iput-object p2, p0, Lmx7/g;->i0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816595
    .line 33816596
    invoke-static {p1}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result p1

    .line 33816600
    iput-boolean p1, p0, Lmx7/g;->l0:Z

    .line 33816601
    .line 33816602
    const/4 p1, 0x0

    .line 33816603
    iput-boolean p1, p0, Lmx7/g;->k0:Z

    .line 33816604
    .line 33816605
    return-void
.end method
