.class public Lcom/kwai/feature/api/platform/bridge/beans/JsPoiResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public extParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public hasMore:Z
    .annotation runtime Lxs/c;
        value = "hasMore"
    .end annotation
.end field

.field public locations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lyb9/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "locations"
    .end annotation
.end field

.field public page:I
    .annotation runtime Lxs/c;
        value = "page"
    .end annotation
.end field

.field public pcursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field

.field public requestId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "requestId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lyb9/a;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 102039552
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039553
    .line 102039554
    .line 102039555
    const-class v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiResult;

    .line 102039556
    .line 102039557
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039558
    .line 102039559
    .line 102039560
    move-result v0

    .line 102039561
    if-eqz v0, :cond_0

    .line 102039562
    .line 102039563
    const/4 v0, 0x6

    .line 102039564
    new-array v0, v0, [Ljava/lang/Object;

    .line 102039565
    .line 102039566
    const/4 v1, 0x0

    .line 102039567
    aput-object p1, v0, v1

    .line 102039568
    .line 102039569
    const/4 v1, 0x1

    .line 102039570
    aput-object p2, v0, v1

    .line 102039571
    .line 102039572
    const/4 v1, 0x2

    .line 102039573
    aput-object p3, v0, v1

    .line 102039574
    .line 102039575
    const/4 v1, 0x3

    .line 102039576
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102039577
    .line 102039578
    .line 102039579
    move-result-object v2

    .line 102039580
    aput-object v2, v0, v1

    .line 102039581
    .line 102039582
    const/4 v1, 0x4

    .line 102039583
    aput-object p5, v0, v1

    .line 102039584
    .line 102039585
    const/4 v1, 0x5

    .line 102039586
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039587
    .line 102039588
    .line 102039589
    move-result-object v2

    .line 102039590
    aput-object v2, v0, v1

    .line 102039591
    .line 102039592
    const-class v1, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiResult;

    .line 102039593
    .line 102039594
    const-string v2, "1"

    .line 102039595
    .line 102039596
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039597
    .line 102039598
    .line 102039599
    move-result v0

    .line 102039600
    if-eqz v0, :cond_0

    .line 102039601
    .line 102039602
    return-void

    .line 102039603
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiResult;->requestId:Ljava/lang/String;

    .line 102039604
    .line 102039605
    iput-object p2, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiResult;->locations:Ljava/util/ArrayList;

    .line 102039606
    .line 102039607
    iput-object p3, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiResult;->extParams:Ljava/lang/String;

    .line 102039608
    .line 102039609
    iput-boolean p4, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiResult;->hasMore:Z

    .line 102039610
    .line 102039611
    iput-object p5, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiResult;->pcursor:Ljava/lang/String;

    .line 102039612
    .line 102039613
    iput p6, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiResult;->page:I

    .line 102039614
    .line 102039615
    return-void
.end method
