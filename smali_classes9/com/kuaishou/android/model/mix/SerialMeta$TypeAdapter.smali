.class public final Lcom/kuaishou/android/model/mix/SerialMeta$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/mix/SerialMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/mix/SerialMeta;",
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
            "Lcom/yxcorp/gifshow/tube/StandardSerialInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/PadSerialInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/mix/SerialMeta$TypeAdapter;->d:Lbt/a;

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
    const-class v0, Lcom/kuaishou/android/model/mix/SerialMeta$TypeAdapter;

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
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/SerialMeta$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16973839
    .line 16973840
    const-class v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/SerialMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973851
    .line 16973852
    sget-object v0, Lcom/kuaishou/android/model/mix/PadSerialInfo$TypeAdapter;->c:Lbt/a;

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/SerialMeta$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 16973859
    .line 16973860
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/SerialMeta;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    const-class v0, Lcom/kuaishou/android/model/mix/SerialMeta$TypeAdapter;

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
    check-cast v0, Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v0

    .line 17301523
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17301524
    .line 17301525
    const/4 v2, 0x0

    .line 17301526
    if-ne v1, v0, :cond_1

    .line 17301527
    .line 17301528
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17301529
    .line 17301530
    .line 17301531
    return-object v2

    .line 17301532
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 17301533
    .line 17301534
    if-eq v1, v0, :cond_2

    .line 17301535
    .line 17301536
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17301537
    .line 17301538
    .line 17301539
    return-object v2

    .line 17301540
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17301541
    .line 17301542
    .line 17301543
    new-instance v0, Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 17301544
    .line 17301545
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/SerialMeta;-><init>()V

    .line 17301546
    .line 17301547
    .line 17301548
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17301549
    .line 17301550
    .line 17301551
    move-result v1

    .line 17301552
    if-eqz v1, :cond_6

    .line 17301553
    .line 17301554
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17301555
    .line 17301556
    .line 17301557
    move-result-object v1

    .line 17301558
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301559
    .line 17301560
    .line 17301561
    const/4 v2, -0x1

    .line 17301562
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17301563
    .line 17301564
    .line 17301565
    move-result v3

    .line 17301566
    sparse-switch v3, :sswitch_data_0

    .line 17301567
    .line 17301568
    .line 17301569
    goto :goto_1

    .line 17301570
    :sswitch_0
    const-string v3, "nearbySerial"

    .line 17301571
    .line 17301572
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301573
    .line 17301574
    .line 17301575
    move-result v1

    .line 17301576
    if-nez v1, :cond_3

    .line 17301577
    .line 17301578
    goto :goto_1

    .line 17301579
    :cond_3
    const/4 v2, 0x2

    .line 17301580
    goto :goto_1

    .line 17301581
    :sswitch_1
    const-string v3, "padSerialInfo"

    .line 17301582
    .line 17301583
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301584
    .line 17301585
    .line 17301586
    move-result v1

    .line 17301587
    if-nez v1, :cond_4

    .line 17301588
    .line 17301589
    goto :goto_1

    .line 17301590
    :cond_4
    const/4 v2, 0x1

    .line 17301591
    goto :goto_1

    .line 17301592
    :sswitch_2
    const-string v3, "standardSerial"

    .line 17301593
    .line 17301594
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301595
    .line 17301596
    .line 17301597
    move-result v1

    .line 17301598
    if-nez v1, :cond_5

    .line 17301599
    .line 17301600
    goto :goto_1

    .line 17301601
    :cond_5
    const/4 v2, 0x0

    .line 17301602
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 17301603
    .line 17301604
    .line 17301605
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17301606
    .line 17301607
    .line 17301608
    goto :goto_0

    .line 17301609
    :pswitch_0
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/SerialMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17301610
    .line 17301611
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17301612
    .line 17301613
    .line 17301614
    move-result-object v1

    .line 17301615
    check-cast v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17301616
    .line 17301617
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialFromNearby:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17301618
    .line 17301619
    goto :goto_0

    .line 17301620
    :pswitch_1
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/SerialMeta$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17301621
    .line 17301622
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17301623
    .line 17301624
    .line 17301625
    move-result-object v1

    .line 17301626
    check-cast v1, Lcom/kuaishou/android/model/mix/PadSerialInfo;

    .line 17301627
    .line 17301628
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/SerialMeta;->mPadSerialInfo:Lcom/kuaishou/android/model/mix/PadSerialInfo;

    .line 17301629
    .line 17301630
    goto :goto_0

    .line 17301631
    :pswitch_2
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/SerialMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17301632
    .line 17301633
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17301634
    .line 17301635
    .line 17301636
    move-result-object v1

    .line 17301637
    check-cast v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17301638
    .line 17301639
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialFromStandard:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17301640
    .line 17301641
    goto :goto_0

    .line 17301642
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17301643
    .line 17301644
    .line 17301645
    return-object v0

    .line 17301646
    :sswitch_data_0
    .sparse-switch
        -0x7730b8ef -> :sswitch_2
        -0x3fe9124b -> :sswitch_1
        -0x4b706ad -> :sswitch_0
    .end sparse-switch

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
    .line 17301659
    .line 17301660
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/SerialMeta;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/SerialMeta$TypeAdapter;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-nez p2, :cond_1

    .line 33685516
    .line 33685517
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33685518
    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33685522
    .line 33685523
    .line 33685524
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialFromStandard:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 33685525
    .line 33685526
    if-eqz v0, :cond_2

    .line 33685527
    .line 33685528
    const-string v0, "standardSerial"

    .line 33685529
    .line 33685530
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685531
    .line 33685532
    .line 33685533
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SerialMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 33685534
    .line 33685535
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialFromStandard:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 33685536
    .line 33685537
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685538
    .line 33685539
    .line 33685540
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialFromNearby:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 33685541
    .line 33685542
    if-eqz v0, :cond_3

    .line 33685543
    .line 33685544
    const-string v0, "nearbySerial"

    .line 33685545
    .line 33685546
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685547
    .line 33685548
    .line 33685549
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SerialMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 33685550
    .line 33685551
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialFromNearby:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 33685552
    .line 33685553
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685554
    .line 33685555
    .line 33685556
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/SerialMeta;->mPadSerialInfo:Lcom/kuaishou/android/model/mix/PadSerialInfo;

    .line 33685557
    .line 33685558
    if-eqz v0, :cond_4

    .line 33685559
    .line 33685560
    const-string v0, "padSerialInfo"

    .line 33685561
    .line 33685562
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685563
    .line 33685564
    .line 33685565
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/SerialMeta$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 33685566
    .line 33685567
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/SerialMeta;->mPadSerialInfo:Lcom/kuaishou/android/model/mix/PadSerialInfo;

    .line 33685568
    .line 33685569
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685570
    .line 33685571
    .line 33685572
    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33685573
    .line 33685574
    .line 33685575
    return-void
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/SerialMeta$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    check-cast p2, Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/mix/SerialMeta$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/SerialMeta;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
