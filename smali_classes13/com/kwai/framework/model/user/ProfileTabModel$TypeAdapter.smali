.class public final Lcom/kwai/framework/model/user/ProfileTabModel$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/framework/model/user/ProfileTabModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/framework/model/user/ProfileTabModel;",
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
            "Lcom/kwai/framework/model/user/ProfileTabModel$RNParams;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/model/user/ProfileTabModel$TypeAdapter;->g:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 18284544
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 18284545
    .line 18284546
    .line 18284547
    const-class v0, Lcom/kwai/framework/model/user/ProfileTabModel$TypeAdapter;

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
    iput-object p1, p0, Lcom/kwai/framework/model/user/ProfileTabModel$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 18284559
    .line 18284560
    const-class v0, Lcom/kwai/framework/model/user/ProfileTabModel$RNParams;

    .line 18284561
    .line 18284562
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v0

    .line 18284566
    const-class v1, Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;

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
    iput-object v0, p0, Lcom/kwai/framework/model/user/ProfileTabModel$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18284577
    .line 18284578
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v0

    .line 18284582
    iput-object v0, p0, Lcom/kwai/framework/model/user/ProfileTabModel$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18284583
    .line 18284584
    sget-object v0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo$TypeAdapter;->d:Lbt/a;

    .line 18284585
    .line 18284586
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v0

    .line 18284590
    iput-object v0, p0, Lcom/kwai/framework/model/user/ProfileTabModel$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 18284591
    .line 18284592
    sget-object v0, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel$TypeAdapter;->b:Lbt/a;

    .line 18284593
    .line 18284594
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object p1

    .line 18284598
    iput-object p1, p0, Lcom/kwai/framework/model/user/ProfileTabModel$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 18284599
    .line 18284600
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 18284601
    .line 18284602
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 18284603
    .line 18284604
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 18284605
    .line 18284606
    .line 18284607
    invoke-direct {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 18284608
    .line 18284609
    .line 18284610
    iput-object v0, p0, Lcom/kwai/framework/model/user/ProfileTabModel$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 18284611
    .line 18284612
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
    const-class v0, Lcom/kwai/framework/model/user/ProfileTabModel$TypeAdapter;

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
    check-cast v0, Lcom/kwai/framework/model/user/ProfileTabModel;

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
    new-instance v0, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 17432619
    .line 17432620
    invoke-direct {v0}, Lcom/kwai/framework/model/user/ProfileTabModel;-><init>()V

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
    const-string v3, "tabLogName"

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
    const-string v3, "adBusinessTabInfo"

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
    const-string v3, "type"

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
    const-string v3, "show"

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
    const-string v3, "name"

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
    const-string v3, "yodaParams"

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
    const-string v3, "subTabItemList"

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
    const-string v3, "holdEmptyCount"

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
    const-string v3, "tabSupportType"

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
    const-string v3, "rnParams"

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
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17432770
    .line 17432771
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432772
    .line 17432773
    .line 17432774
    move-result-object v1

    .line 17432775
    check-cast v1, Ljava/lang/String;

    .line 17432776
    .line 17432777
    iput-object v1, v0, Lcom/kwai/framework/model/user/ProfileTabModel;->mTabLogName:Ljava/lang/String;

    .line 17432778
    .line 17432779
    goto/16 :goto_1

    .line 17432780
    .line 17432781
    :pswitch_1
    iget-object v1, p0, Lcom/kwai/framework/model/user/ProfileTabModel$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17432782
    .line 17432783
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432784
    .line 17432785
    .line 17432786
    move-result-object v1

    .line 17432787
    check-cast v1, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

    .line 17432788
    .line 17432789
    iput-object v1, v0, Lcom/kwai/framework/model/user/ProfileTabModel;->mAdBusinessTabInfo:Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

    .line 17432790
    .line 17432791
    goto/16 :goto_1

    .line 17432792
    .line 17432793
    :pswitch_2
    iget v1, v0, Lcom/kwai/framework/model/user/ProfileTabModel;->mType:I

    .line 17432794
    .line 17432795
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17432796
    .line 17432797
    .line 17432798
    move-result v1

    .line 17432799
    iput v1, v0, Lcom/kwai/framework/model/user/ProfileTabModel;->mType:I

    .line 17432800
    .line 17432801
    goto/16 :goto_1

    .line 17432802
    .line 17432803
    :pswitch_3
    iget v1, v0, Lcom/kwai/framework/model/user/ProfileTabModel;->mShowStatus:I

    .line 17432804
    .line 17432805
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17432806
    .line 17432807
    .line 17432808
    move-result v1

    .line 17432809
    iput v1, v0, Lcom/kwai/framework/model/user/ProfileTabModel;->mShowStatus:I

    .line 17432810
    .line 17432811
    goto/16 :goto_1

    .line 17432812
    .line 17432813
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17432814
    .line 17432815
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432816
    .line 17432817
    .line 17432818
    move-result-object v1

    .line 17432819
    check-cast v1, Ljava/lang/String;

    .line 17432820
    .line 17432821
    iput-object v1, v0, Lcom/kwai/framework/model/user/ProfileTabModel;->mName:Ljava/lang/String;

    .line 17432822
    .line 17432823
    goto/16 :goto_1

    .line 17432824
    .line 17432825
    :pswitch_5
    iget-object v1, p0, Lcom/kwai/framework/model/user/ProfileTabModel$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17432826
    .line 17432827
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432828
    .line 17432829
    .line 17432830
    move-result-object v1

    .line 17432831
    check-cast v1, Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;

    .line 17432832
    .line 17432833
    iput-object v1, v0, Lcom/kwai/framework/model/user/ProfileTabModel;->mYodaParams:Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;

    .line 17432834
    .line 17432835
    goto/16 :goto_1

    .line 17432836
    .line 17432837
    :pswitch_6
    iget-object v1, p0, Lcom/kwai/framework/model/user/ProfileTabModel$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17432838
    .line 17432839
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432840
    .line 17432841
    .line 17432842
    move-result-object v1

    .line 17432843
    check-cast v1, Ljava/util/List;

    .line 17432844
    .line 17432845
    iput-object v1, v0, Lcom/kwai/framework/model/user/ProfileTabModel;->mSubTabList:Ljava/util/List;

    .line 17432846
    .line 17432847
    goto/16 :goto_1

    .line 17432848
    .line 17432849
    :pswitch_7
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/ProfileTabModel;->mHoldEmptyCount:Z

    .line 17432850
    .line 17432851
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 17432852
    .line 17432853
    .line 17432854
    move-result v1

    .line 17432855
    iput-boolean v1, v0, Lcom/kwai/framework/model/user/ProfileTabModel;->mHoldEmptyCount:Z

    .line 17432856
    .line 17432857
    goto/16 :goto_1

    .line 17432858
    .line 17432859
    :pswitch_8
    iget v1, v0, Lcom/kwai/framework/model/user/ProfileTabModel;->mTabSupportType:I

    .line 17432860
    .line 17432861
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17432862
    .line 17432863
    .line 17432864
    move-result v1

    .line 17432865
    iput v1, v0, Lcom/kwai/framework/model/user/ProfileTabModel;->mTabSupportType:I

    .line 17432866
    .line 17432867
    goto/16 :goto_1

    .line 17432868
    .line 17432869
    :pswitch_9
    iget-object v1, p0, Lcom/kwai/framework/model/user/ProfileTabModel$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17432870
    .line 17432871
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432872
    .line 17432873
    .line 17432874
    move-result-object v1

    .line 17432875
    check-cast v1, Lcom/kwai/framework/model/user/ProfileTabModel$RNParams;

    .line 17432876
    .line 17432877
    iput-object v1, v0, Lcom/kwai/framework/model/user/ProfileTabModel;->mRNParams:Lcom/kwai/framework/model/user/ProfileTabModel$RNParams;

    .line 17432878
    .line 17432879
    goto/16 :goto_1

    .line 17432880
    .line 17432881
    :cond_d
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17432882
    .line 17432883
    .line 17432884
    :goto_3
    return-object v0

    .line 17432885
    nop

    .line 17432886
    :sswitch_data_0
    .sparse-switch
        -0x74bca91e -> :sswitch_9
        -0x60c8332c -> :sswitch_8
        -0x34aaae1f -> :sswitch_7
        -0x1e63e15a -> :sswitch_6
        -0x125b8687 -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x35dafd -> :sswitch_3
        0x368f3a -> :sswitch_2
        0x5bbe760 -> :sswitch_1
        0x1afc669a -> :sswitch_0
    .end sparse-switch

    .line 17432887
    .line 17432888
    .line 17432889
    .line 17432890
    .line 17432891
    .line 17432892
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

    .line 33947648
    check-cast p2, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/framework/model/user/ProfileTabModel$TypeAdapter;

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
    goto/16 :goto_0

    .line 33947668
    .line 33947669
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v0, "type"

    .line 33947673
    .line 33947674
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947675
    .line 33947676
    .line 33947677
    iget v0, p2, Lcom/kwai/framework/model/user/ProfileTabModel;->mType:I

    .line 33947678
    .line 33947679
    int-to-long v0, v0

    .line 33947680
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33947681
    .line 33947682
    .line 33947683
    const-string v0, "show"

    .line 33947684
    .line 33947685
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947686
    .line 33947687
    .line 33947688
    iget v0, p2, Lcom/kwai/framework/model/user/ProfileTabModel;->mShowStatus:I

    .line 33947689
    .line 33947690
    int-to-long v0, v0

    .line 33947691
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33947692
    .line 33947693
    .line 33947694
    iget-object v0, p2, Lcom/kwai/framework/model/user/ProfileTabModel;->mName:Ljava/lang/String;

    .line 33947695
    .line 33947696
    if-eqz v0, :cond_2

    .line 33947697
    .line 33947698
    const-string v0, "name"

    .line 33947699
    .line 33947700
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947701
    .line 33947702
    .line 33947703
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33947704
    .line 33947705
    iget-object v1, p2, Lcom/kwai/framework/model/user/ProfileTabModel;->mName:Ljava/lang/String;

    .line 33947706
    .line 33947707
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947708
    .line 33947709
    .line 33947710
    :cond_2
    const-string v0, "holdEmptyCount"

    .line 33947711
    .line 33947712
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947713
    .line 33947714
    .line 33947715
    iget-boolean v0, p2, Lcom/kwai/framework/model/user/ProfileTabModel;->mHoldEmptyCount:Z

    .line 33947716
    .line 33947717
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 33947718
    .line 33947719
    .line 33947720
    iget-object v0, p2, Lcom/kwai/framework/model/user/ProfileTabModel;->mTabLogName:Ljava/lang/String;

    .line 33947721
    .line 33947722
    if-eqz v0, :cond_3

    .line 33947723
    .line 33947724
    const-string v0, "tabLogName"

    .line 33947725
    .line 33947726
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947727
    .line 33947728
    .line 33947729
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33947730
    .line 33947731
    iget-object v1, p2, Lcom/kwai/framework/model/user/ProfileTabModel;->mTabLogName:Ljava/lang/String;

    .line 33947732
    .line 33947733
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947734
    .line 33947735
    .line 33947736
    :cond_3
    const-string v0, "tabSupportType"

    .line 33947737
    .line 33947738
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947739
    .line 33947740
    .line 33947741
    iget v0, p2, Lcom/kwai/framework/model/user/ProfileTabModel;->mTabSupportType:I

    .line 33947742
    .line 33947743
    int-to-long v0, v0

    .line 33947744
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33947745
    .line 33947746
    .line 33947747
    iget-object v0, p2, Lcom/kwai/framework/model/user/ProfileTabModel;->mRNParams:Lcom/kwai/framework/model/user/ProfileTabModel$RNParams;

    .line 33947748
    .line 33947749
    if-eqz v0, :cond_4

    .line 33947750
    .line 33947751
    const-string v0, "rnParams"

    .line 33947752
    .line 33947753
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947754
    .line 33947755
    .line 33947756
    iget-object v0, p0, Lcom/kwai/framework/model/user/ProfileTabModel$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 33947757
    .line 33947758
    iget-object v1, p2, Lcom/kwai/framework/model/user/ProfileTabModel;->mRNParams:Lcom/kwai/framework/model/user/ProfileTabModel$RNParams;

    .line 33947759
    .line 33947760
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947761
    .line 33947762
    .line 33947763
    :cond_4
    iget-object v0, p2, Lcom/kwai/framework/model/user/ProfileTabModel;->mYodaParams:Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;

    .line 33947764
    .line 33947765
    if-eqz v0, :cond_5

    .line 33947766
    .line 33947767
    const-string v0, "yodaParams"

    .line 33947768
    .line 33947769
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947770
    .line 33947771
    .line 33947772
    iget-object v0, p0, Lcom/kwai/framework/model/user/ProfileTabModel$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 33947773
    .line 33947774
    iget-object v1, p2, Lcom/kwai/framework/model/user/ProfileTabModel;->mYodaParams:Lcom/kwai/framework/model/user/ProfileTabModel$YodaParams;

    .line 33947775
    .line 33947776
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947777
    .line 33947778
    .line 33947779
    :cond_5
    iget-object v0, p2, Lcom/kwai/framework/model/user/ProfileTabModel;->mAdBusinessTabInfo:Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

    .line 33947780
    .line 33947781
    if-eqz v0, :cond_6

    .line 33947782
    .line 33947783
    const-string v0, "adBusinessTabInfo"

    .line 33947784
    .line 33947785
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947786
    .line 33947787
    .line 33947788
    iget-object v0, p0, Lcom/kwai/framework/model/user/ProfileTabModel$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 33947789
    .line 33947790
    iget-object v1, p2, Lcom/kwai/framework/model/user/ProfileTabModel;->mAdBusinessTabInfo:Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

    .line 33947791
    .line 33947792
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947793
    .line 33947794
    .line 33947795
    :cond_6
    iget-object v0, p2, Lcom/kwai/framework/model/user/ProfileTabModel;->mSubTabList:Ljava/util/List;

    .line 33947796
    .line 33947797
    if-eqz v0, :cond_7

    .line 33947798
    .line 33947799
    const-string v0, "subTabItemList"

    .line 33947800
    .line 33947801
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947802
    .line 33947803
    .line 33947804
    iget-object v0, p0, Lcom/kwai/framework/model/user/ProfileTabModel$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 33947805
    .line 33947806
    iget-object p2, p2, Lcom/kwai/framework/model/user/ProfileTabModel;->mSubTabList:Ljava/util/List;

    .line 33947807
    .line 33947808
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947809
    .line 33947810
    .line 33947811
    :cond_7
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33947812
    .line 33947813
    .line 33947814
    :goto_0
    return-void
.end method
