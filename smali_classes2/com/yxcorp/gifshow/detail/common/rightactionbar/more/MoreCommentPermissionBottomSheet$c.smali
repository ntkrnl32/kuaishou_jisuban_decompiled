.class public final Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet$c;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet$c;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet$c;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreCommentPermissionBottomSheet;

    .line 16777228
    .line 16777229
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
