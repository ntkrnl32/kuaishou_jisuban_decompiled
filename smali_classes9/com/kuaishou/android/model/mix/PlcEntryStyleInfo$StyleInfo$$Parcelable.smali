.class public Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$$Parcelable;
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
        "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public styleInfo$$0:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$$Parcelable;->styleInfo$$0:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;
    .locals 7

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
    check-cast p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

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
    new-instance v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 35782692
    .line 35782693
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;-><init>()V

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
    iput-wide v3, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoCountdownMillis:J

    .line 35782704
    .line 35782705
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782706
    .line 35782707
    .line 35782708
    move-result-object v1

    .line 35782709
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mAppIconUrl:Ljava/lang/String;

    .line 35782710
    .line 35782711
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    .line 35782712
    .line 35782713
    .line 35782714
    move-result-wide v3

    .line 35782715
    iput-wide v3, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoPercent:D

    .line 35782716
    .line 35782717
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782718
    .line 35782719
    .line 35782720
    move-result-wide v3

    .line 35782721
    iput-wide v3, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mDoWeakTransitionMillis:J

    .line 35782722
    .line 35782723
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782724
    .line 35782725
    .line 35782726
    move-result-object v1

    .line 35782727
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mMerchantCustomerStyle:Ljava/lang/String;

    .line 35782728
    .line 35782729
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782730
    .line 35782731
    .line 35782732
    move-result-object v1

    .line 35782733
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mAppLink:Ljava/lang/String;

    .line 35782734
    .line 35782735
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    .line 35782736
    .line 35782737
    .line 35782738
    move-result-wide v3

    .line 35782739
    iput-wide v3, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongVideoHidePercent:D

    .line 35782740
    .line 35782741
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782742
    .line 35782743
    .line 35782744
    move-result-wide v3

    .line 35782745
    iput-wide v3, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakMillis:J

    .line 35782746
    .line 35782747
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782748
    .line 35782749
    .line 35782750
    move-result v1

    .line 35782751
    const/4 v3, 0x0

    .line 35782752
    const/4 v4, 0x1

    .line 35782753
    if-ne v1, v4, :cond_2

    .line 35782754
    .line 35782755
    const/4 v1, 0x1

    .line 35782756
    goto :goto_0

    .line 35782757
    :cond_2
    const/4 v1, 0x0

    .line 35782758
    :goto_0
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakWhenStrongDisappear:Z

    .line 35782759
    .line 35782760
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782761
    .line 35782762
    .line 35782763
    move-result-wide v5

    .line 35782764
    iput-wide v5, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoMillis:J

    .line 35782765
    .line 35782766
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 35782767
    .line 35782768
    .line 35782769
    move-result-object v1

    .line 35782770
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 35782771
    .line 35782772
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782773
    .line 35782774
    .line 35782775
    move-result v1

    .line 35782776
    if-ne v1, v4, :cond_3

    .line 35782777
    .line 35782778
    const/4 v1, 0x1

    .line 35782779
    goto :goto_1

    .line 35782780
    :cond_3
    const/4 v1, 0x0

    .line 35782781
    :goto_1
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowAdLabelInFeed:Z

    .line 35782782
    .line 35782783
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782784
    .line 35782785
    .line 35782786
    move-result v1

    .line 35782787
    iput v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mDisplayType:I

    .line 35782788
    .line 35782789
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782790
    .line 35782791
    .line 35782792
    move-result-wide v5

    .line 35782793
    iput-wide v5, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongVideoHideMillis:J

    .line 35782794
    .line 35782795
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782796
    .line 35782797
    .line 35782798
    move-result v1

    .line 35782799
    if-ne v1, v4, :cond_4

    .line 35782800
    .line 35782801
    const/4 v1, 0x1

    .line 35782802
    goto :goto_2

    .line 35782803
    :cond_4
    const/4 v1, 0x0

    .line 35782804
    :goto_2
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowAdLabelInDetail:Z

    .line 35782805
    .line 35782806
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 35782807
    .line 35782808
    .line 35782809
    move-result-object v1

    .line 35782810
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCoverStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 35782811
    .line 35782812
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782813
    .line 35782814
    .line 35782815
    move-result-object v1

    .line 35782816
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mSubscriptDescription:Ljava/lang/String;

    .line 35782817
    .line 35782818
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782819
    .line 35782820
    .line 35782821
    move-result-object v1

    .line 35782822
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mAppName:Ljava/lang/String;

    .line 35782823
    .line 35782824
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    .line 35782825
    .line 35782826
    .line 35782827
    move-result-wide v5

    .line 35782828
    iput-wide v5, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongToDisappearVideoPercent:D

    .line 35782829
    .line 35782830
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782831
    .line 35782832
    .line 35782833
    move-result-wide v5

    .line 35782834
    iput-wide v5, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongToDisappearMillis:J

    .line 35782835
    .line 35782836
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782837
    .line 35782838
    .line 35782839
    move-result-wide v5

    .line 35782840
    iput-wide v5, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoMillis:J

    .line 35782841
    .line 35782842
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 35782843
    .line 35782844
    .line 35782845
    move-result-object v1

    .line 35782846
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 35782847
    .line 35782848
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782849
    .line 35782850
    .line 35782851
    move-result-wide v5

    .line 35782852
    iput-wide v5, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mDoWeakTransitionVideoMillis:J

    .line 35782853
    .line 35782854
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782855
    .line 35782856
    .line 35782857
    move-result-wide v5

    .line 35782858
    iput-wide v5, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoCountdownMillis:J

    .line 35782859
    .line 35782860
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782861
    .line 35782862
    .line 35782863
    move-result v1

    .line 35782864
    if-ne v1, v4, :cond_5

    .line 35782865
    .line 35782866
    const/4 v1, 0x1

    .line 35782867
    goto :goto_3

    .line 35782868
    :cond_5
    const/4 v1, 0x0

    .line 35782869
    :goto_3
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mDisableShieldStrong:Z

    .line 35782870
    .line 35782871
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782872
    .line 35782873
    .line 35782874
    move-result-wide v5

    .line 35782875
    iput-wide v5, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongToDisappearVideoCountdownMillis:J

    .line 35782876
    .line 35782877
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;

    .line 35782878
    .line 35782879
    .line 35782880
    move-result-object v1

    .line 35782881
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCommentStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;

    .line 35782882
    .line 35782883
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782884
    .line 35782885
    .line 35782886
    move-result-wide v5

    .line 35782887
    iput-wide v5, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongMillis:J

    .line 35782888
    .line 35782889
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782890
    .line 35782891
    .line 35782892
    move-result-object v1

    .line 35782893
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mMarketUri:Ljava/lang/String;

    .line 35782894
    .line 35782895
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    .line 35782896
    .line 35782897
    .line 35782898
    move-result-wide v5

    .line 35782899
    iput-wide v5, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoPercent:D

    .line 35782900
    .line 35782901
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782902
    .line 35782903
    .line 35782904
    move-result v1

    .line 35782905
    if-ne v1, v4, :cond_6

    .line 35782906
    .line 35782907
    const/4 v3, 0x1

    .line 35782908
    :cond_6
    iput-boolean v3, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mHidePlcAfterStrongDisappear:Z

    .line 35782909
    .line 35782910
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782911
    .line 35782912
    .line 35782913
    move-result-object v1

    .line 35782914
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mPackageName:Ljava/lang/String;

    .line 35782915
    .line 35782916
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 35782917
    .line 35782918
    .line 35782919
    move-result-object v1

    .line 35782920
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mLongVideoStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 35782921
    .line 35782922
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782923
    .line 35782924
    .line 35782925
    move-result-wide v3

    .line 35782926
    iput-wide v3, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mRefreshStyleCountDownWeakToStrongMills:J

    .line 35782927
    .line 35782928
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782929
    .line 35782930
    .line 35782931
    move-result-wide v3

    .line 35782932
    iput-wide v3, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mExpireTimestamp:J

    .line 35782933
    .line 35782934
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782935
    .line 35782936
    .line 35782937
    move-result-wide v3

    .line 35782938
    iput-wide v3, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToDisappearVideoMillis:J

    .line 35782939
    .line 35782940
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782941
    .line 35782942
    .line 35782943
    move-result-wide v3

    .line 35782944
    iput-wide v3, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongToDisappearVideoMillis:J

    .line 35782945
    .line 35782946
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;

    .line 35782947
    .line 35782948
    .line 35782949
    move-result-object p0

    .line 35782950
    iput-object p0, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mAdBundleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;

    .line 35782951
    .line 35782952
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35782953
    .line 35782954
    .line 35782955
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

    .line 67698688
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    const/4 v1, -0x1

    .line 67698693
    if-eq v0, v1, :cond_0

    .line 67698694
    .line 67698695
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698696
    .line 67698697
    .line 67698698
    goto/16 :goto_0

    .line 67698699
    .line 67698700
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 67698701
    .line 67698702
    .line 67698703
    move-result v0

    .line 67698704
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698705
    .line 67698706
    .line 67698707
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoCountdownMillis:J

    .line 67698708
    .line 67698709
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 67698710
    .line 67698711
    .line 67698712
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mAppIconUrl:Ljava/lang/String;

    .line 67698713
    .line 67698714
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698715
    .line 67698716
    .line 67698717
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoPercent:D

    .line 67698718
    .line 67698719
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 67698720
    .line 67698721
    .line 67698722
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mDoWeakTransitionMillis:J

    .line 67698723
    .line 67698724
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 67698725
    .line 67698726
    .line 67698727
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mMerchantCustomerStyle:Ljava/lang/String;

    .line 67698728
    .line 67698729
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698730
    .line 67698731
    .line 67698732
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mAppLink:Ljava/lang/String;

    .line 67698733
    .line 67698734
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698735
    .line 67698736
    .line 67698737
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongVideoHidePercent:D

    .line 67698738
    .line 67698739
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 67698740
    .line 67698741
    .line 67698742
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakMillis:J

    .line 67698743
    .line 67698744
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 67698745
    .line 67698746
    .line 67698747
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakWhenStrongDisappear:Z

    .line 67698748
    .line 67698749
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698750
    .line 67698751
    .line 67698752
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowWeakVideoMillis:J

    .line 67698753
    .line 67698754
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 67698755
    .line 67698756
    .line 67698757
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 67698758
    .line 67698759
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 67698760
    .line 67698761
    .line 67698762
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowAdLabelInFeed:Z

    .line 67698763
    .line 67698764
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698765
    .line 67698766
    .line 67698767
    iget v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mDisplayType:I

    .line 67698768
    .line 67698769
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698770
    .line 67698771
    .line 67698772
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongVideoHideMillis:J

    .line 67698773
    .line 67698774
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 67698775
    .line 67698776
    .line 67698777
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowAdLabelInDetail:Z

    .line 67698778
    .line 67698779
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698780
    .line 67698781
    .line 67698782
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCoverStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 67698783
    .line 67698784
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 67698785
    .line 67698786
    .line 67698787
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mSubscriptDescription:Ljava/lang/String;

    .line 67698788
    .line 67698789
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698790
    .line 67698791
    .line 67698792
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mAppName:Ljava/lang/String;

    .line 67698793
    .line 67698794
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698795
    .line 67698796
    .line 67698797
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongToDisappearVideoPercent:D

    .line 67698798
    .line 67698799
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 67698800
    .line 67698801
    .line 67698802
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongToDisappearMillis:J

    .line 67698803
    .line 67698804
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 67698805
    .line 67698806
    .line 67698807
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoMillis:J

    .line 67698808
    .line 67698809
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 67698810
    .line 67698811
    .line 67698812
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 67698813
    .line 67698814
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 67698815
    .line 67698816
    .line 67698817
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mDoWeakTransitionVideoMillis:J

    .line 67698818
    .line 67698819
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 67698820
    .line 67698821
    .line 67698822
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoCountdownMillis:J

    .line 67698823
    .line 67698824
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 67698825
    .line 67698826
    .line 67698827
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mDisableShieldStrong:Z

    .line 67698828
    .line 67698829
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698830
    .line 67698831
    .line 67698832
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongToDisappearVideoCountdownMillis:J

    .line 67698833
    .line 67698834
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 67698835
    .line 67698836
    .line 67698837
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCommentStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;

    .line 67698838
    .line 67698839
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 67698840
    .line 67698841
    .line 67698842
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongMillis:J

    .line 67698843
    .line 67698844
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 67698845
    .line 67698846
    .line 67698847
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mMarketUri:Ljava/lang/String;

    .line 67698848
    .line 67698849
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698850
    .line 67698851
    .line 67698852
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoPercent:D

    .line 67698853
    .line 67698854
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 67698855
    .line 67698856
    .line 67698857
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mHidePlcAfterStrongDisappear:Z

    .line 67698858
    .line 67698859
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698860
    .line 67698861
    .line 67698862
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mPackageName:Ljava/lang/String;

    .line 67698863
    .line 67698864
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698865
    .line 67698866
    .line 67698867
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mLongVideoStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 67698868
    .line 67698869
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 67698870
    .line 67698871
    .line 67698872
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mRefreshStyleCountDownWeakToStrongMills:J

    .line 67698873
    .line 67698874
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 67698875
    .line 67698876
    .line 67698877
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mExpireTimestamp:J

    .line 67698878
    .line 67698879
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 67698880
    .line 67698881
    .line 67698882
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToDisappearVideoMillis:J

    .line 67698883
    .line 67698884
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 67698885
    .line 67698886
    .line 67698887
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongToDisappearVideoMillis:J

    .line 67698888
    .line 67698889
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 67698890
    .line 67698891
    .line 67698892
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mAdBundleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;

    .line 67698893
    .line 67698894
    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 67698895
    .line 67698896
    .line 67698897
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$$Parcelable;->styleInfo$$0:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$$Parcelable;->getParcel()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$$Parcelable;->styleInfo$$0:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
