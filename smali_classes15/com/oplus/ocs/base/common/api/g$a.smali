.class public final Lcom/oplus/ocs/base/common/api/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/common/api/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/g;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/g;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/g$a;->a:Lcom/oplus/ocs/base/common/api/g;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/ocs/base/common/api/g;B)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/oplus/ocs/base/common/api/g$a;-><init>(Lcom/oplus/ocs/base/common/api/g;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 34078720
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/g$a;->a:Lcom/oplus/ocs/base/common/api/g;

    .line 34078721
    .line 34078722
    iget-object p1, p1, Lcom/oplus/ocs/base/common/api/g;->a:Ljava/lang/String;

    .line 34078723
    .line 34078724
    const-string v0, "new ocs onServiceConnected"

    .line 34078725
    .line 34078726
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078727
    .line 34078728
    .line 34078729
    :try_start_0
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/g$a;->a:Lcom/oplus/ocs/base/common/api/g;

    .line 34078730
    .line 34078731
    invoke-static {p2}, Lcom/oplus/ocs/base/IServiceBroker$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/ocs/base/IServiceBroker;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object p2

    .line 34078735
    iput-object p2, p1, Lcom/oplus/ocs/base/common/api/g;->c:Lcom/oplus/ocs/base/IServiceBroker;

    .line 34078736
    .line 34078737
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/g$a;->a:Lcom/oplus/ocs/base/common/api/g;

    .line 34078738
    .line 34078739
    iget-object p1, p1, Lcom/oplus/ocs/base/common/api/g;->c:Lcom/oplus/ocs/base/IServiceBroker;

    .line 34078740
    .line 34078741
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p1

    .line 34078745
    iget-object p2, p0, Lcom/oplus/ocs/base/common/api/g$a;->a:Lcom/oplus/ocs/base/common/api/g;

    .line 34078746
    .line 34078747
    iget-object p2, p2, Lcom/oplus/ocs/base/common/api/g;->h:Landroid/os/IBinder$DeathRecipient;

    .line 34078748
    .line 34078749
    const/4 v0, 0x0

    .line 34078750
    invoke-interface {p1, p2, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 34078751
    .line 34078752
    .line 34078753
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/g$a;->a:Lcom/oplus/ocs/base/common/api/g;

    .line 34078754
    .line 34078755
    iget-object p1, p1, Lcom/oplus/ocs/base/common/api/g;->f:Lcom/oplus/ocs/base/common/api/c;

    .line 34078756
    .line 34078757
    const/4 p2, 0x3

    .line 34078758
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078759
    .line 34078760
    .line 34078761
    return-void

    .line 34078762
    :catch_0
    move-exception p1

    .line 34078763
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    .line 34078764
    .line 34078765
    .line 34078766
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 24117248
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/g$a;->a:Lcom/oplus/ocs/base/common/api/g;

    .line 24117249
    .line 24117250
    iget-object p1, p1, Lcom/oplus/ocs/base/common/api/g;->g:Lcom/oplus/ocs/base/common/api/k;

    .line 24117251
    .line 24117252
    if-eqz p1, :cond_0

    .line 24117253
    .line 24117254
    const/16 v0, 0xd

    .line 24117255
    .line 24117256
    invoke-interface {p1, v0}, Lcom/oplus/ocs/base/common/api/k;->onStateChange(I)V

    .line 24117257
    .line 24117258
    .line 24117259
    :cond_0
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/g$a;->a:Lcom/oplus/ocs/base/common/api/g;

    .line 24117260
    .line 24117261
    const/4 v0, 0x0

    .line 24117262
    iput-object v0, p1, Lcom/oplus/ocs/base/common/api/g;->b:Lcom/oplus/ocs/base/common/api/g$a;

    .line 24117263
    .line 24117264
    iput-object v0, p1, Lcom/oplus/ocs/base/common/api/g;->c:Lcom/oplus/ocs/base/IServiceBroker;

    .line 24117265
    .line 24117266
    return-void
.end method
