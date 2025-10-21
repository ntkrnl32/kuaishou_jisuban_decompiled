.class public Lcom/kuaishou/live/webview/widget/LiveRoundCornerDialogContainerFragment$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/webview/widget/LiveRoundCornerDialogContainerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kuaishou/live/webview/widget/LiveRoundCornerDialogContainerFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/webview/widget/LiveRoundCornerDialogContainerFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveRoundCornerDialogContainerFragment$a;->c:Lcom/kuaishou/live/webview/widget/LiveRoundCornerDialogContainerFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/webview/widget/LiveRoundCornerDialogContainerFragment$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/webview/widget/LiveRoundCornerDialogContainerFragment$a;->c:Lcom/kuaishou/live/webview/widget/LiveRoundCornerDialogContainerFragment;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
