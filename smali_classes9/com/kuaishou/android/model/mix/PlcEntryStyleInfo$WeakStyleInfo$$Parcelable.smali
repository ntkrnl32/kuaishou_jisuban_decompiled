.class public Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo$$Parcelable;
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
        "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public weakStyleInfo$$0:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo$$Parcelable;->weakStyleInfo$$0:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;
    .locals 9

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
    check-cast p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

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
    new-instance v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 35782692
    .line 35782693
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;-><init>()V

    .line 35782694
    .line 35782695
    .line 35782696
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35782697
    .line 35782698
    .line 35782699
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782700
    .line 35782701
    .line 35782702
    move-result v1

    .line 35782703
    const/4 v3, 0x0

    .line 35782704
    const/4 v4, 0x1

    .line 35782705
    if-ne v1, v4, :cond_2

    .line 35782706
    .line 35782707
    const/4 v1, 0x1

    .line 35782708
    goto :goto_0

    .line 35782709
    :cond_2
    const/4 v1, 0x0

    .line 35782710
    :goto_0
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mHideAdTag:Z

    .line 35782711
    .line 35782712
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782713
    .line 35782714
    .line 35782715
    move-result-object v1

    .line 35782716
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mCategoryText:Ljava/lang/String;

    .line 35782717
    .line 35782718
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 35782719
    .line 35782720
    .line 35782721
    move-result-object v1

    .line 35782722
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 35782723
    .line 35782724
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782725
    .line 35782726
    .line 35782727
    move-result v1

    .line 35782728
    if-ne v1, v4, :cond_3

    .line 35782729
    .line 35782730
    const/4 v1, 0x1

    .line 35782731
    goto :goto_1

    .line 35782732
    :cond_3
    const/4 v1, 0x0

    .line 35782733
    :goto_1
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mEnableRowLoop:Z

    .line 35782734
    .line 35782735
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782736
    .line 35782737
    .line 35782738
    move-result-wide v5

    .line 35782739
    iput-wide v5, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mOtherRowLoopIntervalMillis:J

    .line 35782740
    .line 35782741
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782742
    .line 35782743
    .line 35782744
    move-result-object v1

    .line 35782745
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTagInfoText:Ljava/lang/String;

    .line 35782746
    .line 35782747
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782748
    .line 35782749
    .line 35782750
    move-result v1

    .line 35782751
    iput v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mCategoryMaxLength:I

    .line 35782752
    .line 35782753
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782754
    .line 35782755
    .line 35782756
    move-result v1

    .line 35782757
    if-ne v1, v4, :cond_4

    .line 35782758
    .line 35782759
    const/4 v1, 0x1

    .line 35782760
    goto :goto_2

    .line 35782761
    :cond_4
    const/4 v1, 0x0

    .line 35782762
    :goto_2
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mIsRoundCornerIcon:Z

    .line 35782763
    .line 35782764
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782765
    .line 35782766
    .line 35782767
    move-result v1

    .line 35782768
    if-ne v1, v4, :cond_5

    .line 35782769
    .line 35782770
    const/4 v1, 0x1

    .line 35782771
    goto :goto_3

    .line 35782772
    :cond_5
    const/4 v1, 0x0

    .line 35782773
    :goto_3
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mEnableForceClose:Z

    .line 35782774
    .line 35782775
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782776
    .line 35782777
    .line 35782778
    move-result v1

    .line 35782779
    iput v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mStyleType:I

    .line 35782780
    .line 35782781
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo;

    .line 35782782
    .line 35782783
    .line 35782784
    move-result-object v1

    .line 35782785
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTKBundleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo;

    .line 35782786
    .line 35782787
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782788
    .line 35782789
    .line 35782790
    move-result v1

    .line 35782791
    iput v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mWeakStyleSubType:I

    .line 35782792
    .line 35782793
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782794
    .line 35782795
    .line 35782796
    move-result v1

    .line 35782797
    iput v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTitleClipMode:I

    .line 35782798
    .line 35782799
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782800
    .line 35782801
    .line 35782802
    move-result-object v1

    .line 35782803
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mIconUrl:Ljava/lang/String;

    .line 35782804
    .line 35782805
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782806
    .line 35782807
    .line 35782808
    move-result v1

    .line 35782809
    const/4 v5, 0x0

    .line 35782810
    if-gez v1, :cond_6

    .line 35782811
    .line 35782812
    move-object v6, v5

    .line 35782813
    goto :goto_5

    .line 35782814
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 35782815
    .line 35782816
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782817
    .line 35782818
    .line 35782819
    const/4 v7, 0x0

    .line 35782820
    :goto_4
    if-ge v7, v1, :cond_7

    .line 35782821
    .line 35782822
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782823
    .line 35782824
    .line 35782825
    move-result-object v8

    .line 35782826
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782827
    .line 35782828
    .line 35782829
    add-int/lit8 v7, v7, 0x1

    .line 35782830
    .line 35782831
    goto :goto_4

    .line 35782832
    :cond_7
    :goto_5
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mLabels:Ljava/util/List;

    .line 35782833
    .line 35782834
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782835
    .line 35782836
    .line 35782837
    move-result v1

    .line 35782838
    iput v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTagMaxLength:I

    .line 35782839
    .line 35782840
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782841
    .line 35782842
    .line 35782843
    move-result-object v1

    .line 35782844
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mLeftIconUrl:Ljava/lang/String;

    .line 35782845
    .line 35782846
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782847
    .line 35782848
    .line 35782849
    move-result v1

    .line 35782850
    if-gez v1, :cond_8

    .line 35782851
    .line 35782852
    move-object v6, v5

    .line 35782853
    goto :goto_7

    .line 35782854
    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    .line 35782855
    .line 35782856
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782857
    .line 35782858
    .line 35782859
    const/4 v7, 0x0

    .line 35782860
    :goto_6
    if-ge v7, v1, :cond_9

    .line 35782861
    .line 35782862
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782863
    .line 35782864
    .line 35782865
    move-result-object v8

    .line 35782866
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782867
    .line 35782868
    .line 35782869
    add-int/lit8 v7, v7, 0x1

    .line 35782870
    .line 35782871
    goto :goto_6

    .line 35782872
    :cond_9
    :goto_7
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mLeftIconCDNUrls:Ljava/util/List;

    .line 35782873
    .line 35782874
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782875
    .line 35782876
    .line 35782877
    move-result-object v1

    .line 35782878
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTitle:Ljava/lang/String;

    .line 35782879
    .line 35782880
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782881
    .line 35782882
    .line 35782883
    move-result v1

    .line 35782884
    if-gez v1, :cond_a

    .line 35782885
    .line 35782886
    move-object v6, v5

    .line 35782887
    goto :goto_9

    .line 35782888
    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    .line 35782889
    .line 35782890
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782891
    .line 35782892
    .line 35782893
    const/4 v7, 0x0

    .line 35782894
    :goto_8
    if-ge v7, v1, :cond_b

    .line 35782895
    .line 35782896
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782897
    .line 35782898
    .line 35782899
    move-result-object v8

    .line 35782900
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782901
    .line 35782902
    .line 35782903
    add-int/lit8 v7, v7, 0x1

    .line 35782904
    .line 35782905
    goto :goto_8

    .line 35782906
    :cond_b
    :goto_9
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mCDNUrls:Ljava/util/List;

    .line 35782907
    .line 35782908
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782909
    .line 35782910
    .line 35782911
    move-result v1

    .line 35782912
    if-ne v1, v4, :cond_c

    .line 35782913
    .line 35782914
    goto :goto_a

    .line 35782915
    :cond_c
    const/4 v4, 0x0

    .line 35782916
    :goto_a
    iput-boolean v4, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mEnableClose:Z

    .line 35782917
    .line 35782918
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782919
    .line 35782920
    .line 35782921
    move-result v1

    .line 35782922
    if-gez v1, :cond_d

    .line 35782923
    .line 35782924
    goto :goto_c

    .line 35782925
    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    .line 35782926
    .line 35782927
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782928
    .line 35782929
    .line 35782930
    :goto_b
    if-ge v3, v1, :cond_e

    .line 35782931
    .line 35782932
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782933
    .line 35782934
    .line 35782935
    move-result-object v4

    .line 35782936
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782937
    .line 35782938
    .line 35782939
    add-int/lit8 v3, v3, 0x1

    .line 35782940
    .line 35782941
    goto :goto_b

    .line 35782942
    :cond_e
    :goto_c
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mMultiTitleList:Ljava/util/List;

    .line 35782943
    .line 35782944
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782945
    .line 35782946
    .line 35782947
    move-result-wide v3

    .line 35782948
    iput-wide v3, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mFirstRowLoopIntervalMillis:J

    .line 35782949
    .line 35782950
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 35782951
    .line 35782952
    .line 35782953
    move-result-object p0

    .line 35782954
    iput-object p0, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 35782955
    .line 35782956
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35782957
    .line 35782958
    .line 35782959
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;Landroid/os/Parcel;ILmok/a;)V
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
    goto/16 :goto_8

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
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mHideAdTag:Z

    .line 70582292
    .line 70582293
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582294
    .line 70582295
    .line 70582296
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mCategoryText:Ljava/lang/String;

    .line 70582297
    .line 70582298
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582299
    .line 70582300
    .line 70582301
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 70582302
    .line 70582303
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;Landroid/os/Parcel;ILmok/a;)V

    .line 70582304
    .line 70582305
    .line 70582306
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mEnableRowLoop:Z

    .line 70582307
    .line 70582308
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582309
    .line 70582310
    .line 70582311
    iget-wide v2, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mOtherRowLoopIntervalMillis:J

    .line 70582312
    .line 70582313
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 70582314
    .line 70582315
    .line 70582316
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTagInfoText:Ljava/lang/String;

    .line 70582317
    .line 70582318
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582319
    .line 70582320
    .line 70582321
    iget v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mCategoryMaxLength:I

    .line 70582322
    .line 70582323
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582324
    .line 70582325
    .line 70582326
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mIsRoundCornerIcon:Z

    .line 70582327
    .line 70582328
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582329
    .line 70582330
    .line 70582331
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mEnableForceClose:Z

    .line 70582332
    .line 70582333
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582334
    .line 70582335
    .line 70582336
    iget v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mStyleType:I

    .line 70582337
    .line 70582338
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582339
    .line 70582340
    .line 70582341
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTKBundleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo;

    .line 70582342
    .line 70582343
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 70582344
    .line 70582345
    .line 70582346
    iget v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mWeakStyleSubType:I

    .line 70582347
    .line 70582348
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582349
    .line 70582350
    .line 70582351
    iget v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTitleClipMode:I

    .line 70582352
    .line 70582353
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582354
    .line 70582355
    .line 70582356
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mIconUrl:Ljava/lang/String;

    .line 70582357
    .line 70582358
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582359
    .line 70582360
    .line 70582361
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mLabels:Ljava/util/List;

    .line 70582362
    .line 70582363
    if-nez v0, :cond_1

    .line 70582364
    .line 70582365
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582366
    .line 70582367
    .line 70582368
    goto :goto_1

    .line 70582369
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70582370
    .line 70582371
    .line 70582372
    move-result v0

    .line 70582373
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582374
    .line 70582375
    .line 70582376
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mLabels:Ljava/util/List;

    .line 70582377
    .line 70582378
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70582379
    .line 70582380
    .line 70582381
    move-result-object v0

    .line 70582382
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70582383
    .line 70582384
    .line 70582385
    move-result v2

    .line 70582386
    if-eqz v2, :cond_2

    .line 70582387
    .line 70582388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582389
    .line 70582390
    .line 70582391
    move-result-object v2

    .line 70582392
    check-cast v2, Ljava/lang/String;

    .line 70582393
    .line 70582394
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582395
    .line 70582396
    .line 70582397
    goto :goto_0

    .line 70582398
    :cond_2
    :goto_1
    iget v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTagMaxLength:I

    .line 70582399
    .line 70582400
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582401
    .line 70582402
    .line 70582403
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mLeftIconUrl:Ljava/lang/String;

    .line 70582404
    .line 70582405
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582406
    .line 70582407
    .line 70582408
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mLeftIconCDNUrls:Ljava/util/List;

    .line 70582409
    .line 70582410
    if-nez v0, :cond_3

    .line 70582411
    .line 70582412
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582413
    .line 70582414
    .line 70582415
    goto :goto_3

    .line 70582416
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70582417
    .line 70582418
    .line 70582419
    move-result v0

    .line 70582420
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582421
    .line 70582422
    .line 70582423
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mLeftIconCDNUrls:Ljava/util/List;

    .line 70582424
    .line 70582425
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70582426
    .line 70582427
    .line 70582428
    move-result-object v0

    .line 70582429
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70582430
    .line 70582431
    .line 70582432
    move-result v2

    .line 70582433
    if-eqz v2, :cond_4

    .line 70582434
    .line 70582435
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582436
    .line 70582437
    .line 70582438
    move-result-object v2

    .line 70582439
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582440
    .line 70582441
    invoke-static {v2, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70582442
    .line 70582443
    .line 70582444
    goto :goto_2

    .line 70582445
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTitle:Ljava/lang/String;

    .line 70582446
    .line 70582447
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582448
    .line 70582449
    .line 70582450
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mCDNUrls:Ljava/util/List;

    .line 70582451
    .line 70582452
    if-nez v0, :cond_5

    .line 70582453
    .line 70582454
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582455
    .line 70582456
    .line 70582457
    goto :goto_5

    .line 70582458
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70582459
    .line 70582460
    .line 70582461
    move-result v0

    .line 70582462
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582463
    .line 70582464
    .line 70582465
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mCDNUrls:Ljava/util/List;

    .line 70582466
    .line 70582467
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70582468
    .line 70582469
    .line 70582470
    move-result-object v0

    .line 70582471
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70582472
    .line 70582473
    .line 70582474
    move-result v2

    .line 70582475
    if-eqz v2, :cond_6

    .line 70582476
    .line 70582477
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582478
    .line 70582479
    .line 70582480
    move-result-object v2

    .line 70582481
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582482
    .line 70582483
    invoke-static {v2, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70582484
    .line 70582485
    .line 70582486
    goto :goto_4

    .line 70582487
    :cond_6
    :goto_5
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mEnableClose:Z

    .line 70582488
    .line 70582489
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582490
    .line 70582491
    .line 70582492
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mMultiTitleList:Ljava/util/List;

    .line 70582493
    .line 70582494
    if-nez v0, :cond_7

    .line 70582495
    .line 70582496
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582497
    .line 70582498
    .line 70582499
    goto :goto_7

    .line 70582500
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70582501
    .line 70582502
    .line 70582503
    move-result v0

    .line 70582504
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582505
    .line 70582506
    .line 70582507
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mMultiTitleList:Ljava/util/List;

    .line 70582508
    .line 70582509
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70582510
    .line 70582511
    .line 70582512
    move-result-object v0

    .line 70582513
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70582514
    .line 70582515
    .line 70582516
    move-result v1

    .line 70582517
    if-eqz v1, :cond_8

    .line 70582518
    .line 70582519
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582520
    .line 70582521
    .line 70582522
    move-result-object v1

    .line 70582523
    check-cast v1, Ljava/lang/String;

    .line 70582524
    .line 70582525
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582526
    .line 70582527
    .line 70582528
    goto :goto_6

    .line 70582529
    :cond_8
    :goto_7
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mFirstRowLoopIntervalMillis:J

    .line 70582530
    .line 70582531
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 70582532
    .line 70582533
    .line 70582534
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 70582535
    .line 70582536
    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 70582537
    .line 70582538
    .line 70582539
    :goto_8
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo$$Parcelable;->weakStyleInfo$$0:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo$$Parcelable;->getParcel()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo$$Parcelable;->weakStyleInfo$$0:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
