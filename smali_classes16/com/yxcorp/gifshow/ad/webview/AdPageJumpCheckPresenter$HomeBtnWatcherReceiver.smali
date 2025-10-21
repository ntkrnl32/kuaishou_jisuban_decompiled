.class public final Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$HomeBtnWatcherReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "HomeBtnWatcherReceiver"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$HomeBtnWatcherReceiver;->a:Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$HomeBtnWatcherReceiver;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "context"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string p1, "intent"

    .line 34340881
    .line 34340882
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object p1

    .line 34340889
    const-string p2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 34340890
    .line 34340891
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34340892
    .line 34340893
    .line 34340894
    move-result p1

    .line 34340895
    if-eqz p1, :cond_1

    .line 34340896
    .line 34340897
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter$HomeBtnWatcherReceiver;->a:Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;

    .line 34340898
    .line 34340899
    const/4 p2, 0x1

    .line 34340900
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/ad/webview/AdPageJumpCheckPresenter;->w:Z

    .line 34340901
    .line 34340902
    :cond_1
    return-void
.end method
