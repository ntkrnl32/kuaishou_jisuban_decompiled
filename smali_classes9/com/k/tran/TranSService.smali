.class public final Lcom/k/tran/TranSService;
.super Landroid/app/Service;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/k/tran/TranSService$service$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lcom/k/tran/TranSService$service$1;

    .line 262148
    .line 262149
    invoke-direct {v0}, Lcom/k/tran/TranSService$service$1;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/k/tran/TranSService;->b:Lcom/k/tran/TranSService$service$1;

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 22020096
    iget-object p1, p0, Lcom/k/tran/TranSService;->b:Lcom/k/tran/TranSService$service$1;

    .line 22020097
    .line 22020098
    invoke-virtual {p1}, Lcom/kwai/wake/matrix/ISubService$Stub;->asBinder()Landroid/os/IBinder;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    const/4 p1, 0x2

    return p1
.end method
