.class public final Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment$d;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment$d;->a:Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment$d;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p2, "bottomSheet"

    .line 33816588
    .line 33816589
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment$d;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "bottomSheet"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const/4 p1, 0x5

    .line 33816593
    if-ne p2, p1, :cond_1

    .line 33816594
    .line 33816595
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment$d;->a:Lcom/yxcorp/gifshow/detail/player/panel/ui/PhotoPlayerPanelFragment;

    .line 33816596
    .line 33816597
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 33816598
    .line 33816599
    .line 33816600
    :cond_1
    return-void
.end method
