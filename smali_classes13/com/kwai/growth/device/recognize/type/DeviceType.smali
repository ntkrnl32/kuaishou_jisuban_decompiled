.class public final enum Lcom/kwai/growth/device/recognize/type/DeviceType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/growth/device/recognize/type/DeviceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/growth/device/recognize/type/DeviceType;

.field public static final enum EMULATOR:Lcom/kwai/growth/device/recognize/type/DeviceType;

.field public static final enum FOLDABLE:Lcom/kwai/growth/device/recognize/type/DeviceType;

.field public static final enum PAD:Lcom/kwai/growth/device/recognize/type/DeviceType;

.field public static final enum PHONE:Lcom/kwai/growth/device/recognize/type/DeviceType;

.field public static final enum UNKNOWN:Lcom/kwai/growth/device/recognize/type/DeviceType;


# instance fields
.field public final subTypes:[Lcom/kwai/growth/device/recognize/type/DeviceSubType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/growth/device/recognize/type/DeviceType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/growth/device/recognize/type/DeviceType;

    sget-object v1, Lcom/kwai/growth/device/recognize/type/DeviceType;->PHONE:Lcom/kwai/growth/device/recognize/type/DeviceType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/growth/device/recognize/type/DeviceType;->PAD:Lcom/kwai/growth/device/recognize/type/DeviceType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/growth/device/recognize/type/DeviceType;->FOLDABLE:Lcom/kwai/growth/device/recognize/type/DeviceType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/growth/device/recognize/type/DeviceType;->EMULATOR:Lcom/kwai/growth/device/recognize/type/DeviceType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/growth/device/recognize/type/DeviceType;->UNKNOWN:Lcom/kwai/growth/device/recognize/type/DeviceType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 7

    .line 196608
    new-instance v0, Lcom/kwai/growth/device/recognize/type/DeviceType;

    .line 196609
    .line 196610
    const/4 v1, 0x1

    .line 196611
    new-array v2, v1, [Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 196612
    .line 196613
    sget-object v3, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->PHONE:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 196614
    .line 196615
    const/4 v4, 0x0

    .line 196616
    aput-object v3, v2, v4

    .line 196617
    .line 196618
    const-string v3, "PHONE"

    .line 196619
    .line 196620
    invoke-direct {v0, v3, v4, v2}, Lcom/kwai/growth/device/recognize/type/DeviceType;-><init>(Ljava/lang/String;I[Lcom/kwai/growth/device/recognize/type/DeviceSubType;)V

    .line 196621
    .line 196622
    .line 196623
    sput-object v0, Lcom/kwai/growth/device/recognize/type/DeviceType;->PHONE:Lcom/kwai/growth/device/recognize/type/DeviceType;

    .line 196624
    .line 196625
    new-instance v0, Lcom/kwai/growth/device/recognize/type/DeviceType;

    .line 196626
    .line 196627
    new-array v2, v1, [Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 196628
    .line 196629
    sget-object v3, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->PAD:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 196630
    .line 196631
    aput-object v3, v2, v4

    .line 196632
    .line 196633
    const-string v3, "PAD"

    .line 196634
    .line 196635
    invoke-direct {v0, v3, v1, v2}, Lcom/kwai/growth/device/recognize/type/DeviceType;-><init>(Ljava/lang/String;I[Lcom/kwai/growth/device/recognize/type/DeviceSubType;)V

    .line 196636
    .line 196637
    .line 196638
    sput-object v0, Lcom/kwai/growth/device/recognize/type/DeviceType;->PAD:Lcom/kwai/growth/device/recognize/type/DeviceType;

    .line 196639
    .line 196640
    new-instance v0, Lcom/kwai/growth/device/recognize/type/DeviceType;

    .line 196641
    .line 196642
    const/4 v2, 0x3

    .line 196643
    new-array v3, v2, [Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 196644
    .line 196645
    sget-object v5, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->FLIP:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 196646
    .line 196647
    aput-object v5, v3, v4

    .line 196648
    .line 196649
    sget-object v5, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->FOLD:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 196650
    .line 196651
    aput-object v5, v3, v1

    .line 196652
    .line 196653
    sget-object v5, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->THREE_FOLD:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 196654
    .line 196655
    const/4 v6, 0x2

    .line 196656
    aput-object v5, v3, v6

    .line 196657
    .line 196658
    const-string v5, "FOLDABLE"

    .line 196659
    .line 196660
    invoke-direct {v0, v5, v6, v3}, Lcom/kwai/growth/device/recognize/type/DeviceType;-><init>(Ljava/lang/String;I[Lcom/kwai/growth/device/recognize/type/DeviceSubType;)V

    .line 196661
    .line 196662
    .line 196663
    sput-object v0, Lcom/kwai/growth/device/recognize/type/DeviceType;->FOLDABLE:Lcom/kwai/growth/device/recognize/type/DeviceType;

    .line 196664
    .line 196665
    new-instance v0, Lcom/kwai/growth/device/recognize/type/DeviceType;

    .line 196666
    .line 196667
    new-array v3, v1, [Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 196668
    .line 196669
    sget-object v5, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->TECENT_EMULATOR:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 196670
    .line 196671
    aput-object v5, v3, v4

    .line 196672
    .line 196673
    const-string v5, "EMULATOR"

    .line 196674
    .line 196675
    invoke-direct {v0, v5, v2, v3}, Lcom/kwai/growth/device/recognize/type/DeviceType;-><init>(Ljava/lang/String;I[Lcom/kwai/growth/device/recognize/type/DeviceSubType;)V

    .line 196676
    .line 196677
    .line 196678
    sput-object v0, Lcom/kwai/growth/device/recognize/type/DeviceType;->EMULATOR:Lcom/kwai/growth/device/recognize/type/DeviceType;

    .line 196679
    .line 196680
    new-instance v0, Lcom/kwai/growth/device/recognize/type/DeviceType;

    .line 196681
    .line 196682
    new-array v1, v1, [Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 196683
    .line 196684
    sget-object v2, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->UNKNOWN:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 196685
    .line 196686
    aput-object v2, v1, v4

    .line 196687
    .line 196688
    const-string v2, "UNKNOWN"

    .line 196689
    .line 196690
    const/4 v3, 0x4

    .line 196691
    invoke-direct {v0, v2, v3, v1}, Lcom/kwai/growth/device/recognize/type/DeviceType;-><init>(Ljava/lang/String;I[Lcom/kwai/growth/device/recognize/type/DeviceSubType;)V

    .line 196692
    .line 196693
    .line 196694
    sput-object v0, Lcom/kwai/growth/device/recognize/type/DeviceType;->UNKNOWN:Lcom/kwai/growth/device/recognize/type/DeviceType;

    .line 196695
    .line 196696
    invoke-static {}, Lcom/kwai/growth/device/recognize/type/DeviceType;->$values()[Lcom/kwai/growth/device/recognize/type/DeviceType;

    .line 196697
    .line 196698
    .line 196699
    move-result-object v0

    .line 196700
    sput-object v0, Lcom/kwai/growth/device/recognize/type/DeviceType;->$VALUES:[Lcom/kwai/growth/device/recognize/type/DeviceType;

    .line 196701
    .line 196702
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Lcom/kwai/growth/device/recognize/type/DeviceSubType;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/kwai/growth/device/recognize/type/DeviceSubType;",
            ")V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/growth/device/recognize/type/DeviceType;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move v4, p2

    .line 51183626
    move-object v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-object p3, p0, Lcom/kwai/growth/device/recognize/type/DeviceType;->subTypes:[Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 51183635
    .line 51183636
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/growth/device/recognize/type/DeviceType;
    .locals 3

    const-class v0, Lcom/kwai/growth/device/recognize/type/DeviceType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/growth/device/recognize/type/DeviceType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/growth/device/recognize/type/DeviceType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/growth/device/recognize/type/DeviceType;
    .locals 3

    const-class v0, Lcom/kwai/growth/device/recognize/type/DeviceType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/growth/device/recognize/type/DeviceType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/growth/device/recognize/type/DeviceType;->$VALUES:[Lcom/kwai/growth/device/recognize/type/DeviceType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/growth/device/recognize/type/DeviceType;

    return-object v0
.end method


# virtual methods
.method public final getSubTypes()[Lcom/kwai/growth/device/recognize/type/DeviceSubType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/growth/device/recognize/type/DeviceType;->subTypes:[Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 65537
    .line 65538
    return-object v0
.end method
