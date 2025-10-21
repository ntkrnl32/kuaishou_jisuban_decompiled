.class public final Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->Bo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$f;->b:Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$f;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$f;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$f;->b:Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$f;->c:Landroid/view/View;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->Co(I)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method
