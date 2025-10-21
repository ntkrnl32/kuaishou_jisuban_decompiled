.class public final Lcom/kwai/components/feedmodel/RewardPhotoInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/components/feedmodel/RewardPhotoInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/components/feedmodel/RewardPhotoInfo;",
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
    const-class v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo$TypeAdapter;->b:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo$TypeAdapter;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lcom/kwai/components/feedmodel/RewardPhotoInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17104911
    .line 17104912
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

    .line 19267584
    const-class v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo$TypeAdapter;

    .line 19267585
    .line 19267586
    const-string v1, "3"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267589
    .line 19267590
    .line 19267591
    move-result-object v0

    .line 19267592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267593
    .line 19267594
    if-eq v0, v1, :cond_0

    .line 19267595
    .line 19267596
    check-cast v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;

    .line 19267597
    .line 19267598
    goto/16 :goto_3

    .line 19267599
    .line 19267600
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 19267601
    .line 19267602
    .line 19267603
    move-result-object v0

    .line 19267604
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 19267605
    .line 19267606
    const/4 v2, 0x0

    .line 19267607
    if-ne v1, v0, :cond_1

    .line 19267608
    .line 19267609
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 19267610
    .line 19267611
    .line 19267612
    :goto_0
    move-object v0, v2

    .line 19267613
    goto/16 :goto_3

    .line 19267614
    .line 19267615
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 19267616
    .line 19267617
    if-eq v1, v0, :cond_2

    .line 19267618
    .line 19267619
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19267620
    .line 19267621
    .line 19267622
    goto :goto_0

    .line 19267623
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 19267624
    .line 19267625
    .line 19267626
    new-instance v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;

    .line 19267627
    .line 19267628
    invoke-direct {v0}, Lcom/kwai/components/feedmodel/RewardPhotoInfo;-><init>()V

    .line 19267629
    .line 19267630
    .line 19267631
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 19267632
    .line 19267633
    .line 19267634
    move-result v1

    .line 19267635
    if-eqz v1, :cond_b

    .line 19267636
    .line 19267637
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 19267638
    .line 19267639
    .line 19267640
    move-result-object v1

    .line 19267641
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267642
    .line 19267643
    .line 19267644
    const/4 v2, -0x1

    .line 19267645
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19267646
    .line 19267647
    .line 19267648
    move-result v3

    .line 19267649
    sparse-switch v3, :sswitch_data_0

    .line 19267650
    .line 19267651
    .line 19267652
    goto/16 :goto_2

    .line 19267653
    .line 19267654
    :sswitch_0
    const-string v3, "favorGuideStrategy"

    .line 19267655
    .line 19267656
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267657
    .line 19267658
    .line 19267659
    move-result v1

    .line 19267660
    if-nez v1, :cond_3

    .line 19267661
    .line 19267662
    goto :goto_2

    .line 19267663
    :cond_3
    const/4 v2, 0x7

    .line 19267664
    goto :goto_2

    .line 19267665
    :sswitch_1
    const-string v3, "canFreeFavorAuthor"

    .line 19267666
    .line 19267667
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267668
    .line 19267669
    .line 19267670
    move-result v1

    .line 19267671
    if-nez v1, :cond_4

    .line 19267672
    .line 19267673
    goto :goto_2

    .line 19267674
    :cond_4
    const/4 v2, 0x6

    .line 19267675
    goto :goto_2

    .line 19267676
    :sswitch_2
    const-string v3, "allowFavourAuthorGuide"

    .line 19267677
    .line 19267678
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267679
    .line 19267680
    .line 19267681
    move-result v1

    .line 19267682
    if-nez v1, :cond_5

    .line 19267683
    .line 19267684
    goto :goto_2

    .line 19267685
    :cond_5
    const/4 v2, 0x5

    .line 19267686
    goto :goto_2

    .line 19267687
    :sswitch_3
    const-string v3, "headButton"

    .line 19267688
    .line 19267689
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267690
    .line 19267691
    .line 19267692
    move-result v1

    .line 19267693
    if-nez v1, :cond_6

    .line 19267694
    .line 19267695
    goto :goto_2

    .line 19267696
    :cond_6
    const/4 v2, 0x4

    .line 19267697
    goto :goto_2

    .line 19267698
    :sswitch_4
    const-string v3, "rewardCount"

    .line 19267699
    .line 19267700
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267701
    .line 19267702
    .line 19267703
    move-result v1

    .line 19267704
    if-nez v1, :cond_7

    .line 19267705
    .line 19267706
    goto :goto_2

    .line 19267707
    :cond_7
    const/4 v2, 0x3

    .line 19267708
    goto :goto_2

    .line 19267709
    :sswitch_5
    const-string v3, "canReward"

    .line 19267710
    .line 19267711
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267712
    .line 19267713
    .line 19267714
    move-result v1

    .line 19267715
    if-nez v1, :cond_8

    .line 19267716
    .line 19267717
    goto :goto_2

    .line 19267718
    :cond_8
    const/4 v2, 0x2

    .line 19267719
    goto :goto_2

    .line 19267720
    :sswitch_6
    const-string v3, "hasReward"

    .line 19267721
    .line 19267722
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267723
    .line 19267724
    .line 19267725
    move-result v1

    .line 19267726
    if-nez v1, :cond_9

    .line 19267727
    .line 19267728
    goto :goto_2

    .line 19267729
    :cond_9
    const/4 v2, 0x1

    .line 19267730
    goto :goto_2

    .line 19267731
    :sswitch_7
    const-string v3, "rewardOptionType"

    .line 19267732
    .line 19267733
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267734
    .line 19267735
    .line 19267736
    move-result v1

    .line 19267737
    if-nez v1, :cond_a

    .line 19267738
    .line 19267739
    goto :goto_2

    .line 19267740
    :cond_a
    const/4 v2, 0x0

    .line 19267741
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 19267742
    .line 19267743
    .line 19267744
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19267745
    .line 19267746
    .line 19267747
    goto :goto_1

    .line 19267748
    :pswitch_0
    iget v1, v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mFavourAuthorGuideResident:I

    .line 19267749
    .line 19267750
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19267751
    .line 19267752
    .line 19267753
    move-result v1

    .line 19267754
    iput v1, v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mFavourAuthorGuideResident:I

    .line 19267755
    .line 19267756
    goto :goto_1

    .line 19267757
    :pswitch_1
    iget-boolean v1, v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mCanFreeFavorAuthor:Z

    .line 19267758
    .line 19267759
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19267760
    .line 19267761
    .line 19267762
    move-result v1

    .line 19267763
    iput-boolean v1, v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mCanFreeFavorAuthor:Z

    .line 19267764
    .line 19267765
    goto/16 :goto_1

    .line 19267766
    .line 19267767
    :pswitch_2
    iget-boolean v1, v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mAllowFavourAuthorGuide:Z

    .line 19267768
    .line 19267769
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19267770
    .line 19267771
    .line 19267772
    move-result v1

    .line 19267773
    iput-boolean v1, v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mAllowFavourAuthorGuide:Z

    .line 19267774
    .line 19267775
    goto/16 :goto_1

    .line 19267776
    .line 19267777
    :pswitch_3
    iget-boolean v1, v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mHeadButton:Z

    .line 19267778
    .line 19267779
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19267780
    .line 19267781
    .line 19267782
    move-result v1

    .line 19267783
    iput-boolean v1, v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mHeadButton:Z

    .line 19267784
    .line 19267785
    goto/16 :goto_1

    .line 19267786
    .line 19267787
    :pswitch_4
    iget v1, v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mRewardCount:I

    .line 19267788
    .line 19267789
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19267790
    .line 19267791
    .line 19267792
    move-result v1

    .line 19267793
    iput v1, v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mRewardCount:I

    .line 19267794
    .line 19267795
    goto/16 :goto_1

    .line 19267796
    .line 19267797
    :pswitch_5
    iget-boolean v1, v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mCanReward:Z

    .line 19267798
    .line 19267799
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19267800
    .line 19267801
    .line 19267802
    move-result v1

    .line 19267803
    iput-boolean v1, v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mCanReward:Z

    .line 19267804
    .line 19267805
    goto/16 :goto_1

    .line 19267806
    .line 19267807
    :pswitch_6
    iget-boolean v1, v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mHasReward:Z

    .line 19267808
    .line 19267809
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19267810
    .line 19267811
    .line 19267812
    move-result v1

    .line 19267813
    iput-boolean v1, v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mHasReward:Z

    .line 19267814
    .line 19267815
    goto/16 :goto_1

    .line 19267816
    .line 19267817
    :pswitch_7
    iget v1, v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mRewardOptionType:I

    .line 19267818
    .line 19267819
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19267820
    .line 19267821
    .line 19267822
    move-result v1

    .line 19267823
    iput v1, v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mRewardOptionType:I

    .line 19267824
    .line 19267825
    goto/16 :goto_1

    .line 19267826
    .line 19267827
    :cond_b
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19267828
    .line 19267829
    .line 19267830
    :goto_3
    return-object v0

    .line 19267831
    nop

    .line 19267832
    :sswitch_data_0
    .sparse-switch
        -0x5c997a22 -> :sswitch_7
        -0x12c00d97 -> :sswitch_6
        -0x9560e1 -> :sswitch_5
        0x34023720 -> :sswitch_4
        0x3a5df932 -> :sswitch_3
        0x6ac710d7 -> :sswitch_2
        0x77a2596d -> :sswitch_1
        0x7d0f0cf1 -> :sswitch_0
    .end sparse-switch

    .line 19267833
    .line 19267834
    .line 19267835
    .line 19267836
    .line 19267837
    .line 19267838
    .line 19267839
    .line 19267840
    .line 19267841
    .line 19267842
    .line 19267843
    .line 19267844
    .line 19267845
    .line 19267846
    .line 19267847
    .line 19267848
    .line 19267849
    .line 19267850
    .line 19267851
    .line 19267852
    .line 19267853
    .line 19267854
    .line 19267855
    .line 19267856
    .line 19267857
    .line 19267858
    .line 19267859
    .line 19267860
    .line 19267861
    .line 19267862
    .line 19267863
    .line 19267864
    .line 19267865
    .line 19267866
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

    .line 36175872
    check-cast p2, Lcom/kwai/components/feedmodel/RewardPhotoInfo;

    .line 36175873
    .line 36175874
    const-class v0, Lcom/kwai/components/feedmodel/RewardPhotoInfo$TypeAdapter;

    .line 36175875
    .line 36175876
    const-string v1, "2"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175879
    .line 36175880
    .line 36175881
    move-result v0

    .line 36175882
    if-eqz v0, :cond_0

    .line 36175883
    .line 36175884
    goto :goto_0

    .line 36175885
    :cond_0
    if-nez p2, :cond_1

    .line 36175886
    .line 36175887
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 36175888
    .line 36175889
    .line 36175890
    goto :goto_0

    .line 36175891
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 36175892
    .line 36175893
    .line 36175894
    const-string v0, "rewardCount"

    .line 36175895
    .line 36175896
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175897
    .line 36175898
    .line 36175899
    iget v0, p2, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mRewardCount:I

    .line 36175900
    .line 36175901
    int-to-long v0, v0

    .line 36175902
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175903
    .line 36175904
    .line 36175905
    const-string v0, "headButton"

    .line 36175906
    .line 36175907
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175908
    .line 36175909
    .line 36175910
    iget-boolean v0, p2, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mHeadButton:Z

    .line 36175911
    .line 36175912
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36175913
    .line 36175914
    .line 36175915
    const-string v0, "canReward"

    .line 36175916
    .line 36175917
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175918
    .line 36175919
    .line 36175920
    iget-boolean v0, p2, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mCanReward:Z

    .line 36175921
    .line 36175922
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36175923
    .line 36175924
    .line 36175925
    const-string v0, "canFreeFavorAuthor"

    .line 36175926
    .line 36175927
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175928
    .line 36175929
    .line 36175930
    iget-boolean v0, p2, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mCanFreeFavorAuthor:Z

    .line 36175931
    .line 36175932
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36175933
    .line 36175934
    .line 36175935
    const-string v0, "rewardOptionType"

    .line 36175936
    .line 36175937
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175938
    .line 36175939
    .line 36175940
    iget v0, p2, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mRewardOptionType:I

    .line 36175941
    .line 36175942
    int-to-long v0, v0

    .line 36175943
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175944
    .line 36175945
    .line 36175946
    const-string v0, "hasReward"

    .line 36175947
    .line 36175948
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175949
    .line 36175950
    .line 36175951
    iget-boolean v0, p2, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mHasReward:Z

    .line 36175952
    .line 36175953
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36175954
    .line 36175955
    .line 36175956
    const-string v0, "allowFavourAuthorGuide"

    .line 36175957
    .line 36175958
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175959
    .line 36175960
    .line 36175961
    iget-boolean v0, p2, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mAllowFavourAuthorGuide:Z

    .line 36175962
    .line 36175963
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36175964
    .line 36175965
    .line 36175966
    const-string v0, "favorGuideStrategy"

    .line 36175967
    .line 36175968
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175969
    .line 36175970
    .line 36175971
    iget p2, p2, Lcom/kwai/components/feedmodel/RewardPhotoInfo;->mFavourAuthorGuideResident:I

    .line 36175972
    .line 36175973
    int-to-long v0, p2

    .line 36175974
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36175975
    .line 36175976
    .line 36175977
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36175978
    .line 36175979
    .line 36175980
    :goto_0
    return-void
.end method
