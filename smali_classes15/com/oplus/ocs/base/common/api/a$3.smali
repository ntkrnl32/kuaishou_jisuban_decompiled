.class public final Lcom/oplus/ocs/base/common/api/a$3;
.super Lcom/coloros/ocs/base/IAuthenticationListener$Stub;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/base/common/api/a;->d()V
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
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/a$3;->a:Lcom/oplus/ocs/base/common/api/a;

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

    .line 16842752
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/a$3;->a:Lcom/oplus/ocs/base/common/api/a;

    .line 16842753
    .line 16842754
    invoke-static {v0, p1}, Lcom/oplus/ocs/base/common/api/a;->a(Lcom/oplus/ocs/base/common/api/a;I)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public final onSuccess(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .locals 1

    .line 16908288
    if-nez p1, :cond_0

    .line 16908289
    .line 16908290
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/a$3;->a:Lcom/oplus/ocs/base/common/api/a;

    .line 16908291
    .line 16908292
    const/4 v0, 0x7

    .line 16908293
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/common/api/a;->a(Lcom/oplus/ocs/base/common/api/a;I)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void

    .line 16908297
    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/a$3;->a:Lcom/oplus/ocs/base/common/api/a;

    .line 16908298
    .line 16908299
    invoke-static {v0, p1}, Lcom/oplus/ocs/base/common/api/a;->a(Lcom/oplus/ocs/base/common/api/a;Lcom/oplus/ocs/base/common/CapabilityInfo;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
