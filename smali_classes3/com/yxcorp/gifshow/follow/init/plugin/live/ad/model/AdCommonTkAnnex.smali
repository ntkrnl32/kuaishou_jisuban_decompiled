.class public final Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex$a;

.field public static final serialVersionUID:J = -0x47L


# instance fields
.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public data:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public minVersion:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "minVersion"
    .end annotation
.end field

.field public showTimeMs:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "showTime"
    .end annotation
.end field

.field public viewKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "viewKey"
    .end annotation
.end field

.field public widgetType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "widgetType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->Companion:Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;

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
    const/4 v0, -0x1

    .line 65551
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->minVersion:Ljava/lang/Integer;

    .line 65556
    .line 65557
    const-string v0, ""

    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->bundleId:Ljava/lang/String;

    .line 65560
    .line 65561
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->viewKey:Ljava/lang/String;

    .line 65562
    .line 65563
    const-wide/16 v1, -0x1

    .line 65564
    .line 65565
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->showTimeMs:Ljava/lang/Long;

    .line 65570
    .line 65571
    const/4 v1, 0x0

    .line 65572
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    iput-object v1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->widgetType:Ljava/lang/Integer;

    .line 65577
    .line 65578
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->data:Ljava/lang/String;

    .line 65579
    .line 65580
    return-void
.end method


# virtual methods
.method public final checkIsValid()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->bundleId:Ljava/lang/String;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    const/4 v2, 0x1

    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-nez v0, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    goto :goto_1

    .line 65570
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65571
    :goto_1
    if-nez v0, :cond_7

    .line 65572
    .line 65573
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->viewKey:Ljava/lang/String;

    .line 65574
    .line 65575
    if-eqz v0, :cond_4

    .line 65576
    .line 65577
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-nez v0, :cond_3

    .line 65582
    .line 65583
    goto :goto_2

    .line 65584
    :cond_3
    const/4 v0, 0x0

    .line 65585
    goto :goto_3

    .line 65586
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 65587
    :goto_3
    if-nez v0, :cond_7

    .line 65588
    .line 65589
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->data:Ljava/lang/String;

    .line 65590
    .line 65591
    if-eqz v0, :cond_6

    .line 65592
    .line 65593
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65594
    .line 65595
    .line 65596
    move-result v0

    .line 65597
    if-nez v0, :cond_5

    .line 65598
    .line 65599
    goto :goto_4

    .line 65600
    :cond_5
    const/4 v0, 0x0

    .line 65601
    goto :goto_5

    .line 65602
    :cond_6
    :goto_4
    const/4 v0, 0x1

    .line 65603
    :goto_5
    if-nez v0, :cond_7

    .line 65604
    .line 65605
    const/4 v1, 0x1

    .line 65606
    :cond_7
    return v1
.end method

.method public final getBundleId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->bundleId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getData()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->data:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMinVersion()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->minVersion:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getShowTimeMs()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->showTimeMs:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getViewKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->viewKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getWidgetType()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->widgetType:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setBundleId(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->bundleId:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setData(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->data:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMinVersion(Ljava/lang/Integer;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->minVersion:Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setShowTimeMs(Ljava/lang/Long;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->showTimeMs:Ljava/lang/Long;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setViewKey(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->viewKey:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setWidgetType(Ljava/lang/Integer;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->widgetType:Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    return-void
.end method
