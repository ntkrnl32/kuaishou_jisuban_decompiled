.class public final Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$l;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$l;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    :try_start_0
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$l;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 327693
    .line 327694
    invoke-virtual {v1, v0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->v(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327695
    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :catchall_0
    move-exception v1

    .line 327699
    const/4 v2, 0x4

    .line 327700
    const/4 v3, 0x0

    .line 327701
    const-string v4, "EPM#requestKeepTaskPackage : error ===> "

    .line 327702
    .line 327703
    invoke-static {v4, v1, v0, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 327704
    .line 327705
    .line 327706
    :goto_0
    return-void
.end method
