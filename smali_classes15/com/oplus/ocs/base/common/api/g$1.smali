.class public final Lcom/oplus/ocs/base/common/api/g$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/g$1;->a:Lcom/oplus/ocs/base/common/api/g;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 327680
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/g$1;->a:Lcom/oplus/ocs/base/common/api/g;

    .line 327681
    .line 327682
    new-instance v9, Lcom/oplus/ocs/base/common/api/InternalClient;

    .line 327683
    .line 327684
    iget-object v2, v0, Lcom/oplus/ocs/base/common/api/g;->d:Landroid/content/Context;

    .line 327685
    .line 327686
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v3

    .line 327690
    iget-object v4, v0, Lcom/oplus/ocs/base/common/api/g;->e:Ljava/lang/String;

    .line 327691
    .line 327692
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 327693
    .line 327694
    .line 327695
    move-result v5

    .line 327696
    new-instance v8, Lcom/oplus/ocs/base/common/api/g$2;

    .line 327697
    .line 327698
    invoke-direct {v8, v0}, Lcom/oplus/ocs/base/common/api/g$2;-><init>(Lcom/oplus/ocs/base/common/api/g;)V

    .line 327699
    .line 327700
    .line 327701
    const/4 v6, 0x1

    .line 327702
    const/4 v7, 0x1

    .line 327703
    move-object v1, v9

    .line 327704
    invoke-direct/range {v1 .. v8}, Lcom/oplus/ocs/base/common/api/InternalClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZLcom/oplus/ocs/base/IAuthenticationListener;)V

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {v9}, Lcom/oplus/ocs/base/common/api/InternalClient;->connect()Z

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method
