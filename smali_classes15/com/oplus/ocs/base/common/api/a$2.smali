.class public final Lcom/oplus/ocs/base/common/api/a$2;
.super Lcom/oplus/ocs/base/IAuthenticationListener$Stub;
.source "kSourceFile"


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
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/a$2;->a:Lcom/oplus/ocs/base/common/api/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/oplus/ocs/base/IAuthenticationListener$Stub;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public final onFail(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 24117248
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/a$2;->a:Lcom/oplus/ocs/base/common/api/a;

    .line 24117249
    .line 24117250
    invoke-static {v0}, Lcom/oplus/ocs/base/common/api/a;->b(Lcom/oplus/ocs/base/common/api/a;)Ljava/lang/String;

    .line 24117251
    .line 24117252
    .line 24117253
    move-result-object v0

    .line 24117254
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24117255
    .line 24117256
    .line 24117257
    move-result-object v1

    .line 24117258
    const-string v2, "handleAsyncAuthenticate, onFailed errorCode: "

    .line 24117259
    .line 24117260
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24117261
    .line 24117262
    .line 24117263
    move-result-object v1

    .line 24117264
    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24117265
    .line 24117266
    .line 24117267
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/a$2;->a:Lcom/oplus/ocs/base/common/api/a;

    .line 24117268
    .line 24117269
    invoke-static {v0, p1}, Lcom/oplus/ocs/base/common/api/a;->a(Lcom/oplus/ocs/base/common/api/a;I)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public final onSuccess(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/a$2;->a:Lcom/oplus/ocs/base/common/api/a;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Lcom/oplus/ocs/base/common/api/a;->b(Lcom/oplus/ocs/base/common/api/a;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    const-string v1, "handleAsyncAuthenticate, onSuccess"

    .line 16908295
    .line 16908296
    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908297
    .line 16908298
    .line 16908299
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/a$2;->a:Lcom/oplus/ocs/base/common/api/a;

    .line 16908300
    .line 16908301
    invoke-static {v0, p1}, Lcom/oplus/ocs/base/common/api/a;->a(Lcom/oplus/ocs/base/common/api/a;Lcom/oplus/ocs/base/common/CapabilityInfo;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
