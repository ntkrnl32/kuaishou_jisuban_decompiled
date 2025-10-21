.class public final Lcom/kwai/sdk/eve/internal/config/InnerConfig$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkgb/p0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/config/InnerConfig;-><init>(Lcom/kwai/sdk/eve/InitConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkgb/p0<",
        "Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/eve/internal/config/InnerConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/config/InnerConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/config/InnerConfig$e;->a:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig$e;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/config/InnerConfig$e;->a:Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 327694
    .line 327695
    const-class v1, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;

    .line 327696
    .line 327697
    new-instance v2, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;

    .line 327698
    .line 327699
    invoke-direct {v2}, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    const-string v3, "eveLocalGuardConfig"

    .line 327703
    .line 327704
    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->k(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    :goto_0
    check-cast v0, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;

    .line 327709
    .line 327710
    return-object v0
.end method
