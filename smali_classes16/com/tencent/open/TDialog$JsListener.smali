.class public Lcom/tencent/open/TDialog$JsListener;
.super Lcom/tencent/open/b$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/TDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "JsListener"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/open/TDialog;


# direct methods
.method public constructor <init>(Lcom/tencent/open/TDialog;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tencent/open/TDialog$JsListener;->a:Lcom/tencent/open/TDialog;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/tencent/open/b$b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/open/TDialog;Lcom/tencent/open/TDialog$1;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lcom/tencent/open/TDialog$JsListener;-><init>(Lcom/tencent/open/TDialog;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public onAddShare(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-string v0, "openSDK_LOG.TDialog"

    .line 16842753
    .line 16842754
    const-string v1, "JsListener onAddShare"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    invoke-virtual {p0, p1}, Lcom/tencent/open/TDialog$JsListener;->onComplete(Ljava/lang/String;)V

    .line 16842760
    .line 16842761
    .line 16842762
    return-void
.end method

.method public onCancel(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const-string v1, "JsListener onCancel --msg = "

    .line 16842758
    .line 16842759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842760
    .line 16842761
    .line 16842762
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842763
    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    const-string v1, "openSDK_LOG.TDialog"

    .line 16842770
    .line 16842771
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    iget-object v0, p0, Lcom/tencent/open/TDialog$JsListener;->a:Lcom/tencent/open/TDialog;

    .line 16842775
    .line 16842776
    invoke-static {v0}, Lcom/tencent/open/TDialog;->b(Lcom/tencent/open/TDialog;)Landroid/os/Handler;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    const/4 v1, 0x2

    .line 16842781
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 16842786
    .line 16842787
    .line 16842788
    iget-object p1, p0, Lcom/tencent/open/TDialog$JsListener;->a:Lcom/tencent/open/TDialog;

    .line 16842789
    .line 16842790
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 16842791
    .line 16842792
    .line 16842793
    return-void
.end method

.method public onCancelAddShare(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const-string v1, "JsListener onCancelAddShare"

    .line 16842758
    .line 16842759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842760
    .line 16842761
    .line 16842762
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842763
    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    const-string v0, "openSDK_LOG.TDialog"

    .line 16842770
    .line 16842771
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    const-string p1, "cancel"

    .line 16842775
    .line 16842776
    invoke-virtual {p0, p1}, Lcom/tencent/open/TDialog$JsListener;->onCancel(Ljava/lang/String;)V

    .line 16842777
    .line 16842778
    .line 16842779
    return-void
.end method

.method public onCancelInvite()V
    .locals 2

    .line 262144
    const-string v0, "openSDK_LOG.TDialog"

    .line 262145
    .line 262146
    const-string v1, "JsListener onCancelInvite"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const-string v0, ""

    .line 262152
    .line 262153
    invoke-virtual {p0, v0}, Lcom/tencent/open/TDialog$JsListener;->onCancel(Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    return-void
.end method

.method public onCancelLogin()V
    .locals 1

    .line 131072
    const-string v0, ""

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Lcom/tencent/open/TDialog$JsListener;->onCancel(Ljava/lang/String;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public onComplete(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/tencent/open/TDialog$JsListener;->a:Lcom/tencent/open/TDialog;

    .line 16842753
    .line 16842754
    invoke-static {v0}, Lcom/tencent/open/TDialog;->b(Lcom/tencent/open/TDialog;)Landroid/os/Handler;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    const/4 v1, 0x1

    .line 16842759
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object v0

    .line 16842763
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 16842764
    .line 16842765
    .line 16842766
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842767
    .line 16842768
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    const-string v1, "JsListener onComplete"

    .line 16842772
    .line 16842773
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    const-string v0, "openSDK_LOG.TDialog"

    .line 16842784
    .line 16842785
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842786
    .line 16842787
    .line 16842788
    iget-object p1, p0, Lcom/tencent/open/TDialog$JsListener;->a:Lcom/tencent/open/TDialog;

    .line 16842789
    .line 16842790
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 16842791
    .line 16842792
    .line 16842793
    return-void
.end method

.method public onInvite(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/tencent/open/TDialog$JsListener;->onComplete(Ljava/lang/String;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public onLoad(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/tencent/open/TDialog$JsListener;->a:Lcom/tencent/open/TDialog;

    .line 16842753
    .line 16842754
    invoke-static {v0}, Lcom/tencent/open/TDialog;->b(Lcom/tencent/open/TDialog;)Landroid/os/Handler;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    const/4 v1, 0x4

    .line 16842759
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object p1

    .line 16842763
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method

.method public showMsg(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/tencent/open/TDialog$JsListener;->a:Lcom/tencent/open/TDialog;

    .line 16842753
    .line 16842754
    invoke-static {v0}, Lcom/tencent/open/TDialog;->b(Lcom/tencent/open/TDialog;)Landroid/os/Handler;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    const/4 v1, 0x3

    .line 16842759
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object p1

    .line 16842763
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method
