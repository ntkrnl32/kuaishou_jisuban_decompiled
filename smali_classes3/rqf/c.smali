.class public final Lrqf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrqf/c;

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopExtConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Liib/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lrqf/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lrqf/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lrqf/c;->a:Lrqf/c;

    .line 65542
    .line 65543
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    const-class v1, Lrqf/c;

    .line 65547
    .line 65548
    const-string v2, "10"

    .line 65549
    .line 65550
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65555
    .line 65556
    if-eq v0, v1, :cond_0

    .line 65557
    .line 65558
    check-cast v0, Ljava/util/List;

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    sget-object v1, Lrqf/c;->c:Liib/b;

    .line 65566
    .line 65567
    const-string v2, "kwaiBubbleCommonConfigs"

    .line 65568
    .line 65569
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->i(Ljava/lang/String;Liib/b;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-nez v0, :cond_1

    .line 65574
    .line 65575
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 65580
    .line 65581
    .line 65582
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    new-instance v1, Lrqf/b;

    .line 65587
    .line 65588
    invoke-direct {v1}, Lrqf/b;-><init>()V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v1

    .line 65595
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v3

    .line 65599
    invoke-interface {v0, v2, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    const-string v1, "getInstance().getValue(K\u2026>() {}.type, emptyList())"

    .line 65604
    .line 65605
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65606
    .line 65607
    .line 65608
    check-cast v0, Ljava/util/List;

    .line 65609
    .line 65610
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v1

    .line 65614
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65615
    .line 65616
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65617
    .line 65618
    .line 65619
    const-string v3, "initKPopExtConfig mKPopExtConfigList="

    .line 65620
    .line 65621
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65622
    .line 65623
    .line 65624
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65625
    .line 65626
    .line 65627
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v2

    .line 65631
    const/4 v3, 0x0

    .line 65632
    new-array v3, v3, [Ljava/lang/Object;

    .line 65633
    .line 65634
    const-string v4, "KPopExtManager"

    .line 65635
    .line 65636
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65637
    .line 65638
    .line 65639
    :goto_0
    sput-object v0, Lrqf/c;->b:Ljava/util/List;

    .line 65640
    .line 65641
    sget-object v0, Lrqf/c$a;->b:Lrqf/c$a;

    .line 65642
    .line 65643
    sput-object v0, Lrqf/c;->c:Liib/b;

    .line 65644
    .line 65645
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
