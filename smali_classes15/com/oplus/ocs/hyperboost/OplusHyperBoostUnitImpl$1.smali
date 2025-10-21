.class public final Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl$1;->a:Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 40501248
    sget p1, Lhjd/b;->a:I

    .line 40501249
    .line 40501250
    iget-object p1, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl$1;->a:Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;

    .line 40501251
    .line 40501252
    invoke-static {p2}, Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService$a;->a(Landroid/os/IBinder;)Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 40501253
    .line 40501254
    .line 40501255
    move-result-object p2

    .line 40501256
    iput-object p2, p1, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mHyperBoostServiceBinder:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 40501257
    .line 40501258
    iget-object p1, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl$1;->a:Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;

    .line 40501259
    .line 40501260
    iget-object p1, p1, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mBindListener:Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl$a;

    .line 40501261
    .line 40501262
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 16842752
    sget p1, Lhjd/b;->a:I

    .line 16842753
    .line 16842754
    iget-object p1, p0, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl$1;->a:Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;

    .line 16842755
    .line 16842756
    const/4 v0, 0x0

    .line 16842757
    iput-object v0, p1, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;->mHyperBoostServiceBinder:Lcom/oplus/cosa/gamemanagersdk/IOplusHyperBoostService;

    .line 16842758
    .line 16842759
    return-void
.end method
