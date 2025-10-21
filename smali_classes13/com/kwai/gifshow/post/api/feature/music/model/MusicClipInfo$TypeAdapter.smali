.class public final Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;",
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
            "Lcom/kwai/feature/post/api/music/data/MusicSource;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$MusicScenes;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$TypeAdapter;->d:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$TypeAdapter;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17039375
    .line 17039376
    const-class v0, Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 17039377
    .line 17039378
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    const-class v1, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$MusicScenes;

    .line 17039383
    .line 17039384
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v1

    .line 17039388
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object v0

    .line 17039392
    iput-object v0, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17039393
    .line 17039394
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17039395
    .line 17039396
    .line 17039397
    move-result-object p1

    .line 17039398
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17039399
    .line 17039400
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
    const-class v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$TypeAdapter;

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
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;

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
    new-instance v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;

    .line 17432619
    .line 17432620
    invoke-direct {v0}, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;-><init>()V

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
    const-string v3, "musicTypeName"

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
    const-string v3, "mClippedFilePath"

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
    const-string v3, "musicUsedScenes"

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
    const-string v3, "musicSource"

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
    const-string v3, "clipStartPos"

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
    const-string v3, "musicMeta"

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
    const-string v3, "originFilePath"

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
    const-string v3, "allowLoopPlay"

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
    const-string v3, "clipResultDuration"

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
    const-string v3, "loudness"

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
    iput-object v1, v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicTypeName:Ljava/lang/String;

    .line 17432778
    .line 17432779
    goto/16 :goto_1

    .line 17432780
    .line 17432781
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17432782
    .line 17432783
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432784
    .line 17432785
    .line 17432786
    move-result-object v1

    .line 17432787
    check-cast v1, Ljava/lang/String;

    .line 17432788
    .line 17432789
    iput-object v1, v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mClippedResultPath:Ljava/lang/String;

    .line 17432790
    .line 17432791
    goto/16 :goto_1

    .line 17432792
    .line 17432793
    :pswitch_2
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17432794
    .line 17432795
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432796
    .line 17432797
    .line 17432798
    move-result-object v1

    .line 17432799
    check-cast v1, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$MusicScenes;

    .line 17432800
    .line 17432801
    iput-object v1, v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicScenes:Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$MusicScenes;

    .line 17432802
    .line 17432803
    goto/16 :goto_1

    .line 17432804
    .line 17432805
    :pswitch_3
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17432806
    .line 17432807
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17432808
    .line 17432809
    .line 17432810
    move-result-object v1

    .line 17432811
    check-cast v1, Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 17432812
    .line 17432813
    iput-object v1, v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicSource:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 17432814
    .line 17432815
    goto/16 :goto_1

    .line 17432816
    .line 17432817
    :pswitch_4
    iget-wide v1, v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mClipStartMills:J

    .line 17432818
    .line 17432819
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 17432820
    .line 17432821
    .line 17432822
    move-result-wide v1

    .line 17432823
    iput-wide v1, v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mClipStartMills:J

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
    iput-object v1, v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicMeta:Ljava/lang/String;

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
    iput-object v1, v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mOriginFilePath:Ljava/lang/String;

    .line 17432848
    .line 17432849
    goto/16 :goto_1

    .line 17432850
    .line 17432851
    :pswitch_7
    iget-boolean v1, v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mAllowLoopPlay:Z

    .line 17432852
    .line 17432853
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 17432854
    .line 17432855
    .line 17432856
    move-result v1

    .line 17432857
    iput-boolean v1, v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mAllowLoopPlay:Z

    .line 17432858
    .line 17432859
    goto/16 :goto_1

    .line 17432860
    .line 17432861
    :pswitch_8
    iget-wide v1, v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mClipResultDuration:J

    .line 17432862
    .line 17432863
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 17432864
    .line 17432865
    .line 17432866
    move-result-wide v1

    .line 17432867
    iput-wide v1, v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mClipResultDuration:J

    .line 17432868
    .line 17432869
    goto/16 :goto_1

    .line 17432870
    .line 17432871
    :pswitch_9
    iget-wide v1, v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mLoudness:D

    .line 17432872
    .line 17432873
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$i;->a(Lcom/google/gson/stream/a;D)D

    .line 17432874
    .line 17432875
    .line 17432876
    move-result-wide v1

    .line 17432877
    iput-wide v1, v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mLoudness:D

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
        -0x6fd1a757 -> :sswitch_9
        -0x5fed8fbf -> :sswitch_8
        -0x2ede7d9f -> :sswitch_7
        -0xb13c2f9 -> :sswitch_6
        0x173dddca -> :sswitch_5
        0x2c953a02 -> :sswitch_4
        0x4a0852a0 -> :sswitch_3
        0x4e1e6f89 -> :sswitch_2
        0x5253a073 -> :sswitch_1
        0x58d4ae2a -> :sswitch_0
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
    check-cast p2, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$TypeAdapter;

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
    iget-object v0, p2, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicSource:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 33947673
    .line 33947674
    if-eqz v0, :cond_2

    .line 33947675
    .line 33947676
    const-string v0, "musicSource"

    .line 33947677
    .line 33947678
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947679
    .line 33947680
    .line 33947681
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 33947682
    .line 33947683
    iget-object v1, p2, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicSource:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 33947684
    .line 33947685
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947686
    .line 33947687
    .line 33947688
    :cond_2
    iget-object v0, p2, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicTypeName:Ljava/lang/String;

    .line 33947689
    .line 33947690
    if-eqz v0, :cond_3

    .line 33947691
    .line 33947692
    const-string v0, "musicTypeName"

    .line 33947693
    .line 33947694
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947695
    .line 33947696
    .line 33947697
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33947698
    .line 33947699
    iget-object v1, p2, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicTypeName:Ljava/lang/String;

    .line 33947700
    .line 33947701
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947702
    .line 33947703
    .line 33947704
    :cond_3
    iget-object v0, p2, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicMeta:Ljava/lang/String;

    .line 33947705
    .line 33947706
    if-eqz v0, :cond_4

    .line 33947707
    .line 33947708
    const-string v0, "musicMeta"

    .line 33947709
    .line 33947710
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947711
    .line 33947712
    .line 33947713
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33947714
    .line 33947715
    iget-object v1, p2, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicMeta:Ljava/lang/String;

    .line 33947716
    .line 33947717
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947718
    .line 33947719
    .line 33947720
    :cond_4
    iget-object v0, p2, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mOriginFilePath:Ljava/lang/String;

    .line 33947721
    .line 33947722
    if-eqz v0, :cond_5

    .line 33947723
    .line 33947724
    const-string v0, "originFilePath"

    .line 33947725
    .line 33947726
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947727
    .line 33947728
    .line 33947729
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33947730
    .line 33947731
    iget-object v1, p2, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mOriginFilePath:Ljava/lang/String;

    .line 33947732
    .line 33947733
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947734
    .line 33947735
    .line 33947736
    :cond_5
    iget-object v0, p2, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mClippedResultPath:Ljava/lang/String;

    .line 33947737
    .line 33947738
    if-eqz v0, :cond_6

    .line 33947739
    .line 33947740
    const-string v0, "mClippedFilePath"

    .line 33947741
    .line 33947742
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947743
    .line 33947744
    .line 33947745
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33947746
    .line 33947747
    iget-object v1, p2, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mClippedResultPath:Ljava/lang/String;

    .line 33947748
    .line 33947749
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947750
    .line 33947751
    .line 33947752
    :cond_6
    const-string v0, "clipStartPos"

    .line 33947753
    .line 33947754
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947755
    .line 33947756
    .line 33947757
    iget-wide v0, p2, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mClipStartMills:J

    .line 33947758
    .line 33947759
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33947760
    .line 33947761
    .line 33947762
    const-string v0, "clipResultDuration"

    .line 33947763
    .line 33947764
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947765
    .line 33947766
    .line 33947767
    iget-wide v0, p2, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mClipResultDuration:J

    .line 33947768
    .line 33947769
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33947770
    .line 33947771
    .line 33947772
    const-string v0, "loudness"

    .line 33947773
    .line 33947774
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947775
    .line 33947776
    .line 33947777
    iget-wide v0, p2, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mLoudness:D

    .line 33947778
    .line 33947779
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 33947780
    .line 33947781
    .line 33947782
    const-string v0, "allowLoopPlay"

    .line 33947783
    .line 33947784
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947785
    .line 33947786
    .line 33947787
    iget-boolean v0, p2, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mAllowLoopPlay:Z

    .line 33947788
    .line 33947789
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 33947790
    .line 33947791
    .line 33947792
    iget-object v0, p2, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicScenes:Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$MusicScenes;

    .line 33947793
    .line 33947794
    if-eqz v0, :cond_7

    .line 33947795
    .line 33947796
    const-string v0, "musicUsedScenes"

    .line 33947797
    .line 33947798
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947799
    .line 33947800
    .line 33947801
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 33947802
    .line 33947803
    iget-object p2, p2, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicScenes:Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$MusicScenes;

    .line 33947804
    .line 33947805
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947806
    .line 33947807
    .line 33947808
    :cond_7
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33947809
    .line 33947810
    .line 33947811
    :goto_0
    return-void
.end method
