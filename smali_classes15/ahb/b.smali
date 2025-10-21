.class public final Lahb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic a:[Lbgk/n;

.field public static final b:Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 327680
    const/4 v0, 0x1

    .line 327681
    new-array v1, v0, [Lbgk/n;

    .line 327682
    .line 327683
    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 327684
    .line 327685
    const-class v3, Lahb/b;

    .line 327686
    .line 327687
    const-string v4, "dataProviders"

    .line 327688
    .line 327689
    const-string v5, "getDataProviders(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;"

    .line 327690
    .line 327691
    invoke-direct {v2, v3, v4, v5, v0}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 327692
    .line 327693
    .line 327694
    invoke-static {v2}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v2

    .line 327698
    const/4 v3, 0x0

    .line 327699
    aput-object v2, v1, v3

    .line 327700
    .line 327701
    sput-object v1, Lahb/b;->a:[Lbgk/n;

    .line 327702
    .line 327703
    new-instance v1, Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

    .line 327704
    .line 327705
    const/4 v2, 0x0

    .line 327706
    invoke-direct {v1, v3, v0, v2}, Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;-><init>(ZILrfk/u;)V

    .line 327707
    .line 327708
    .line 327709
    sput-object v1, Lahb/b;->b:Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

    .line 327710
    .line 327711
    return-void
.end method

.method public static final a(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "Lr88/b;",
            "Lr88/b;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lahb/b;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    sget-object v0, Lahb/b;->b:Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

    sget-object v1, Lahb/b;->a:[Lbgk/n;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lxgb/t;->c(Lxgb/u;Lbgk/n;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method
