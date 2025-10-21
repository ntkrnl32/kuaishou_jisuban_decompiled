.class public Lcom/yxcorp/gifshow/growth/deeplink/model/DpRemoteIgnore;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x27c554b21f8b5f70L


# instance fields
.field public live:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public search:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public whiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/deeplink/model/DpRemoteIgData;",
            ">;"
        }
    .end annotation
.end field

.field public work:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/deeplink/model/DpRemoteIgnore;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DpRemoteIgnore;->search:Ljava/util/List;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/ArrayList;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DpRemoteIgnore;->live:Ljava/util/List;

    .line 65563
    .line 65564
    new-instance v0, Ljava/util/ArrayList;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DpRemoteIgnore;->work:Ljava/util/List;

    .line 65570
    .line 65571
    new-instance v0, Ljava/util/ArrayList;

    .line 65572
    .line 65573
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/model/DpRemoteIgnore;->whiteList:Ljava/util/List;

    .line 65577
    .line 65578
    return-void
.end method
