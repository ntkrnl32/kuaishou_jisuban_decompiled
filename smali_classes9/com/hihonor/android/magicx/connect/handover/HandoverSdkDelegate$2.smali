.class public Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$2;
.super Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback$Stub;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->registerHandoverToService(Ljava/lang/String;Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

.field public final synthetic val$appCallback:Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$2;->this$0:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$2;->val$appCallback:Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/hihonor/android/magicx/connect/handoff/IHandoffCallback$Stub;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public handoffDataEvent(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 22020096
    sget v0, Lhjd/b;->a:I

    .line 22020097
    .line 22020098
    iget-object v0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$2;->val$appCallback:Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;

    .line 22020099
    .line 22020100
    invoke-interface {v0, p1}, Lcom/hihonor/android/magicx/connect/handover/IHandoverSdkCallback;->onDataEvent(Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method

.method public handoffStateChg(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 22020096
    sget v0, Lhjd/b;->a:I

    .line 22020097
    .line 22020098
    iget-object v0, p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate$2;->this$0:Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;

    .line 22020099
    .line 22020100
    invoke-virtual {v0, p1}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdkDelegate;->uploadHandoverStateChg(I)V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method
