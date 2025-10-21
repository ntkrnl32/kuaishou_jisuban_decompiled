.class public final synthetic Lxvf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lxvf/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lxvf/b;

    invoke-direct {v0}, Lxvf/b;-><init>()V

    sput-object v0, Lxvf/b;->b:Lxvf/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 65536
    sget-object v0, Lxvf/f;->a:Lxvf/f;

    .line 65537
    .line 65538
    const-class v0, Lxvf/f;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "22"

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
    check-cast v3, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    goto :goto_3

    .line 65554
    :cond_0
    sget-object v3, Lxvf/a;->a:Lxvf/a;

    .line 65555
    .line 65556
    invoke-virtual {v3}, Lxvf/a;->a()Lozh/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v4

    .line 65560
    iget-wide v4, v4, Lozh/a;->maxShowPhotoSize:J

    .line 65561
    .line 65562
    const-wide/16 v6, 0x0

    .line 65563
    .line 65564
    cmp-long v8, v4, v6

    .line 65565
    .line 65566
    if-gez v8, :cond_1

    .line 65567
    .line 65568
    move-wide v3, v6

    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    invoke-virtual {v3}, Lxvf/a;->a()Lozh/a;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v3

    .line 65574
    iget-wide v3, v3, Lozh/a;->maxShowPhotoSize:J

    .line 65575
    .line 65576
    :goto_0
    cmp-long v5, v3, v6

    .line 65577
    .line 65578
    if-nez v5, :cond_2

    .line 65579
    .line 65580
    new-instance v1, Ljava/util/ArrayList;

    .line 65581
    .line 65582
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65583
    .line 65584
    .line 65585
    goto :goto_2

    .line 65586
    :cond_2
    :try_start_0
    new-instance v5, Lxvf/f$c;

    .line 65587
    .line 65588
    invoke-direct {v5}, Lxvf/f$c;-><init>()V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v5

    .line 65595
    sget-object v6, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 65596
    .line 65597
    const-string v7, "tnuSurveyShowPhotoIdList"

    .line 65598
    .line 65599
    const-string v8, "null"

    .line 65600
    .line 65601
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v6

    .line 65605
    if-eqz v6, :cond_4

    .line 65606
    .line 65607
    const-string v7, ""

    .line 65608
    .line 65609
    if-ne v6, v7, :cond_3

    .line 65610
    .line 65611
    goto :goto_1

    .line 65612
    :cond_3
    invoke-static {v6, v5}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v1

    .line 65616
    check-cast v1, Ljava/util/ArrayList;

    .line 65617
    .line 65618
    :cond_4
    :goto_1
    if-nez v1, :cond_5

    .line 65619
    .line 65620
    new-instance v1, Ljava/util/ArrayList;

    .line 65621
    .line 65622
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65623
    .line 65624
    .line 65625
    goto :goto_2

    .line 65626
    :catchall_0
    new-instance v1, Ljava/util/ArrayList;

    .line 65627
    .line 65628
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65629
    .line 65630
    .line 65631
    :cond_5
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65632
    .line 65633
    .line 65634
    move-result v5

    .line 65635
    int-to-long v5, v5

    .line 65636
    cmp-long v7, v5, v3

    .line 65637
    .line 65638
    if-lez v7, :cond_6

    .line 65639
    .line 65640
    invoke-static {v1}, Lwek/y;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 65641
    .line 65642
    .line 65643
    goto :goto_2

    .line 65644
    :cond_6
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65645
    .line 65646
    .line 65647
    move-object v3, v1

    .line 65648
    :goto_3
    return-object v3
.end method
