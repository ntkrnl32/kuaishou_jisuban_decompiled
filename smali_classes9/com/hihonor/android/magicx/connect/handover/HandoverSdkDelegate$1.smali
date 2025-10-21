.class public Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$1;->this$0:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 33685504
    sget p1, Lhjd/b;->a:I

    .line 33685505
    .line 33685506
    iget-object p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$1;->this$0:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    .line 33685507
    .line 33685508
    invoke-static {p2}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    iput-object p2, p1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mHandoverService:Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    .line 33685513
    .line 33685514
    iget-object p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$1;->this$0:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    .line 33685515
    .line 33685516
    iget-object p2, p1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mHandoverService:Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    .line 33685517
    .line 33685518
    if-nez p2, :cond_0

    .line 33685519
    .line 33685520
    sget p1, Lhjd/b;->a:I

    .line 33685521
    .line 33685522
    iget-object p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$1;->this$0:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    .line 33685523
    .line 33685524
    const/4 p2, -0x1

    .line 33685525
    invoke-virtual {p1, p2}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->uploadHandoverStateChg(I)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void

    .line 33685529
    :cond_0
    iget-object p2, p1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mAppPackageName:Ljava/lang/String;

    .line 33685530
    .line 33685531
    iget-object v0, p1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mAppCallBack:Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;

    .line 33685532
    .line 33685533
    invoke-virtual {p1, p2, v0}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->registerHandoverToService(Ljava/lang/String;Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;)I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p1

    .line 33685537
    if-eqz p1, :cond_1

    .line 33685538
    .line 33685539
    iget-object p2, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$1;->this$0:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    .line 33685540
    .line 33685541
    invoke-virtual {p2, p1}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->uploadHandoverStateChg(I)V

    .line 33685542
    .line 33685543
    .line 33685544
    :cond_1
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 22020096
    sget p1, Lhjd/b;->a:I

    .line 22020097
    .line 22020098
    iget-object p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$1;->this$0:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    .line 22020099
    .line 22020100
    const/4 v0, -0x1

    .line 22020101
    invoke-virtual {p1, v0}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->uploadHandoverStateChg(I)V

    .line 22020102
    .line 22020103
    .line 22020104
    iget-object p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$1;->this$0:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    .line 22020105
    .line 22020106
    const/4 v0, 0x0

    .line 22020107
    iput-object v0, p1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mHandoverService:Lcom/hihonor/android/magicx/connect/handoff/IHandoffInterface;

    .line 22020108
    .line 22020109
    iput-object v0, p1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mHandoverCallback:Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback;

    .line 22020110
    .line 22020111
    const/4 v0, 0x0

    .line 22020112
    iput v0, p1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->mBindCount:I

    .line 22020113
    .line 22020114
    return-void
.end method
