.class public final Lcom/oplus/ocs/base/common/api/f$1;
.super Lcom/coloros/ocs/base/IAuthenticationListener$Stub;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/base/common/api/f;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/InternalClient;Lcom/oplus/ocs/base/IAuthenticationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/f;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/f;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/f$1;->a:Lcom/oplus/ocs/base/common/api/f;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/coloros/ocs/base/IAuthenticationListener$Stub;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public final onFail(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 24117248
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/f$1;->a:Lcom/oplus/ocs/base/common/api/f;

    .line 24117249
    .line 24117250
    invoke-static {v0}, Lcom/oplus/ocs/base/common/api/f;->a(Lcom/oplus/ocs/base/common/api/f;)Lcom/oplus/ocs/base/IAuthenticationListener;

    .line 24117251
    .line 24117252
    .line 24117253
    move-result-object v0

    .line 24117254
    if-eqz v0, :cond_0

    .line 24117255
    .line 24117256
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/f$1;->a:Lcom/oplus/ocs/base/common/api/f;

    .line 24117257
    .line 24117258
    invoke-static {v0}, Lcom/oplus/ocs/base/common/api/f;->a(Lcom/oplus/ocs/base/common/api/f;)Lcom/oplus/ocs/base/IAuthenticationListener;

    .line 24117259
    .line 24117260
    .line 24117261
    move-result-object v0

    .line 24117262
    invoke-interface {v0, p1}, Lcom/oplus/ocs/base/IAuthenticationListener;->onFail(I)V

    .line 24117263
    .line 24117264
    .line 24117265
    :cond_0
    return-void
.end method

.method public final onSuccess(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 25034752
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/f$1;->a:Lcom/oplus/ocs/base/common/api/f;

    .line 25034753
    .line 25034754
    invoke-static {v0}, Lcom/oplus/ocs/base/common/api/f;->a(Lcom/oplus/ocs/base/common/api/f;)Lcom/oplus/ocs/base/IAuthenticationListener;

    .line 25034755
    .line 25034756
    .line 25034757
    move-result-object v0

    .line 25034758
    if-eqz v0, :cond_1

    .line 25034759
    .line 25034760
    if-nez p1, :cond_0

    .line 25034761
    .line 25034762
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/f$1;->a:Lcom/oplus/ocs/base/common/api/f;

    .line 25034763
    .line 25034764
    invoke-static {p1}, Lcom/oplus/ocs/base/common/api/f;->a(Lcom/oplus/ocs/base/common/api/f;)Lcom/oplus/ocs/base/IAuthenticationListener;

    .line 25034765
    .line 25034766
    .line 25034767
    move-result-object p1

    .line 25034768
    const/4 v0, 0x7

    .line 25034769
    invoke-interface {p1, v0}, Lcom/oplus/ocs/base/IAuthenticationListener;->onFail(I)V

    .line 25034770
    .line 25034771
    .line 25034772
    return-void

    .line 25034773
    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/f$1;->a:Lcom/oplus/ocs/base/common/api/f;

    .line 25034774
    .line 25034775
    invoke-static {v0}, Lcom/oplus/ocs/base/common/api/f;->a(Lcom/oplus/ocs/base/common/api/f;)Lcom/oplus/ocs/base/IAuthenticationListener;

    .line 25034776
    .line 25034777
    .line 25034778
    move-result-object v0

    .line 25034779
    invoke-interface {v0, p1}, Lcom/oplus/ocs/base/IAuthenticationListener;->onSuccess(Lcom/oplus/ocs/base/common/CapabilityInfo;)V

    .line 25034780
    .line 25034781
    .line 25034782
    :cond_1
    return-void
.end method
