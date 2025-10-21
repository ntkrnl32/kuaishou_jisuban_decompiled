.class public final Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$b;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$b;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "it"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$b;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1

    .line 17170462
    if-eqz p1, :cond_2

    .line 17170463
    .line 17170464
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$b;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->getTabId()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    const-string v1, "select"

    .line 17170471
    .line 17170472
    const-string v2, "FOLLOW_FAVORITE_TAB"

    .line 17170473
    .line 17170474
    invoke-static {p1, v1, v0, v2}, Lk4i/b;->O(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_1
    sget-object p1, Lc6i/a;->a:Lc6i/a;

    .line 17170479
    .line 17170480
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$b;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 17170481
    .line 17170482
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->getTabId()Ljava/lang/String;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v0

    .line 17170486
    invoke-virtual {p1, v0}, Lc6i/a;->a(Ljava/lang/String;)V

    .line 17170487
    .line 17170488
    .line 17170489
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$b;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 17170490
    .line 17170491
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->getTabId()Ljava/lang/String;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object p1

    .line 17170495
    const/4 v0, 0x0

    .line 17170496
    const-string v1, "unselect"

    .line 17170497
    .line 17170498
    invoke-static {p1, v1, v0}, Lk4i/b;->N(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17170499
    .line 17170500
    .line 17170501
    :cond_2
    :goto_0
    return-void
.end method
