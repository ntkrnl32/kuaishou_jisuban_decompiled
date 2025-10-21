.class public final Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt$dataWarehouse$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lxgb/u;",
        "Lcom/google/common/collect/LinkedListMultimap<",
        "Ljava/lang/String;",
        "Lr88/b;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt$dataWarehouse$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt$dataWarehouse$2;

    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt$dataWarehouse$2;-><init>()V

    sput-object v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt$dataWarehouse$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt$dataWarehouse$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lxgb/u;)Lcom/google/common/collect/LinkedListMultimap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxgb/u;",
            ")",
            "Lcom/google/common/collect/LinkedListMultimap<",
            "Ljava/lang/String;",
            "Lr88/b;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt$dataWarehouse$2;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/google/common/collect/LinkedListMultimap;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "it"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {}, Lcom/google/common/collect/LinkedListMultimap;->create()Lcom/google/common/collect/LinkedListMultimap;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxgb/u;

    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataWarehouseKt$dataWarehouse$2;->invoke(Lxgb/u;)Lcom/google/common/collect/LinkedListMultimap;

    move-result-object p1

    return-object p1
.end method
