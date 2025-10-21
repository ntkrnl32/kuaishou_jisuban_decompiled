.class public final Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$Item$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$Item$TypeAdapter;->c:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$Item$TypeAdapter;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$Item$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16973839
    .line 16973840
    new-instance p1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$ItemTypeAdapter;

    .line 16973841
    .line 16973842
    invoke-direct {p1}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$ItemTypeAdapter;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    iput-object p1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$Item$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973850
    .line 16973851
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$Item$TypeAdapter;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;

    .line 17301517
    .line 17301518
    goto/16 :goto_3

    .line 17301519
    .line 17301520
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v0

    .line 17301524
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17301525
    .line 17301526
    const/4 v2, 0x0

    .line 17301527
    if-ne v1, v0, :cond_1

    .line 17301528
    .line 17301529
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17301530
    .line 17301531
    .line 17301532
    :goto_0
    move-object v0, v2

    .line 17301533
    goto/16 :goto_3

    .line 17301534
    .line 17301535
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 17301536
    .line 17301537
    if-eq v1, v0, :cond_2

    .line 17301538
    .line 17301539
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17301540
    .line 17301541
    .line 17301542
    goto :goto_0

    .line 17301543
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17301544
    .line 17301545
    .line 17301546
    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;

    .line 17301547
    .line 17301548
    invoke-direct {v0}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;-><init>()V

    .line 17301549
    .line 17301550
    .line 17301551
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17301552
    .line 17301553
    .line 17301554
    move-result v1

    .line 17301555
    if-eqz v1, :cond_6

    .line 17301556
    .line 17301557
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object v1

    .line 17301561
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301562
    .line 17301563
    .line 17301564
    const/4 v2, -0x1

    .line 17301565
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17301566
    .line 17301567
    .line 17301568
    move-result v3

    .line 17301569
    sparse-switch v3, :sswitch_data_0

    .line 17301570
    .line 17301571
    .line 17301572
    goto :goto_2

    .line 17301573
    :sswitch_0
    const-string v3, "v"

    .line 17301574
    .line 17301575
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301576
    .line 17301577
    .line 17301578
    move-result v1

    .line 17301579
    if-nez v1, :cond_3

    .line 17301580
    .line 17301581
    goto :goto_2

    .line 17301582
    :cond_3
    const/4 v2, 0x2

    .line 17301583
    goto :goto_2

    .line 17301584
    :sswitch_1
    const-string v3, "t"

    .line 17301585
    .line 17301586
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301587
    .line 17301588
    .line 17301589
    move-result v1

    .line 17301590
    if-nez v1, :cond_4

    .line 17301591
    .line 17301592
    goto :goto_2

    .line 17301593
    :cond_4
    const/4 v2, 0x1

    .line 17301594
    goto :goto_2

    .line 17301595
    :sswitch_2
    const-string v3, "l"

    .line 17301596
    .line 17301597
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301598
    .line 17301599
    .line 17301600
    move-result v1

    .line 17301601
    if-nez v1, :cond_5

    .line 17301602
    .line 17301603
    goto :goto_2

    .line 17301604
    :cond_5
    const/4 v2, 0x0

    .line 17301605
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 17301606
    .line 17301607
    .line 17301608
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17301609
    .line 17301610
    .line 17301611
    goto :goto_1

    .line 17301612
    :pswitch_0
    iget-object v1, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$Item$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17301613
    .line 17301614
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17301615
    .line 17301616
    .line 17301617
    move-result-object v1

    .line 17301618
    iput-object v1, v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;->value:Ljava/lang/Object;

    .line 17301619
    .line 17301620
    goto :goto_1

    .line 17301621
    :pswitch_1
    iget-wide v1, v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;->time:J

    .line 17301622
    .line 17301623
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 17301624
    .line 17301625
    .line 17301626
    move-result-wide v1

    .line 17301627
    iput-wide v1, v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;->time:J

    .line 17301628
    .line 17301629
    goto :goto_1

    .line 17301630
    :pswitch_2
    iget v1, v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;->launch:I

    .line 17301631
    .line 17301632
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17301633
    .line 17301634
    .line 17301635
    move-result v1

    .line 17301636
    iput v1, v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;->launch:I

    .line 17301637
    .line 17301638
    goto :goto_1

    .line 17301639
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17301640
    .line 17301641
    .line 17301642
    :goto_3
    return-object v0

    .line 17301643
    nop

    .line 17301644
    :sswitch_data_0
    .sparse-switch
        0x6c -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
    .end sparse-switch

    .line 17301645
    .line 17301646
    .line 17301647
    .line 17301648
    .line 17301649
    .line 17301650
    .line 17301651
    .line 17301652
    .line 17301653
    .line 17301654
    .line 17301655
    .line 17301656
    .line 17301657
    .line 17301658
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    check-cast p2, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;

    .line 33685505
    .line 33685506
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$Item$TypeAdapter;

    .line 33685507
    .line 33685508
    const-string v1, "2"

    .line 33685509
    .line 33685510
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-eqz v0, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    if-nez p2, :cond_1

    .line 33685518
    .line 33685519
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33685520
    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33685524
    .line 33685525
    .line 33685526
    const-string v0, "t"

    .line 33685527
    .line 33685528
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685529
    .line 33685530
    .line 33685531
    iget-wide v0, p2, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;->time:J

    .line 33685532
    .line 33685533
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33685534
    .line 33685535
    .line 33685536
    const-string v0, "l"

    .line 33685537
    .line 33685538
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685539
    .line 33685540
    .line 33685541
    iget v0, p2, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;->launch:I

    .line 33685542
    .line 33685543
    int-to-long v0, v0

    .line 33685544
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33685545
    .line 33685546
    .line 33685547
    iget-object v0, p2, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;->value:Ljava/lang/Object;

    .line 33685548
    .line 33685549
    if-eqz v0, :cond_2

    .line 33685550
    .line 33685551
    const-string v0, "v"

    .line 33685552
    .line 33685553
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685554
    .line 33685555
    .line 33685556
    iget-object v0, p0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$Item$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 33685557
    .line 33685558
    iget-object p2, p2, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$b;->value:Ljava/lang/Object;

    .line 33685559
    .line 33685560
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685561
    .line 33685562
    .line 33685563
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33685564
    .line 33685565
    .line 33685566
    :goto_0
    return-void
.end method
