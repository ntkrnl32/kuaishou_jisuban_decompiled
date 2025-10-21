.class public Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo$$Parcelable;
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
        "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public strongStyleInfo$$0:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo$$Parcelable;->strongStyleInfo$$0:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;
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
    check-cast p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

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
    new-instance v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 35782692
    .line 35782693
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;-><init>()V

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
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mHideAdTag:Z

    .line 35782711
    .line 35782712
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TitleIconInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TitleIconInfo;

    .line 35782713
    .line 35782714
    .line 35782715
    move-result-object v1

    .line 35782716
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mTitleLeftIcon:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TitleIconInfo;

    .line 35782717
    .line 35782718
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782719
    .line 35782720
    .line 35782721
    move-result-object v1

    .line 35782722
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mHighlightLabel:Ljava/lang/String;

    .line 35782723
    .line 35782724
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782725
    .line 35782726
    .line 35782727
    move-result v1

    .line 35782728
    iput v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mStrongStyleSubType:I

    .line 35782729
    .line 35782730
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 35782731
    .line 35782732
    .line 35782733
    move-result-object v1

    .line 35782734
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 35782735
    .line 35782736
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782737
    .line 35782738
    .line 35782739
    move-result-object v1

    .line 35782740
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mTagInfoText:Ljava/lang/String;

    .line 35782741
    .line 35782742
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782743
    .line 35782744
    .line 35782745
    move-result v1

    .line 35782746
    iput v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mCategoryMaxLength:I

    .line 35782747
    .line 35782748
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782749
    .line 35782750
    .line 35782751
    move-result v1

    .line 35782752
    if-ne v1, v4, :cond_3

    .line 35782753
    .line 35782754
    const/4 v1, 0x1

    .line 35782755
    goto :goto_1

    .line 35782756
    :cond_3
    const/4 v1, 0x0

    .line 35782757
    :goto_1
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mIsRoundCornerIcon:Z

    .line 35782758
    .line 35782759
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782760
    .line 35782761
    .line 35782762
    move-result v1

    .line 35782763
    iput v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mStyleType:I

    .line 35782764
    .line 35782765
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782766
    .line 35782767
    .line 35782768
    move-result-object v1

    .line 35782769
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mIconUrl:Ljava/lang/String;

    .line 35782770
    .line 35782771
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;

    .line 35782772
    .line 35782773
    .line 35782774
    move-result-object v1

    .line 35782775
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mMarketingCouponInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;

    .line 35782776
    .line 35782777
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782778
    .line 35782779
    .line 35782780
    move-result v1

    .line 35782781
    const/4 v5, 0x0

    .line 35782782
    if-gez v1, :cond_4

    .line 35782783
    .line 35782784
    move-object v6, v5

    .line 35782785
    goto :goto_3

    .line 35782786
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 35782787
    .line 35782788
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782789
    .line 35782790
    .line 35782791
    const/4 v7, 0x0

    .line 35782792
    :goto_2
    if-ge v7, v1, :cond_5

    .line 35782793
    .line 35782794
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782795
    .line 35782796
    .line 35782797
    move-result-object v8

    .line 35782798
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782799
    .line 35782800
    .line 35782801
    add-int/lit8 v7, v7, 0x1

    .line 35782802
    .line 35782803
    goto :goto_2

    .line 35782804
    :cond_5
    :goto_3
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mCDNUrls:Ljava/util/List;

    .line 35782805
    .line 35782806
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782807
    .line 35782808
    .line 35782809
    move-result v1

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
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mMultiHighlightLabels:Ljava/util/List;

    .line 35782833
    .line 35782834
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 35782835
    .line 35782836
    .line 35782837
    move-result-object v1

    .line 35782838
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 35782839
    .line 35782840
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782841
    .line 35782842
    .line 35782843
    move-result-object v1

    .line 35782844
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mHighlightLabelDesc:Ljava/lang/String;

    .line 35782845
    .line 35782846
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$HighlightLabelFinal$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$HighlightLabelFinal;

    .line 35782847
    .line 35782848
    .line 35782849
    move-result-object v1

    .line 35782850
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mHighlightLabelFinal:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$HighlightLabelFinal;

    .line 35782851
    .line 35782852
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782853
    .line 35782854
    .line 35782855
    move-result-object v1

    .line 35782856
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mCategoryText:Ljava/lang/String;

    .line 35782857
    .line 35782858
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782859
    .line 35782860
    .line 35782861
    move-result v1

    .line 35782862
    if-gez v1, :cond_8

    .line 35782863
    .line 35782864
    move-object v6, v5

    .line 35782865
    goto :goto_7

    .line 35782866
    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    .line 35782867
    .line 35782868
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782869
    .line 35782870
    .line 35782871
    const/4 v7, 0x0

    .line 35782872
    :goto_6
    if-ge v7, v1, :cond_9

    .line 35782873
    .line 35782874
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782875
    .line 35782876
    .line 35782877
    move-result-object v8

    .line 35782878
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782879
    .line 35782880
    .line 35782881
    add-int/lit8 v7, v7, 0x1

    .line 35782882
    .line 35782883
    goto :goto_6

    .line 35782884
    :cond_9
    :goto_7
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mAtmosphereBar:Ljava/util/List;

    .line 35782885
    .line 35782886
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782887
    .line 35782888
    .line 35782889
    move-result-object v1

    .line 35782890
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mAtmosphereBackgroundImage:Ljava/lang/String;

    .line 35782891
    .line 35782892
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782893
    .line 35782894
    .line 35782895
    move-result v1

    .line 35782896
    if-ne v1, v4, :cond_a

    .line 35782897
    .line 35782898
    const/4 v1, 0x1

    .line 35782899
    goto :goto_8

    .line 35782900
    :cond_a
    const/4 v1, 0x0

    .line 35782901
    :goto_8
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mEnableForceClose:Z

    .line 35782902
    .line 35782903
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo;

    .line 35782904
    .line 35782905
    .line 35782906
    move-result-object v1

    .line 35782907
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mTKBundleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo;

    .line 35782908
    .line 35782909
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782910
    .line 35782911
    .line 35782912
    move-result-object v1

    .line 35782913
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mIconLeftLabel:Ljava/lang/String;

    .line 35782914
    .line 35782915
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782916
    .line 35782917
    .line 35782918
    move-result v1

    .line 35782919
    iput v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mTitleClipMode:I

    .line 35782920
    .line 35782921
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LabelsStyleInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LabelsStyleInfo;

    .line 35782922
    .line 35782923
    .line 35782924
    move-result-object v1

    .line 35782925
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mLabelsWithStyle:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LabelsStyleInfo;

    .line 35782926
    .line 35782927
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782928
    .line 35782929
    .line 35782930
    move-result v1

    .line 35782931
    if-gez v1, :cond_b

    .line 35782932
    .line 35782933
    move-object v6, v5

    .line 35782934
    goto :goto_a

    .line 35782935
    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    .line 35782936
    .line 35782937
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782938
    .line 35782939
    .line 35782940
    const/4 v7, 0x0

    .line 35782941
    :goto_9
    if-ge v7, v1, :cond_c

    .line 35782942
    .line 35782943
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782944
    .line 35782945
    .line 35782946
    move-result-object v8

    .line 35782947
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782948
    .line 35782949
    .line 35782950
    add-int/lit8 v7, v7, 0x1

    .line 35782951
    .line 35782952
    goto :goto_9

    .line 35782953
    :cond_c
    :goto_a
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mLabels:Ljava/util/List;

    .line 35782954
    .line 35782955
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782956
    .line 35782957
    .line 35782958
    move-result-object v1

    .line 35782959
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mHighlightLabelColor:Ljava/lang/String;

    .line 35782960
    .line 35782961
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782962
    .line 35782963
    .line 35782964
    move-result v1

    .line 35782965
    iput v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mTagMaxLength:I

    .line 35782966
    .line 35782967
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782968
    .line 35782969
    .line 35782970
    move-result v1

    .line 35782971
    if-gez v1, :cond_d

    .line 35782972
    .line 35782973
    move-object v6, v5

    .line 35782974
    goto :goto_c

    .line 35782975
    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    .line 35782976
    .line 35782977
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782978
    .line 35782979
    .line 35782980
    const/4 v7, 0x0

    .line 35782981
    :goto_b
    if-ge v7, v1, :cond_e

    .line 35782982
    .line 35782983
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;

    .line 35782984
    .line 35782985
    .line 35782986
    move-result-object v8

    .line 35782987
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782988
    .line 35782989
    .line 35782990
    add-int/lit8 v7, v7, 0x1

    .line 35782991
    .line 35782992
    goto :goto_b

    .line 35782993
    :cond_e
    :goto_c
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mAtmosphereInfoList:Ljava/util/List;

    .line 35782994
    .line 35782995
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782996
    .line 35782997
    .line 35782998
    move-result-object v1

    .line 35782999
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mHighlightIcon:Ljava/lang/String;

    .line 35783000
    .line 35783001
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35783002
    .line 35783003
    .line 35783004
    move-result-object v1

    .line 35783005
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mTitle:Ljava/lang/String;

    .line 35783006
    .line 35783007
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35783008
    .line 35783009
    .line 35783010
    move-result v1

    .line 35783011
    if-ne v1, v4, :cond_f

    .line 35783012
    .line 35783013
    goto :goto_d

    .line 35783014
    :cond_f
    const/4 v4, 0x0

    .line 35783015
    :goto_d
    iput-boolean v4, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mDisableLabelLoop:Z

    .line 35783016
    .line 35783017
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35783018
    .line 35783019
    .line 35783020
    move-result v1

    .line 35783021
    if-gez v1, :cond_10

    .line 35783022
    .line 35783023
    goto :goto_f

    .line 35783024
    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    .line 35783025
    .line 35783026
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35783027
    .line 35783028
    .line 35783029
    :goto_e
    if-ge v3, v1, :cond_11

    .line 35783030
    .line 35783031
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleItem$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleItem;

    .line 35783032
    .line 35783033
    .line 35783034
    move-result-object v4

    .line 35783035
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35783036
    .line 35783037
    .line 35783038
    add-int/lit8 v3, v3, 0x1

    .line 35783039
    .line 35783040
    goto :goto_e

    .line 35783041
    :cond_11
    :goto_f
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mStrongStyleItems:Ljava/util/List;

    .line 35783042
    .line 35783043
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35783044
    .line 35783045
    .line 35783046
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 3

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
    goto/16 :goto_b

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
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mHideAdTag:Z

    .line 70582292
    .line 70582293
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582294
    .line 70582295
    .line 70582296
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mTitleLeftIcon:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TitleIconInfo;

    .line 70582297
    .line 70582298
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TitleIconInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TitleIconInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 70582299
    .line 70582300
    .line 70582301
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mHighlightLabel:Ljava/lang/String;

    .line 70582302
    .line 70582303
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582304
    .line 70582305
    .line 70582306
    iget v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mStrongStyleSubType:I

    .line 70582307
    .line 70582308
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582309
    .line 70582310
    .line 70582311
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 70582312
    .line 70582313
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;Landroid/os/Parcel;ILmok/a;)V

    .line 70582314
    .line 70582315
    .line 70582316
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mTagInfoText:Ljava/lang/String;

    .line 70582317
    .line 70582318
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582319
    .line 70582320
    .line 70582321
    iget v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mCategoryMaxLength:I

    .line 70582322
    .line 70582323
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582324
    .line 70582325
    .line 70582326
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mIsRoundCornerIcon:Z

    .line 70582327
    .line 70582328
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582329
    .line 70582330
    .line 70582331
    iget v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mStyleType:I

    .line 70582332
    .line 70582333
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582334
    .line 70582335
    .line 70582336
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mIconUrl:Ljava/lang/String;

    .line 70582337
    .line 70582338
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582339
    .line 70582340
    .line 70582341
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mMarketingCouponInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;

    .line 70582342
    .line 70582343
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 70582344
    .line 70582345
    .line 70582346
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mCDNUrls:Ljava/util/List;

    .line 70582347
    .line 70582348
    if-nez v0, :cond_1

    .line 70582349
    .line 70582350
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582351
    .line 70582352
    .line 70582353
    goto :goto_1

    .line 70582354
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70582355
    .line 70582356
    .line 70582357
    move-result v0

    .line 70582358
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582359
    .line 70582360
    .line 70582361
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mCDNUrls:Ljava/util/List;

    .line 70582362
    .line 70582363
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70582364
    .line 70582365
    .line 70582366
    move-result-object v0

    .line 70582367
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70582368
    .line 70582369
    .line 70582370
    move-result v2

    .line 70582371
    if-eqz v2, :cond_2

    .line 70582372
    .line 70582373
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582374
    .line 70582375
    .line 70582376
    move-result-object v2

    .line 70582377
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582378
    .line 70582379
    invoke-static {v2, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70582380
    .line 70582381
    .line 70582382
    goto :goto_0

    .line 70582383
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mMultiHighlightLabels:Ljava/util/List;

    .line 70582384
    .line 70582385
    if-nez v0, :cond_3

    .line 70582386
    .line 70582387
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582388
    .line 70582389
    .line 70582390
    goto :goto_3

    .line 70582391
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70582392
    .line 70582393
    .line 70582394
    move-result v0

    .line 70582395
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582396
    .line 70582397
    .line 70582398
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mMultiHighlightLabels:Ljava/util/List;

    .line 70582399
    .line 70582400
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70582401
    .line 70582402
    .line 70582403
    move-result-object v0

    .line 70582404
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70582405
    .line 70582406
    .line 70582407
    move-result v2

    .line 70582408
    if-eqz v2, :cond_4

    .line 70582409
    .line 70582410
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582411
    .line 70582412
    .line 70582413
    move-result-object v2

    .line 70582414
    check-cast v2, Ljava/lang/String;

    .line 70582415
    .line 70582416
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582417
    .line 70582418
    .line 70582419
    goto :goto_2

    .line 70582420
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 70582421
    .line 70582422
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 70582423
    .line 70582424
    .line 70582425
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mHighlightLabelDesc:Ljava/lang/String;

    .line 70582426
    .line 70582427
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582428
    .line 70582429
    .line 70582430
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mHighlightLabelFinal:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$HighlightLabelFinal;

    .line 70582431
    .line 70582432
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$HighlightLabelFinal$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$HighlightLabelFinal;Landroid/os/Parcel;ILmok/a;)V

    .line 70582433
    .line 70582434
    .line 70582435
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mCategoryText:Ljava/lang/String;

    .line 70582436
    .line 70582437
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582438
    .line 70582439
    .line 70582440
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mAtmosphereBar:Ljava/util/List;

    .line 70582441
    .line 70582442
    if-nez v0, :cond_5

    .line 70582443
    .line 70582444
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582445
    .line 70582446
    .line 70582447
    goto :goto_5

    .line 70582448
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70582449
    .line 70582450
    .line 70582451
    move-result v0

    .line 70582452
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582453
    .line 70582454
    .line 70582455
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mAtmosphereBar:Ljava/util/List;

    .line 70582456
    .line 70582457
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70582458
    .line 70582459
    .line 70582460
    move-result-object v0

    .line 70582461
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70582462
    .line 70582463
    .line 70582464
    move-result v2

    .line 70582465
    if-eqz v2, :cond_6

    .line 70582466
    .line 70582467
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582468
    .line 70582469
    .line 70582470
    move-result-object v2

    .line 70582471
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582472
    .line 70582473
    invoke-static {v2, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70582474
    .line 70582475
    .line 70582476
    goto :goto_4

    .line 70582477
    :cond_6
    :goto_5
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mAtmosphereBackgroundImage:Ljava/lang/String;

    .line 70582478
    .line 70582479
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582480
    .line 70582481
    .line 70582482
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mEnableForceClose:Z

    .line 70582483
    .line 70582484
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582485
    .line 70582486
    .line 70582487
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mTKBundleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo;

    .line 70582488
    .line 70582489
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 70582490
    .line 70582491
    .line 70582492
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mIconLeftLabel:Ljava/lang/String;

    .line 70582493
    .line 70582494
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582495
    .line 70582496
    .line 70582497
    iget v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mTitleClipMode:I

    .line 70582498
    .line 70582499
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582500
    .line 70582501
    .line 70582502
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mLabelsWithStyle:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LabelsStyleInfo;

    .line 70582503
    .line 70582504
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LabelsStyleInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LabelsStyleInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 70582505
    .line 70582506
    .line 70582507
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mLabels:Ljava/util/List;

    .line 70582508
    .line 70582509
    if-nez v0, :cond_7

    .line 70582510
    .line 70582511
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582512
    .line 70582513
    .line 70582514
    goto :goto_7

    .line 70582515
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70582516
    .line 70582517
    .line 70582518
    move-result v0

    .line 70582519
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582520
    .line 70582521
    .line 70582522
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mLabels:Ljava/util/List;

    .line 70582523
    .line 70582524
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70582525
    .line 70582526
    .line 70582527
    move-result-object v0

    .line 70582528
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70582529
    .line 70582530
    .line 70582531
    move-result v2

    .line 70582532
    if-eqz v2, :cond_8

    .line 70582533
    .line 70582534
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582535
    .line 70582536
    .line 70582537
    move-result-object v2

    .line 70582538
    check-cast v2, Ljava/lang/String;

    .line 70582539
    .line 70582540
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582541
    .line 70582542
    .line 70582543
    goto :goto_6

    .line 70582544
    :cond_8
    :goto_7
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mHighlightLabelColor:Ljava/lang/String;

    .line 70582545
    .line 70582546
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582547
    .line 70582548
    .line 70582549
    iget v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mTagMaxLength:I

    .line 70582550
    .line 70582551
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582552
    .line 70582553
    .line 70582554
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mAtmosphereInfoList:Ljava/util/List;

    .line 70582555
    .line 70582556
    if-nez v0, :cond_9

    .line 70582557
    .line 70582558
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582559
    .line 70582560
    .line 70582561
    goto :goto_9

    .line 70582562
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70582563
    .line 70582564
    .line 70582565
    move-result v0

    .line 70582566
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582567
    .line 70582568
    .line 70582569
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mAtmosphereInfoList:Ljava/util/List;

    .line 70582570
    .line 70582571
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70582572
    .line 70582573
    .line 70582574
    move-result-object v0

    .line 70582575
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70582576
    .line 70582577
    .line 70582578
    move-result v2

    .line 70582579
    if-eqz v2, :cond_a

    .line 70582580
    .line 70582581
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582582
    .line 70582583
    .line 70582584
    move-result-object v2

    .line 70582585
    check-cast v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;

    .line 70582586
    .line 70582587
    invoke-static {v2, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 70582588
    .line 70582589
    .line 70582590
    goto :goto_8

    .line 70582591
    :cond_a
    :goto_9
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mHighlightIcon:Ljava/lang/String;

    .line 70582592
    .line 70582593
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582594
    .line 70582595
    .line 70582596
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mTitle:Ljava/lang/String;

    .line 70582597
    .line 70582598
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582599
    .line 70582600
    .line 70582601
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mDisableLabelLoop:Z

    .line 70582602
    .line 70582603
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582604
    .line 70582605
    .line 70582606
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mStrongStyleItems:Ljava/util/List;

    .line 70582607
    .line 70582608
    if-nez v0, :cond_b

    .line 70582609
    .line 70582610
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582611
    .line 70582612
    .line 70582613
    goto :goto_b

    .line 70582614
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70582615
    .line 70582616
    .line 70582617
    move-result v0

    .line 70582618
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582619
    .line 70582620
    .line 70582621
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mStrongStyleItems:Ljava/util/List;

    .line 70582622
    .line 70582623
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70582624
    .line 70582625
    .line 70582626
    move-result-object p0

    .line 70582627
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70582628
    .line 70582629
    .line 70582630
    move-result v0

    .line 70582631
    if-eqz v0, :cond_c

    .line 70582632
    .line 70582633
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582634
    .line 70582635
    .line 70582636
    move-result-object v0

    .line 70582637
    check-cast v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleItem;

    .line 70582638
    .line 70582639
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleItem$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleItem;Landroid/os/Parcel;ILmok/a;)V

    .line 70582640
    .line 70582641
    .line 70582642
    goto :goto_a

    .line 70582643
    :cond_c
    :goto_b
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo$$Parcelable;->strongStyleInfo$$0:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo$$Parcelable;->getParcel()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo$$Parcelable;->strongStyleInfo$$0:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
