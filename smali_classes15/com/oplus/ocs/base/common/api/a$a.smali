.class public final Lcom/oplus/ocs/base/common/api/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/common/api/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/a;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/a$a;->a:Lcom/oplus/ocs/base/common/api/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/ocs/base/common/api/a;B)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/oplus/ocs/base/common/api/a$a;-><init>(Lcom/oplus/ocs/base/common/api/a;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 34078720
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/a$a;->a:Lcom/oplus/ocs/base/common/api/a;

    .line 34078721
    .line 34078722
    invoke-static {p1}, Lcom/oplus/ocs/base/common/api/a;->b(Lcom/oplus/ocs/base/common/api/a;)Ljava/lang/String;

    .line 34078723
    .line 34078724
    .line 34078725
    move-result-object p1

    .line 34078726
    const-string v0, "onServiceConnected"

    .line 34078727
    .line 34078728
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078729
    .line 34078730
    .line 34078731
    :try_start_0
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/a$a;->a:Lcom/oplus/ocs/base/common/api/a;

    .line 34078732
    .line 34078733
    invoke-static {p2}, Lcom/coloros/ocs/base/IServiceBroker$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/ocs/base/IServiceBroker;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p2

    .line 34078737
    invoke-static {p1, p2}, Lcom/oplus/ocs/base/common/api/a;->a(Lcom/oplus/ocs/base/common/api/a;Lcom/coloros/ocs/base/IServiceBroker;)Lcom/coloros/ocs/base/IServiceBroker;

    .line 34078738
    .line 34078739
    .line 34078740
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/a$a;->a:Lcom/oplus/ocs/base/common/api/a;

    .line 34078741
    .line 34078742
    invoke-static {p1}, Lcom/oplus/ocs/base/common/api/a;->d(Lcom/oplus/ocs/base/common/api/a;)Lcom/coloros/ocs/base/IServiceBroker;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p1

    .line 34078746
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p1

    .line 34078750
    iget-object p2, p0, Lcom/oplus/ocs/base/common/api/a$a;->a:Lcom/oplus/ocs/base/common/api/a;

    .line 34078751
    .line 34078752
    invoke-static {p2}, Lcom/oplus/ocs/base/common/api/a;->c(Lcom/oplus/ocs/base/common/api/a;)Landroid/os/IBinder$DeathRecipient;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object p2

    .line 34078756
    const/4 v0, 0x0

    .line 34078757
    invoke-interface {p1, p2, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 34078758
    .line 34078759
    .line 34078760
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/a$a;->a:Lcom/oplus/ocs/base/common/api/a;

    .line 34078761
    .line 34078762
    invoke-static {p1}, Lcom/oplus/ocs/base/common/api/a;->e(Lcom/oplus/ocs/base/common/api/a;)Lcom/oplus/ocs/base/common/api/c;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object p1

    .line 34078766
    const/4 p2, 0x3

    .line 34078767
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078768
    .line 34078769
    .line 34078770
    return-void

    .line 34078771
    :catch_0
    move-exception p1

    .line 34078772
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34078773
    .line 34078774
    .line 34078775
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 25034752
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/a$a;->a:Lcom/oplus/ocs/base/common/api/a;

    .line 25034753
    .line 25034754
    invoke-static {p1}, Lcom/oplus/ocs/base/common/api/a;->f(Lcom/oplus/ocs/base/common/api/a;)Lcom/oplus/ocs/base/common/api/k;

    .line 25034755
    .line 25034756
    .line 25034757
    move-result-object p1

    .line 25034758
    if-eqz p1, :cond_0

    .line 25034759
    .line 25034760
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/a$a;->a:Lcom/oplus/ocs/base/common/api/a;

    .line 25034761
    .line 25034762
    invoke-static {p1}, Lcom/oplus/ocs/base/common/api/a;->f(Lcom/oplus/ocs/base/common/api/a;)Lcom/oplus/ocs/base/common/api/k;

    .line 25034763
    .line 25034764
    .line 25034765
    move-result-object p1

    .line 25034766
    const/16 v0, 0xd

    .line 25034767
    .line 25034768
    invoke-interface {p1, v0}, Lcom/oplus/ocs/base/common/api/k;->onStateChange(I)V

    .line 25034769
    .line 25034770
    .line 25034771
    :cond_0
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/a$a;->a:Lcom/oplus/ocs/base/common/api/a;

    .line 25034772
    .line 25034773
    invoke-static {p1}, Lcom/oplus/ocs/base/common/api/a;->g(Lcom/oplus/ocs/base/common/api/a;)Lcom/oplus/ocs/base/common/api/a$a;

    .line 25034774
    .line 25034775
    .line 25034776
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/a$a;->a:Lcom/oplus/ocs/base/common/api/a;

    .line 25034777
    .line 25034778
    const/4 v0, 0x0

    .line 25034779
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/common/api/a;->a(Lcom/oplus/ocs/base/common/api/a;Lcom/coloros/ocs/base/IServiceBroker;)Lcom/coloros/ocs/base/IServiceBroker;

    .line 25034780
    .line 25034781
    .line 25034782
    return-void
.end method
