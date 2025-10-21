.class public final synthetic Lcxf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcxf/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcxf/g;

    invoke-direct {v0}, Lcxf/g;-><init>()V

    sput-object v0, Lcxf/g;->b:Lcxf/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 65536
    sget-object v0, Lcxf/k;->a:Lcxf/k;

    .line 65537
    .line 65538
    const-class v0, Lcxf/k;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "6"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ljava/util/List;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const/4 v1, 0x4

    .line 65555
    new-array v1, v1, [Lcxf/l;

    .line 65556
    .line 65557
    const/4 v3, 0x0

    .line 65558
    new-instance v4, Lcxf/l;

    .line 65559
    .line 65560
    const v5, 0x7f110e22

    .line 65561
    .line 65562
    .line 65563
    const v6, 0x7f110e20

    .line 65564
    .line 65565
    .line 65566
    const v7, 0x7f110ece

    .line 65567
    .line 65568
    .line 65569
    invoke-direct {v4, v5, v6, v7}, Lcxf/l;-><init>(III)V

    .line 65570
    .line 65571
    .line 65572
    aput-object v4, v1, v3

    .line 65573
    .line 65574
    const/4 v3, 0x1

    .line 65575
    new-instance v4, Lcxf/l;

    .line 65576
    .line 65577
    const v5, 0x7f110e2b

    .line 65578
    .line 65579
    .line 65580
    const v6, 0x7f110e27

    .line 65581
    .line 65582
    .line 65583
    const v7, 0x7f110ecf

    .line 65584
    .line 65585
    .line 65586
    invoke-direct {v4, v5, v6, v7}, Lcxf/l;-><init>(III)V

    .line 65587
    .line 65588
    .line 65589
    aput-object v4, v1, v3

    .line 65590
    .line 65591
    const/4 v3, 0x2

    .line 65592
    new-instance v4, Lcxf/l;

    .line 65593
    .line 65594
    const v5, 0x7f110e30

    .line 65595
    .line 65596
    .line 65597
    const v6, 0x7f110e2f

    .line 65598
    .line 65599
    .line 65600
    const v7, 0x7f110ed0

    .line 65601
    .line 65602
    .line 65603
    invoke-direct {v4, v5, v6, v7}, Lcxf/l;-><init>(III)V

    .line 65604
    .line 65605
    .line 65606
    aput-object v4, v1, v3

    .line 65607
    .line 65608
    const/4 v3, 0x3

    .line 65609
    new-instance v4, Lcxf/l;

    .line 65610
    .line 65611
    const v5, 0x7f110e24

    .line 65612
    .line 65613
    .line 65614
    const v6, 0x7f110e23

    .line 65615
    .line 65616
    .line 65617
    const v7, 0x7f110ed1

    .line 65618
    .line 65619
    .line 65620
    invoke-direct {v4, v5, v6, v7}, Lcxf/l;-><init>(III)V

    .line 65621
    .line 65622
    .line 65623
    aput-object v4, v1, v3

    .line 65624
    .line 65625
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v1

    .line 65629
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65630
    .line 65631
    .line 65632
    :goto_0
    return-object v1
.end method
