.class public final Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$e;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$e;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$e;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment$e;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;

    .line 17170446
    .line 17170447
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->T:Z

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    const/4 v0, 0x0

    .line 17170452
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionFollowFolderFragment;->T:Z

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_1
    :goto_0
    return-void
.end method
