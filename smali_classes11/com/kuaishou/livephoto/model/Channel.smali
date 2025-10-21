.class public final enum Lcom/kuaishou/livephoto/model/Channel;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/livephoto/model/Channel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/livephoto/model/Channel;

.field public static final enum HONOR:Lcom/kuaishou/livephoto/model/Channel;

.field public static final enum HUAWEI:Lcom/kuaishou/livephoto/model/Channel;

.field public static final enum OPPO:Lcom/kuaishou/livephoto/model/Channel;

.field public static final enum SAMSUNG:Lcom/kuaishou/livephoto/model/Channel;

.field public static final enum UNKNOWN:Lcom/kuaishou/livephoto/model/Channel;

.field public static final enum VIVO:Lcom/kuaishou/livephoto/model/Channel;

.field public static final enum XIAOMI:Lcom/kuaishou/livephoto/model/Channel;


# instance fields
.field public final asyncIocService:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lsvi/a0;",
            ">;"
        }
    .end annotation
.end field

.field public final minSdkVersion:I

.field public final pluginModule:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/livephoto/model/Channel;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/kuaishou/livephoto/model/Channel;

    sget-object v1, Lcom/kuaishou/livephoto/model/Channel;->HUAWEI:Lcom/kuaishou/livephoto/model/Channel;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/livephoto/model/Channel;->HONOR:Lcom/kuaishou/livephoto/model/Channel;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/livephoto/model/Channel;->OPPO:Lcom/kuaishou/livephoto/model/Channel;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/livephoto/model/Channel;->VIVO:Lcom/kuaishou/livephoto/model/Channel;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/livephoto/model/Channel;->XIAOMI:Lcom/kuaishou/livephoto/model/Channel;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/livephoto/model/Channel;->SAMSUNG:Lcom/kuaishou/livephoto/model/Channel;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/livephoto/model/Channel;->UNKNOWN:Lcom/kuaishou/livephoto/model/Channel;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 13

    .line 65536
    new-instance v6, Lcom/kuaishou/livephoto/model/Channel;

    .line 65537
    .line 65538
    const-class v5, Lxn5/c;

    .line 65539
    .line 65540
    const-string v1, "HUAWEI"

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const/16 v3, 0x15

    .line 65544
    .line 65545
    const-string v4, "livephoto_huawei"

    .line 65546
    .line 65547
    move-object v0, v6

    .line 65548
    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/livephoto/model/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Class;)V

    .line 65549
    .line 65550
    .line 65551
    sput-object v6, Lcom/kuaishou/livephoto/model/Channel;->HUAWEI:Lcom/kuaishou/livephoto/model/Channel;

    .line 65552
    .line 65553
    new-instance v0, Lcom/kuaishou/livephoto/model/Channel;

    .line 65554
    .line 65555
    const-class v12, Lxn5/a;

    .line 65556
    .line 65557
    const-string v8, "HONOR"

    .line 65558
    .line 65559
    const/4 v9, 0x1

    .line 65560
    const/16 v10, 0x15

    .line 65561
    .line 65562
    const-string v11, "livephoto_honor"

    .line 65563
    .line 65564
    move-object v7, v0

    .line 65565
    invoke-direct/range {v7 .. v12}, Lcom/kuaishou/livephoto/model/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Class;)V

    .line 65566
    .line 65567
    .line 65568
    sput-object v0, Lcom/kuaishou/livephoto/model/Channel;->HONOR:Lcom/kuaishou/livephoto/model/Channel;

    .line 65569
    .line 65570
    new-instance v0, Lcom/kuaishou/livephoto/model/Channel;

    .line 65571
    .line 65572
    const-class v6, Lxn5/e;

    .line 65573
    .line 65574
    const-string v2, "OPPO"

    .line 65575
    .line 65576
    const/4 v3, 0x2

    .line 65577
    const/16 v4, 0x15

    .line 65578
    .line 65579
    const-string v5, "livephoto_oppo"

    .line 65580
    .line 65581
    move-object v1, v0

    .line 65582
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/livephoto/model/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Class;)V

    .line 65583
    .line 65584
    .line 65585
    sput-object v0, Lcom/kuaishou/livephoto/model/Channel;->OPPO:Lcom/kuaishou/livephoto/model/Channel;

    .line 65586
    .line 65587
    new-instance v0, Lcom/kuaishou/livephoto/model/Channel;

    .line 65588
    .line 65589
    const-class v12, Lxn5/j;

    .line 65590
    .line 65591
    const-string v8, "VIVO"

    .line 65592
    .line 65593
    const/4 v9, 0x3

    .line 65594
    const/16 v10, 0x1c

    .line 65595
    .line 65596
    const-string v11, "livephoto_vivo"

    .line 65597
    .line 65598
    move-object v7, v0

    .line 65599
    invoke-direct/range {v7 .. v12}, Lcom/kuaishou/livephoto/model/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Class;)V

    .line 65600
    .line 65601
    .line 65602
    sput-object v0, Lcom/kuaishou/livephoto/model/Channel;->VIVO:Lcom/kuaishou/livephoto/model/Channel;

    .line 65603
    .line 65604
    new-instance v0, Lcom/kuaishou/livephoto/model/Channel;

    .line 65605
    .line 65606
    const-class v6, Lxn5/l;

    .line 65607
    .line 65608
    const-string v2, "XIAOMI"

    .line 65609
    .line 65610
    const/4 v3, 0x4

    .line 65611
    const-string v5, "livephoto_xiaomi"

    .line 65612
    .line 65613
    move-object v1, v0

    .line 65614
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/livephoto/model/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Class;)V

    .line 65615
    .line 65616
    .line 65617
    sput-object v0, Lcom/kuaishou/livephoto/model/Channel;->XIAOMI:Lcom/kuaishou/livephoto/model/Channel;

    .line 65618
    .line 65619
    new-instance v0, Lcom/kuaishou/livephoto/model/Channel;

    .line 65620
    .line 65621
    const-class v12, Lxn5/g;

    .line 65622
    .line 65623
    const-string v8, "SAMSUNG"

    .line 65624
    .line 65625
    const/4 v9, 0x5

    .line 65626
    const/16 v10, 0x1f

    .line 65627
    .line 65628
    const-string v11, "livephoto_samsung"

    .line 65629
    .line 65630
    move-object v7, v0

    .line 65631
    invoke-direct/range {v7 .. v12}, Lcom/kuaishou/livephoto/model/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Class;)V

    .line 65632
    .line 65633
    .line 65634
    sput-object v0, Lcom/kuaishou/livephoto/model/Channel;->SAMSUNG:Lcom/kuaishou/livephoto/model/Channel;

    .line 65635
    .line 65636
    new-instance v0, Lcom/kuaishou/livephoto/model/Channel;

    .line 65637
    .line 65638
    const-class v6, Lxn5/i;

    .line 65639
    .line 65640
    const-string v2, "UNKNOWN"

    .line 65641
    .line 65642
    const/4 v3, 0x6

    .line 65643
    const/4 v4, 0x0

    .line 65644
    const-string v5, "unknown"

    .line 65645
    .line 65646
    move-object v1, v0

    .line 65647
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/livephoto/model/Channel;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Class;)V

    .line 65648
    .line 65649
    .line 65650
    sput-object v0, Lcom/kuaishou/livephoto/model/Channel;->UNKNOWN:Lcom/kuaishou/livephoto/model/Channel;

    .line 65651
    .line 65652
    invoke-static {}, Lcom/kuaishou/livephoto/model/Channel;->$values()[Lcom/kuaishou/livephoto/model/Channel;

    .line 65653
    .line 65654
    .line 65655
    move-result-object v0

    .line 65656
    sput-object v0, Lcom/kuaishou/livephoto/model/Channel;->$VALUES:[Lcom/kuaishou/livephoto/model/Channel;

    .line 65657
    .line 65658
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lsvi/a0;",
            ">;)V"
        }
    .end annotation

    .line 85065728
    const-class v0, Lcom/kuaishou/livephoto/model/Channel;

    .line 85065729
    .line 85065730
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 85065731
    .line 85065732
    .line 85065733
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065734
    .line 85065735
    .line 85065736
    move-result v1

    .line 85065737
    if-eqz v1, :cond_0

    .line 85065738
    .line 85065739
    const/4 v1, 0x5

    .line 85065740
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065741
    .line 85065742
    const/4 v2, 0x0

    .line 85065743
    aput-object p1, v1, v2

    .line 85065744
    .line 85065745
    const/4 p1, 0x1

    .line 85065746
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065747
    .line 85065748
    .line 85065749
    move-result-object p2

    .line 85065750
    aput-object p2, v1, p1

    .line 85065751
    .line 85065752
    const/4 p1, 0x2

    .line 85065753
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065754
    .line 85065755
    .line 85065756
    move-result-object p2

    .line 85065757
    aput-object p2, v1, p1

    .line 85065758
    .line 85065759
    const/4 p1, 0x3

    .line 85065760
    aput-object p4, v1, p1

    .line 85065761
    .line 85065762
    const/4 p1, 0x4

    .line 85065763
    aput-object p5, v1, p1

    .line 85065764
    .line 85065765
    const-string p1, "1"

    .line 85065766
    .line 85065767
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065768
    .line 85065769
    .line 85065770
    move-result p1

    .line 85065771
    if-eqz p1, :cond_0

    .line 85065772
    .line 85065773
    return-void

    .line 85065774
    :cond_0
    iput p3, p0, Lcom/kuaishou/livephoto/model/Channel;->minSdkVersion:I

    .line 85065775
    .line 85065776
    iput-object p4, p0, Lcom/kuaishou/livephoto/model/Channel;->pluginModule:Ljava/lang/String;

    .line 85065777
    .line 85065778
    iput-object p5, p0, Lcom/kuaishou/livephoto/model/Channel;->asyncIocService:Ljava/lang/Class;

    .line 85065779
    .line 85065780
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/livephoto/model/Channel;
    .locals 3

    const-class v0, Lcom/kuaishou/livephoto/model/Channel;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/livephoto/model/Channel;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/livephoto/model/Channel;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/livephoto/model/Channel;
    .locals 3

    const-class v0, Lcom/kuaishou/livephoto/model/Channel;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/livephoto/model/Channel;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/livephoto/model/Channel;->$VALUES:[Lcom/kuaishou/livephoto/model/Channel;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/livephoto/model/Channel;

    return-object v0
.end method


# virtual methods
.method public final getAsyncIocService()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lsvi/a0;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/livephoto/model/Channel;->asyncIocService:Ljava/lang/Class;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMinSdkVersion()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/livephoto/model/Channel;->minSdkVersion:I

    .line 1
    .line 2
    return v0
.end method

.method public final getPluginModule()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/livephoto/model/Channel;->pluginModule:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
