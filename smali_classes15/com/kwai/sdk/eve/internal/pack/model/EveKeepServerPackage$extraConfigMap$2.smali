.class public final Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage$extraConfigMap$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage$extraConfigMap$2;->this$0:Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage$extraConfigMap$2;->invoke()Ljava/util/Map;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage$extraConfigMap$2;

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
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage$extraConfigMap$2$a;

    .line 327696
    .line 327697
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage$extraConfigMap$2$a;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v1

    .line 327708
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage$extraConfigMap$2;->this$0:Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;

    .line 327709
    .line 327710
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/pack/model/EveKeepServerPackage;->extraConfig:Ljava/lang/String;

    .line 327711
    .line 327712
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    const-string v1, "gson.fromJson(extraConfig, type)"

    .line 327717
    .line 327718
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327719
    .line 327720
    .line 327721
    check-cast v0, Ljava/util/Map;

    .line 327722
    .line 327723
    return-object v0
.end method
