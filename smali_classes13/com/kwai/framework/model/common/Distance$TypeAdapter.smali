.class public final Lcom/kwai/framework/model/common/Distance$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/framework/model/common/Distance;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/framework/model/common/Distance;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/framework/model/common/Distance;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/model/common/Distance$TypeAdapter;->b:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/framework/model/common/Distance$TypeAdapter;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/model/common/Distance$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 18612239
    .line 18612240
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
    const-class v0, Lcom/kwai/framework/model/common/Distance$TypeAdapter;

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
    check-cast v0, Lcom/kwai/framework/model/common/Distance;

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
    new-instance v0, Lcom/kwai/framework/model/common/Distance;

    .line 17432619
    .line 17432620
    invoke-direct {v0}, Lcom/kwai/framework/model/common/Distance;-><init>()V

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
    const-string v3, "distance"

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
    const-string v3, "name"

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
    const-string v3, "lon"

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
    const-string v3, "lat"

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
    const-string v3, "showIcon"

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
    const-string v3, "region"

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
    const-string v3, "distanceText"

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
    const-string v3, "regionText"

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
    iget-wide v1, v0, Lcom/kwai/framework/model/common/Distance;->mDistance:D

    .line 17432741
    .line 17432742
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$i;->a(Lcom/google/gson/stream/a;D)D

    .line 17432743
    .line 17432744
    .line 17432745
    move-result-wide v1

    .line 17432746
    iput-wide v1, v0, Lcom/kwai/framework/model/common/Distance;->mDistance:D

    .line 17432747
    .line 17432748
    goto :goto_1

    .line 17432749
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17432750
    .line 17432751
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432752
    .line 17432753
    .line 17432754
    move-result-object v1

    .line 17432755
    check-cast v1, Ljava/lang/String;

    .line 17432756
    .line 17432757
    iput-object v1, v0, Lcom/kwai/framework/model/common/Distance;->mName:Ljava/lang/String;

    .line 17432758
    .line 17432759
    goto/16 :goto_1

    .line 17432760
    .line 17432761
    :pswitch_2
    iget-wide v1, v0, Lcom/kwai/framework/model/common/Distance;->mLongtitude:D

    .line 17432762
    .line 17432763
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$i;->a(Lcom/google/gson/stream/a;D)D

    .line 17432764
    .line 17432765
    .line 17432766
    move-result-wide v1

    .line 17432767
    iput-wide v1, v0, Lcom/kwai/framework/model/common/Distance;->mLongtitude:D

    .line 17432768
    .line 17432769
    goto/16 :goto_1

    .line 17432770
    .line 17432771
    :pswitch_3
    iget-wide v1, v0, Lcom/kwai/framework/model/common/Distance;->mLatitude:D

    .line 17432772
    .line 17432773
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$i;->a(Lcom/google/gson/stream/a;D)D

    .line 17432774
    .line 17432775
    .line 17432776
    move-result-wide v1

    .line 17432777
    iput-wide v1, v0, Lcom/kwai/framework/model/common/Distance;->mLatitude:D

    .line 17432778
    .line 17432779
    goto/16 :goto_1

    .line 17432780
    .line 17432781
    :pswitch_4
    iget-boolean v1, v0, Lcom/kwai/framework/model/common/Distance;->mIsShowIcon:Z

    .line 17432782
    .line 17432783
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 17432784
    .line 17432785
    .line 17432786
    move-result v1

    .line 17432787
    iput-boolean v1, v0, Lcom/kwai/framework/model/common/Distance;->mIsShowIcon:Z

    .line 17432788
    .line 17432789
    goto/16 :goto_1

    .line 17432790
    .line 17432791
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17432792
    .line 17432793
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432794
    .line 17432795
    .line 17432796
    move-result-object v1

    .line 17432797
    check-cast v1, Ljava/lang/String;

    .line 17432798
    .line 17432799
    iput-object v1, v0, Lcom/kwai/framework/model/common/Distance;->mRegion:Ljava/lang/String;

    .line 17432800
    .line 17432801
    goto/16 :goto_1

    .line 17432802
    .line 17432803
    :pswitch_6
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17432804
    .line 17432805
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432806
    .line 17432807
    .line 17432808
    move-result-object v1

    .line 17432809
    check-cast v1, Ljava/lang/String;

    .line 17432810
    .line 17432811
    iput-object v1, v0, Lcom/kwai/framework/model/common/Distance;->mDistanceText:Ljava/lang/String;

    .line 17432812
    .line 17432813
    goto/16 :goto_1

    .line 17432814
    .line 17432815
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17432816
    .line 17432817
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432818
    .line 17432819
    .line 17432820
    move-result-object v1

    .line 17432821
    check-cast v1, Ljava/lang/String;

    .line 17432822
    .line 17432823
    iput-object v1, v0, Lcom/kwai/framework/model/common/Distance;->mRegionText:Ljava/lang/String;

    .line 17432824
    .line 17432825
    goto/16 :goto_1

    .line 17432826
    .line 17432827
    :cond_b
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17432828
    .line 17432829
    .line 17432830
    :goto_3
    return-object v0

    .line 17432831
    nop

    .line 17432832
    :sswitch_data_0
    .sparse-switch
        -0x76a4b9bf -> :sswitch_7
        -0x3ae7bd3e -> :sswitch_6
        -0x37b7d90c -> :sswitch_5
        -0x14373aea -> :sswitch_4
        0x1a19f -> :sswitch_3
        0x1a34b -> :sswitch_2
        0x337a8b -> :sswitch_1
        0x11318bf5 -> :sswitch_0
    .end sparse-switch

    .line 17432833
    .line 17432834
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
    check-cast p2, Lcom/kwai/framework/model/common/Distance;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/framework/model/common/Distance$TypeAdapter;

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
    goto :goto_0

    .line 33947661
    :cond_0
    if-nez p2, :cond_1

    .line 33947662
    .line 33947663
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33947664
    .line 33947665
    .line 33947666
    goto :goto_0

    .line 33947667
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33947668
    .line 33947669
    .line 33947670
    const-string v0, "distance"

    .line 33947671
    .line 33947672
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947673
    .line 33947674
    .line 33947675
    iget-wide v0, p2, Lcom/kwai/framework/model/common/Distance;->mDistance:D

    .line 33947676
    .line 33947677
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 33947678
    .line 33947679
    .line 33947680
    const-string v0, "lat"

    .line 33947681
    .line 33947682
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947683
    .line 33947684
    .line 33947685
    iget-wide v0, p2, Lcom/kwai/framework/model/common/Distance;->mLatitude:D

    .line 33947686
    .line 33947687
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 33947688
    .line 33947689
    .line 33947690
    const-string v0, "lon"

    .line 33947691
    .line 33947692
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947693
    .line 33947694
    .line 33947695
    iget-wide v0, p2, Lcom/kwai/framework/model/common/Distance;->mLongtitude:D

    .line 33947696
    .line 33947697
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 33947698
    .line 33947699
    .line 33947700
    iget-object v0, p2, Lcom/kwai/framework/model/common/Distance;->mName:Ljava/lang/String;

    .line 33947701
    .line 33947702
    if-eqz v0, :cond_2

    .line 33947703
    .line 33947704
    const-string v0, "name"

    .line 33947705
    .line 33947706
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947707
    .line 33947708
    .line 33947709
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33947710
    .line 33947711
    iget-object v1, p2, Lcom/kwai/framework/model/common/Distance;->mName:Ljava/lang/String;

    .line 33947712
    .line 33947713
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947714
    .line 33947715
    .line 33947716
    :cond_2
    iget-object v0, p2, Lcom/kwai/framework/model/common/Distance;->mRegion:Ljava/lang/String;

    .line 33947717
    .line 33947718
    if-eqz v0, :cond_3

    .line 33947719
    .line 33947720
    const-string v0, "region"

    .line 33947721
    .line 33947722
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947723
    .line 33947724
    .line 33947725
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33947726
    .line 33947727
    iget-object v1, p2, Lcom/kwai/framework/model/common/Distance;->mRegion:Ljava/lang/String;

    .line 33947728
    .line 33947729
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947730
    .line 33947731
    .line 33947732
    :cond_3
    iget-object v0, p2, Lcom/kwai/framework/model/common/Distance;->mDistanceText:Ljava/lang/String;

    .line 33947733
    .line 33947734
    if-eqz v0, :cond_4

    .line 33947735
    .line 33947736
    const-string v0, "distanceText"

    .line 33947737
    .line 33947738
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947739
    .line 33947740
    .line 33947741
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33947742
    .line 33947743
    iget-object v1, p2, Lcom/kwai/framework/model/common/Distance;->mDistanceText:Ljava/lang/String;

    .line 33947744
    .line 33947745
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947746
    .line 33947747
    .line 33947748
    :cond_4
    iget-object v0, p2, Lcom/kwai/framework/model/common/Distance;->mRegionText:Ljava/lang/String;

    .line 33947749
    .line 33947750
    if-eqz v0, :cond_5

    .line 33947751
    .line 33947752
    const-string v0, "regionText"

    .line 33947753
    .line 33947754
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947755
    .line 33947756
    .line 33947757
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33947758
    .line 33947759
    iget-object v1, p2, Lcom/kwai/framework/model/common/Distance;->mRegionText:Ljava/lang/String;

    .line 33947760
    .line 33947761
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947762
    .line 33947763
    .line 33947764
    :cond_5
    const-string v0, "showIcon"

    .line 33947765
    .line 33947766
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947767
    .line 33947768
    .line 33947769
    iget-boolean p2, p2, Lcom/kwai/framework/model/common/Distance;->mIsShowIcon:Z

    .line 33947770
    .line 33947771
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 33947772
    .line 33947773
    .line 33947774
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33947775
    .line 33947776
    .line 33947777
    :goto_0
    return-void
.end method
