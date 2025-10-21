.class public Lcom/tencent/connect/common/AssistActivity$1;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/connect/common/AssistActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/connect/common/AssistActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/connect/common/AssistActivity;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tencent/connect/common/AssistActivity$1;->a:Lcom/tencent/connect/common/AssistActivity;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 16842752
    iget p1, p1, Landroid/os/Message;->what:I

    .line 16842753
    .line 16842754
    if-eqz p1, :cond_0

    .line 16842755
    .line 16842756
    goto :goto_0

    .line 16842757
    :cond_0
    iget-object p1, p0, Lcom/tencent/connect/common/AssistActivity$1;->a:Lcom/tencent/connect/common/AssistActivity;

    .line 16842758
    .line 16842759
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-nez p1, :cond_1

    .line 16842764
    .line 16842765
    const-string p1, "openSDK_LOG.AssistActivity"

    .line 16842766
    .line 16842767
    const-string v0, "-->finish by timeout"

    .line 16842768
    .line 16842769
    invoke-static {p1, v0}, Lcom/tencent/open/log/SLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iget-object p1, p0, Lcom/tencent/connect/common/AssistActivity$1;->a:Lcom/tencent/connect/common/AssistActivity;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16842775
    .line 16842776
    .line 16842777
    :cond_1
    :goto_0
    return-void
.end method
