.class public final Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;

.field public static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static e:Llm9/b;

.field public static f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 196608
    new-instance v0, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->a:Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;

    .line 196614
    .line 196615
    sget-object v0, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil$subType$2;->INSTANCE:Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil$subType$2;

    .line 196616
    .line 196617
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v0

    .line 196621
    sput-object v0, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->c:Ltek/u;

    .line 196622
    .line 196623
    sget-object v0, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil$type$2;->INSTANCE:Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil$type$2;

    .line 196624
    .line 196625
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v0

    .line 196629
    sput-object v0, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->d:Ltek/u;

    .line 196630
    .line 196631
    new-instance v0, Llm9/a;

    .line 196632
    .line 196633
    invoke-direct {v0}, Llm9/a;-><init>()V

    .line 196634
    .line 196635
    .line 196636
    sput-object v0, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->e:Llm9/b;

    .line 196637
    .line 196638
    const-string v0, ""

    .line 196639
    .line 196640
    sput-object v0, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->f:Ljava/lang/String;

    .line 196641
    .line 196642
    const-class v0, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;

    .line 196643
    .line 196644
    const/4 v1, 0x0

    .line 196645
    const-string v2, "3"

    .line 196646
    .line 196647
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196648
    .line 196649
    .line 196650
    move-result v2

    .line 196651
    if-eqz v2, :cond_0

    .line 196652
    .line 196653
    goto :goto_0

    .line 196654
    :cond_0
    const-class v2, Lxtf/a;

    .line 196655
    .line 196656
    const-string v3, "8"

    .line 196657
    .line 196658
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196659
    .line 196660
    .line 196661
    move-result v2

    .line 196662
    if-eqz v2, :cond_1

    .line 196663
    .line 196664
    goto :goto_0

    .line 196665
    :cond_1
    new-instance v2, Lxtf/a$b;

    .line 196666
    .line 196667
    invoke-direct {v2}, Lxtf/a$b;-><init>()V

    .line 196668
    .line 196669
    .line 196670
    const-string v3, "6"

    .line 196671
    .line 196672
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196673
    .line 196674
    .line 196675
    move-result v0

    .line 196676
    if-eqz v0, :cond_2

    .line 196677
    .line 196678
    goto :goto_0

    .line 196679
    :cond_2
    const-string v0, "collector"

    .line 196680
    .line 196681
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196682
    .line 196683
    .line 196684
    sput-object v2, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->e:Llm9/b;

    .line 196685
    .line 196686
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/growth/device/recognize/type/DeviceSubType;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->c:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final b()Lcom/kwai/growth/device/recognize/type/DeviceType;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;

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
    check-cast v0, Lcom/kwai/growth/device/recognize/type/DeviceType;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->d:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/growth/device/recognize/type/DeviceType;

    .line 65558
    .line 65559
    return-object v0
.end method
