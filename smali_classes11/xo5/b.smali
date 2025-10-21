.class public Lxo5/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementData;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementArea;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMap;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementData;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/locallife/lfsa/datacenter/api/model/ResourceItem;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lxo5/b;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lxo5/b;->a:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementData;

    .line 51052563
    .line 51052564
    if-nez p1, :cond_1

    .line 51052565
    .line 51052566
    new-instance p1, Ljava/util/HashMap;

    .line 51052567
    .line 51052568
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51052569
    .line 51052570
    .line 51052571
    goto :goto_0

    .line 51052572
    :cond_1
    iget-object p1, p1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/PersonalAgreementData;->areas:Ljava/util/Map;

    .line 51052573
    .line 51052574
    :goto_0
    iput-object p1, p0, Lxo5/b;->b:Ljava/util/Map;

    .line 51052575
    .line 51052576
    iput-object p2, p0, Lxo5/b;->c:Ljava/util/Map;

    .line 51052577
    .line 51052578
    iput-object p3, p0, Lxo5/b;->d:Ljava/util/Map;

    .line 51052579
    .line 51052580
    return-void
.end method
