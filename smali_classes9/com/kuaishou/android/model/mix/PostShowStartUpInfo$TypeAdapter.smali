.class public final Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;",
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
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/PicTemplateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Lcom/kuaishou/android/model/mix/PicTemplateInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/TemplateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Lcom/kuaishou/android/model/mix/TemplateInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter;->g:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 6

    .line 17301504
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17301505
    .line 17301506
    .line 17301507
    const-class v0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter;

    .line 17301508
    .line 17301509
    const-string v1, "1"

    .line 17301510
    .line 17301511
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v0

    .line 17301515
    if-eqz v0, :cond_0

    .line 17301516
    .line 17301517
    return-void

    .line 17301518
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17301519
    .line 17301520
    const-class v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17301521
    .line 17301522
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v0

    .line 17301526
    const-class v1, Lcom/kuaishou/android/model/mix/PicTemplateInfo;

    .line 17301527
    .line 17301528
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v1

    .line 17301532
    const-class v2, Lcom/kuaishou/android/model/mix/TemplateInfo;

    .line 17301533
    .line 17301534
    invoke-static {v2}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object v2

    .line 17301538
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301539
    .line 17301540
    .line 17301541
    move-result-object v0

    .line 17301542
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17301543
    .line 17301544
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-object v0

    .line 17301548
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17301549
    .line 17301550
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;

    .line 17301551
    .line 17301552
    sget-object v3, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17301553
    .line 17301554
    new-instance v4, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 17301555
    .line 17301556
    new-instance v5, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter$a;

    .line 17301557
    .line 17301558
    invoke-direct {v5, p0}, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter$a;-><init>(Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter;)V

    .line 17301559
    .line 17301560
    .line 17301561
    invoke-direct {v4, v0, v5}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 17301562
    .line 17301563
    .line 17301564
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$c;

    .line 17301565
    .line 17301566
    invoke-direct {v0}, Lcom/vimeo/stag/KnownTypeAdapters$c;-><init>()V

    .line 17301567
    .line 17301568
    .line 17301569
    invoke-direct {v1, v3, v4, v0}, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17301570
    .line 17301571
    .line 17301572
    iput-object v1, p0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17301573
    .line 17301574
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object p1

    .line 17301578
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17301579
    .line 17301580
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;

    .line 17301581
    .line 17301582
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 17301583
    .line 17301584
    new-instance v2, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter$b;

    .line 17301585
    .line 17301586
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter$b;-><init>(Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter;)V

    .line 17301587
    .line 17301588
    .line 17301589
    invoke-direct {v1, p1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 17301590
    .line 17301591
    .line 17301592
    new-instance p1, Lcom/vimeo/stag/KnownTypeAdapters$c;

    .line 17301593
    .line 17301594
    invoke-direct {p1}, Lcom/vimeo/stag/KnownTypeAdapters$c;-><init>()V

    .line 17301595
    .line 17301596
    .line 17301597
    invoke-direct {v0, v3, v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17301598
    .line 17301599
    .line 17301600
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17301601
    .line 17301602
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19136512
    const-class v0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter;

    .line 19136513
    .line 19136514
    const-string v1, "3"

    .line 19136515
    .line 19136516
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136517
    .line 19136518
    .line 19136519
    move-result-object v0

    .line 19136520
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19136521
    .line 19136522
    if-eq v0, v1, :cond_0

    .line 19136523
    .line 19136524
    check-cast v0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;

    .line 19136525
    .line 19136526
    return-object v0

    .line 19136527
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 19136528
    .line 19136529
    .line 19136530
    move-result-object v0

    .line 19136531
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 19136532
    .line 19136533
    const/4 v2, 0x0

    .line 19136534
    if-ne v1, v0, :cond_1

    .line 19136535
    .line 19136536
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 19136537
    .line 19136538
    .line 19136539
    return-object v2

    .line 19136540
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 19136541
    .line 19136542
    if-eq v1, v0, :cond_2

    .line 19136543
    .line 19136544
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19136545
    .line 19136546
    .line 19136547
    return-object v2

    .line 19136548
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 19136549
    .line 19136550
    .line 19136551
    new-instance v0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;

    .line 19136552
    .line 19136553
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;-><init>()V

    .line 19136554
    .line 19136555
    .line 19136556
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 19136557
    .line 19136558
    .line 19136559
    move-result v1

    .line 19136560
    if-eqz v1, :cond_c

    .line 19136561
    .line 19136562
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 19136563
    .line 19136564
    .line 19136565
    move-result-object v1

    .line 19136566
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136567
    .line 19136568
    .line 19136569
    const/4 v2, -0x1

    .line 19136570
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19136571
    .line 19136572
    .line 19136573
    move-result v3

    .line 19136574
    sparse-switch v3, :sswitch_data_0

    .line 19136575
    .line 19136576
    .line 19136577
    goto/16 :goto_1

    .line 19136578
    .line 19136579
    :sswitch_0
    const-string v3, "originTagPic"

    .line 19136580
    .line 19136581
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136582
    .line 19136583
    .line 19136584
    move-result v1

    .line 19136585
    if-nez v1, :cond_3

    .line 19136586
    .line 19136587
    goto/16 :goto_1

    .line 19136588
    .line 19136589
    :cond_3
    const/16 v2, 0x8

    .line 19136590
    .line 19136591
    goto/16 :goto_1

    .line 19136592
    .line 19136593
    :sswitch_1
    const-string v3, "bottomIconShowLimit"

    .line 19136594
    .line 19136595
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136596
    .line 19136597
    .line 19136598
    move-result v1

    .line 19136599
    if-nez v1, :cond_4

    .line 19136600
    .line 19136601
    goto :goto_1

    .line 19136602
    :cond_4
    const/4 v2, 0x7

    .line 19136603
    goto :goto_1

    .line 19136604
    :sswitch_2
    const-string v3, "templateInfoMap"

    .line 19136605
    .line 19136606
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136607
    .line 19136608
    .line 19136609
    move-result v1

    .line 19136610
    if-nez v1, :cond_5

    .line 19136611
    .line 19136612
    goto :goto_1

    .line 19136613
    :cond_5
    const/4 v2, 0x6

    .line 19136614
    goto :goto_1

    .line 19136615
    :sswitch_3
    const-string v3, "rightCornerShowLimit"

    .line 19136616
    .line 19136617
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136618
    .line 19136619
    .line 19136620
    move-result v1

    .line 19136621
    if-nez v1, :cond_6

    .line 19136622
    .line 19136623
    goto :goto_1

    .line 19136624
    :cond_6
    const/4 v2, 0x5

    .line 19136625
    goto :goto_1

    .line 19136626
    :sswitch_4
    const-string v3, "type"

    .line 19136627
    .line 19136628
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136629
    .line 19136630
    .line 19136631
    move-result v1

    .line 19136632
    if-nez v1, :cond_7

    .line 19136633
    .line 19136634
    goto :goto_1

    .line 19136635
    :cond_7
    const/4 v2, 0x4

    .line 19136636
    goto :goto_1

    .line 19136637
    :sswitch_5
    const-string v3, "openCameraAlbumTab"

    .line 19136638
    .line 19136639
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136640
    .line 19136641
    .line 19136642
    move-result v1

    .line 19136643
    if-nez v1, :cond_8

    .line 19136644
    .line 19136645
    goto :goto_1

    .line 19136646
    :cond_8
    const/4 v2, 0x3

    .line 19136647
    goto :goto_1

    .line 19136648
    :sswitch_6
    const-string v3, "picTextTemplate"

    .line 19136649
    .line 19136650
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136651
    .line 19136652
    .line 19136653
    move-result v1

    .line 19136654
    if-nez v1, :cond_9

    .line 19136655
    .line 19136656
    goto :goto_1

    .line 19136657
    :cond_9
    const/4 v2, 0x2

    .line 19136658
    goto :goto_1

    .line 19136659
    :sswitch_7
    const-string v3, "bottomExitLimit"

    .line 19136660
    .line 19136661
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136662
    .line 19136663
    .line 19136664
    move-result v1

    .line 19136665
    if-nez v1, :cond_a

    .line 19136666
    .line 19136667
    goto :goto_1

    .line 19136668
    :cond_a
    const/4 v2, 0x1

    .line 19136669
    goto :goto_1

    .line 19136670
    :sswitch_8
    const-string v3, "bottomSelectionShowLimit"

    .line 19136671
    .line 19136672
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136673
    .line 19136674
    .line 19136675
    move-result v1

    .line 19136676
    if-nez v1, :cond_b

    .line 19136677
    .line 19136678
    goto :goto_1

    .line 19136679
    :cond_b
    const/4 v2, 0x0

    .line 19136680
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 19136681
    .line 19136682
    .line 19136683
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19136684
    .line 19136685
    .line 19136686
    goto/16 :goto_0

    .line 19136687
    .line 19136688
    :pswitch_0
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 19136689
    .line 19136690
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19136691
    .line 19136692
    new-instance v3, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter$d;

    .line 19136693
    .line 19136694
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter$d;-><init>(Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter;)V

    .line 19136695
    .line 19136696
    .line 19136697
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 19136698
    .line 19136699
    .line 19136700
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 19136701
    .line 19136702
    .line 19136703
    move-result-object v1

    .line 19136704
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19136705
    .line 19136706
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mOriginTagPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19136707
    .line 19136708
    goto/16 :goto_0

    .line 19136709
    .line 19136710
    :pswitch_1
    iget v1, v0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mBottomIconShowLimit:I

    .line 19136711
    .line 19136712
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19136713
    .line 19136714
    .line 19136715
    move-result v1

    .line 19136716
    iput v1, v0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mBottomIconShowLimit:I

    .line 19136717
    .line 19136718
    goto/16 :goto_0

    .line 19136719
    .line 19136720
    :pswitch_2
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 19136721
    .line 19136722
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136723
    .line 19136724
    .line 19136725
    move-result-object v1

    .line 19136726
    check-cast v1, Ljava/util/HashMap;

    .line 19136727
    .line 19136728
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mTemplateInfoMap:Ljava/util/HashMap;

    .line 19136729
    .line 19136730
    goto/16 :goto_0

    .line 19136731
    .line 19136732
    :pswitch_3
    iget v1, v0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mRightCornerShowLimit:I

    .line 19136733
    .line 19136734
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19136735
    .line 19136736
    .line 19136737
    move-result v1

    .line 19136738
    iput v1, v0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mRightCornerShowLimit:I

    .line 19136739
    .line 19136740
    goto/16 :goto_0

    .line 19136741
    .line 19136742
    :pswitch_4
    iget v1, v0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mType:I

    .line 19136743
    .line 19136744
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19136745
    .line 19136746
    .line 19136747
    move-result v1

    .line 19136748
    iput v1, v0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mType:I

    .line 19136749
    .line 19136750
    goto/16 :goto_0

    .line 19136751
    .line 19136752
    :pswitch_5
    iget v1, v0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mOpenCameraAlbumTab:I

    .line 19136753
    .line 19136754
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19136755
    .line 19136756
    .line 19136757
    move-result v1

    .line 19136758
    iput v1, v0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mOpenCameraAlbumTab:I

    .line 19136759
    .line 19136760
    goto/16 :goto_0

    .line 19136761
    .line 19136762
    :pswitch_6
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 19136763
    .line 19136764
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136765
    .line 19136766
    .line 19136767
    move-result-object v1

    .line 19136768
    check-cast v1, Ljava/util/HashMap;

    .line 19136769
    .line 19136770
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mPicTemplateInfo:Ljava/util/HashMap;

    .line 19136771
    .line 19136772
    goto/16 :goto_0

    .line 19136773
    .line 19136774
    :pswitch_7
    iget v1, v0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mBottomExitLimit:I

    .line 19136775
    .line 19136776
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19136777
    .line 19136778
    .line 19136779
    move-result v1

    .line 19136780
    iput v1, v0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mBottomExitLimit:I

    .line 19136781
    .line 19136782
    goto/16 :goto_0

    .line 19136783
    .line 19136784
    :pswitch_8
    iget v1, v0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mBottomSelectionShowLimit:I

    .line 19136785
    .line 19136786
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19136787
    .line 19136788
    .line 19136789
    move-result v1

    .line 19136790
    iput v1, v0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mBottomSelectionShowLimit:I

    .line 19136791
    .line 19136792
    goto/16 :goto_0

    .line 19136793
    .line 19136794
    :cond_c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19136795
    .line 19136796
    .line 19136797
    return-object v0

    .line 19136798
    :sswitch_data_0
    .sparse-switch
        -0x66333be3 -> :sswitch_8
        -0x63ca94ae -> :sswitch_7
        -0x2455008f -> :sswitch_6
        -0x83c262b -> :sswitch_5
        0x368f3a -> :sswitch_4
        0x16e34e2d -> :sswitch_3
        0x21c40ff4 -> :sswitch_2
        0x63d465da -> :sswitch_1
        0x68ad4256 -> :sswitch_0
    .end sparse-switch

    .line 19136799
    .line 19136800
    .line 19136801
    .line 19136802
    .line 19136803
    .line 19136804
    .line 19136805
    .line 19136806
    .line 19136807
    .line 19136808
    .line 19136809
    .line 19136810
    .line 19136811
    .line 19136812
    .line 19136813
    .line 19136814
    .line 19136815
    .line 19136816
    .line 19136817
    .line 19136818
    .line 19136819
    .line 19136820
    .line 19136821
    .line 19136822
    .line 19136823
    .line 19136824
    .line 19136825
    .line 19136826
    .line 19136827
    .line 19136828
    .line 19136829
    .line 19136830
    .line 19136831
    .line 19136832
    .line 19136833
    .line 19136834
    .line 19136835
    .line 19136836
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    if-nez p2, :cond_1

    .line 34603020
    .line 34603021
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34603022
    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34603026
    .line 34603027
    .line 34603028
    const-string v0, "type"

    .line 34603029
    .line 34603030
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603031
    .line 34603032
    .line 34603033
    iget v0, p2, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mType:I

    .line 34603034
    .line 34603035
    int-to-long v0, v0

    .line 34603036
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603037
    .line 34603038
    .line 34603039
    const-string v0, "bottomSelectionShowLimit"

    .line 34603040
    .line 34603041
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603042
    .line 34603043
    .line 34603044
    iget v0, p2, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mBottomSelectionShowLimit:I

    .line 34603045
    .line 34603046
    int-to-long v0, v0

    .line 34603047
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603048
    .line 34603049
    .line 34603050
    const-string v0, "rightCornerShowLimit"

    .line 34603051
    .line 34603052
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603053
    .line 34603054
    .line 34603055
    iget v0, p2, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mRightCornerShowLimit:I

    .line 34603056
    .line 34603057
    int-to-long v0, v0

    .line 34603058
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603059
    .line 34603060
    .line 34603061
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mOriginTagPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603062
    .line 34603063
    if-eqz v0, :cond_2

    .line 34603064
    .line 34603065
    const-string v0, "originTagPic"

    .line 34603066
    .line 34603067
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603068
    .line 34603069
    .line 34603070
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 34603071
    .line 34603072
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34603073
    .line 34603074
    new-instance v2, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter$c;

    .line 34603075
    .line 34603076
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter$c;-><init>(Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter;)V

    .line 34603077
    .line 34603078
    .line 34603079
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 34603080
    .line 34603081
    .line 34603082
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mOriginTagPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603083
    .line 34603084
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 34603085
    .line 34603086
    .line 34603087
    :cond_2
    const-string v0, "openCameraAlbumTab"

    .line 34603088
    .line 34603089
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603090
    .line 34603091
    .line 34603092
    iget v0, p2, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mOpenCameraAlbumTab:I

    .line 34603093
    .line 34603094
    int-to-long v0, v0

    .line 34603095
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603096
    .line 34603097
    .line 34603098
    const-string v0, "bottomExitLimit"

    .line 34603099
    .line 34603100
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603101
    .line 34603102
    .line 34603103
    iget v0, p2, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mBottomExitLimit:I

    .line 34603104
    .line 34603105
    int-to-long v0, v0

    .line 34603106
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603107
    .line 34603108
    .line 34603109
    const-string v0, "bottomIconShowLimit"

    .line 34603110
    .line 34603111
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603112
    .line 34603113
    .line 34603114
    iget v0, p2, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mBottomIconShowLimit:I

    .line 34603115
    .line 34603116
    int-to-long v0, v0

    .line 34603117
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603118
    .line 34603119
    .line 34603120
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mPicTemplateInfo:Ljava/util/HashMap;

    .line 34603121
    .line 34603122
    if-eqz v0, :cond_3

    .line 34603123
    .line 34603124
    const-string v0, "picTextTemplate"

    .line 34603125
    .line 34603126
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603127
    .line 34603128
    .line 34603129
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 34603130
    .line 34603131
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mPicTemplateInfo:Ljava/util/HashMap;

    .line 34603132
    .line 34603133
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603134
    .line 34603135
    .line 34603136
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mTemplateInfoMap:Ljava/util/HashMap;

    .line 34603137
    .line 34603138
    if-eqz v0, :cond_4

    .line 34603139
    .line 34603140
    const-string v0, "templateInfoMap"

    .line 34603141
    .line 34603142
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603143
    .line 34603144
    .line 34603145
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 34603146
    .line 34603147
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;->mTemplateInfoMap:Ljava/util/HashMap;

    .line 34603148
    .line 34603149
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603150
    .line 34603151
    .line 34603152
    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34603153
    .line 34603154
    .line 34603155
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;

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
    check-cast p2, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/mix/PostShowStartUpInfo$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
