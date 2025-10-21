.class public final Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil$type$2;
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
        "Lcom/kwai/growth/device/recognize/type/DeviceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil$type$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil$type$2;

    invoke-direct {v0}, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil$type$2;-><init>()V

    sput-object v0, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil$type$2;->INSTANCE:Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil$type$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/growth/device/recognize/type/DeviceType;
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil$type$2;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lcom/kwai/growth/device/recognize/type/DeviceType;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    sget-object v0, Lcom/kwai/growth/device/recognize/type/DeviceType;->PHONE:Lcom/kwai/growth/device/recognize/type/DeviceType;

    .line 196624
    .line 196625
    invoke-virtual {v0}, Lcom/kwai/growth/device/recognize/type/DeviceType;->getSubTypes()[Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v1

    .line 196629
    sget-object v2, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->a:Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;

    .line 196630
    .line 196631
    invoke-virtual {v2}, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->a()Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v3

    .line 196635
    invoke-static {v1, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196636
    .line 196637
    .line 196638
    move-result v1

    .line 196639
    if-eqz v1, :cond_1

    .line 196640
    .line 196641
    goto :goto_1

    .line 196642
    :cond_1
    sget-object v1, Lcom/kwai/growth/device/recognize/type/DeviceType;->PAD:Lcom/kwai/growth/device/recognize/type/DeviceType;

    .line 196643
    .line 196644
    invoke-virtual {v1}, Lcom/kwai/growth/device/recognize/type/DeviceType;->getSubTypes()[Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v3

    .line 196648
    invoke-virtual {v2}, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->a()Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v4

    .line 196652
    invoke-static {v3, v4}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196653
    .line 196654
    .line 196655
    move-result v3

    .line 196656
    if-eqz v3, :cond_2

    .line 196657
    .line 196658
    :goto_0
    move-object v0, v1

    .line 196659
    goto :goto_1

    .line 196660
    :cond_2
    sget-object v1, Lcom/kwai/growth/device/recognize/type/DeviceType;->FOLDABLE:Lcom/kwai/growth/device/recognize/type/DeviceType;

    .line 196661
    .line 196662
    invoke-virtual {v1}, Lcom/kwai/growth/device/recognize/type/DeviceType;->getSubTypes()[Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v3

    .line 196666
    invoke-virtual {v2}, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->a()Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 196667
    .line 196668
    .line 196669
    move-result-object v4

    .line 196670
    invoke-static {v3, v4}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196671
    .line 196672
    .line 196673
    move-result v3

    .line 196674
    if-eqz v3, :cond_3

    .line 196675
    .line 196676
    goto :goto_0

    .line 196677
    :cond_3
    sget-object v1, Lcom/kwai/growth/device/recognize/type/DeviceType;->EMULATOR:Lcom/kwai/growth/device/recognize/type/DeviceType;

    .line 196678
    .line 196679
    invoke-virtual {v1}, Lcom/kwai/growth/device/recognize/type/DeviceType;->getSubTypes()[Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v3

    .line 196683
    invoke-virtual {v2}, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil;->a()Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v2

    .line 196687
    invoke-static {v3, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196688
    .line 196689
    .line 196690
    move-result v2

    .line 196691
    if-eqz v2, :cond_4

    .line 196692
    .line 196693
    goto :goto_0

    .line 196694
    :cond_4
    :goto_1
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/growth/device/recognize/type/DeviceTypeUtil$type$2;->invoke()Lcom/kwai/growth/device/recognize/type/DeviceType;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
