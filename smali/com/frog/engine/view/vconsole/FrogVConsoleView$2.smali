.class public Lcom/frog/engine/view/vconsole/FrogVConsoleView$2;
.super Lcom/kuaishou/webkit/WebViewClient;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/view/vconsole/FrogVConsoleView;->initWebView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/view/vconsole/FrogVConsoleView;


# direct methods
.method public constructor <init>(Lcom/frog/engine/view/vconsole/FrogVConsoleView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView$2;->this$0:Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/kuaishou/webkit/WebViewClient;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 40239104
    const-class v0, Lcom/frog/engine/view/vconsole/FrogVConsoleView$2;

    .line 40239105
    .line 40239106
    const-string v1, "1"

    .line 40239107
    .line 40239108
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40239109
    .line 40239110
    .line 40239111
    move-result p1

    .line 40239112
    if-eqz p1, :cond_0

    .line 40239113
    .line 40239114
    return-void

    .line 40239115
    :cond_0
    iget-object p1, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView$2;->this$0:Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 40239116
    .line 40239117
    const/4 p2, 0x1

    .line 40239118
    invoke-virtual {p1, p2}, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->checkAppendLogQueue(Z)V

    .line 40239119
    .line 40239120
    .line 40239121
    iget-object p1, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView$2;->this$0:Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 40239122
    .line 40239123
    iget-object p1, p1, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->vConsoleLoadListener:Lcom/frog/engine/view/vconsole/FrogVConsoleView$VConsoleLoadListener;

    .line 40239124
    .line 40239125
    if-eqz p1, :cond_1

    .line 40239126
    .line 40239127
    invoke-interface {p1}, Lcom/frog/engine/view/vconsole/FrogVConsoleView$VConsoleLoadListener;->onFinish()V

    .line 40239128
    .line 40239129
    .line 40239130
    :cond_1
    return-void
.end method
