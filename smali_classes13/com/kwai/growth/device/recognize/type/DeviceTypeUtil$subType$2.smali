.class public final Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil$subType$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/growth/device/recognize/type/DeviceSubType;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil$subType$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil$subType$2;

    invoke-direct {v0}, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil$subType$2;-><init>()V

    sput-object v0, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil$subType$2;->INSTANCE:Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil$subType$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/growth/device/recognize/type/DeviceSubType;
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil$subType$2;

    .line 196611
    .line 196612
    const-string v2, "1"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    sget-object v1, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->b:Ljava/lang/ref/WeakReference;

    .line 196624
    .line 196625
    const/4 v2, 0x0

    .line 196626
    if-eqz v1, :cond_1

    .line 196627
    .line 196628
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v1

    .line 196632
    check-cast v1, Landroid/content/Context;

    .line 196633
    .line 196634
    goto :goto_0

    .line 196635
    :cond_1
    move-object v1, v2

    .line 196636
    :goto_0
    if-eqz v1, :cond_5

    .line 196637
    .line 196638
    sget-object v3, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->a:Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;

    .line 196639
    .line 196640
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196641
    .line 196642
    .line 196643
    const-class v4, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;

    .line 196644
    .line 196645
    const-string v5, "7"

    .line 196646
    .line 196647
    invoke-static {v1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v3

    .line 196651
    if-eq v3, v0, :cond_2

    .line 196652
    .line 196653
    check-cast v3, Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 196654
    .line 196655
    goto :goto_1

    .line 196656
    :cond_2
    sget-object v0, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->e:Llm9/b;

    .line 196657
    .line 196658
    invoke-interface {v0}, Llm9/b;->a()Ljava/util/List;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v0

    .line 196662
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v0

    .line 196666
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196667
    .line 196668
    .line 196669
    move-result v3

    .line 196670
    if-eqz v3, :cond_4

    .line 196671
    .line 196672
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v3

    .line 196676
    check-cast v3, Lkm9/d;

    .line 196677
    .line 196678
    invoke-interface {v3, v1}, Lkm9/d;->a(Landroid/content/Context;)Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v4

    .line 196682
    sget-object v5, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->UNKNOWN:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 196683
    .line 196684
    if-eq v4, v5, :cond_3

    .line 196685
    .line 196686
    invoke-interface {v3}, Lkm9/d;->label()Ljava/lang/String;

    .line 196687
    .line 196688
    .line 196689
    move-result-object v0

    .line 196690
    sput-object v0, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->f:Ljava/lang/String;

    .line 196691
    .line 196692
    move-object v3, v4

    .line 196693
    goto :goto_1

    .line 196694
    :cond_4
    sget-object v3, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->PHONE:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 196695
    .line 196696
    goto :goto_1

    .line 196697
    :cond_5
    sget-object v3, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->PHONE:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 196698
    .line 196699
    :goto_1
    sget-object v0, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->b:Ljava/lang/ref/WeakReference;

    .line 196700
    .line 196701
    if-eqz v0, :cond_6

    .line 196702
    .line 196703
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 196704
    .line 196705
    .line 196706
    :cond_6
    sget-object v0, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->a:Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;

    .line 196707
    .line 196708
    sput-object v2, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->b:Ljava/lang/ref/WeakReference;

    .line 196709
    .line 196710
    return-object v3
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil$subType$2;->invoke()Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
