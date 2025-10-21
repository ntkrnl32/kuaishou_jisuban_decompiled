.class public Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$a;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$a;->a:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public n(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$a;->a:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 34013196
    .line 34013197
    if-ne p2, p1, :cond_1

    .line 34013198
    .line 34013199
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 34013200
    .line 34013201
    .line 34013202
    :cond_1
    return-void
.end method
