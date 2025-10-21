.class public final Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;",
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
            "Lcom/kuaishou/android/model/mix/AggregateV6Model$Tag;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent$TypeAdapter;->c:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent$TypeAdapter;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 22020111
    .line 22020112
    sget-object v0, Lcom/kuaishou/android/model/mix/AggregateV6Model$Tag$TypeAdapter;->b:Lbt/a;

    .line 22020113
    .line 22020114
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 22020115
    .line 22020116
    .line 22020117
    move-result-object p1

    .line 22020118
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 22020119
    .line 22020120
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent$TypeAdapter;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17563668
    .line 17563669
    const/4 v2, 0x0

    .line 17563670
    if-ne v1, v0, :cond_1

    .line 17563671
    .line 17563672
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17563673
    .line 17563674
    .line 17563675
    return-object v2

    .line 17563676
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 17563677
    .line 17563678
    if-eq v1, v0, :cond_2

    .line 17563679
    .line 17563680
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17563681
    .line 17563682
    .line 17563683
    return-object v2

    .line 17563684
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17563685
    .line 17563686
    .line 17563687
    new-instance v0, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;

    .line 17563688
    .line 17563689
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;-><init>()V

    .line 17563690
    .line 17563691
    .line 17563692
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v1

    .line 17563696
    if-eqz v1, :cond_6

    .line 17563697
    .line 17563698
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v1

    .line 17563702
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563703
    .line 17563704
    .line 17563705
    const/4 v2, -0x1

    .line 17563706
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v3

    .line 17563710
    sparse-switch v3, :sswitch_data_0

    .line 17563711
    .line 17563712
    .line 17563713
    goto :goto_1

    .line 17563714
    :sswitch_0
    const-string v3, "tagBackgroundColors"

    .line 17563715
    .line 17563716
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v1

    .line 17563720
    if-nez v1, :cond_3

    .line 17563721
    .line 17563722
    goto :goto_1

    .line 17563723
    :cond_3
    const/4 v2, 0x2

    .line 17563724
    goto :goto_1

    .line 17563725
    :sswitch_1
    const-string v3, "rightTextConfig"

    .line 17563726
    .line 17563727
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v1

    .line 17563731
    if-nez v1, :cond_4

    .line 17563732
    .line 17563733
    goto :goto_1

    .line 17563734
    :cond_4
    const/4 v2, 0x1

    .line 17563735
    goto :goto_1

    .line 17563736
    :sswitch_2
    const-string v3, "leftTextConfig"

    .line 17563737
    .line 17563738
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v1

    .line 17563742
    if-nez v1, :cond_5

    .line 17563743
    .line 17563744
    goto :goto_1

    .line 17563745
    :cond_5
    const/4 v2, 0x0

    .line 17563746
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17563750
    .line 17563751
    .line 17563752
    goto :goto_0

    .line 17563753
    :pswitch_0
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 17563754
    .line 17563755
    sget-object v2, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17563756
    .line 17563757
    new-instance v3, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent$TypeAdapter$b;

    .line 17563758
    .line 17563759
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent$TypeAdapter$b;-><init>(Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent$TypeAdapter;)V

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v1

    .line 17563769
    check-cast v1, [Ljava/lang/String;

    .line 17563770
    .line 17563771
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;->mTagBackground:[Ljava/lang/String;

    .line 17563772
    .line 17563773
    goto :goto_0

    .line 17563774
    :pswitch_1
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17563775
    .line 17563776
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v1

    .line 17563780
    check-cast v1, Lcom/kuaishou/android/model/mix/AggregateV6Model$Tag;

    .line 17563781
    .line 17563782
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;->mSecondTag:Lcom/kuaishou/android/model/mix/AggregateV6Model$Tag;

    .line 17563783
    .line 17563784
    goto :goto_0

    .line 17563785
    :pswitch_2
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17563786
    .line 17563787
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v1

    .line 17563791
    check-cast v1, Lcom/kuaishou/android/model/mix/AggregateV6Model$Tag;

    .line 17563792
    .line 17563793
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;->mFirstTag:Lcom/kuaishou/android/model/mix/AggregateV6Model$Tag;

    .line 17563794
    .line 17563795
    goto :goto_0

    .line 17563796
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17563797
    .line 17563798
    .line 17563799
    return-object v0

    .line 17563800
    :sswitch_data_0
    .sparse-switch
        -0x4ab741ca -> :sswitch_2
        -0x31f5f5 -> :sswitch_1
        0x38de73f8 -> :sswitch_0
    .end sparse-switch

    .line 17563801
    .line 17563802
    .line 17563803
    .line 17563804
    .line 17563805
    .line 17563806
    .line 17563807
    .line 17563808
    .line 17563809
    .line 17563810
    .line 17563811
    .line 17563812
    .line 17563813
    .line 17563814
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent$TypeAdapter;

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
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;->mFirstTag:Lcom/kuaishou/android/model/mix/AggregateV6Model$Tag;

    .line 33685525
    .line 33685526
    if-eqz v0, :cond_2

    .line 33685527
    .line 33685528
    const-string v0, "leftTextConfig"

    .line 33685529
    .line 33685530
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685531
    .line 33685532
    .line 33685533
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 33685534
    .line 33685535
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;->mFirstTag:Lcom/kuaishou/android/model/mix/AggregateV6Model$Tag;

    .line 33685536
    .line 33685537
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685538
    .line 33685539
    .line 33685540
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;->mSecondTag:Lcom/kuaishou/android/model/mix/AggregateV6Model$Tag;

    .line 33685541
    .line 33685542
    if-eqz v0, :cond_3

    .line 33685543
    .line 33685544
    const-string v0, "rightTextConfig"

    .line 33685545
    .line 33685546
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685547
    .line 33685548
    .line 33685549
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 33685550
    .line 33685551
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;->mSecondTag:Lcom/kuaishou/android/model/mix/AggregateV6Model$Tag;

    .line 33685552
    .line 33685553
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685554
    .line 33685555
    .line 33685556
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;->mTagBackground:[Ljava/lang/String;

    .line 33685557
    .line 33685558
    if-eqz v0, :cond_4

    .line 33685559
    .line 33685560
    const-string v0, "tagBackgroundColors"

    .line 33685561
    .line 33685562
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685563
    .line 33685564
    .line 33685565
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 33685566
    .line 33685567
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33685568
    .line 33685569
    new-instance v2, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent$TypeAdapter$a;

    .line 33685570
    .line 33685571
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent$TypeAdapter$a;-><init>(Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent$TypeAdapter;)V

    .line 33685572
    .line 33685573
    .line 33685574
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 33685575
    .line 33685576
    .line 33685577
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;->mTagBackground:[Ljava/lang/String;

    .line 33685578
    .line 33685579
    invoke-virtual {v0, p1, p2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 33685580
    .line 33685581
    .line 33685582
    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33685583
    .line 33685584
    .line 33685585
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;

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
    check-cast p2, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/AggregateV6Model$TagContent;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
