.class public final Lcom/oplus/ocs/base/common/api/g$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/common/api/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/g;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/g;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/g$4;->a:Lcom/oplus/ocs/base/common/api/g;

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
    .locals 4

    .line 327680
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/g$4;->a:Lcom/oplus/ocs/base/common/api/g;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/oplus/ocs/base/common/api/g;->a:Ljava/lang/String;

    .line 327683
    .line 327684
    const-string v1, "binderDied()"

    .line 327685
    .line 327686
    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327687
    .line 327688
    .line 327689
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/g$4;->a:Lcom/oplus/ocs/base/common/api/g;

    .line 327690
    .line 327691
    const/4 v1, 0x0

    .line 327692
    iput-object v1, v0, Lcom/oplus/ocs/base/common/api/g;->b:Lcom/oplus/ocs/base/common/api/g$a;

    .line 327693
    .line 327694
    iget-object v0, v0, Lcom/oplus/ocs/base/common/api/g;->c:Lcom/oplus/ocs/base/IServiceBroker;

    .line 327695
    .line 327696
    if-eqz v0, :cond_0

    .line 327697
    .line 327698
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    if-eqz v0, :cond_0

    .line 327703
    .line 327704
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 327705
    .line 327706
    .line 327707
    move-result v2

    .line 327708
    if-eqz v2, :cond_0

    .line 327709
    .line 327710
    iget-object v2, p0, Lcom/oplus/ocs/base/common/api/g$4;->a:Lcom/oplus/ocs/base/common/api/g;

    .line 327711
    .line 327712
    iget-object v2, v2, Lcom/oplus/ocs/base/common/api/g;->h:Landroid/os/IBinder$DeathRecipient;

    .line 327713
    .line 327714
    const/4 v3, 0x0

    .line 327715
    invoke-interface {v0, v2, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 327716
    .line 327717
    .line 327718
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/g$4;->a:Lcom/oplus/ocs/base/common/api/g;

    .line 327719
    .line 327720
    iput-object v1, v0, Lcom/oplus/ocs/base/common/api/g;->c:Lcom/oplus/ocs/base/IServiceBroker;

    .line 327721
    .line 327722
    :cond_0
    return-void
.end method
