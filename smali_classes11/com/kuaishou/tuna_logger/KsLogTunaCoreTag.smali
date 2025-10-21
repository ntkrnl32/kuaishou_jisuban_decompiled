.class public final enum Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Ldg7/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;",
        ">;",
        "Ldg7/b;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

.field public static final enum CLICK:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

.field public static final enum TK:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

.field public static final enum TUNA_BOOT:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

.field public static final enum TUNA_BRIDGE:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

.field public static final enum TUNA_BUTTON:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

.field public static final enum TUNA_CANARY:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

.field public static final enum TUNA_CHAT:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

.field public static final enum TUNA_CLOG:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

.field public static final enum TUNA_DEBUG:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

.field public static final enum TUNA_GUARD:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

.field public static final enum TUNA_HALF_WEB_VIEW:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

.field public static final enum TUNA_KRN:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

.field public static final enum TUNA_MULTI_WEB_VIEW:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

.field public static final enum TUNA_WIDGET:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;


# instance fields
.field public final tagName:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BUTTON:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TK:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_HALF_WEB_VIEW:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_MULTI_WEB_VIEW:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->CLICK:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CANARY:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_DEBUG:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_KRN:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BRIDGE:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CLOG:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BOOT:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_WIDGET:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_GUARD:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CHAT:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65537
    .line 65538
    const-string v1, "TUNA_BUTTON"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "TunaButton"

    .line 65542
    .line 65543
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65544
    .line 65545
    .line 65546
    sput-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BUTTON:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65547
    .line 65548
    new-instance v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65549
    .line 65550
    const-string v1, "TK"

    .line 65551
    .line 65552
    const/4 v2, 0x1

    .line 65553
    const-string v3, "Tachikoma"

    .line 65554
    .line 65555
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    sput-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TK:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65559
    .line 65560
    new-instance v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65561
    .line 65562
    const-string v1, "TUNA_HALF_WEB_VIEW"

    .line 65563
    .line 65564
    const/4 v2, 0x2

    .line 65565
    const-string v3, "TunaHalfWebView"

    .line 65566
    .line 65567
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    sput-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_HALF_WEB_VIEW:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65571
    .line 65572
    new-instance v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65573
    .line 65574
    const-string v1, "TUNA_MULTI_WEB_VIEW"

    .line 65575
    .line 65576
    const/4 v2, 0x3

    .line 65577
    const-string v3, "TunaMultiWebView"

    .line 65578
    .line 65579
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    sput-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_MULTI_WEB_VIEW:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65583
    .line 65584
    new-instance v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65585
    .line 65586
    const-string v1, "CLICK"

    .line 65587
    .line 65588
    const/4 v2, 0x4

    .line 65589
    const-string v3, "TunaClick"

    .line 65590
    .line 65591
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    sput-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->CLICK:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65595
    .line 65596
    new-instance v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65597
    .line 65598
    const-string v1, "TUNA_CANARY"

    .line 65599
    .line 65600
    const/4 v2, 0x5

    .line 65601
    const-string v3, "TunaCanary"

    .line 65602
    .line 65603
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    sput-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CANARY:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65607
    .line 65608
    new-instance v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65609
    .line 65610
    const-string v1, "TUNA_DEBUG"

    .line 65611
    .line 65612
    const/4 v2, 0x6

    .line 65613
    const-string v3, "TunaDebug"

    .line 65614
    .line 65615
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    sput-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_DEBUG:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65619
    .line 65620
    new-instance v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65621
    .line 65622
    const-string v1, "TUNA_KRN"

    .line 65623
    .line 65624
    const/4 v2, 0x7

    .line 65625
    const-string v3, "TunaKRN"

    .line 65626
    .line 65627
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65628
    .line 65629
    .line 65630
    sput-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_KRN:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65631
    .line 65632
    new-instance v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65633
    .line 65634
    const-string v1, "TUNA_BRIDGE"

    .line 65635
    .line 65636
    const/16 v2, 0x8

    .line 65637
    .line 65638
    const-string v3, "TunaBridge"

    .line 65639
    .line 65640
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65641
    .line 65642
    .line 65643
    sput-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BRIDGE:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65644
    .line 65645
    new-instance v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65646
    .line 65647
    const-string v1, "TUNA_CLOG"

    .line 65648
    .line 65649
    const/16 v2, 0x9

    .line 65650
    .line 65651
    const-string v3, "TunaCLog"

    .line 65652
    .line 65653
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65654
    .line 65655
    .line 65656
    sput-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CLOG:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65657
    .line 65658
    new-instance v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65659
    .line 65660
    const-string v1, "TUNA_BOOT"

    .line 65661
    .line 65662
    const/16 v2, 0xa

    .line 65663
    .line 65664
    const-string v3, "TunaBoot"

    .line 65665
    .line 65666
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65667
    .line 65668
    .line 65669
    sput-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BOOT:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65670
    .line 65671
    new-instance v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65672
    .line 65673
    const-string v1, "TUNA_WIDGET"

    .line 65674
    .line 65675
    const/16 v2, 0xb

    .line 65676
    .line 65677
    const-string v3, "TunaWidget"

    .line 65678
    .line 65679
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65680
    .line 65681
    .line 65682
    sput-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_WIDGET:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65683
    .line 65684
    new-instance v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65685
    .line 65686
    const-string v1, "TUNA_GUARD"

    .line 65687
    .line 65688
    const/16 v2, 0xc

    .line 65689
    .line 65690
    const-string v3, "TunaGuard"

    .line 65691
    .line 65692
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65693
    .line 65694
    .line 65695
    sput-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_GUARD:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65696
    .line 65697
    new-instance v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65698
    .line 65699
    const-string v1, "TUNA_CHAT"

    .line 65700
    .line 65701
    const/16 v2, 0xd

    .line 65702
    .line 65703
    const-string v3, "TunaChat"

    .line 65704
    .line 65705
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65706
    .line 65707
    .line 65708
    sput-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CHAT:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65709
    .line 65710
    invoke-static {}, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->$values()[Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65711
    .line 65712
    .line 65713
    move-result-object v0

    .line 65714
    sput-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->$VALUES:[Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65715
    .line 65716
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50855936
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 50855940
    .line 50855941
    const-string v1, "1"

    .line 50855942
    .line 50855943
    move-object v2, p0

    .line 50855944
    move-object v3, p1

    .line 50855945
    move v4, p2

    .line 50855946
    move-object v5, p3

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result p1

    .line 50855951
    if-eqz p1, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput-object p3, p0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->tagName:Ljava/lang/String;

    .line 50855955
    .line 50855956
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;
    .locals 3

    const-class v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;
    .locals 3

    const-class v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->$VALUES:[Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    return-object v0
.end method


# virtual methods
.method public synthetic appendTag(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Ldg7/a;->a(Ldg7/b;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getTagName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->tagName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
