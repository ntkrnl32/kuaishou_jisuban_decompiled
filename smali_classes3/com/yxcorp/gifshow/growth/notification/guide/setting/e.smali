.class public final synthetic Lcom/yxcorp/gifshow/growth/notification/guide/setting/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/notification/guide/setting/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/e;->b:Lcom/yxcorp/gifshow/growth/notification/guide/setting/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 65536
    sget-object v0, Llsf/p;->a:Llsf/p;

    .line 65537
    .line 65538
    const-class v0, Llsf/p;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "25"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v3, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v3, Ljava/util/List;

    .line 65552
    .line 65553
    goto :goto_2

    .line 65554
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v3

    .line 65558
    const-string v4, "pushEncourageBlockScenes"

    .line 65559
    .line 65560
    const-string v5, ""

    .line 65561
    .line 65562
    invoke-interface {v3, v4, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v3

    .line 65566
    const-string v4, "it"

    .line 65567
    .line 65568
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 65572
    .line 65573
    .line 65574
    move-result v4

    .line 65575
    if-lez v4, :cond_1

    .line 65576
    .line 65577
    const/4 v4, 0x1

    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    const/4 v4, 0x0

    .line 65580
    :goto_0
    if-eqz v4, :cond_2

    .line 65581
    .line 65582
    move-object v5, v3

    .line 65583
    goto :goto_1

    .line 65584
    :cond_2
    move-object v5, v1

    .line 65585
    :goto_1
    if-eqz v5, :cond_3

    .line 65586
    .line 65587
    const-string v1, ","

    .line 65588
    .line 65589
    filled-new-array {v1}, [Ljava/lang/String;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v6

    .line 65593
    const/4 v7, 0x0

    .line 65594
    const/4 v8, 0x0

    .line 65595
    const/4 v9, 0x6

    .line 65596
    const/4 v10, 0x0

    .line 65597
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v1

    .line 65601
    if-nez v1, :cond_4

    .line 65602
    .line 65603
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v1

    .line 65607
    :cond_4
    move-object v3, v1

    .line 65608
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65609
    .line 65610
    .line 65611
    :goto_2
    return-object v3
.end method
