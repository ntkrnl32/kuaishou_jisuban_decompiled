.class public final Lcom/kwai/component/homepage_interface/uxmonitor/model/TargetViewInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final brother:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "brother"
    .end annotation
.end field

.field public final children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "children"
    .end annotation
.end field

.field public final parents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "parents"
    .end annotation
.end field

.field public final target:Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;
    .annotation runtime Lxs/c;
        value = "target"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;",
            "Ljava/util/List<",
            "Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;",
            ">;)V"
        }
    .end annotation

    .line 68747264
    const-string v0, "target"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "parents"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747275
    .line 68747276
    .line 68747277
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/uxmonitor/model/TargetViewInfo;->target:Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;

    .line 68747278
    .line 68747279
    iput-object p2, p0, Lcom/kwai/component/homepage_interface/uxmonitor/model/TargetViewInfo;->parents:Ljava/util/List;

    .line 68747280
    .line 68747281
    iput-object p3, p0, Lcom/kwai/component/homepage_interface/uxmonitor/model/TargetViewInfo;->children:Ljava/util/List;

    .line 68747282
    .line 68747283
    iput-object p4, p0, Lcom/kwai/component/homepage_interface/uxmonitor/model/TargetViewInfo;->brother:Ljava/util/List;

    .line 68747284
    .line 68747285
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 102039552
    const/4 p3, 0x0

    .line 102039553
    invoke-direct {p0, p1, p2, p3, p3}, Lcom/kwai/component/homepage_interface/uxmonitor/model/TargetViewInfo;-><init>(Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 102039554
    .line 102039555
    .line 102039556
    return-void
.end method
