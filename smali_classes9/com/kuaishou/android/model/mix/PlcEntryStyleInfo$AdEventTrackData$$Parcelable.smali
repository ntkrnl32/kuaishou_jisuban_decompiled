.class public Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData$$Parcelable;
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
        "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public adEventTrackData$$0:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData$$Parcelable;->adEventTrackData$$0:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;
    .locals 8

    .line 35782656
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782657
    .line 35782658
    .line 35782659
    move-result v0

    .line 35782660
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 35782661
    .line 35782662
    .line 35782663
    move-result v1

    .line 35782664
    if-eqz v1, :cond_1

    .line 35782665
    .line 35782666
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 35782667
    .line 35782668
    .line 35782669
    move-result p0

    .line 35782670
    if-nez p0, :cond_0

    .line 35782671
    .line 35782672
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 35782673
    .line 35782674
    .line 35782675
    move-result-object p0

    .line 35782676
    check-cast p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 35782677
    .line 35782678
    return-object p0

    .line 35782679
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 35782680
    .line 35782681
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 35782682
    .line 35782683
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 35782684
    .line 35782685
    .line 35782686
    throw p0

    .line 35782687
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 35782688
    .line 35782689
    .line 35782690
    move-result v1

    .line 35782691
    new-instance v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 35782692
    .line 35782693
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;-><init>()V

    .line 35782694
    .line 35782695
    .line 35782696
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35782697
    .line 35782698
    .line 35782699
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782700
    .line 35782701
    .line 35782702
    move-result-wide v3

    .line 35782703
    iput-wide v3, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mMissionId:J

    .line 35782704
    .line 35782705
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782706
    .line 35782707
    .line 35782708
    move-result-wide v3

    .line 35782709
    iput-wide v3, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveReservationAuthorId:J

    .line 35782710
    .line 35782711
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782712
    .line 35782713
    .line 35782714
    move-result-wide v3

    .line 35782715
    iput-wide v3, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLlsid:J

    .line 35782716
    .line 35782717
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782718
    .line 35782719
    .line 35782720
    move-result-wide v3

    .line 35782721
    iput-wide v3, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mReportTrackInfoTime:J

    .line 35782722
    .line 35782723
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782724
    .line 35782725
    .line 35782726
    move-result-wide v3

    .line 35782727
    iput-wide v3, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mPoiId:J

    .line 35782728
    .line 35782729
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782730
    .line 35782731
    .line 35782732
    move-result-wide v3

    .line 35782733
    iput-wide v3, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mPageId:J

    .line 35782734
    .line 35782735
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782736
    .line 35782737
    .line 35782738
    move-result v1

    .line 35782739
    iput v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdPos:I

    .line 35782740
    .line 35782741
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782742
    .line 35782743
    .line 35782744
    move-result-object v1

    .line 35782745
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mExtData:Ljava/lang/String;

    .line 35782746
    .line 35782747
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782748
    .line 35782749
    .line 35782750
    move-result v1

    .line 35782751
    iput v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mTemplateType:I

    .line 35782752
    .line 35782753
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782754
    .line 35782755
    .line 35782756
    move-result-object v1

    .line 35782757
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mPlcExtData:Ljava/lang/String;

    .line 35782758
    .line 35782759
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782760
    .line 35782761
    .line 35782762
    move-result v1

    .line 35782763
    const/4 v3, 0x0

    .line 35782764
    const/4 v4, 0x0

    .line 35782765
    if-gez v1, :cond_2

    .line 35782766
    .line 35782767
    move-object v5, v3

    .line 35782768
    goto :goto_1

    .line 35782769
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 35782770
    .line 35782771
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782772
    .line 35782773
    .line 35782774
    const/4 v6, 0x0

    .line 35782775
    :goto_0
    if-ge v6, v1, :cond_3

    .line 35782776
    .line 35782777
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$Track$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$Track;

    .line 35782778
    .line 35782779
    .line 35782780
    move-result-object v7

    .line 35782781
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782782
    .line 35782783
    .line 35782784
    add-int/lit8 v6, v6, 0x1

    .line 35782785
    .line 35782786
    goto :goto_0

    .line 35782787
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdTracks:Ljava/util/List;

    .line 35782788
    .line 35782789
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782790
    .line 35782791
    .line 35782792
    move-result v1

    .line 35782793
    iput v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdType:I

    .line 35782794
    .line 35782795
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782796
    .line 35782797
    .line 35782798
    move-result-object v1

    .line 35782799
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveStreamId:Ljava/lang/String;

    .line 35782800
    .line 35782801
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782802
    .line 35782803
    .line 35782804
    move-result v1

    .line 35782805
    iput v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveStatus:I

    .line 35782806
    .line 35782807
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782808
    .line 35782809
    .line 35782810
    move-result-object v1

    .line 35782811
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mTrafficSource:Ljava/lang/String;

    .line 35782812
    .line 35782813
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782814
    .line 35782815
    .line 35782816
    move-result-wide v5

    .line 35782817
    iput-wide v5, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdvertiserUserId:J

    .line 35782818
    .line 35782819
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782820
    .line 35782821
    .line 35782822
    move-result-wide v5

    .line 35782823
    iput-wide v5, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mCreativeId:J

    .line 35782824
    .line 35782825
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782826
    .line 35782827
    .line 35782828
    move-result-object v1

    .line 35782829
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mOrderSource:Ljava/lang/String;

    .line 35782830
    .line 35782831
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782832
    .line 35782833
    .line 35782834
    move-result-wide v5

    .line 35782835
    iput-wide v5, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mTaskId:J

    .line 35782836
    .line 35782837
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782838
    .line 35782839
    .line 35782840
    move-result v1

    .line 35782841
    iput v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mSourceType:I

    .line 35782842
    .line 35782843
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782844
    .line 35782845
    .line 35782846
    move-result-wide v5

    .line 35782847
    iput-wide v5, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mSubPageId:J

    .line 35782848
    .line 35782849
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782850
    .line 35782851
    .line 35782852
    move-result v1

    .line 35782853
    iput v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveReservationStatus:I

    .line 35782854
    .line 35782855
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782856
    .line 35782857
    .line 35782858
    move-result v1

    .line 35782859
    iput v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mGridPos:I

    .line 35782860
    .line 35782861
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782862
    .line 35782863
    .line 35782864
    move-result-wide v5

    .line 35782865
    iput-wide v5, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mOrderId:J

    .line 35782866
    .line 35782867
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782868
    .line 35782869
    .line 35782870
    move-result-object v1

    .line 35782871
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveReservationId:Ljava/lang/String;

    .line 35782872
    .line 35782873
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782874
    .line 35782875
    .line 35782876
    move-result v1

    .line 35782877
    if-gez v1, :cond_4

    .line 35782878
    .line 35782879
    goto :goto_3

    .line 35782880
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 35782881
    .line 35782882
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782883
    .line 35782884
    .line 35782885
    :goto_2
    if-ge v4, v1, :cond_5

    .line 35782886
    .line 35782887
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TrackInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TrackInfo;

    .line 35782888
    .line 35782889
    .line 35782890
    move-result-object v5

    .line 35782891
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782892
    .line 35782893
    .line 35782894
    add-int/lit8 v4, v4, 0x1

    .line 35782895
    .line 35782896
    goto :goto_2

    .line 35782897
    :cond_5
    :goto_3
    iput-object v3, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdTrackInfos:Ljava/util/List;

    .line 35782898
    .line 35782899
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782900
    .line 35782901
    .line 35782902
    move-result-object v1

    .line 35782903
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mChargeInfo:Ljava/lang/String;

    .line 35782904
    .line 35782905
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782906
    .line 35782907
    .line 35782908
    move-result-wide v3

    .line 35782909
    iput-wide v3, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mCoverId:J

    .line 35782910
    .line 35782911
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782912
    .line 35782913
    .line 35782914
    move-result v1

    .line 35782915
    iput v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdOperationType:I

    .line 35782916
    .line 35782917
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782918
    .line 35782919
    .line 35782920
    move-result-object p0

    .line 35782921
    iput-object p0, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mGridUnitId:Ljava/lang/String;

    .line 35782922
    .line 35782923
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35782924
    .line 35782925
    .line 35782926
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;Landroid/os/Parcel;ILmok/a;)V
    .locals 4

    .line 70582272
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 70582273
    .line 70582274
    .line 70582275
    move-result v0

    .line 70582276
    const/4 v1, -0x1

    .line 70582277
    if-eq v0, v1, :cond_0

    .line 70582278
    .line 70582279
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582280
    .line 70582281
    .line 70582282
    goto/16 :goto_4

    .line 70582283
    .line 70582284
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 70582285
    .line 70582286
    .line 70582287
    move-result v0

    .line 70582288
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582289
    .line 70582290
    .line 70582291
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mMissionId:J

    .line 70582292
    .line 70582293
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 70582294
    .line 70582295
    .line 70582296
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveReservationAuthorId:J

    .line 70582297
    .line 70582298
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 70582299
    .line 70582300
    .line 70582301
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLlsid:J

    .line 70582302
    .line 70582303
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 70582304
    .line 70582305
    .line 70582306
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mReportTrackInfoTime:J

    .line 70582307
    .line 70582308
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 70582309
    .line 70582310
    .line 70582311
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mPoiId:J

    .line 70582312
    .line 70582313
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 70582314
    .line 70582315
    .line 70582316
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mPageId:J

    .line 70582317
    .line 70582318
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 70582319
    .line 70582320
    .line 70582321
    iget v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdPos:I

    .line 70582322
    .line 70582323
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582324
    .line 70582325
    .line 70582326
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mExtData:Ljava/lang/String;

    .line 70582327
    .line 70582328
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582329
    .line 70582330
    .line 70582331
    iget v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mTemplateType:I

    .line 70582332
    .line 70582333
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582334
    .line 70582335
    .line 70582336
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mPlcExtData:Ljava/lang/String;

    .line 70582337
    .line 70582338
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582339
    .line 70582340
    .line 70582341
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdTracks:Ljava/util/List;

    .line 70582342
    .line 70582343
    if-nez v0, :cond_1

    .line 70582344
    .line 70582345
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582346
    .line 70582347
    .line 70582348
    goto :goto_1

    .line 70582349
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70582350
    .line 70582351
    .line 70582352
    move-result v0

    .line 70582353
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582354
    .line 70582355
    .line 70582356
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdTracks:Ljava/util/List;

    .line 70582357
    .line 70582358
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70582359
    .line 70582360
    .line 70582361
    move-result-object v0

    .line 70582362
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70582363
    .line 70582364
    .line 70582365
    move-result v2

    .line 70582366
    if-eqz v2, :cond_2

    .line 70582367
    .line 70582368
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582369
    .line 70582370
    .line 70582371
    move-result-object v2

    .line 70582372
    check-cast v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$Track;

    .line 70582373
    .line 70582374
    invoke-static {v2, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$Track$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$Track;Landroid/os/Parcel;ILmok/a;)V

    .line 70582375
    .line 70582376
    .line 70582377
    goto :goto_0

    .line 70582378
    :cond_2
    :goto_1
    iget v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdType:I

    .line 70582379
    .line 70582380
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582381
    .line 70582382
    .line 70582383
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveStreamId:Ljava/lang/String;

    .line 70582384
    .line 70582385
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582386
    .line 70582387
    .line 70582388
    iget v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveStatus:I

    .line 70582389
    .line 70582390
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582391
    .line 70582392
    .line 70582393
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mTrafficSource:Ljava/lang/String;

    .line 70582394
    .line 70582395
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582396
    .line 70582397
    .line 70582398
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdvertiserUserId:J

    .line 70582399
    .line 70582400
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 70582401
    .line 70582402
    .line 70582403
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mCreativeId:J

    .line 70582404
    .line 70582405
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 70582406
    .line 70582407
    .line 70582408
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mOrderSource:Ljava/lang/String;

    .line 70582409
    .line 70582410
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582411
    .line 70582412
    .line 70582413
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mTaskId:J

    .line 70582414
    .line 70582415
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 70582416
    .line 70582417
    .line 70582418
    iget v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mSourceType:I

    .line 70582419
    .line 70582420
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582421
    .line 70582422
    .line 70582423
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mSubPageId:J

    .line 70582424
    .line 70582425
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 70582426
    .line 70582427
    .line 70582428
    iget v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveReservationStatus:I

    .line 70582429
    .line 70582430
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582431
    .line 70582432
    .line 70582433
    iget v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mGridPos:I

    .line 70582434
    .line 70582435
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582436
    .line 70582437
    .line 70582438
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mOrderId:J

    .line 70582439
    .line 70582440
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 70582441
    .line 70582442
    .line 70582443
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveReservationId:Ljava/lang/String;

    .line 70582444
    .line 70582445
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582446
    .line 70582447
    .line 70582448
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdTrackInfos:Ljava/util/List;

    .line 70582449
    .line 70582450
    if-nez v0, :cond_3

    .line 70582451
    .line 70582452
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582453
    .line 70582454
    .line 70582455
    goto :goto_3

    .line 70582456
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70582457
    .line 70582458
    .line 70582459
    move-result v0

    .line 70582460
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582461
    .line 70582462
    .line 70582463
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdTrackInfos:Ljava/util/List;

    .line 70582464
    .line 70582465
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70582466
    .line 70582467
    .line 70582468
    move-result-object v0

    .line 70582469
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70582470
    .line 70582471
    .line 70582472
    move-result v1

    .line 70582473
    if-eqz v1, :cond_4

    .line 70582474
    .line 70582475
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582476
    .line 70582477
    .line 70582478
    move-result-object v1

    .line 70582479
    check-cast v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TrackInfo;

    .line 70582480
    .line 70582481
    invoke-static {v1, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TrackInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TrackInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 70582482
    .line 70582483
    .line 70582484
    goto :goto_2

    .line 70582485
    :cond_4
    :goto_3
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mChargeInfo:Ljava/lang/String;

    .line 70582486
    .line 70582487
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582488
    .line 70582489
    .line 70582490
    iget-wide p2, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mCoverId:J

    .line 70582491
    .line 70582492
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 70582493
    .line 70582494
    .line 70582495
    iget p2, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mAdOperationType:I

    .line 70582496
    .line 70582497
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582498
    .line 70582499
    .line 70582500
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mGridUnitId:Ljava/lang/String;

    .line 70582501
    .line 70582502
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582503
    .line 70582504
    .line 70582505
    :goto_4
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData$$Parcelable;->adEventTrackData$$0:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData$$Parcelable;->getParcel()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData$$Parcelable;->adEventTrackData$$0:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
