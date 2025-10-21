.class public Lysc/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lysc/m$b;
    }
.end annotation


# instance fields
.field public a:Lcom/tachikoma/core/canvas/TKCanvas;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lysc/m$b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/canvas/TKCanvas;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lysc/m;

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
    iput-object p1, p0, Lysc/m;->a:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 22675471
    .line 22675472
    new-instance p1, Ljava/util/HashMap;

    .line 22675473
    .line 22675474
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 22675475
    .line 22675476
    .line 22675477
    iput-object p1, p0, Lysc/m;->b:Ljava/util/Map;

    .line 22675478
    .line 22675479
    new-instance p1, Ljava/util/Stack;

    .line 22675480
    .line 22675481
    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    .line 22675482
    .line 22675483
    .line 22675484
    iput-object p1, p0, Lysc/m;->c:Ljava/util/Stack;

    .line 22675485
    .line 22675486
    return-void
.end method
