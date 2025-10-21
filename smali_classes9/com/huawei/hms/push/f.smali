.class public Lcom/huawei/hms/push/f;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/push/f$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/huawei/hms/push/f$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/hms/push/f$a;)V
    .locals 1

    .line 22020096
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 22020100
    .line 22020101
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22020102
    .line 22020103
    .line 22020104
    iput-object v0, p0, Lcom/huawei/hms/push/f;->a:Ljava/lang/ref/WeakReference;

    .line 22020105
    .line 22020106
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 22020096
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 22020097
    .line 22020098
    .line 22020099
    iget-object v0, p0, Lcom/huawei/hms/push/f;->a:Ljava/lang/ref/WeakReference;

    .line 22020100
    .line 22020101
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    check-cast v0, Lcom/huawei/hms/push/f$a;

    .line 22020106
    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    invoke-interface {v0, p1}, Lcom/huawei/hms/push/f$a;->a(Landroid/os/Message;)V

    .line 22020110
    .line 22020111
    .line 22020112
    :cond_0
    return-void
.end method
