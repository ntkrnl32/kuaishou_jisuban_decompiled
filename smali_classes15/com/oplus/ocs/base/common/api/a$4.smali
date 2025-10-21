.class public final Lcom/oplus/ocs/base/common/api/a$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/common/api/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/a;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/a$4;->a:Lcom/oplus/ocs/base/common/api/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 3

    .line 720896
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/a$4;->a:Lcom/oplus/ocs/base/common/api/a;

    .line 720897
    .line 720898
    invoke-static {v0}, Lcom/oplus/ocs/base/common/api/a;->b(Lcom/oplus/ocs/base/common/api/a;)Ljava/lang/String;

    .line 720899
    .line 720900
    .line 720901
    move-result-object v0

    .line 720902
    const-string v1, "binderDied()"

    .line 720903
    .line 720904
    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720905
    .line 720906
    .line 720907
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/a$4;->a:Lcom/oplus/ocs/base/common/api/a;

    .line 720908
    .line 720909
    invoke-static {v0}, Lcom/oplus/ocs/base/common/api/a;->g(Lcom/oplus/ocs/base/common/api/a;)Lcom/oplus/ocs/base/common/api/a$a;

    .line 720910
    .line 720911
    .line 720912
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/a$4;->a:Lcom/oplus/ocs/base/common/api/a;

    .line 720913
    .line 720914
    invoke-static {v0}, Lcom/oplus/ocs/base/common/api/a;->d(Lcom/oplus/ocs/base/common/api/a;)Lcom/coloros/ocs/base/IServiceBroker;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    if-eqz v0, :cond_0

    .line 720919
    .line 720920
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/a$4;->a:Lcom/oplus/ocs/base/common/api/a;

    .line 720921
    .line 720922
    invoke-static {v0}, Lcom/oplus/ocs/base/common/api/a;->d(Lcom/oplus/ocs/base/common/api/a;)Lcom/coloros/ocs/base/IServiceBroker;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    if-eqz v0, :cond_0

    .line 720931
    .line 720932
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 720933
    .line 720934
    .line 720935
    move-result v1

    .line 720936
    if-eqz v1, :cond_0

    .line 720937
    .line 720938
    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/a$4;->a:Lcom/oplus/ocs/base/common/api/a;

    .line 720939
    .line 720940
    invoke-static {v1}, Lcom/oplus/ocs/base/common/api/a;->c(Lcom/oplus/ocs/base/common/api/a;)Landroid/os/IBinder$DeathRecipient;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v1

    .line 720944
    const/4 v2, 0x0

    .line 720945
    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 720946
    .line 720947
    .line 720948
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/a$4;->a:Lcom/oplus/ocs/base/common/api/a;

    .line 720949
    .line 720950
    const/4 v1, 0x0

    .line 720951
    invoke-static {v0, v1}, Lcom/oplus/ocs/base/common/api/a;->a(Lcom/oplus/ocs/base/common/api/a;Lcom/coloros/ocs/base/IServiceBroker;)Lcom/coloros/ocs/base/IServiceBroker;

    .line 720952
    .line 720953
    .line 720954
    :cond_0
    return-void
.end method
