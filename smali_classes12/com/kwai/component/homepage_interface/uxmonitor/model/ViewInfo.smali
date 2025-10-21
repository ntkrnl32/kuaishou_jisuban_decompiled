.class public final Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public transient a:Landroid/view/View;

.field public transient b:Landroid/view/View;

.field public id:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public final index:I
    .annotation runtime Lxs/c;
        value = "index"
    .end annotation
.end field

.field public final level:I
    .annotation runtime Lxs/c;
        value = "level"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public parent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "parent"
    .end annotation
.end field

.field public final region:Landroid/graphics/Rect;
    .annotation runtime Lxs/c;
        value = "region"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;ILjava/lang/String;I)V
    .locals 1

    .line 102039552
    const-string v0, "name"

    .line 102039553
    .line 102039554
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039555
    .line 102039556
    .line 102039557
    const-string v0, "id"

    .line 102039558
    .line 102039559
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039560
    .line 102039561
    .line 102039562
    const-string v0, "parent"

    .line 102039563
    .line 102039564
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039565
    .line 102039566
    .line 102039567
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039568
    .line 102039569
    .line 102039570
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;->name:Ljava/lang/String;

    .line 102039571
    .line 102039572
    iput-object p2, p0, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;->id:Ljava/lang/String;

    .line 102039573
    .line 102039574
    iput-object p3, p0, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;->region:Landroid/graphics/Rect;

    .line 102039575
    .line 102039576
    iput p4, p0, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;->index:I

    .line 102039577
    .line 102039578
    iput-object p5, p0, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;->parent:Ljava/lang/String;

    .line 102039579
    .line 102039580
    iput p6, p0, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;->level:I

    .line 102039581
    .line 102039582
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Rect;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;->region:Landroid/graphics/Rect;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;->a:Landroid/view/View;

    .line 16973825
    .line 16973826
    return-void
.end method
