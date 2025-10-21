.class public final Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$onCreateDialog$1;
.super Lcom/kwai/library/widget/dialog/KwaiDialog;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;I)V
    .locals 0

    .line 50331648
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$onCreateDialog$1;->c:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 50331649
    .line 50331650
    invoke-direct {p0, p1, p3}, Lcom/kwai/library/widget/dialog/KwaiDialog;-><init>(Landroid/content/Context;I)V

    .line 50331651
    .line 50331652
    .line 50331653
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$onCreateDialog$1;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$onCreateDialog$1;->c:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->cp()Z

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method
