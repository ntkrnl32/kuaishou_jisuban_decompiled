.class public final Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$a;,
        Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;
    }
.end annotation


# static fields
.field public static final d:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$a;

.field public static e:Lcom/kuaishou/tuna_core/plugin/SampleRateModel;

.field public static f:Z


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->d:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "moduleName"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->a:Ljava/lang/String;

    .line 16908297
    .line 16908298
    sget-object p1, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;->UNKNOWN:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;

    .line 16908299
    .line 16908300
    iput-object p1, p0, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->c:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;

    .line 16908301
    .line 16908302
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->b:J

    .line 16
    .line 17
    return-void
.end method

.method public final b(Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "status"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->c:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final c()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->d:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$a;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$a;

    .line 65553
    .line 65554
    const-string v2, "1"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    sget-boolean v0, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->f:Z

    .line 65564
    .line 65565
    if-eqz v0, :cond_2

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_2
    const/4 v0, 0x1

    .line 65569
    sput-boolean v0, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->f:Z

    .line 65570
    .line 65571
    new-instance v0, Lcom/kuaishou/tuna_core/plugin/SampleRateModel;

    .line 65572
    .line 65573
    invoke-direct {v0}, Lcom/kuaishou/tuna_core/plugin/SampleRateModel;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    const-string v2, "tunaPluginReportRate"

    .line 65581
    .line 65582
    const-class v3, Lcom/kuaishou/tuna_core/plugin/SampleRateModel;

    .line 65583
    .line 65584
    invoke-interface {v1, v2, v3, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    check-cast v1, Lcom/kuaishou/tuna_core/plugin/SampleRateModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65589
    .line 65590
    move-object v0, v1

    .line 65591
    :catch_0
    sput-object v0, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->e:Lcom/kuaishou/tuna_core/plugin/SampleRateModel;

    .line 65592
    .line 65593
    :goto_0
    sget-object v0, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->e:Lcom/kuaishou/tuna_core/plugin/SampleRateModel;

    .line 65594
    .line 65595
    const/16 v1, 0x64

    .line 65596
    .line 65597
    if-eqz v0, :cond_3

    .line 65598
    .line 65599
    iget-object v2, p0, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->a:Ljava/lang/String;

    .line 65600
    .line 65601
    invoke-virtual {v0, v2}, Lcom/kuaishou/tuna_core/plugin/SampleRateModel;->getSampleRateByPluginName(Ljava/lang/String;)I

    .line 65602
    .line 65603
    .line 65604
    move-result v0

    .line 65605
    goto :goto_1

    .line 65606
    :cond_3
    const/16 v0, 0x64

    .line 65607
    .line 65608
    :goto_1
    if-ge v0, v1, :cond_4

    .line 65609
    .line 65610
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 65611
    .line 65612
    invoke-virtual {v2, v1}, Lkotlin/random/Random$Default;->nextInt(I)I

    .line 65613
    .line 65614
    .line 65615
    move-result v1

    .line 65616
    if-ge v1, v0, :cond_5

    .line 65617
    .line 65618
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    iget-object v1, p0, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->a:Ljava/lang/String;

    .line 65623
    .line 65624
    const-string v2, "module"

    .line 65625
    .line 65626
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65627
    .line 65628
    .line 65629
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65630
    .line 65631
    .line 65632
    move-result-wide v1

    .line 65633
    iget-wide v3, p0, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->b:J

    .line 65634
    .line 65635
    sub-long/2addr v1, v3

    .line 65636
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65637
    .line 65638
    .line 65639
    move-result-object v1

    .line 65640
    const-string v2, "time_cost"

    .line 65641
    .line 65642
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65643
    .line 65644
    .line 65645
    iget-object v1, p0, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->c:Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;

    .line 65646
    .line 65647
    invoke-virtual {v1}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter$PluginState;->getValue()I

    .line 65648
    .line 65649
    .line 65650
    move-result v1

    .line 65651
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65652
    .line 65653
    .line 65654
    move-result-object v1

    .line 65655
    const-string v2, "status"

    .line 65656
    .line 65657
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65658
    .line 65659
    .line 65660
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65661
    .line 65662
    .line 65663
    move-result-object v0

    .line 65664
    const/16 v1, 0xa

    .line 65665
    .line 65666
    const-string v2, "TunaQigsawPlugin"

    .line 65667
    .line 65668
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65669
    .line 65670
    .line 65671
    :cond_5
    return-void
.end method
