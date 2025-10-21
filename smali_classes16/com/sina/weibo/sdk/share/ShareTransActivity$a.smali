.class public final Lcom/sina/weibo/sdk/share/ShareTransActivity$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sina/weibo/sdk/share/ShareTransActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sina/weibo/sdk/share/ShareTransActivity;


# direct methods
.method public constructor <init>(Lcom/sina/weibo/sdk/share/ShareTransActivity;Landroid/os/Looper;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity$a;->a:Lcom/sina/weibo/sdk/share/ShareTransActivity;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 16842752
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 16842753
    .line 16842754
    .line 16842755
    iget v0, p1, Landroid/os/Message;->what:I

    .line 16842756
    .line 16842757
    const/4 v1, 0x1

    .line 16842758
    if-ne v0, v1, :cond_0

    .line 16842759
    .line 16842760
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16842761
    .line 16842762
    instance-of v0, p1, Landroid/content/Intent;

    .line 16842763
    .line 16842764
    if-eqz v0, :cond_0

    .line 16842765
    .line 16842766
    iget-object v0, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity$a;->a:Lcom/sina/weibo/sdk/share/ShareTransActivity;

    .line 16842767
    .line 16842768
    check-cast p1, Landroid/content/Intent;

    .line 16842769
    .line 16842770
    sget v1, Lcom/sina/weibo/sdk/share/ShareTransActivity;->f:I

    .line 16842771
    .line 16842772
    invoke-virtual {v0, p1}, Lcom/sina/weibo/sdk/share/ShareTransActivity;->a(Landroid/content/Intent;)V

    .line 16842773
    .line 16842774
    .line 16842775
    return-void

    .line 16842776
    :cond_0
    iget-object p1, p0, Lcom/sina/weibo/sdk/share/ShareTransActivity$a;->a:Lcom/sina/weibo/sdk/share/ShareTransActivity;

    .line 16842777
    .line 16842778
    sget v0, Lcom/sina/weibo/sdk/share/ShareTransActivity;->f:I

    .line 16842779
    .line 16842780
    invoke-virtual {p1}, Lcom/sina/weibo/sdk/share/ShareTransActivity;->b()V

    .line 16842781
    .line 16842782
    .line 16842783
    return-void
.end method
