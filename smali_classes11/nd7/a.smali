.class public final Lnd7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lnd7/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lnd7/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->UNKNOWN:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 19
    .line 20
    iput-object v1, p0, Lnd7/a;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 21
    .line 22
    iput-object v0, p0, Lnd7/a;->f:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lnd7/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iget v1, p0, Lnd7/a;->d:I

    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const-string v2, "business_type"

    .line 65562
    .line 65563
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65564
    .line 65565
    .line 65566
    iget v1, p0, Lnd7/a;->e:I

    .line 65567
    .line 65568
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    const-string v2, "refresh_rsp_status"

    .line 65573
    .line 65574
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65575
    .line 65576
    .line 65577
    iget-object v1, p0, Lnd7/a;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 65578
    .line 65579
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->getPageType()I

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    const-string v2, "scene_type"

    .line 65588
    .line 65589
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65590
    .line 65591
    .line 65592
    iget-object v1, p0, Lnd7/a;->f:Ljava/lang/String;

    .line 65593
    .line 65594
    const-string v2, "photo_id"

    .line 65595
    .line 65596
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65597
    .line 65598
    .line 65599
    iget-wide v1, p0, Lnd7/a;->g:J

    .line 65600
    .line 65601
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v1

    .line 65605
    const-string v2, "refresh_style_countdown_weak_to_strong_millis"

    .line 65606
    .line 65607
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65608
    .line 65609
    .line 65610
    iget-wide v1, p0, Lnd7/a;->h:J

    .line 65611
    .line 65612
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v1

    .line 65616
    const-string v2, "request_cost"

    .line 65617
    .line 65618
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65619
    .line 65620
    .line 65621
    iget v1, p0, Lnd7/a;->b:I

    .line 65622
    .line 65623
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v1

    .line 65627
    const-string v2, "show_page_type"

    .line 65628
    .line 65629
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65630
    .line 65631
    .line 65632
    iget-object v1, p0, Lnd7/a;->a:Ljava/lang/String;

    .line 65633
    .line 65634
    const-string v2, "photo_page"

    .line 65635
    .line 65636
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65637
    .line 65638
    .line 65639
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v0

    .line 65643
    const-string v1, "jsonBuilder.build()"

    .line 65644
    .line 65645
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65646
    .line 65647
    .line 65648
    return-object v0
.end method
