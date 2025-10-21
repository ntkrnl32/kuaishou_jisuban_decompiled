.class public Lcom/hihonor/push/sdk/HonorMessageService$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/push/sdk/HonorMessageService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hihonor/push/sdk/HonorMessageService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/hihonor/push/sdk/HonorMessageService;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33685508
    .line 33685509
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Lcom/hihonor/push/sdk/HonorMessageService$a;->a:Ljava/lang/ref/WeakReference;

    .line 33685513
    .line 33685514
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/hihonor/push/sdk/HonorMessageService$a;->a:Ljava/lang/ref/WeakReference;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    check-cast v0, Lcom/hihonor/push/sdk/HonorMessageService;

    .line 16973831
    .line 16973832
    if-nez v0, :cond_0

    .line 16973833
    .line 16973834
    sget p1, Lhjd/b;->a:I

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    new-instance v1, Landroid/content/Intent;

    .line 16973846
    .line 16973847
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 16973851
    .line 16973852
    .line 16973853
    sget p1, Lcom/hihonor/push/sdk/HonorMessageService;->c:I

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v1}, Lcom/hihonor/push/sdk/HonorMessageService;->a(Landroid/content/Intent;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_1
    return-void
.end method
