.class public final Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadKeepConfig$5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->v(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadKeepConfig$5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadKeepConfig$5;

    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadKeepConfig$5;-><init>()V

    sput-object v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadKeepConfig$5;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadKeepConfig$5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadKeepConfig$5;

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
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 327692
    .line 327693
    sget-object v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadKeepConfig$5$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$loadKeepConfig$5$1;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method
