.class public final Lnhb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnhb/d;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    iput-object p2, p0, Lnhb/d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    const-class v0, Lnhb/d;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327692
    .line 327693
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    const-string v1, "EPM#requestTaskPackage : requestServerPackage ===> Startup identity = "

    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327699
    .line 327700
    .line 327701
    iget-object v1, p0, Lnhb/d;->c:Ljava/lang/String;

    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    const/4 v1, 0x2

    .line 327711
    const/4 v2, 0x0

    .line 327712
    const/4 v3, 0x0

    .line 327713
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 327714
    .line 327715
    .line 327716
    iget-object v0, p0, Lnhb/d;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 327717
    .line 327718
    const/4 v1, 0x1

    .line 327719
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->G(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;ZILjava/lang/Object;)V

    .line 327720
    .line 327721
    .line 327722
    return-void
.end method
