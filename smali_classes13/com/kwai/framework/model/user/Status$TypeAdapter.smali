.class public final Lcom/kwai/framework/model/user/Status$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/framework/model/user/Status;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/framework/model/user/Status;",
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
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/Status;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/model/user/Status$TypeAdapter;->f:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 4

    .line 18284544
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 18284545
    .line 18284546
    .line 18284547
    const-class v0, Lcom/kwai/framework/model/user/Status$TypeAdapter;

    .line 18284548
    .line 18284549
    const-string v1, "1"

    .line 18284550
    .line 18284551
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284552
    .line 18284553
    .line 18284554
    move-result v0

    .line 18284555
    if-eqz v0, :cond_0

    .line 18284556
    .line 18284557
    return-void

    .line 18284558
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/model/user/Status$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 18284559
    .line 18284560
    const-class v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18284561
    .line 18284562
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v0

    .line 18284566
    const-class v1, Ljava/lang/Object;

    .line 18284567
    .line 18284568
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v1

    .line 18284572
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v0

    .line 18284576
    iput-object v0, p0, Lcom/kwai/framework/model/user/Status$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18284577
    .line 18284578
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 18284579
    .line 18284580
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 18284581
    .line 18284582
    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 18284583
    .line 18284584
    .line 18284585
    invoke-direct {v2, v0, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 18284586
    .line 18284587
    .line 18284588
    iput-object v2, p0, Lcom/kwai/framework/model/user/Status$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18284589
    .line 18284590
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object p1

    .line 18284594
    iput-object p1, p0, Lcom/kwai/framework/model/user/Status$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 18284595
    .line 18284596
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;

    .line 18284597
    .line 18284598
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18284599
    .line 18284600
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$c;

    .line 18284601
    .line 18284602
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$c;-><init>()V

    .line 18284603
    .line 18284604
    .line 18284605
    invoke-direct {v0, v1, p1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 18284606
    .line 18284607
    .line 18284608
    iput-object v0, p0, Lcom/kwai/framework/model/user/Status$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 18284609
    .line 18284610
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

    .line 17432576
    const-class v0, Lcom/kwai/framework/model/user/Status$TypeAdapter;

    .line 17432577
    .line 17432578
    const-string v1, "3"

    .line 17432579
    .line 17432580
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432581
    .line 17432582
    .line 17432583
    move-result-object v0

    .line 17432584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17432585
    .line 17432586
    if-eq v0, v1, :cond_0

    .line 17432587
    .line 17432588
    check-cast v0, Lcom/kwai/framework/model/user/Status;

    .line 17432589
    .line 17432590
    goto/16 :goto_3

    .line 17432591
    .line 17432592
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17432593
    .line 17432594
    .line 17432595
    move-result-object v0

    .line 17432596
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17432597
    .line 17432598
    const/4 v2, 0x0

    .line 17432599
    if-ne v1, v0, :cond_1

    .line 17432600
    .line 17432601
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17432602
    .line 17432603
    .line 17432604
    :goto_0
    move-object v0, v2

    .line 17432605
    goto/16 :goto_3

    .line 17432606
    .line 17432607
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 17432608
    .line 17432609
    if-eq v1, v0, :cond_2

    .line 17432610
    .line 17432611
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17432612
    .line 17432613
    .line 17432614
    goto :goto_0

    .line 17432615
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17432616
    .line 17432617
    .line 17432618
    new-instance v0, Lcom/kwai/framework/model/user/Status;

    .line 17432619
    .line 17432620
    invoke-direct {v0}, Lcom/kwai/framework/model/user/Status;-><init>()V

    .line 17432621
    .line 17432622
    .line 17432623
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17432624
    .line 17432625
    .line 17432626
    move-result v1

    .line 17432627
    if-eqz v1, :cond_b

    .line 17432628
    .line 17432629
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17432630
    .line 17432631
    .line 17432632
    move-result-object v1

    .line 17432633
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432634
    .line 17432635
    .line 17432636
    const/4 v2, -0x1

    .line 17432637
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17432638
    .line 17432639
    .line 17432640
    move-result v3

    .line 17432641
    sparse-switch v3, :sswitch_data_0

    .line 17432642
    .line 17432643
    .line 17432644
    goto/16 :goto_2

    .line 17432645
    .line 17432646
    :sswitch_0
    const-string v3, "serverParams"

    .line 17432647
    .line 17432648
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432649
    .line 17432650
    .line 17432651
    move-result v1

    .line 17432652
    if-nez v1, :cond_3

    .line 17432653
    .line 17432654
    goto :goto_2

    .line 17432655
    :cond_3
    const/4 v2, 0x7

    .line 17432656
    goto :goto_2

    .line 17432657
    :sswitch_1
    const-string v3, "viewType"

    .line 17432658
    .line 17432659
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432660
    .line 17432661
    .line 17432662
    move-result v1

    .line 17432663
    if-nez v1, :cond_4

    .line 17432664
    .line 17432665
    goto :goto_2

    .line 17432666
    :cond_4
    const/4 v2, 0x6

    .line 17432667
    goto :goto_2

    .line 17432668
    :sswitch_2
    const-string v3, "moodTemplatePreview"

    .line 17432669
    .line 17432670
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432671
    .line 17432672
    .line 17432673
    move-result v1

    .line 17432674
    if-nez v1, :cond_5

    .line 17432675
    .line 17432676
    goto :goto_2

    .line 17432677
    :cond_5
    const/4 v2, 0x5

    .line 17432678
    goto :goto_2

    .line 17432679
    :sswitch_3
    const-string v3, "moodSubTitle"

    .line 17432680
    .line 17432681
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432682
    .line 17432683
    .line 17432684
    move-result v1

    .line 17432685
    if-nez v1, :cond_6

    .line 17432686
    .line 17432687
    goto :goto_2

    .line 17432688
    :cond_6
    const/4 v2, 0x4

    .line 17432689
    goto :goto_2

    .line 17432690
    :sswitch_4
    const-string v3, "faceDetection"

    .line 17432691
    .line 17432692
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432693
    .line 17432694
    .line 17432695
    move-result v1

    .line 17432696
    if-nez v1, :cond_7

    .line 17432697
    .line 17432698
    goto :goto_2

    .line 17432699
    :cond_7
    const/4 v2, 0x3

    .line 17432700
    goto :goto_2

    .line 17432701
    :sswitch_5
    const-string v3, "moodType"

    .line 17432702
    .line 17432703
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432704
    .line 17432705
    .line 17432706
    move-result v1

    .line 17432707
    if-nez v1, :cond_8

    .line 17432708
    .line 17432709
    goto :goto_2

    .line 17432710
    :cond_8
    const/4 v2, 0x2

    .line 17432711
    goto :goto_2

    .line 17432712
    :sswitch_6
    const-string v3, "moodIcon"

    .line 17432713
    .line 17432714
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432715
    .line 17432716
    .line 17432717
    move-result v1

    .line 17432718
    if-nez v1, :cond_9

    .line 17432719
    .line 17432720
    goto :goto_2

    .line 17432721
    :cond_9
    const/4 v2, 0x1

    .line 17432722
    goto :goto_2

    .line 17432723
    :sswitch_7
    const-string v3, "moodTitle"

    .line 17432724
    .line 17432725
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432726
    .line 17432727
    .line 17432728
    move-result v1

    .line 17432729
    if-nez v1, :cond_a

    .line 17432730
    .line 17432731
    goto :goto_2

    .line 17432732
    :cond_a
    const/4 v2, 0x0

    .line 17432733
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 17432734
    .line 17432735
    .line 17432736
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17432737
    .line 17432738
    .line 17432739
    goto :goto_1

    .line 17432740
    :pswitch_0
    iget-object v1, p0, Lcom/kwai/framework/model/user/Status$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17432741
    .line 17432742
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432743
    .line 17432744
    .line 17432745
    move-result-object v1

    .line 17432746
    check-cast v1, Ljava/util/HashMap;

    .line 17432747
    .line 17432748
    iput-object v1, v0, Lcom/kwai/framework/model/user/Status;->mServerParams:Ljava/util/HashMap;

    .line 17432749
    .line 17432750
    goto :goto_1

    .line 17432751
    :pswitch_1
    iget v1, v0, Lcom/kwai/framework/model/user/Status;->mViewType:I

    .line 17432752
    .line 17432753
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17432754
    .line 17432755
    .line 17432756
    move-result v1

    .line 17432757
    iput v1, v0, Lcom/kwai/framework/model/user/Status;->mViewType:I

    .line 17432758
    .line 17432759
    goto/16 :goto_1

    .line 17432760
    .line 17432761
    :pswitch_2
    iget-object v1, p0, Lcom/kwai/framework/model/user/Status$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17432762
    .line 17432763
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432764
    .line 17432765
    .line 17432766
    move-result-object v1

    .line 17432767
    check-cast v1, Ljava/util/List;

    .line 17432768
    .line 17432769
    iput-object v1, v0, Lcom/kwai/framework/model/user/Status;->mMoodTemplatePreview:Ljava/util/List;

    .line 17432770
    .line 17432771
    goto/16 :goto_1

    .line 17432772
    .line 17432773
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17432774
    .line 17432775
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432776
    .line 17432777
    .line 17432778
    move-result-object v1

    .line 17432779
    check-cast v1, Ljava/lang/String;

    .line 17432780
    .line 17432781
    iput-object v1, v0, Lcom/kwai/framework/model/user/Status;->mMoodSubTitle:Ljava/lang/String;

    .line 17432782
    .line 17432783
    goto/16 :goto_1

    .line 17432784
    .line 17432785
    :pswitch_4
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/Status;->mFaceDetection:Z

    .line 17432786
    .line 17432787
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 17432788
    .line 17432789
    .line 17432790
    move-result v1

    .line 17432791
    iput-boolean v1, v0, Lcom/kwai/framework/model/user/Status;->mFaceDetection:Z

    .line 17432792
    .line 17432793
    goto/16 :goto_1

    .line 17432794
    .line 17432795
    :pswitch_5
    iget v1, v0, Lcom/kwai/framework/model/user/Status;->mMoodType:I

    .line 17432796
    .line 17432797
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17432798
    .line 17432799
    .line 17432800
    move-result v1

    .line 17432801
    iput v1, v0, Lcom/kwai/framework/model/user/Status;->mMoodType:I

    .line 17432802
    .line 17432803
    goto/16 :goto_1

    .line 17432804
    .line 17432805
    :pswitch_6
    iget-object v1, p0, Lcom/kwai/framework/model/user/Status$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17432806
    .line 17432807
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432808
    .line 17432809
    .line 17432810
    move-result-object v1

    .line 17432811
    check-cast v1, Ljava/util/List;

    .line 17432812
    .line 17432813
    iput-object v1, v0, Lcom/kwai/framework/model/user/Status;->mMoodIcon:Ljava/util/List;

    .line 17432814
    .line 17432815
    goto/16 :goto_1

    .line 17432816
    .line 17432817
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17432818
    .line 17432819
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432820
    .line 17432821
    .line 17432822
    move-result-object v1

    .line 17432823
    check-cast v1, Ljava/lang/String;

    .line 17432824
    .line 17432825
    iput-object v1, v0, Lcom/kwai/framework/model/user/Status;->mMoodTitle:Ljava/lang/String;

    .line 17432826
    .line 17432827
    goto/16 :goto_1

    .line 17432828
    .line 17432829
    :cond_b
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17432830
    .line 17432831
    .line 17432832
    :goto_3
    return-object v0

    .line 17432833
    nop

    .line 17432834
    :sswitch_data_0
    .sparse-switch
        -0x34f0c65f -> :sswitch_7
        -0x123e67f0 -> :sswitch_6
        -0x1239152f -> :sswitch_5
        -0xfb71358 -> :sswitch_4
        0x33a7140f -> :sswitch_3
        0x42d9e1f7 -> :sswitch_2
        0x4747637f -> :sswitch_1
        0x6bb456a9 -> :sswitch_0
    .end sparse-switch

    .line 17432835
    .line 17432836
    .line 17432837
    .line 17432838
    .line 17432839
    .line 17432840
    .line 17432841
    .line 17432842
    .line 17432843
    .line 17432844
    .line 17432845
    .line 17432846
    .line 17432847
    .line 17432848
    .line 17432849
    .line 17432850
    .line 17432851
    .line 17432852
    .line 17432853
    .line 17432854
    .line 17432855
    .line 17432856
    .line 17432857
    .line 17432858
    .line 17432859
    .line 17432860
    .line 17432861
    .line 17432862
    .line 17432863
    .line 17432864
    .line 17432865
    .line 17432866
    .line 17432867
    .line 17432868
    :pswitch_data_0
    .packed-switch 0x0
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

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33947648
    check-cast p2, Lcom/kwai/framework/model/user/Status;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/framework/model/user/Status$TypeAdapter;

    .line 33947651
    .line 33947652
    const-string v1, "2"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v0

    .line 33947658
    if-eqz v0, :cond_0

    .line 33947659
    .line 33947660
    goto/16 :goto_0

    .line 33947661
    .line 33947662
    :cond_0
    if-nez p2, :cond_1

    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33947665
    .line 33947666
    .line 33947667
    goto :goto_0

    .line 33947668
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33947669
    .line 33947670
    .line 33947671
    const-string v0, "moodType"

    .line 33947672
    .line 33947673
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947674
    .line 33947675
    .line 33947676
    iget v0, p2, Lcom/kwai/framework/model/user/Status;->mMoodType:I

    .line 33947677
    .line 33947678
    int-to-long v0, v0

    .line 33947679
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33947680
    .line 33947681
    .line 33947682
    const-string v0, "viewType"

    .line 33947683
    .line 33947684
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947685
    .line 33947686
    .line 33947687
    iget v0, p2, Lcom/kwai/framework/model/user/Status;->mViewType:I

    .line 33947688
    .line 33947689
    int-to-long v0, v0

    .line 33947690
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33947691
    .line 33947692
    .line 33947693
    iget-object v0, p2, Lcom/kwai/framework/model/user/Status;->mMoodTitle:Ljava/lang/String;

    .line 33947694
    .line 33947695
    if-eqz v0, :cond_2

    .line 33947696
    .line 33947697
    const-string v0, "moodTitle"

    .line 33947698
    .line 33947699
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947700
    .line 33947701
    .line 33947702
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33947703
    .line 33947704
    iget-object v1, p2, Lcom/kwai/framework/model/user/Status;->mMoodTitle:Ljava/lang/String;

    .line 33947705
    .line 33947706
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947707
    .line 33947708
    .line 33947709
    :cond_2
    iget-object v0, p2, Lcom/kwai/framework/model/user/Status;->mMoodSubTitle:Ljava/lang/String;

    .line 33947710
    .line 33947711
    if-eqz v0, :cond_3

    .line 33947712
    .line 33947713
    const-string v0, "moodSubTitle"

    .line 33947714
    .line 33947715
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947716
    .line 33947717
    .line 33947718
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33947719
    .line 33947720
    iget-object v1, p2, Lcom/kwai/framework/model/user/Status;->mMoodSubTitle:Ljava/lang/String;

    .line 33947721
    .line 33947722
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947723
    .line 33947724
    .line 33947725
    :cond_3
    const-string v0, "faceDetection"

    .line 33947726
    .line 33947727
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947728
    .line 33947729
    .line 33947730
    iget-boolean v0, p2, Lcom/kwai/framework/model/user/Status;->mFaceDetection:Z

    .line 33947731
    .line 33947732
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 33947733
    .line 33947734
    .line 33947735
    iget-object v0, p2, Lcom/kwai/framework/model/user/Status;->mMoodIcon:Ljava/util/List;

    .line 33947736
    .line 33947737
    if-eqz v0, :cond_4

    .line 33947738
    .line 33947739
    const-string v0, "moodIcon"

    .line 33947740
    .line 33947741
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947742
    .line 33947743
    .line 33947744
    iget-object v0, p0, Lcom/kwai/framework/model/user/Status$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 33947745
    .line 33947746
    iget-object v1, p2, Lcom/kwai/framework/model/user/Status;->mMoodIcon:Ljava/util/List;

    .line 33947747
    .line 33947748
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947749
    .line 33947750
    .line 33947751
    :cond_4
    iget-object v0, p2, Lcom/kwai/framework/model/user/Status;->mMoodTemplatePreview:Ljava/util/List;

    .line 33947752
    .line 33947753
    if-eqz v0, :cond_5

    .line 33947754
    .line 33947755
    const-string v0, "moodTemplatePreview"

    .line 33947756
    .line 33947757
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947758
    .line 33947759
    .line 33947760
    iget-object v0, p0, Lcom/kwai/framework/model/user/Status$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 33947761
    .line 33947762
    iget-object v1, p2, Lcom/kwai/framework/model/user/Status;->mMoodTemplatePreview:Ljava/util/List;

    .line 33947763
    .line 33947764
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947765
    .line 33947766
    .line 33947767
    :cond_5
    iget-object v0, p2, Lcom/kwai/framework/model/user/Status;->mServerParams:Ljava/util/HashMap;

    .line 33947768
    .line 33947769
    if-eqz v0, :cond_6

    .line 33947770
    .line 33947771
    const-string v0, "serverParams"

    .line 33947772
    .line 33947773
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947774
    .line 33947775
    .line 33947776
    iget-object v0, p0, Lcom/kwai/framework/model/user/Status$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 33947777
    .line 33947778
    iget-object p2, p2, Lcom/kwai/framework/model/user/Status;->mServerParams:Ljava/util/HashMap;

    .line 33947779
    .line 33947780
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947781
    .line 33947782
    .line 33947783
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33947784
    .line 33947785
    .line 33947786
    :goto_0
    return-void
.end method
