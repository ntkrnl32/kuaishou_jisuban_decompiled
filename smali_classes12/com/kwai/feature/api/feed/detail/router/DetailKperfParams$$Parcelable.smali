.class public Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams$$Parcelable;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lmok/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lmok/d<",
        "Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public detailKperfParams$$0:Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams$$Parcelable;->detailKperfParams$$0:Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;
    .locals 8

    .line 36503552
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503553
    .line 36503554
    .line 36503555
    move-result v0

    .line 36503556
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 36503557
    .line 36503558
    .line 36503559
    move-result v1

    .line 36503560
    if-eqz v1, :cond_1

    .line 36503561
    .line 36503562
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 36503563
    .line 36503564
    .line 36503565
    move-result p0

    .line 36503566
    if-nez p0, :cond_0

    .line 36503567
    .line 36503568
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 36503569
    .line 36503570
    .line 36503571
    move-result-object p0

    .line 36503572
    check-cast p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 36503573
    .line 36503574
    return-object p0

    .line 36503575
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 36503576
    .line 36503577
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 36503578
    .line 36503579
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 36503580
    .line 36503581
    .line 36503582
    throw p0

    .line 36503583
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 36503584
    .line 36503585
    .line 36503586
    move-result v1

    .line 36503587
    new-instance v2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 36503588
    .line 36503589
    invoke-direct {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;-><init>()V

    .line 36503590
    .line 36503591
    .line 36503592
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36503593
    .line 36503594
    .line 36503595
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503596
    .line 36503597
    .line 36503598
    move-result-object v1

    .line 36503599
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->renderViewType:Ljava/lang/String;

    .line 36503600
    .line 36503601
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503602
    .line 36503603
    .line 36503604
    move-result-object v1

    .line 36503605
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->vppType:Ljava/lang/String;

    .line 36503606
    .line 36503607
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503608
    .line 36503609
    .line 36503610
    move-result-object v1

    .line 36503611
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->decodeMode:Ljava/lang/String;

    .line 36503612
    .line 36503613
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503614
    .line 36503615
    .line 36503616
    move-result v1

    .line 36503617
    const/4 v3, 0x0

    .line 36503618
    const/4 v4, 0x1

    .line 36503619
    const/4 v5, 0x0

    .line 36503620
    if-gez v1, :cond_2

    .line 36503621
    .line 36503622
    move-object v1, v5

    .line 36503623
    goto :goto_1

    .line 36503624
    :cond_2
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503625
    .line 36503626
    .line 36503627
    move-result v1

    .line 36503628
    if-ne v1, v4, :cond_3

    .line 36503629
    .line 36503630
    const/4 v1, 0x1

    .line 36503631
    goto :goto_0

    .line 36503632
    :cond_3
    const/4 v1, 0x0

    .line 36503633
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36503634
    .line 36503635
    .line 36503636
    move-result-object v1

    .line 36503637
    :goto_1
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->enableLoudness:Ljava/lang/Boolean;

    .line 36503638
    .line 36503639
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503640
    .line 36503641
    .line 36503642
    move-result v1

    .line 36503643
    if-gez v1, :cond_4

    .line 36503644
    .line 36503645
    move-object v1, v5

    .line 36503646
    goto :goto_2

    .line 36503647
    :cond_4
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 36503648
    .line 36503649
    .line 36503650
    move-result v1

    .line 36503651
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36503652
    .line 36503653
    .line 36503654
    move-result-object v1

    .line 36503655
    :goto_2
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->fps:Ljava/lang/Float;

    .line 36503656
    .line 36503657
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503658
    .line 36503659
    .line 36503660
    move-result-object v1

    .line 36503661
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->photoId:Ljava/lang/String;

    .line 36503662
    .line 36503663
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503664
    .line 36503665
    .line 36503666
    move-result v1

    .line 36503667
    if-gez v1, :cond_5

    .line 36503668
    .line 36503669
    move-object v1, v5

    .line 36503670
    goto :goto_4

    .line 36503671
    :cond_5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503672
    .line 36503673
    .line 36503674
    move-result v1

    .line 36503675
    if-ne v1, v4, :cond_6

    .line 36503676
    .line 36503677
    const/4 v1, 0x1

    .line 36503678
    goto :goto_3

    .line 36503679
    :cond_6
    const/4 v1, 0x0

    .line 36503680
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36503681
    .line 36503682
    .line 36503683
    move-result-object v1

    .line 36503684
    :goto_4
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->isPrefetch:Ljava/lang/Boolean;

    .line 36503685
    .line 36503686
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503687
    .line 36503688
    .line 36503689
    move-result v1

    .line 36503690
    if-gez v1, :cond_7

    .line 36503691
    .line 36503692
    move-object v1, v5

    .line 36503693
    goto :goto_5

    .line 36503694
    :cond_7
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 36503695
    .line 36503696
    .line 36503697
    move-result-wide v6

    .line 36503698
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36503699
    .line 36503700
    .line 36503701
    move-result-object v1

    .line 36503702
    :goto_5
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->bitrate:Ljava/lang/Long;

    .line 36503703
    .line 36503704
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503705
    .line 36503706
    .line 36503707
    move-result-object v1

    .line 36503708
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->type:Ljava/lang/String;

    .line 36503709
    .line 36503710
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503711
    .line 36503712
    .line 36503713
    move-result v1

    .line 36503714
    if-gez v1, :cond_8

    .line 36503715
    .line 36503716
    move-object v1, v5

    .line 36503717
    goto :goto_6

    .line 36503718
    :cond_8
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 36503719
    .line 36503720
    .line 36503721
    move-result v1

    .line 36503722
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36503723
    .line 36503724
    .line 36503725
    move-result-object v1

    .line 36503726
    :goto_6
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->volume:Ljava/lang/Float;

    .line 36503727
    .line 36503728
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503729
    .line 36503730
    .line 36503731
    move-result-object v1

    .line 36503732
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->uid:Ljava/lang/String;

    .line 36503733
    .line 36503734
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503735
    .line 36503736
    .line 36503737
    move-result v1

    .line 36503738
    if-gez v1, :cond_9

    .line 36503739
    .line 36503740
    move-object v1, v5

    .line 36503741
    goto :goto_7

    .line 36503742
    :cond_9
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    .line 36503743
    .line 36503744
    .line 36503745
    move-result-wide v6

    .line 36503746
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36503747
    .line 36503748
    .line 36503749
    move-result-object v1

    .line 36503750
    :goto_7
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->frameRate:Ljava/lang/Double;

    .line 36503751
    .line 36503752
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503753
    .line 36503754
    .line 36503755
    move-result v1

    .line 36503756
    if-gez v1, :cond_a

    .line 36503757
    .line 36503758
    move-object v1, v5

    .line 36503759
    goto :goto_8

    .line 36503760
    :cond_a
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 36503761
    .line 36503762
    .line 36503763
    move-result-wide v6

    .line 36503764
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36503765
    .line 36503766
    .line 36503767
    move-result-object v1

    .line 36503768
    :goto_8
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->networkSpeed:Ljava/lang/Long;

    .line 36503769
    .line 36503770
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503771
    .line 36503772
    .line 36503773
    move-result v1

    .line 36503774
    if-gez v1, :cond_b

    .line 36503775
    .line 36503776
    move-object v1, v5

    .line 36503777
    goto :goto_9

    .line 36503778
    :cond_b
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 36503779
    .line 36503780
    .line 36503781
    move-result v1

    .line 36503782
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36503783
    .line 36503784
    .line 36503785
    move-result-object v1

    .line 36503786
    :goto_9
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->brightness:Ljava/lang/Float;

    .line 36503787
    .line 36503788
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503789
    .line 36503790
    .line 36503791
    move-result-object v1

    .line 36503792
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->liveStreamId:Ljava/lang/String;

    .line 36503793
    .line 36503794
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503795
    .line 36503796
    .line 36503797
    move-result v1

    .line 36503798
    if-gez v1, :cond_c

    .line 36503799
    .line 36503800
    move-object v1, v5

    .line 36503801
    goto :goto_b

    .line 36503802
    :cond_c
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503803
    .line 36503804
    .line 36503805
    move-result v1

    .line 36503806
    if-ne v1, v4, :cond_d

    .line 36503807
    .line 36503808
    const/4 v1, 0x1

    .line 36503809
    goto :goto_a

    .line 36503810
    :cond_d
    const/4 v1, 0x0

    .line 36503811
    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36503812
    .line 36503813
    .line 36503814
    move-result-object v1

    .line 36503815
    :goto_b
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->isPreLoad:Ljava/lang/Boolean;

    .line 36503816
    .line 36503817
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503818
    .line 36503819
    .line 36503820
    move-result-object v1

    .line 36503821
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->encodeMode:Ljava/lang/String;

    .line 36503822
    .line 36503823
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503824
    .line 36503825
    .line 36503826
    move-result v1

    .line 36503827
    if-gez v1, :cond_e

    .line 36503828
    .line 36503829
    move-object v1, v5

    .line 36503830
    goto :goto_c

    .line 36503831
    :cond_e
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503832
    .line 36503833
    .line 36503834
    move-result v1

    .line 36503835
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503836
    .line 36503837
    .line 36503838
    move-result-object v1

    .line 36503839
    :goto_c
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->photoType:Ljava/lang/Integer;

    .line 36503840
    .line 36503841
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503842
    .line 36503843
    .line 36503844
    move-result-object v1

    .line 36503845
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->videoResolution:Ljava/lang/String;

    .line 36503846
    .line 36503847
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503848
    .line 36503849
    .line 36503850
    move-result-object v1

    .line 36503851
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->renderType:Ljava/lang/String;

    .line 36503852
    .line 36503853
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503854
    .line 36503855
    .line 36503856
    move-result v1

    .line 36503857
    if-gez v1, :cond_f

    .line 36503858
    .line 36503859
    goto :goto_d

    .line 36503860
    :cond_f
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503861
    .line 36503862
    .line 36503863
    move-result v1

    .line 36503864
    if-ne v1, v4, :cond_10

    .line 36503865
    .line 36503866
    const/4 v3, 0x1

    .line 36503867
    :cond_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36503868
    .line 36503869
    .line 36503870
    move-result-object v5

    .line 36503871
    :goto_d
    iput-object v5, v2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->enableDanmaku:Ljava/lang/Boolean;

    .line 36503872
    .line 36503873
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503874
    .line 36503875
    .line 36503876
    move-result-object p0

    .line 36503877
    iput-object p0, v2, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->did:Ljava/lang/String;

    .line 36503878
    .line 36503879
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36503880
    .line 36503881
    .line 36503882
    return-object v2
.end method

.method public static write(Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;Landroid/os/Parcel;ILmok/a;)V
    .locals 3

    .line 69074944
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 69074945
    .line 69074946
    .line 69074947
    move-result p2

    .line 69074948
    const/4 v0, -0x1

    .line 69074949
    if-eq p2, v0, :cond_0

    .line 69074950
    .line 69074951
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074952
    .line 69074953
    .line 69074954
    goto/16 :goto_b

    .line 69074955
    .line 69074956
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 69074957
    .line 69074958
    .line 69074959
    move-result p2

    .line 69074960
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074961
    .line 69074962
    .line 69074963
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->renderViewType:Ljava/lang/String;

    .line 69074964
    .line 69074965
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69074966
    .line 69074967
    .line 69074968
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->vppType:Ljava/lang/String;

    .line 69074969
    .line 69074970
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69074971
    .line 69074972
    .line 69074973
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->decodeMode:Ljava/lang/String;

    .line 69074974
    .line 69074975
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69074976
    .line 69074977
    .line 69074978
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->enableLoudness:Ljava/lang/Boolean;

    .line 69074979
    .line 69074980
    const/4 p3, 0x1

    .line 69074981
    if-nez p2, :cond_1

    .line 69074982
    .line 69074983
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074984
    .line 69074985
    .line 69074986
    goto :goto_0

    .line 69074987
    :cond_1
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074988
    .line 69074989
    .line 69074990
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->enableLoudness:Ljava/lang/Boolean;

    .line 69074991
    .line 69074992
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69074993
    .line 69074994
    .line 69074995
    move-result p2

    .line 69074996
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074997
    .line 69074998
    .line 69074999
    :goto_0
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->fps:Ljava/lang/Float;

    .line 69075000
    .line 69075001
    if-nez p2, :cond_2

    .line 69075002
    .line 69075003
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075004
    .line 69075005
    .line 69075006
    goto :goto_1

    .line 69075007
    :cond_2
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075008
    .line 69075009
    .line 69075010
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->fps:Ljava/lang/Float;

    .line 69075011
    .line 69075012
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 69075013
    .line 69075014
    .line 69075015
    move-result p2

    .line 69075016
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 69075017
    .line 69075018
    .line 69075019
    :goto_1
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->photoId:Ljava/lang/String;

    .line 69075020
    .line 69075021
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075022
    .line 69075023
    .line 69075024
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->isPrefetch:Ljava/lang/Boolean;

    .line 69075025
    .line 69075026
    if-nez p2, :cond_3

    .line 69075027
    .line 69075028
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075029
    .line 69075030
    .line 69075031
    goto :goto_2

    .line 69075032
    :cond_3
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075033
    .line 69075034
    .line 69075035
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->isPrefetch:Ljava/lang/Boolean;

    .line 69075036
    .line 69075037
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69075038
    .line 69075039
    .line 69075040
    move-result p2

    .line 69075041
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075042
    .line 69075043
    .line 69075044
    :goto_2
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->bitrate:Ljava/lang/Long;

    .line 69075045
    .line 69075046
    if-nez p2, :cond_4

    .line 69075047
    .line 69075048
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075049
    .line 69075050
    .line 69075051
    goto :goto_3

    .line 69075052
    :cond_4
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075053
    .line 69075054
    .line 69075055
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->bitrate:Ljava/lang/Long;

    .line 69075056
    .line 69075057
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 69075058
    .line 69075059
    .line 69075060
    move-result-wide v1

    .line 69075061
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 69075062
    .line 69075063
    .line 69075064
    :goto_3
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->type:Ljava/lang/String;

    .line 69075065
    .line 69075066
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075067
    .line 69075068
    .line 69075069
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->volume:Ljava/lang/Float;

    .line 69075070
    .line 69075071
    if-nez p2, :cond_5

    .line 69075072
    .line 69075073
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075074
    .line 69075075
    .line 69075076
    goto :goto_4

    .line 69075077
    :cond_5
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075078
    .line 69075079
    .line 69075080
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->volume:Ljava/lang/Float;

    .line 69075081
    .line 69075082
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 69075083
    .line 69075084
    .line 69075085
    move-result p2

    .line 69075086
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 69075087
    .line 69075088
    .line 69075089
    :goto_4
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->uid:Ljava/lang/String;

    .line 69075090
    .line 69075091
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075092
    .line 69075093
    .line 69075094
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->frameRate:Ljava/lang/Double;

    .line 69075095
    .line 69075096
    if-nez p2, :cond_6

    .line 69075097
    .line 69075098
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075099
    .line 69075100
    .line 69075101
    goto :goto_5

    .line 69075102
    :cond_6
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075103
    .line 69075104
    .line 69075105
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->frameRate:Ljava/lang/Double;

    .line 69075106
    .line 69075107
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 69075108
    .line 69075109
    .line 69075110
    move-result-wide v1

    .line 69075111
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeDouble(D)V

    .line 69075112
    .line 69075113
    .line 69075114
    :goto_5
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->networkSpeed:Ljava/lang/Long;

    .line 69075115
    .line 69075116
    if-nez p2, :cond_7

    .line 69075117
    .line 69075118
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075119
    .line 69075120
    .line 69075121
    goto :goto_6

    .line 69075122
    :cond_7
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075123
    .line 69075124
    .line 69075125
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->networkSpeed:Ljava/lang/Long;

    .line 69075126
    .line 69075127
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 69075128
    .line 69075129
    .line 69075130
    move-result-wide v1

    .line 69075131
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 69075132
    .line 69075133
    .line 69075134
    :goto_6
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->brightness:Ljava/lang/Float;

    .line 69075135
    .line 69075136
    if-nez p2, :cond_8

    .line 69075137
    .line 69075138
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075139
    .line 69075140
    .line 69075141
    goto :goto_7

    .line 69075142
    :cond_8
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075143
    .line 69075144
    .line 69075145
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->brightness:Ljava/lang/Float;

    .line 69075146
    .line 69075147
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 69075148
    .line 69075149
    .line 69075150
    move-result p2

    .line 69075151
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 69075152
    .line 69075153
    .line 69075154
    :goto_7
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->liveStreamId:Ljava/lang/String;

    .line 69075155
    .line 69075156
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075157
    .line 69075158
    .line 69075159
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->isPreLoad:Ljava/lang/Boolean;

    .line 69075160
    .line 69075161
    if-nez p2, :cond_9

    .line 69075162
    .line 69075163
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075164
    .line 69075165
    .line 69075166
    goto :goto_8

    .line 69075167
    :cond_9
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075168
    .line 69075169
    .line 69075170
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->isPreLoad:Ljava/lang/Boolean;

    .line 69075171
    .line 69075172
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69075173
    .line 69075174
    .line 69075175
    move-result p2

    .line 69075176
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075177
    .line 69075178
    .line 69075179
    :goto_8
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->encodeMode:Ljava/lang/String;

    .line 69075180
    .line 69075181
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075182
    .line 69075183
    .line 69075184
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->photoType:Ljava/lang/Integer;

    .line 69075185
    .line 69075186
    if-nez p2, :cond_a

    .line 69075187
    .line 69075188
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075189
    .line 69075190
    .line 69075191
    goto :goto_9

    .line 69075192
    :cond_a
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075193
    .line 69075194
    .line 69075195
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->photoType:Ljava/lang/Integer;

    .line 69075196
    .line 69075197
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 69075198
    .line 69075199
    .line 69075200
    move-result p2

    .line 69075201
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075202
    .line 69075203
    .line 69075204
    :goto_9
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->videoResolution:Ljava/lang/String;

    .line 69075205
    .line 69075206
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075207
    .line 69075208
    .line 69075209
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->renderType:Ljava/lang/String;

    .line 69075210
    .line 69075211
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075212
    .line 69075213
    .line 69075214
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->enableDanmaku:Ljava/lang/Boolean;

    .line 69075215
    .line 69075216
    if-nez p2, :cond_b

    .line 69075217
    .line 69075218
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075219
    .line 69075220
    .line 69075221
    goto :goto_a

    .line 69075222
    :cond_b
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075223
    .line 69075224
    .line 69075225
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->enableDanmaku:Ljava/lang/Boolean;

    .line 69075226
    .line 69075227
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69075228
    .line 69075229
    .line 69075230
    move-result p2

    .line 69075231
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075232
    .line 69075233
    .line 69075234
    :goto_a
    iget-object p0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;->did:Ljava/lang/String;

    .line 69075235
    .line 69075236
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075237
    .line 69075238
    .line 69075239
    :goto_b
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams$$Parcelable;->detailKperfParams$$0:Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams$$Parcelable;->getParcel()Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33816576
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams$$Parcelable;->detailKperfParams$$0:Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams$$Parcelable;->write(Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
