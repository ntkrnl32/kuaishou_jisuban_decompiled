.class public Lztc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public domCount:I
    .annotation runtime Lxs/c;
        value = "domCount"
    .end annotation
.end field

.field public domDepth:I
    .annotation runtime Lxs/c;
        value = "domDepth"
    .end annotation
.end field

.field public fcp:F
    .annotation runtime Lxs/c;
        value = "fcp"
    .end annotation
.end field

.field public firstResourceLoadedCost:F
    .annotation runtime Lxs/c;
        value = "firstResourceLoadedCost"
    .end annotation
.end field

.field public fmp:F
    .annotation runtime Lxs/c;
        value = "fmp"
    .end annotation
.end field

.field public fps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "fps"
    .end annotation
.end field

.field public lcp:F
    .annotation runtime Lxs/c;
        value = "lcp"
    .end annotation
.end field

.field public networkRequestCount:I
    .annotation runtime Lxs/c;
        value = "networkRequestCount"
    .end annotation
.end field

.field public requests:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "requests"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lztc/a;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 22675471
    .line 22675472
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22675473
    .line 22675474
    .line 22675475
    iput-object v0, p0, Lztc/a;->requests:Ljava/util/ArrayList;

    .line 22675476
    .line 22675477
    iput-object p1, p0, Lztc/a;->bundleId:Ljava/lang/String;

    .line 22675478
    .line 22675479
    return-void
.end method
