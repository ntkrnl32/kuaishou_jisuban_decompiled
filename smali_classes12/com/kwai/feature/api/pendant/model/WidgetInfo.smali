.class public final Lcom/kwai/feature/api/pendant/model/WidgetInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/pendant/model/WidgetInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/pendant/model/WidgetInfo$a;

.field public static final serialVersionUID:J = -0x87397996cc2efL


# instance fields
.field public bundleInfo:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;
    .annotation runtime Lxs/c;
        value = "tkBundleInfo"
    .end annotation
.end field

.field public enabled:Z
    .annotation runtime Lxs/c;
        value = "enabled"
    .end annotation
.end field

.field public extConfig:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "extConfig"
    .end annotation
.end field

.field public legalArea:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "legalArea"
    .end annotation
.end field

.field public msg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "msg"
    .end annotation
.end field

.field public sideBar:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;
    .annotation runtime Lxs/c;
        value = "sideBar"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public widgetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/pendant/model/WidgetParam;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "widgetList"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/pendant/model/WidgetInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/pendant/model/WidgetInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->Companion:Lcom/kwai/feature/api/pendant/model/WidgetInfo$a;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;Ljava/util/List;Ljava/util/List;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;Lcom/google/gson/JsonElement;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/pendant/model/WidgetParam;",
            ">;",
            "Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;",
            "Lcom/google/gson/JsonElement;",
            ")V"
        }
    .end annotation

    .line 136511488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136511489
    .line 136511490
    .line 136511491
    const-class v0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 136511492
    .line 136511493
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136511494
    .line 136511495
    .line 136511496
    move-result v0

    .line 136511497
    if-eqz v0, :cond_0

    .line 136511498
    .line 136511499
    const/16 v0, 0x8

    .line 136511500
    .line 136511501
    new-array v0, v0, [Ljava/lang/Object;

    .line 136511502
    .line 136511503
    const/4 v1, 0x0

    .line 136511504
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136511505
    .line 136511506
    .line 136511507
    move-result-object v2

    .line 136511508
    aput-object v2, v0, v1

    .line 136511509
    .line 136511510
    const/4 v1, 0x1

    .line 136511511
    aput-object p2, v0, v1

    .line 136511512
    .line 136511513
    const/4 v1, 0x2

    .line 136511514
    aput-object p3, v0, v1

    .line 136511515
    .line 136511516
    const/4 v1, 0x3

    .line 136511517
    aput-object p4, v0, v1

    .line 136511518
    .line 136511519
    const/4 v1, 0x4

    .line 136511520
    aput-object p5, v0, v1

    .line 136511521
    .line 136511522
    const/4 v1, 0x5

    .line 136511523
    aput-object p6, v0, v1

    .line 136511524
    .line 136511525
    const/4 v1, 0x6

    .line 136511526
    aput-object p7, v0, v1

    .line 136511527
    .line 136511528
    const/4 v1, 0x7

    .line 136511529
    aput-object p8, v0, v1

    .line 136511530
    .line 136511531
    const-class v1, Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 136511532
    .line 136511533
    const-string v2, "1"

    .line 136511534
    .line 136511535
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136511536
    .line 136511537
    .line 136511538
    move-result v0

    .line 136511539
    if-eqz v0, :cond_0

    .line 136511540
    .line 136511541
    return-void

    .line 136511542
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->enabled:Z

    .line 136511543
    .line 136511544
    iput-object p2, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->msg:Ljava/lang/String;

    .line 136511545
    .line 136511546
    iput-object p3, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->type:Ljava/lang/String;

    .line 136511547
    .line 136511548
    iput-object p4, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->sideBar:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;

    .line 136511549
    .line 136511550
    iput-object p5, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->legalArea:Ljava/util/List;

    .line 136511551
    .line 136511552
    iput-object p6, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->widgetList:Ljava/util/List;

    .line 136511553
    .line 136511554
    iput-object p7, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->bundleInfo:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 136511555
    .line 136511556
    iput-object p8, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->extConfig:Lcom/google/gson/JsonElement;

    .line 136511557
    .line 136511558
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/pendant/model/WidgetInfo;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;Ljava/util/List;Ljava/util/List;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;Lcom/google/gson/JsonElement;ILjava/lang/Object;)Lcom/kwai/feature/api/pendant/model/WidgetInfo;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    const-class v2, Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xb

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->enabled:Z

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->msg:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->type:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->sideBar:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;

    goto :goto_3

    :cond_4
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->legalArea:Ljava/util/List;

    goto :goto_4

    :cond_5
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->widgetList:Ljava/util/List;

    goto :goto_5

    :cond_6
    move-object v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->bundleInfo:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->extConfig:Lcom/google/gson/JsonElement;

    goto :goto_7

    :cond_8
    move-object/from16 v1, p8

    :goto_7
    move p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move-object p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->copy(ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;Ljava/util/List;Ljava/util/List;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;Lcom/google/gson/JsonElement;)Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->enabled:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->sideBar:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->legalArea:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/pendant/model/WidgetParam;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->widgetList:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->bundleInfo:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    return-object v0
.end method

.method public final component8()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->extConfig:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;Ljava/util/List;Ljava/util/List;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;Lcom/google/gson/JsonElement;)Lcom/kwai/feature/api/pendant/model/WidgetInfo;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/pendant/model/WidgetParam;",
            ">;",
            "Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;",
            "Lcom/google/gson/JsonElement;",
            ")",
            "Lcom/kwai/feature/api/pendant/model/WidgetInfo;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const-class v1, Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    const-string v2, "2"

    move-object v11, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    return-object v0

    :cond_0
    move-object v11, p0

    :cond_1
    new-instance v0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    move-object v2, v0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v2 .. v10}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;Ljava/util/List;Ljava/util/List;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;Lcom/google/gson/JsonElement;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->enabled:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->enabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->msg:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->msg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->sideBar:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->sideBar:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->legalArea:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->legalArea:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->widgetList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->widgetList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->bundleInfo:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->bundleInfo:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->extConfig:Lcom/google/gson/JsonElement;

    iget-object p1, p1, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->extConfig:Lcom/google/gson/JsonElement;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBundleInfo()Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->bundleInfo:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->enabled:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getExtConfig()Lcom/google/gson/JsonElement;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->extConfig:Lcom/google/gson/JsonElement;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLegalArea()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->legalArea:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->msg:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSideBar()Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->sideBar:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->type:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getWidgetList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/pendant/model/WidgetParam;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->widgetList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->enabled:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->msg:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->type:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->sideBar:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->legalArea:Ljava/util/List;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->widgetList:Ljava/util/List;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->bundleInfo:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->extConfig:Lcom/google/gson/JsonElement;

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    return v0
.end method

.method public final setBundleInfo(Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->bundleInfo:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->enabled:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setExtConfig(Lcom/google/gson/JsonElement;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->extConfig:Lcom/google/gson/JsonElement;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setLegalArea(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->legalArea:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMsg(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->msg:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSideBar(Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->sideBar:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->type:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setWidgetList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/pendant/model/WidgetParam;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->widgetList:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WidgetInfo(enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->enabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sideBar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->sideBar:Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", legalArea="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->legalArea:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->widgetList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bundleInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->bundleInfo:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->extConfig:Lcom/google/gson/JsonElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
