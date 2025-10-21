.class public final Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->F(Z)V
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

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$o;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$o;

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
    const/4 v0, 0x2

    .line 327692
    const/4 v1, 0x0

    .line 327693
    const-string v2, "EPM#requestServerPackage : onComplete ===>"

    .line 327694
    .line 327695
    const/4 v3, 0x0

    .line 327696
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->w$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 327697
    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$o;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 327700
    .line 327701
    iput-boolean v3, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->e:Z

    .line 327702
    .line 327703
    return-void
.end method
