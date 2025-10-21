.class public Lcom/frog/engine/view/vconsole/FrogVConsoleView$1;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/frog/engine/view/vconsole/FrogVConsoleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final queueJsString:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/frog/engine/view/vconsole/FrogVConsoleView;


# direct methods
.method public constructor <init>(Lcom/frog/engine/view/vconsole/FrogVConsoleView;Landroid/os/Looper;)V
    .locals 0

    .line 37617664
    iput-object p1, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView$1;->this$0:Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 37617665
    .line 37617666
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37617667
    .line 37617668
    .line 37617669
    new-instance p1, Ljava/util/LinkedList;

    .line 37617670
    .line 37617671
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 37617672
    .line 37617673
    .line 37617674
    iput-object p1, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView$1;->queueJsString:Ljava/util/Queue;

    .line 37617675
    .line 37617676
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    const-class v0, Lcom/frog/engine/view/vconsole/FrogVConsoleView$1;

    .line 21889025
    .line 21889026
    const-string v1, "1"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 21889036
    .line 21889037
    .line 21889038
    iget v0, p1, Landroid/os/Message;->what:I

    .line 21889039
    .line 21889040
    if-eqz v0, :cond_1

    .line 21889041
    .line 21889042
    const/4 p1, 0x1

    .line 21889043
    if-eq v0, p1, :cond_2

    .line 21889044
    .line 21889045
    goto :goto_1

    .line 21889046
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21889047
    .line 21889048
    instance-of v0, p1, Ljava/lang/String;

    .line 21889049
    .line 21889050
    if-eqz v0, :cond_2

    .line 21889051
    .line 21889052
    iget-object v0, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView$1;->queueJsString:Ljava/util/Queue;

    .line 21889053
    .line 21889054
    check-cast p1, Ljava/lang/String;

    .line 21889055
    .line 21889056
    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 21889057
    .line 21889058
    .line 21889059
    :cond_2
    iget-object p1, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView$1;->this$0:Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 21889060
    .line 21889061
    invoke-virtual {p1}, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->canAppendLog()Z

    .line 21889062
    .line 21889063
    .line 21889064
    move-result p1

    .line 21889065
    if-nez p1, :cond_3

    .line 21889066
    .line 21889067
    goto :goto_1

    .line 21889068
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView$1;->queueJsString:Ljava/util/Queue;

    .line 21889069
    .line 21889070
    invoke-interface {p1}, Ljava/util/Queue;->size()I

    .line 21889071
    .line 21889072
    .line 21889073
    move-result p1

    .line 21889074
    if-eqz p1, :cond_4

    .line 21889075
    .line 21889076
    iget-object p1, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView$1;->queueJsString:Ljava/util/Queue;

    .line 21889077
    .line 21889078
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object p1

    .line 21889082
    check-cast p1, Ljava/lang/String;

    .line 21889083
    .line 21889084
    iget-object v0, p0, Lcom/frog/engine/view/vconsole/FrogVConsoleView$1;->this$0:Lcom/frog/engine/view/vconsole/FrogVConsoleView;

    .line 21889085
    .line 21889086
    invoke-virtual {v0, p1}, Lcom/frog/engine/view/vconsole/FrogVConsoleView;->evaluateJavascript(Ljava/lang/String;)V

    .line 21889087
    .line 21889088
    .line 21889089
    goto :goto_0

    .line 21889090
    :cond_4
    :goto_1
    return-void
.end method
