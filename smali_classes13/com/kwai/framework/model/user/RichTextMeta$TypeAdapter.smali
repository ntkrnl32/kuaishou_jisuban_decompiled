.class public final Lcom/kwai/framework/model/user/RichTextMeta$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/framework/model/user/RichTextMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/framework/model/user/RichTextMeta;",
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
            "Lcom/kwai/framework/model/user/RichTextMeta;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/user/RichTextMeta$Param;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RichTextMeta$Param;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/RichTextMeta;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/model/user/RichTextMeta$TypeAdapter;->h:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 3

    .line 18284544
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 18284545
    .line 18284546
    .line 18284547
    const-class v0, Lcom/kwai/framework/model/user/RichTextMeta$TypeAdapter;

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
    iput-object p1, p0, Lcom/kwai/framework/model/user/RichTextMeta$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 18284559
    .line 18284560
    sget-object v0, Lcom/kwai/framework/model/user/RichTextMeta$TypeAdapter;->h:Lbt/a;

    .line 18284561
    .line 18284562
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v0

    .line 18284566
    iput-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18284567
    .line 18284568
    sget-object v0, Lcom/kwai/framework/model/user/RichTextMeta$Param$TypeAdapter;->c:Lbt/a;

    .line 18284569
    .line 18284570
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v0

    .line 18284574
    iput-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18284575
    .line 18284576
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 18284577
    .line 18284578
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 18284579
    .line 18284580
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 18284581
    .line 18284582
    .line 18284583
    invoke-direct {v1, v0, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 18284584
    .line 18284585
    .line 18284586
    iput-object v1, p0, Lcom/kwai/framework/model/user/RichTextMeta$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 18284587
    .line 18284588
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;

    .line 18284589
    .line 18284590
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18284591
    .line 18284592
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$e;

    .line 18284593
    .line 18284594
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$e;-><init>()V

    .line 18284595
    .line 18284596
    .line 18284597
    invoke-direct {v0, v1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 18284598
    .line 18284599
    .line 18284600
    iput-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 18284601
    .line 18284602
    sget-object v0, Lcom/kwai/framework/model/user/User$TypeAdapter;->K:Lbt/a;

    .line 18284603
    .line 18284604
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object p1

    .line 18284608
    iput-object p1, p0, Lcom/kwai/framework/model/user/RichTextMeta$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 18284609
    .line 18284610
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 18284611
    .line 18284612
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 18284613
    .line 18284614
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 18284615
    .line 18284616
    .line 18284617
    invoke-direct {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 18284618
    .line 18284619
    .line 18284620
    iput-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 18284621
    .line 18284622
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
    const-class v0, Lcom/kwai/framework/model/user/RichTextMeta$TypeAdapter;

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
    check-cast v0, Lcom/kwai/framework/model/user/RichTextMeta;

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
    new-instance v0, Lcom/kwai/framework/model/user/RichTextMeta;

    .line 17432619
    .line 17432620
    invoke-direct {v0}, Lcom/kwai/framework/model/user/RichTextMeta;-><init>()V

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
    if-eqz v1, :cond_d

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
    const-string v3, "paramList"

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
    goto/16 :goto_2

    .line 17432655
    .line 17432656
    :cond_3
    const/16 v2, 0x9

    .line 17432657
    .line 17432658
    goto/16 :goto_2

    .line 17432659
    .line 17432660
    :sswitch_1
    const-string v3, "eventTrackInfo"

    .line 17432661
    .line 17432662
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432663
    .line 17432664
    .line 17432665
    move-result v1

    .line 17432666
    if-nez v1, :cond_4

    .line 17432667
    .line 17432668
    goto/16 :goto_2

    .line 17432669
    .line 17432670
    :cond_4
    const/16 v2, 0x8

    .line 17432671
    .line 17432672
    goto/16 :goto_2

    .line 17432673
    .line 17432674
    :sswitch_2
    const-string v3, "rawText"

    .line 17432675
    .line 17432676
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432677
    .line 17432678
    .line 17432679
    move-result v1

    .line 17432680
    if-nez v1, :cond_5

    .line 17432681
    .line 17432682
    goto :goto_2

    .line 17432683
    :cond_5
    const/4 v2, 0x7

    .line 17432684
    goto :goto_2

    .line 17432685
    :sswitch_3
    const-string v3, "pageType"

    .line 17432686
    .line 17432687
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432688
    .line 17432689
    .line 17432690
    move-result v1

    .line 17432691
    if-nez v1, :cond_6

    .line 17432692
    .line 17432693
    goto :goto_2

    .line 17432694
    :cond_6
    const/4 v2, 0x6

    .line 17432695
    goto :goto_2

    .line 17432696
    :sswitch_4
    const-string v3, "userCount"

    .line 17432697
    .line 17432698
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432699
    .line 17432700
    .line 17432701
    move-result v1

    .line 17432702
    if-nez v1, :cond_7

    .line 17432703
    .line 17432704
    goto :goto_2

    .line 17432705
    :cond_7
    const/4 v2, 0x5

    .line 17432706
    goto :goto_2

    .line 17432707
    :sswitch_5
    const-string v3, "title"

    .line 17432708
    .line 17432709
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432710
    .line 17432711
    .line 17432712
    move-result v1

    .line 17432713
    if-nez v1, :cond_8

    .line 17432714
    .line 17432715
    goto :goto_2

    .line 17432716
    :cond_8
    const/4 v2, 0x4

    .line 17432717
    goto :goto_2

    .line 17432718
    :sswitch_6
    const-string v3, "scene"

    .line 17432719
    .line 17432720
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432721
    .line 17432722
    .line 17432723
    move-result v1

    .line 17432724
    if-nez v1, :cond_9

    .line 17432725
    .line 17432726
    goto :goto_2

    .line 17432727
    :cond_9
    const/4 v2, 0x3

    .line 17432728
    goto :goto_2

    .line 17432729
    :sswitch_7
    const-string v3, "interactRecoTextInfo"

    .line 17432730
    .line 17432731
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432732
    .line 17432733
    .line 17432734
    move-result v1

    .line 17432735
    if-nez v1, :cond_a

    .line 17432736
    .line 17432737
    goto :goto_2

    .line 17432738
    :cond_a
    const/4 v2, 0x2

    .line 17432739
    goto :goto_2

    .line 17432740
    :sswitch_8
    const-string v3, "interactActionUrl"

    .line 17432741
    .line 17432742
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432743
    .line 17432744
    .line 17432745
    move-result v1

    .line 17432746
    if-nez v1, :cond_b

    .line 17432747
    .line 17432748
    goto :goto_2

    .line 17432749
    :cond_b
    const/4 v2, 0x1

    .line 17432750
    goto :goto_2

    .line 17432751
    :sswitch_9
    const-string v3, "showUsers"

    .line 17432752
    .line 17432753
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432754
    .line 17432755
    .line 17432756
    move-result v1

    .line 17432757
    if-nez v1, :cond_c

    .line 17432758
    .line 17432759
    goto :goto_2

    .line 17432760
    :cond_c
    const/4 v2, 0x0

    .line 17432761
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 17432762
    .line 17432763
    .line 17432764
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17432765
    .line 17432766
    .line 17432767
    goto/16 :goto_1

    .line 17432768
    .line 17432769
    :pswitch_0
    iget-object v1, p0, Lcom/kwai/framework/model/user/RichTextMeta$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17432770
    .line 17432771
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432772
    .line 17432773
    .line 17432774
    move-result-object v1

    .line 17432775
    check-cast v1, Ljava/util/List;

    .line 17432776
    .line 17432777
    iput-object v1, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 17432778
    .line 17432779
    goto/16 :goto_1

    .line 17432780
    .line 17432781
    :pswitch_1
    iget-object v1, p0, Lcom/kwai/framework/model/user/RichTextMeta$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17432782
    .line 17432783
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432784
    .line 17432785
    .line 17432786
    move-result-object v1

    .line 17432787
    check-cast v1, Ljava/util/Map;

    .line 17432788
    .line 17432789
    iput-object v1, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mEventTrackInfo:Ljava/util/Map;

    .line 17432790
    .line 17432791
    goto/16 :goto_1

    .line 17432792
    .line 17432793
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17432794
    .line 17432795
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432796
    .line 17432797
    .line 17432798
    move-result-object v1

    .line 17432799
    check-cast v1, Ljava/lang/String;

    .line 17432800
    .line 17432801
    iput-object v1, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 17432802
    .line 17432803
    goto/16 :goto_1

    .line 17432804
    .line 17432805
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17432806
    .line 17432807
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432808
    .line 17432809
    .line 17432810
    move-result-object v1

    .line 17432811
    check-cast v1, Ljava/lang/String;

    .line 17432812
    .line 17432813
    iput-object v1, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mPageType:Ljava/lang/String;

    .line 17432814
    .line 17432815
    goto/16 :goto_1

    .line 17432816
    .line 17432817
    :pswitch_4
    iget v1, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mUserCount:I

    .line 17432818
    .line 17432819
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17432820
    .line 17432821
    .line 17432822
    move-result v1

    .line 17432823
    iput v1, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mUserCount:I

    .line 17432824
    .line 17432825
    goto/16 :goto_1

    .line 17432826
    .line 17432827
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17432828
    .line 17432829
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432830
    .line 17432831
    .line 17432832
    move-result-object v1

    .line 17432833
    check-cast v1, Ljava/lang/String;

    .line 17432834
    .line 17432835
    iput-object v1, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mTitle:Ljava/lang/String;

    .line 17432836
    .line 17432837
    goto/16 :goto_1

    .line 17432838
    .line 17432839
    :pswitch_6
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17432840
    .line 17432841
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432842
    .line 17432843
    .line 17432844
    move-result-object v1

    .line 17432845
    check-cast v1, Ljava/lang/String;

    .line 17432846
    .line 17432847
    iput-object v1, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mScene:Ljava/lang/String;

    .line 17432848
    .line 17432849
    goto/16 :goto_1

    .line 17432850
    .line 17432851
    :pswitch_7
    iget-object v1, p0, Lcom/kwai/framework/model/user/RichTextMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17432852
    .line 17432853
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432854
    .line 17432855
    .line 17432856
    move-result-object v1

    .line 17432857
    check-cast v1, Lcom/kwai/framework/model/user/RichTextMeta;

    .line 17432858
    .line 17432859
    iput-object v1, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mInteractRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 17432860
    .line 17432861
    goto/16 :goto_1

    .line 17432862
    .line 17432863
    :pswitch_8
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17432864
    .line 17432865
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432866
    .line 17432867
    .line 17432868
    move-result-object v1

    .line 17432869
    check-cast v1, Ljava/lang/String;

    .line 17432870
    .line 17432871
    iput-object v1, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mInteractActionUrl:Ljava/lang/String;

    .line 17432872
    .line 17432873
    goto/16 :goto_1

    .line 17432874
    .line 17432875
    :pswitch_9
    iget-object v1, p0, Lcom/kwai/framework/model/user/RichTextMeta$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 17432876
    .line 17432877
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432878
    .line 17432879
    .line 17432880
    move-result-object v1

    .line 17432881
    check-cast v1, Ljava/util/List;

    .line 17432882
    .line 17432883
    iput-object v1, v0, Lcom/kwai/framework/model/user/RichTextMeta;->mShowUsers:Ljava/util/List;

    .line 17432884
    .line 17432885
    goto/16 :goto_1

    .line 17432886
    .line 17432887
    :cond_d
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17432888
    .line 17432889
    .line 17432890
    :goto_3
    return-object v0

    .line 17432891
    nop

    .line 17432892
    :sswitch_data_0
    .sparse-switch
        -0x71ffe6f5 -> :sswitch_9
        -0x40153e3d -> :sswitch_8
        -0xfd68830 -> :sswitch_7
        0x683188c -> :sswitch_6
        0x6942258 -> :sswitch_5
        0x12b01c04 -> :sswitch_4
        0x333a8669 -> :sswitch_3
        0x3ac11d75 -> :sswitch_2
        0x6475271f -> :sswitch_1
        0x74732ecb -> :sswitch_0
    .end sparse-switch

    .line 17432893
    .line 17432894
    .line 17432895
    .line 17432896
    .line 17432897
    .line 17432898
    .line 17432899
    .line 17432900
    .line 17432901
    .line 17432902
    .line 17432903
    .line 17432904
    .line 17432905
    .line 17432906
    .line 17432907
    .line 17432908
    .line 17432909
    .line 17432910
    .line 17432911
    .line 17432912
    .line 17432913
    .line 17432914
    .line 17432915
    .line 17432916
    .line 17432917
    .line 17432918
    .line 17432919
    .line 17432920
    .line 17432921
    .line 17432922
    .line 17432923
    .line 17432924
    .line 17432925
    .line 17432926
    .line 17432927
    .line 17432928
    .line 17432929
    .line 17432930
    .line 17432931
    .line 17432932
    .line 17432933
    .line 17432934
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34471936
    check-cast p2, Lcom/kwai/framework/model/user/RichTextMeta;

    .line 34471937
    .line 34471938
    const-class v0, Lcom/kwai/framework/model/user/RichTextMeta$TypeAdapter;

    .line 34471939
    .line 34471940
    const-string v1, "2"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471943
    .line 34471944
    .line 34471945
    move-result v0

    .line 34471946
    if-eqz v0, :cond_0

    .line 34471947
    .line 34471948
    goto/16 :goto_0

    .line 34471949
    .line 34471950
    :cond_0
    if-nez p2, :cond_1

    .line 34471951
    .line 34471952
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34471953
    .line 34471954
    .line 34471955
    goto/16 :goto_0

    .line 34471956
    .line 34471957
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34471958
    .line 34471959
    .line 34471960
    iget-object v0, p2, Lcom/kwai/framework/model/user/RichTextMeta;->mInteractRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 34471961
    .line 34471962
    if-eqz v0, :cond_2

    .line 34471963
    .line 34471964
    const-string v0, "interactRecoTextInfo"

    .line 34471965
    .line 34471966
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471967
    .line 34471968
    .line 34471969
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34471970
    .line 34471971
    iget-object v1, p2, Lcom/kwai/framework/model/user/RichTextMeta;->mInteractRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 34471972
    .line 34471973
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34471974
    .line 34471975
    .line 34471976
    :cond_2
    iget-object v0, p2, Lcom/kwai/framework/model/user/RichTextMeta;->mInteractActionUrl:Ljava/lang/String;

    .line 34471977
    .line 34471978
    if-eqz v0, :cond_3

    .line 34471979
    .line 34471980
    const-string v0, "interactActionUrl"

    .line 34471981
    .line 34471982
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471983
    .line 34471984
    .line 34471985
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34471986
    .line 34471987
    iget-object v1, p2, Lcom/kwai/framework/model/user/RichTextMeta;->mInteractActionUrl:Ljava/lang/String;

    .line 34471988
    .line 34471989
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34471990
    .line 34471991
    .line 34471992
    :cond_3
    iget-object v0, p2, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 34471993
    .line 34471994
    if-eqz v0, :cond_4

    .line 34471995
    .line 34471996
    const-string v0, "paramList"

    .line 34471997
    .line 34471998
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34471999
    .line 34472000
    .line 34472001
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 34472002
    .line 34472003
    iget-object v1, p2, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 34472004
    .line 34472005
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472006
    .line 34472007
    .line 34472008
    :cond_4
    iget-object v0, p2, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 34472009
    .line 34472010
    if-eqz v0, :cond_5

    .line 34472011
    .line 34472012
    const-string v0, "rawText"

    .line 34472013
    .line 34472014
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472015
    .line 34472016
    .line 34472017
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34472018
    .line 34472019
    iget-object v1, p2, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 34472020
    .line 34472021
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472022
    .line 34472023
    .line 34472024
    :cond_5
    iget-object v0, p2, Lcom/kwai/framework/model/user/RichTextMeta;->mEventTrackInfo:Ljava/util/Map;

    .line 34472025
    .line 34472026
    if-eqz v0, :cond_6

    .line 34472027
    .line 34472028
    const-string v0, "eventTrackInfo"

    .line 34472029
    .line 34472030
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472031
    .line 34472032
    .line 34472033
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 34472034
    .line 34472035
    iget-object v1, p2, Lcom/kwai/framework/model/user/RichTextMeta;->mEventTrackInfo:Ljava/util/Map;

    .line 34472036
    .line 34472037
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472038
    .line 34472039
    .line 34472040
    :cond_6
    iget-object v0, p2, Lcom/kwai/framework/model/user/RichTextMeta;->mTitle:Ljava/lang/String;

    .line 34472041
    .line 34472042
    if-eqz v0, :cond_7

    .line 34472043
    .line 34472044
    const-string v0, "title"

    .line 34472045
    .line 34472046
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472047
    .line 34472048
    .line 34472049
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34472050
    .line 34472051
    iget-object v1, p2, Lcom/kwai/framework/model/user/RichTextMeta;->mTitle:Ljava/lang/String;

    .line 34472052
    .line 34472053
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472054
    .line 34472055
    .line 34472056
    :cond_7
    iget-object v0, p2, Lcom/kwai/framework/model/user/RichTextMeta;->mShowUsers:Ljava/util/List;

    .line 34472057
    .line 34472058
    if-eqz v0, :cond_8

    .line 34472059
    .line 34472060
    const-string v0, "showUsers"

    .line 34472061
    .line 34472062
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472063
    .line 34472064
    .line 34472065
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 34472066
    .line 34472067
    iget-object v1, p2, Lcom/kwai/framework/model/user/RichTextMeta;->mShowUsers:Ljava/util/List;

    .line 34472068
    .line 34472069
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472070
    .line 34472071
    .line 34472072
    :cond_8
    const-string v0, "userCount"

    .line 34472073
    .line 34472074
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472075
    .line 34472076
    .line 34472077
    iget v0, p2, Lcom/kwai/framework/model/user/RichTextMeta;->mUserCount:I

    .line 34472078
    .line 34472079
    int-to-long v0, v0

    .line 34472080
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34472081
    .line 34472082
    .line 34472083
    iget-object v0, p2, Lcom/kwai/framework/model/user/RichTextMeta;->mScene:Ljava/lang/String;

    .line 34472084
    .line 34472085
    if-eqz v0, :cond_9

    .line 34472086
    .line 34472087
    const-string v0, "scene"

    .line 34472088
    .line 34472089
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472090
    .line 34472091
    .line 34472092
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34472093
    .line 34472094
    iget-object v1, p2, Lcom/kwai/framework/model/user/RichTextMeta;->mScene:Ljava/lang/String;

    .line 34472095
    .line 34472096
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472097
    .line 34472098
    .line 34472099
    :cond_9
    iget-object v0, p2, Lcom/kwai/framework/model/user/RichTextMeta;->mPageType:Ljava/lang/String;

    .line 34472100
    .line 34472101
    if-eqz v0, :cond_a

    .line 34472102
    .line 34472103
    const-string v0, "pageType"

    .line 34472104
    .line 34472105
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34472106
    .line 34472107
    .line 34472108
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34472109
    .line 34472110
    iget-object p2, p2, Lcom/kwai/framework/model/user/RichTextMeta;->mPageType:Ljava/lang/String;

    .line 34472111
    .line 34472112
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34472113
    .line 34472114
    .line 34472115
    :cond_a
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34472116
    .line 34472117
    .line 34472118
    :goto_0
    return-void
.end method
