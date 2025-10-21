.class public Lkzc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/exception/ParseABConfigException;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/HashMap;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lkzc/a;->a:Ljava/util/Map;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lcom/yxcorp/experiment/exception/ParseABConfigException;)V
    .locals 3

    .line 22675456
    const-class v0, Lkzc/a;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "1"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v0

    .line 22675465
    if-eqz v0, :cond_0

    .line 22675466
    .line 22675467
    return-void

    .line 22675468
    :cond_0
    sget-object v0, Lkzc/a;->a:Ljava/util/Map;

    .line 22675469
    .line 22675470
    iget-object v1, p0, Lcom/yxcorp/experiment/exception/ParseABConfigException;->mKey:Ljava/lang/String;

    .line 22675471
    .line 22675472
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method
