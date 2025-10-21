.class public Lcom/huawei/hms/api/BindingFailedResolution$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/api/BindingFailedResolution;->postConnDelayHandle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/api/BindingFailedResolution;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/api/BindingFailedResolution;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/huawei/hms/api/BindingFailedResolution$b;->a:Lcom/huawei/hms/api/BindingFailedResolution;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    if-eqz p1, :cond_1

    .line 22020098
    .line 22020099
    iget p1, p1, Landroid/os/Message;->what:I

    .line 22020100
    .line 22020101
    const/4 v1, 0x2

    .line 22020102
    if-eq p1, v1, :cond_0

    .line 22020103
    .line 22020104
    goto :goto_0

    .line 22020105
    :cond_0
    const-string p1, "BindingFailedResolution"

    .line 22020106
    .line 22020107
    const-string v1, "In connect, bind core try timeout"

    .line 22020108
    .line 22020109
    invoke-static {p1, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    iget-object p1, p0, Lcom/huawei/hms/api/BindingFailedResolution$b;->a:Lcom/huawei/hms/api/BindingFailedResolution;

    .line 22020113
    .line 22020114
    invoke-virtual {p1, v0}, Lcom/huawei/hms/api/BindingFailedResolution;->fireStartResult(Z)V

    .line 22020115
    .line 22020116
    .line 22020117
    const/4 p1, 0x1

    .line 22020118
    return p1

    .line 22020119
    :cond_1
    :goto_0
    return v0
.end method
