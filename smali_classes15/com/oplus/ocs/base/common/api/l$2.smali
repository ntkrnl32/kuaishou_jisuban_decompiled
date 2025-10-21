.class public final Lcom/oplus/ocs/base/common/api/l$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/common/api/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/base/common/api/l;->a(Lcom/oplus/ocs/base/common/api/OplusApi;Lcom/oplus/ocs/base/internal/ClientSettings;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/OplusApi;

.field public final synthetic b:Lcom/oplus/ocs/base/common/api/l;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/l;Lcom/oplus/ocs/base/common/api/OplusApi;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/l$2;->b:Lcom/oplus/ocs/base/common/api/l;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/l$2;->a:Lcom/oplus/ocs/base/common/api/OplusApi;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .locals 1

    .line 16842752
    if-eqz p1, :cond_0

    .line 16842753
    .line 16842754
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/l$2;->a:Lcom/oplus/ocs/base/common/api/OplusApi;

    .line 16842755
    .line 16842756
    invoke-virtual {v0, p1}, Lcom/oplus/ocs/base/common/api/OplusApi;->checkAuthResult(Lcom/oplus/ocs/base/common/CapabilityInfo;)V

    .line 16842757
    .line 16842758
    .line 16842759
    :cond_0
    return-void
.end method
