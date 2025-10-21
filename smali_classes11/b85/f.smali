.class public final Lb85/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lb85/f;

.field public static final b:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lb85/f;

    .line 1
    .line 2
    invoke-direct {v0}, Lb85/f;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lb85/f;->a:Lb85/f;

    .line 6
    .line 7
    const-string v0, "msm8937"

    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lb85/f;->b:[Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lb85/f;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const-string v2, "disableLiveHWUtils"

    .line 65561
    .line 65562
    const/4 v3, 0x0

    .line 65563
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->c()Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    if-eqz v2, :cond_1

    .line 65572
    .line 65573
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v4

    .line 65577
    const-string v5, "getDefault()"

    .line 65578
    .line 65579
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v2

    .line 65586
    const-string v4, "this as java.lang.String).toLowerCase(locale)"

    .line 65587
    .line 65588
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    if-eqz v2, :cond_1

    .line 65592
    .line 65593
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1

    .line 65597
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v1

    .line 65601
    :cond_1
    if-eqz v0, :cond_2

    .line 65602
    .line 65603
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 65604
    .line 65605
    .line 65606
    move-result v0

    .line 65607
    if-nez v0, :cond_2

    .line 65608
    .line 65609
    if-eqz v1, :cond_2

    .line 65610
    .line 65611
    sget-object v0, Lb85/f;->b:[Ljava/lang/String;

    .line 65612
    .line 65613
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65614
    .line 65615
    .line 65616
    move-result v0

    .line 65617
    if-eqz v0, :cond_2

    .line 65618
    .line 65619
    const/4 v3, 0x1

    .line 65620
    :cond_2
    return v3
.end method
