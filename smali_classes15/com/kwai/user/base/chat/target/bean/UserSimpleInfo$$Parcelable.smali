.class public Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo$$Parcelable;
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
        "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public userSimpleInfo$$0:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo$$Parcelable$a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo$$Parcelable$a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo$$Parcelable;->userSimpleInfo$$0:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
    .locals 10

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
    check-cast p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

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
    new-instance v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 36503588
    .line 36503589
    invoke-direct {v2}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;-><init>()V

    .line 36503590
    .line 36503591
    .line 36503592
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36503593
    .line 36503594
    .line 36503595
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503596
    .line 36503597
    .line 36503598
    move-result v1

    .line 36503599
    const/4 v3, 0x0

    .line 36503600
    const/4 v4, 0x0

    .line 36503601
    if-gez v1, :cond_2

    .line 36503602
    .line 36503603
    move-object v5, v3

    .line 36503604
    goto :goto_1

    .line 36503605
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 36503606
    .line 36503607
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36503608
    .line 36503609
    .line 36503610
    const/4 v6, 0x0

    .line 36503611
    :goto_0
    if-ge v6, v1, :cond_3

    .line 36503612
    .line 36503613
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36503614
    .line 36503615
    .line 36503616
    move-result-object v7

    .line 36503617
    check-cast v7, Lcom/kwai/user/base/chat/target/bean/BottomNavItem;

    .line 36503618
    .line 36503619
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36503620
    .line 36503621
    .line 36503622
    add-int/lit8 v6, v6, 0x1

    .line 36503623
    .line 36503624
    goto :goto_0

    .line 36503625
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBottomNavItems:Ljava/util/List;

    .line 36503626
    .line 36503627
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503628
    .line 36503629
    .line 36503630
    move-result-object v1

    .line 36503631
    iput-object v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBizType:Ljava/lang/String;

    .line 36503632
    .line 36503633
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503634
    .line 36503635
    .line 36503636
    move-result v1

    .line 36503637
    iput v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mRelationType:I

    .line 36503638
    .line 36503639
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36503640
    .line 36503641
    .line 36503642
    move-result-object v1

    .line 36503643
    check-cast v1, Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;

    .line 36503644
    .line 36503645
    iput-object v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUnreadPhotoData:Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;

    .line 36503646
    .line 36503647
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36503648
    .line 36503649
    .line 36503650
    move-result-object v1

    .line 36503651
    check-cast v1, Lcom/kwai/user/base/chat/target/bean/TagStyle;

    .line 36503652
    .line 36503653
    iput-object v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTagStyle:Lcom/kwai/user/base/chat/target/bean/TagStyle;

    .line 36503654
    .line 36503655
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503656
    .line 36503657
    .line 36503658
    move-result-object v1

    .line 36503659
    iput-object v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNamePY:Ljava/lang/String;

    .line 36503660
    .line 36503661
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503662
    .line 36503663
    .line 36503664
    move-result v1

    .line 36503665
    if-gez v1, :cond_4

    .line 36503666
    .line 36503667
    move-object v5, v3

    .line 36503668
    goto :goto_3

    .line 36503669
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 36503670
    .line 36503671
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36503672
    .line 36503673
    .line 36503674
    const/4 v6, 0x0

    .line 36503675
    :goto_2
    if-ge v6, v1, :cond_5

    .line 36503676
    .line 36503677
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36503678
    .line 36503679
    .line 36503680
    move-result-object v7

    .line 36503681
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36503682
    .line 36503683
    .line 36503684
    add-int/lit8 v6, v6, 0x1

    .line 36503685
    .line 36503686
    goto :goto_2

    .line 36503687
    :cond_5
    :goto_3
    iput-object v5, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrls:Ljava/util/List;

    .line 36503688
    .line 36503689
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503690
    .line 36503691
    .line 36503692
    move-result v1

    .line 36503693
    if-gez v1, :cond_6

    .line 36503694
    .line 36503695
    move-object v5, v3

    .line 36503696
    goto :goto_5

    .line 36503697
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 36503698
    .line 36503699
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36503700
    .line 36503701
    .line 36503702
    const/4 v6, 0x0

    .line 36503703
    :goto_4
    if-ge v6, v1, :cond_7

    .line 36503704
    .line 36503705
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36503706
    .line 36503707
    .line 36503708
    move-result-object v7

    .line 36503709
    check-cast v7, Lcom/yxcorp/gifshow/model/UserImprintInfo;

    .line 36503710
    .line 36503711
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36503712
    .line 36503713
    .line 36503714
    add-int/lit8 v6, v6, 0x1

    .line 36503715
    .line 36503716
    goto :goto_4

    .line 36503717
    :cond_7
    :goto_5
    iput-object v5, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserImprintList:Ljava/util/List;

    .line 36503718
    .line 36503719
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36503720
    .line 36503721
    .line 36503722
    move-result-object v1

    .line 36503723
    check-cast v1, Lcom/kwai/framework/model/user/UserSettingOption;

    .line 36503724
    .line 36503725
    iput-object v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 36503726
    .line 36503727
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503728
    .line 36503729
    .line 36503730
    move-result v1

    .line 36503731
    const/4 v5, 0x1

    .line 36503732
    if-ne v1, v5, :cond_8

    .line 36503733
    .line 36503734
    const/4 v1, 0x1

    .line 36503735
    goto :goto_6

    .line 36503736
    :cond_8
    const/4 v1, 0x0

    .line 36503737
    :goto_6
    iput-boolean v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsBlocked:Z

    .line 36503738
    .line 36503739
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503740
    .line 36503741
    .line 36503742
    move-result v1

    .line 36503743
    if-gez v1, :cond_9

    .line 36503744
    .line 36503745
    move-object v6, v3

    .line 36503746
    goto :goto_8

    .line 36503747
    :cond_9
    new-instance v6, Ljava/util/HashMap;

    .line 36503748
    .line 36503749
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 36503750
    .line 36503751
    .line 36503752
    move-result v7

    .line 36503753
    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 36503754
    .line 36503755
    .line 36503756
    const/4 v7, 0x0

    .line 36503757
    :goto_7
    if-ge v7, v1, :cond_a

    .line 36503758
    .line 36503759
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503760
    .line 36503761
    .line 36503762
    move-result-object v8

    .line 36503763
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503764
    .line 36503765
    .line 36503766
    move-result-object v9

    .line 36503767
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503768
    .line 36503769
    .line 36503770
    add-int/lit8 v7, v7, 0x1

    .line 36503771
    .line 36503772
    goto :goto_7

    .line 36503773
    :cond_a
    :goto_8
    iput-object v6, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mLogParams:Ljava/util/Map;

    .line 36503774
    .line 36503775
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/ProfilePageInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 36503776
    .line 36503777
    .line 36503778
    move-result-object v1

    .line 36503779
    iput-object v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 36503780
    .line 36503781
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36503782
    .line 36503783
    .line 36503784
    move-result-object v1

    .line 36503785
    check-cast v1, Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;

    .line 36503786
    .line 36503787
    iput-object v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mWhatsUpButton:Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;

    .line 36503788
    .line 36503789
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36503790
    .line 36503791
    .line 36503792
    move-result-object v1

    .line 36503793
    check-cast v1, Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;

    .line 36503794
    .line 36503795
    iput-object v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserMoodStatus:Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;

    .line 36503796
    .line 36503797
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503798
    .line 36503799
    .line 36503800
    move-result v1

    .line 36503801
    if-gez v1, :cond_b

    .line 36503802
    .line 36503803
    move-object v6, v3

    .line 36503804
    goto :goto_a

    .line 36503805
    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    .line 36503806
    .line 36503807
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36503808
    .line 36503809
    .line 36503810
    const/4 v7, 0x0

    .line 36503811
    :goto_9
    if-ge v7, v1, :cond_c

    .line 36503812
    .line 36503813
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36503814
    .line 36503815
    .line 36503816
    move-result-object v8

    .line 36503817
    check-cast v8, Lcom/kwai/user/base/chat/target/bean/MorePanelData;

    .line 36503818
    .line 36503819
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36503820
    .line 36503821
    .line 36503822
    add-int/lit8 v7, v7, 0x1

    .line 36503823
    .line 36503824
    goto :goto_9

    .line 36503825
    :cond_c
    :goto_a
    iput-object v6, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAccountPanel:Ljava/util/List;

    .line 36503826
    .line 36503827
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/UserVerifiedDetail$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 36503828
    .line 36503829
    .line 36503830
    move-result-object v1

    .line 36503831
    iput-object v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 36503832
    .line 36503833
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 36503834
    .line 36503835
    .line 36503836
    move-result-wide v6

    .line 36503837
    iput-wide v6, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mFriendTime:J

    .line 36503838
    .line 36503839
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503840
    .line 36503841
    .line 36503842
    move-result-object v1

    .line 36503843
    iput-object v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAlias:Ljava/lang/String;

    .line 36503844
    .line 36503845
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503846
    .line 36503847
    .line 36503848
    move-result v1

    .line 36503849
    if-ne v1, v5, :cond_d

    .line 36503850
    .line 36503851
    const/4 v1, 0x1

    .line 36503852
    goto :goto_b

    .line 36503853
    :cond_d
    const/4 v1, 0x0

    .line 36503854
    :goto_b
    iput-boolean v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mDisableSendImage:Z

    .line 36503855
    .line 36503856
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36503857
    .line 36503858
    .line 36503859
    move-result-object v1

    .line 36503860
    check-cast v1, Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;

    .line 36503861
    .line 36503862
    iput-object v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserMoodInfo:Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;

    .line 36503863
    .line 36503864
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503865
    .line 36503866
    .line 36503867
    move-result-object v1

    .line 36503868
    iput-object v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNamePYOpt:Ljava/lang/String;

    .line 36503869
    .line 36503870
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503871
    .line 36503872
    .line 36503873
    move-result-object v1

    .line 36503874
    iput-object v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mSubbizExtra:Ljava/lang/String;

    .line 36503875
    .line 36503876
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503877
    .line 36503878
    .line 36503879
    move-result v1

    .line 36503880
    if-gez v1, :cond_e

    .line 36503881
    .line 36503882
    move-object v6, v3

    .line 36503883
    goto :goto_d

    .line 36503884
    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    .line 36503885
    .line 36503886
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36503887
    .line 36503888
    .line 36503889
    const/4 v7, 0x0

    .line 36503890
    :goto_c
    if-ge v7, v1, :cond_f

    .line 36503891
    .line 36503892
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36503893
    .line 36503894
    .line 36503895
    move-result-object v8

    .line 36503896
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36503897
    .line 36503898
    .line 36503899
    add-int/lit8 v7, v7, 0x1

    .line 36503900
    .line 36503901
    goto :goto_c

    .line 36503902
    :cond_f
    :goto_d
    iput-object v6, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendantUrls:Ljava/util/List;

    .line 36503903
    .line 36503904
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503905
    .line 36503906
    .line 36503907
    move-result v1

    .line 36503908
    if-ne v1, v5, :cond_10

    .line 36503909
    .line 36503910
    const/4 v1, 0x1

    .line 36503911
    goto :goto_e

    .line 36503912
    :cond_10
    const/4 v1, 0x0

    .line 36503913
    :goto_e
    iput-boolean v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsFollowRequesting:Z

    .line 36503914
    .line 36503915
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503916
    .line 36503917
    .line 36503918
    move-result v1

    .line 36503919
    iput v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIntimateRelationType:I

    .line 36503920
    .line 36503921
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503922
    .line 36503923
    .line 36503924
    move-result v1

    .line 36503925
    iput v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mDenyMessageFlag:I

    .line 36503926
    .line 36503927
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503928
    .line 36503929
    .line 36503930
    move-result v1

    .line 36503931
    if-ne v1, v5, :cond_11

    .line 36503932
    .line 36503933
    const/4 v1, 0x1

    .line 36503934
    goto :goto_f

    .line 36503935
    :cond_11
    const/4 v1, 0x0

    .line 36503936
    :goto_f
    iput-boolean v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBlockedByOwner:Z

    .line 36503937
    .line 36503938
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503939
    .line 36503940
    .line 36503941
    move-result-object v1

    .line 36503942
    iput-object v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 36503943
    .line 36503944
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503945
    .line 36503946
    .line 36503947
    move-result-object v1

    .line 36503948
    iput-object v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrl:Ljava/lang/String;

    .line 36503949
    .line 36503950
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503951
    .line 36503952
    .line 36503953
    move-result-object v1

    .line 36503954
    iput-object v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNameAbbr:Ljava/lang/String;

    .line 36503955
    .line 36503956
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503957
    .line 36503958
    .line 36503959
    move-result-object v1

    .line 36503960
    iput-object v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNameOpt:Ljava/lang/String;

    .line 36503961
    .line 36503962
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503963
    .line 36503964
    .line 36503965
    move-result v1

    .line 36503966
    iput v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgCountLeft:I

    .line 36503967
    .line 36503968
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503969
    .line 36503970
    .line 36503971
    move-result-object v1

    .line 36503972
    iput-object v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mSubBiz:Ljava/lang/String;

    .line 36503973
    .line 36503974
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503975
    .line 36503976
    .line 36503977
    move-result v1

    .line 36503978
    if-ne v1, v5, :cond_12

    .line 36503979
    .line 36503980
    const/4 v1, 0x1

    .line 36503981
    goto :goto_10

    .line 36503982
    :cond_12
    const/4 v1, 0x0

    .line 36503983
    :goto_10
    iput-boolean v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMeetGuideOnlineStatusSetting:Z

    .line 36503984
    .line 36503985
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503986
    .line 36503987
    .line 36503988
    move-result v1

    .line 36503989
    iput v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTargetUserType:I

    .line 36503990
    .line 36503991
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503992
    .line 36503993
    .line 36503994
    move-result v1

    .line 36503995
    if-ne v1, v5, :cond_13

    .line 36503996
    .line 36503997
    const/4 v1, 0x1

    .line 36503998
    goto :goto_11

    .line 36503999
    :cond_13
    const/4 v1, 0x0

    .line 36504000
    :goto_11
    iput-boolean v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAccountCancelled:Z

    .line 36504001
    .line 36504002
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36504003
    .line 36504004
    .line 36504005
    move-result-object v1

    .line 36504006
    check-cast v1, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 36504007
    .line 36504008
    iput-object v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mChatPetInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 36504009
    .line 36504010
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36504011
    .line 36504012
    .line 36504013
    move-result v1

    .line 36504014
    iput v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTypingVisibilitySeconds:I

    .line 36504015
    .line 36504016
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36504017
    .line 36504018
    .line 36504019
    move-result-object v1

    .line 36504020
    check-cast v1, Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

    .line 36504021
    .line 36504022
    iput-object v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendant:Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

    .line 36504023
    .line 36504024
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36504025
    .line 36504026
    .line 36504027
    move-result-object v1

    .line 36504028
    check-cast v1, Lcom/kwai/user/base/chat/target/bean/TypingToggle;

    .line 36504029
    .line 36504030
    iput-object v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTypingToggle:Lcom/kwai/user/base/chat/target/bean/TypingToggle;

    .line 36504031
    .line 36504032
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36504033
    .line 36504034
    .line 36504035
    move-result-object v1

    .line 36504036
    iput-object v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTag:Ljava/lang/String;

    .line 36504037
    .line 36504038
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36504039
    .line 36504040
    .line 36504041
    move-result v1

    .line 36504042
    if-ne v1, v5, :cond_14

    .line 36504043
    .line 36504044
    const/4 v1, 0x1

    .line 36504045
    goto :goto_12

    .line 36504046
    :cond_14
    const/4 v1, 0x0

    .line 36504047
    :goto_12
    iput-boolean v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAllowSendMessage:Z

    .line 36504048
    .line 36504049
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36504050
    .line 36504051
    .line 36504052
    move-result-object v1

    .line 36504053
    iput-object v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNameAbbrOpt:Ljava/lang/String;

    .line 36504054
    .line 36504055
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36504056
    .line 36504057
    .line 36504058
    move-result-object v1

    .line 36504059
    iput-object v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mId:Ljava/lang/String;

    .line 36504060
    .line 36504061
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36504062
    .line 36504063
    .line 36504064
    move-result v1

    .line 36504065
    if-gez v1, :cond_15

    .line 36504066
    .line 36504067
    goto :goto_14

    .line 36504068
    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    .line 36504069
    .line 36504070
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36504071
    .line 36504072
    .line 36504073
    const/4 v6, 0x0

    .line 36504074
    :goto_13
    if-ge v6, v1, :cond_16

    .line 36504075
    .line 36504076
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36504077
    .line 36504078
    .line 36504079
    move-result-object v7

    .line 36504080
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36504081
    .line 36504082
    .line 36504083
    add-int/lit8 v6, v6, 0x1

    .line 36504084
    .line 36504085
    goto :goto_13

    .line 36504086
    :cond_16
    :goto_14
    iput-object v3, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mPresetPanel:Ljava/util/List;

    .line 36504087
    .line 36504088
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36504089
    .line 36504090
    .line 36504091
    move-result v1

    .line 36504092
    iput v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mInteractiveStatus:I

    .line 36504093
    .line 36504094
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36504095
    .line 36504096
    .line 36504097
    move-result v1

    .line 36504098
    iput v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mType:I

    .line 36504099
    .line 36504100
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36504101
    .line 36504102
    .line 36504103
    move-result v1

    .line 36504104
    if-ne v1, v5, :cond_17

    .line 36504105
    .line 36504106
    const/4 v1, 0x1

    .line 36504107
    goto :goto_15

    .line 36504108
    :cond_17
    const/4 v1, 0x0

    .line 36504109
    :goto_15
    iput-boolean v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHasOpenCustomerService:Z

    .line 36504110
    .line 36504111
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36504112
    .line 36504113
    .line 36504114
    move-result v1

    .line 36504115
    if-ne v1, v5, :cond_18

    .line 36504116
    .line 36504117
    const/4 v1, 0x1

    .line 36504118
    goto :goto_16

    .line 36504119
    :cond_18
    const/4 v1, 0x0

    .line 36504120
    :goto_16
    iput-boolean v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mReplacePresetPanel:Z

    .line 36504121
    .line 36504122
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36504123
    .line 36504124
    .line 36504125
    move-result-object v1

    .line 36504126
    check-cast v1, Lcom/kwai/user/base/chat/target/bean/UserPendant;

    .line 36504127
    .line 36504128
    iput-object v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserPendant:Lcom/kwai/user/base/chat/target/bean/UserPendant;

    .line 36504129
    .line 36504130
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 36504131
    .line 36504132
    .line 36504133
    move-result-wide v6

    .line 36504134
    iput-wide v6, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mExpireTimestamp:J

    .line 36504135
    .line 36504136
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36504137
    .line 36504138
    .line 36504139
    move-result v1

    .line 36504140
    if-ne v1, v5, :cond_19

    .line 36504141
    .line 36504142
    const/4 v4, 0x1

    .line 36504143
    :cond_19
    iput-boolean v4, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHasIntimate:Z

    .line 36504144
    .line 36504145
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36504146
    .line 36504147
    .line 36504148
    move-result-object v1

    .line 36504149
    iput-object v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mGender:Ljava/lang/String;

    .line 36504150
    .line 36504151
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36504152
    .line 36504153
    .line 36504154
    move-result v1

    .line 36504155
    iput v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mOfficialAccountType:I

    .line 36504156
    .line 36504157
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36504158
    .line 36504159
    .line 36504160
    move-result p0

    .line 36504161
    iput p0, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgTotalCount:I

    .line 36504162
    .line 36504163
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36504164
    .line 36504165
    .line 36504166
    return-object v2
.end method

.method public static write(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 4

    .line 68550656
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68550657
    .line 68550658
    .line 68550659
    move-result v0

    .line 68550660
    const/4 v1, -0x1

    .line 68550661
    if-eq v0, v1, :cond_0

    .line 68550662
    .line 68550663
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550664
    .line 68550665
    .line 68550666
    goto/16 :goto_e

    .line 68550667
    .line 68550668
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68550669
    .line 68550670
    .line 68550671
    move-result v0

    .line 68550672
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550673
    .line 68550674
    .line 68550675
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBottomNavItems:Ljava/util/List;

    .line 68550676
    .line 68550677
    if-nez v0, :cond_1

    .line 68550678
    .line 68550679
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550680
    .line 68550681
    .line 68550682
    goto :goto_1

    .line 68550683
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68550684
    .line 68550685
    .line 68550686
    move-result v0

    .line 68550687
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550688
    .line 68550689
    .line 68550690
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBottomNavItems:Ljava/util/List;

    .line 68550691
    .line 68550692
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68550693
    .line 68550694
    .line 68550695
    move-result-object v0

    .line 68550696
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68550697
    .line 68550698
    .line 68550699
    move-result v2

    .line 68550700
    if-eqz v2, :cond_2

    .line 68550701
    .line 68550702
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550703
    .line 68550704
    .line 68550705
    move-result-object v2

    .line 68550706
    check-cast v2, Lcom/kwai/user/base/chat/target/bean/BottomNavItem;

    .line 68550707
    .line 68550708
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68550709
    .line 68550710
    .line 68550711
    goto :goto_0

    .line 68550712
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBizType:Ljava/lang/String;

    .line 68550713
    .line 68550714
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68550715
    .line 68550716
    .line 68550717
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mRelationType:I

    .line 68550718
    .line 68550719
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550720
    .line 68550721
    .line 68550722
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUnreadPhotoData:Lcom/kwai/user/base/chat/target/bean/UnReadPhotoData;

    .line 68550723
    .line 68550724
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68550725
    .line 68550726
    .line 68550727
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTagStyle:Lcom/kwai/user/base/chat/target/bean/TagStyle;

    .line 68550728
    .line 68550729
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68550730
    .line 68550731
    .line 68550732
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNamePY:Ljava/lang/String;

    .line 68550733
    .line 68550734
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68550735
    .line 68550736
    .line 68550737
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrls:Ljava/util/List;

    .line 68550738
    .line 68550739
    if-nez v0, :cond_3

    .line 68550740
    .line 68550741
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550742
    .line 68550743
    .line 68550744
    goto :goto_3

    .line 68550745
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68550746
    .line 68550747
    .line 68550748
    move-result v0

    .line 68550749
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550750
    .line 68550751
    .line 68550752
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrls:Ljava/util/List;

    .line 68550753
    .line 68550754
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68550755
    .line 68550756
    .line 68550757
    move-result-object v0

    .line 68550758
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68550759
    .line 68550760
    .line 68550761
    move-result v2

    .line 68550762
    if-eqz v2, :cond_4

    .line 68550763
    .line 68550764
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550765
    .line 68550766
    .line 68550767
    move-result-object v2

    .line 68550768
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68550769
    .line 68550770
    invoke-static {v2, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 68550771
    .line 68550772
    .line 68550773
    goto :goto_2

    .line 68550774
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserImprintList:Ljava/util/List;

    .line 68550775
    .line 68550776
    if-nez v0, :cond_5

    .line 68550777
    .line 68550778
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550779
    .line 68550780
    .line 68550781
    goto :goto_5

    .line 68550782
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68550783
    .line 68550784
    .line 68550785
    move-result v0

    .line 68550786
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550787
    .line 68550788
    .line 68550789
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserImprintList:Ljava/util/List;

    .line 68550790
    .line 68550791
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68550792
    .line 68550793
    .line 68550794
    move-result-object v0

    .line 68550795
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68550796
    .line 68550797
    .line 68550798
    move-result v2

    .line 68550799
    if-eqz v2, :cond_6

    .line 68550800
    .line 68550801
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550802
    .line 68550803
    .line 68550804
    move-result-object v2

    .line 68550805
    check-cast v2, Lcom/yxcorp/gifshow/model/UserImprintInfo;

    .line 68550806
    .line 68550807
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68550808
    .line 68550809
    .line 68550810
    goto :goto_4

    .line 68550811
    :cond_6
    :goto_5
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserSettingOption:Lcom/kwai/framework/model/user/UserSettingOption;

    .line 68550812
    .line 68550813
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68550814
    .line 68550815
    .line 68550816
    iget-boolean v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsBlocked:Z

    .line 68550817
    .line 68550818
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550819
    .line 68550820
    .line 68550821
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mLogParams:Ljava/util/Map;

    .line 68550822
    .line 68550823
    if-nez v0, :cond_7

    .line 68550824
    .line 68550825
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550826
    .line 68550827
    .line 68550828
    goto :goto_7

    .line 68550829
    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 68550830
    .line 68550831
    .line 68550832
    move-result v0

    .line 68550833
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550834
    .line 68550835
    .line 68550836
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mLogParams:Ljava/util/Map;

    .line 68550837
    .line 68550838
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68550839
    .line 68550840
    .line 68550841
    move-result-object v0

    .line 68550842
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68550843
    .line 68550844
    .line 68550845
    move-result-object v0

    .line 68550846
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68550847
    .line 68550848
    .line 68550849
    move-result v2

    .line 68550850
    if-eqz v2, :cond_8

    .line 68550851
    .line 68550852
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550853
    .line 68550854
    .line 68550855
    move-result-object v2

    .line 68550856
    check-cast v2, Ljava/util/Map$Entry;

    .line 68550857
    .line 68550858
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68550859
    .line 68550860
    .line 68550861
    move-result-object v3

    .line 68550862
    check-cast v3, Ljava/lang/String;

    .line 68550863
    .line 68550864
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68550865
    .line 68550866
    .line 68550867
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68550868
    .line 68550869
    .line 68550870
    move-result-object v2

    .line 68550871
    check-cast v2, Ljava/lang/String;

    .line 68550872
    .line 68550873
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68550874
    .line 68550875
    .line 68550876
    goto :goto_6

    .line 68550877
    :cond_8
    :goto_7
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 68550878
    .line 68550879
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/ProfilePageInfo$$Parcelable;->write(Lcom/kwai/framework/model/user/ProfilePageInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 68550880
    .line 68550881
    .line 68550882
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mWhatsUpButton:Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;

    .line 68550883
    .line 68550884
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68550885
    .line 68550886
    .line 68550887
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserMoodStatus:Lcom/kwai/user/base/chat/target/bean/UserMoodStatus;

    .line 68550888
    .line 68550889
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68550890
    .line 68550891
    .line 68550892
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAccountPanel:Ljava/util/List;

    .line 68550893
    .line 68550894
    if-nez v0, :cond_9

    .line 68550895
    .line 68550896
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550897
    .line 68550898
    .line 68550899
    goto :goto_9

    .line 68550900
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68550901
    .line 68550902
    .line 68550903
    move-result v0

    .line 68550904
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550905
    .line 68550906
    .line 68550907
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAccountPanel:Ljava/util/List;

    .line 68550908
    .line 68550909
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68550910
    .line 68550911
    .line 68550912
    move-result-object v0

    .line 68550913
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68550914
    .line 68550915
    .line 68550916
    move-result v2

    .line 68550917
    if-eqz v2, :cond_a

    .line 68550918
    .line 68550919
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550920
    .line 68550921
    .line 68550922
    move-result-object v2

    .line 68550923
    check-cast v2, Lcom/kwai/user/base/chat/target/bean/MorePanelData;

    .line 68550924
    .line 68550925
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68550926
    .line 68550927
    .line 68550928
    goto :goto_8

    .line 68550929
    :cond_a
    :goto_9
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 68550930
    .line 68550931
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/UserVerifiedDetail$$Parcelable;->write(Lcom/kwai/framework/model/user/UserVerifiedDetail;Landroid/os/Parcel;ILmok/a;)V

    .line 68550932
    .line 68550933
    .line 68550934
    iget-wide v2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mFriendTime:J

    .line 68550935
    .line 68550936
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 68550937
    .line 68550938
    .line 68550939
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAlias:Ljava/lang/String;

    .line 68550940
    .line 68550941
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68550942
    .line 68550943
    .line 68550944
    iget-boolean v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mDisableSendImage:Z

    .line 68550945
    .line 68550946
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550947
    .line 68550948
    .line 68550949
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserMoodInfo:Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;

    .line 68550950
    .line 68550951
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68550952
    .line 68550953
    .line 68550954
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNamePYOpt:Ljava/lang/String;

    .line 68550955
    .line 68550956
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68550957
    .line 68550958
    .line 68550959
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mSubbizExtra:Ljava/lang/String;

    .line 68550960
    .line 68550961
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68550962
    .line 68550963
    .line 68550964
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendantUrls:Ljava/util/List;

    .line 68550965
    .line 68550966
    if-nez v0, :cond_b

    .line 68550967
    .line 68550968
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550969
    .line 68550970
    .line 68550971
    goto :goto_b

    .line 68550972
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68550973
    .line 68550974
    .line 68550975
    move-result v0

    .line 68550976
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68550977
    .line 68550978
    .line 68550979
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendantUrls:Ljava/util/List;

    .line 68550980
    .line 68550981
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68550982
    .line 68550983
    .line 68550984
    move-result-object v0

    .line 68550985
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68550986
    .line 68550987
    .line 68550988
    move-result v2

    .line 68550989
    if-eqz v2, :cond_c

    .line 68550990
    .line 68550991
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550992
    .line 68550993
    .line 68550994
    move-result-object v2

    .line 68550995
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68550996
    .line 68550997
    invoke-static {v2, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 68550998
    .line 68550999
    .line 68551000
    goto :goto_a

    .line 68551001
    :cond_c
    :goto_b
    iget-boolean p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsFollowRequesting:Z

    .line 68551002
    .line 68551003
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68551004
    .line 68551005
    .line 68551006
    iget p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIntimateRelationType:I

    .line 68551007
    .line 68551008
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68551009
    .line 68551010
    .line 68551011
    iget p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mDenyMessageFlag:I

    .line 68551012
    .line 68551013
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68551014
    .line 68551015
    .line 68551016
    iget-boolean p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBlockedByOwner:Z

    .line 68551017
    .line 68551018
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68551019
    .line 68551020
    .line 68551021
    iget-object p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mName:Ljava/lang/String;

    .line 68551022
    .line 68551023
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68551024
    .line 68551025
    .line 68551026
    iget-object p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHeadUrl:Ljava/lang/String;

    .line 68551027
    .line 68551028
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68551029
    .line 68551030
    .line 68551031
    iget-object p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNameAbbr:Ljava/lang/String;

    .line 68551032
    .line 68551033
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68551034
    .line 68551035
    .line 68551036
    iget-object p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNameOpt:Ljava/lang/String;

    .line 68551037
    .line 68551038
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68551039
    .line 68551040
    .line 68551041
    iget p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgCountLeft:I

    .line 68551042
    .line 68551043
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68551044
    .line 68551045
    .line 68551046
    iget-object p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mSubBiz:Ljava/lang/String;

    .line 68551047
    .line 68551048
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68551049
    .line 68551050
    .line 68551051
    iget-boolean p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMeetGuideOnlineStatusSetting:Z

    .line 68551052
    .line 68551053
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68551054
    .line 68551055
    .line 68551056
    iget p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTargetUserType:I

    .line 68551057
    .line 68551058
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68551059
    .line 68551060
    .line 68551061
    iget-boolean p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAccountCancelled:Z

    .line 68551062
    .line 68551063
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68551064
    .line 68551065
    .line 68551066
    iget-object p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mChatPetInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 68551067
    .line 68551068
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68551069
    .line 68551070
    .line 68551071
    iget p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTypingVisibilitySeconds:I

    .line 68551072
    .line 68551073
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68551074
    .line 68551075
    .line 68551076
    iget-object p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAvatarPendant:Lcom/kwai/user/base/chat/target/bean/AvatarPendant;

    .line 68551077
    .line 68551078
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68551079
    .line 68551080
    .line 68551081
    iget-object p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTypingToggle:Lcom/kwai/user/base/chat/target/bean/TypingToggle;

    .line 68551082
    .line 68551083
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68551084
    .line 68551085
    .line 68551086
    iget-object p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTag:Ljava/lang/String;

    .line 68551087
    .line 68551088
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68551089
    .line 68551090
    .line 68551091
    iget-boolean p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAllowSendMessage:Z

    .line 68551092
    .line 68551093
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68551094
    .line 68551095
    .line 68551096
    iget-object p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mNameAbbrOpt:Ljava/lang/String;

    .line 68551097
    .line 68551098
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68551099
    .line 68551100
    .line 68551101
    iget-object p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mId:Ljava/lang/String;

    .line 68551102
    .line 68551103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68551104
    .line 68551105
    .line 68551106
    iget-object p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mPresetPanel:Ljava/util/List;

    .line 68551107
    .line 68551108
    if-nez p2, :cond_d

    .line 68551109
    .line 68551110
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68551111
    .line 68551112
    .line 68551113
    goto :goto_d

    .line 68551114
    :cond_d
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68551115
    .line 68551116
    .line 68551117
    move-result p2

    .line 68551118
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68551119
    .line 68551120
    .line 68551121
    iget-object p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mPresetPanel:Ljava/util/List;

    .line 68551122
    .line 68551123
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68551124
    .line 68551125
    .line 68551126
    move-result-object p2

    .line 68551127
    :goto_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68551128
    .line 68551129
    .line 68551130
    move-result p3

    .line 68551131
    if-eqz p3, :cond_e

    .line 68551132
    .line 68551133
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68551134
    .line 68551135
    .line 68551136
    move-result-object p3

    .line 68551137
    check-cast p3, Ljava/lang/String;

    .line 68551138
    .line 68551139
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68551140
    .line 68551141
    .line 68551142
    goto :goto_c

    .line 68551143
    :cond_e
    :goto_d
    iget p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mInteractiveStatus:I

    .line 68551144
    .line 68551145
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68551146
    .line 68551147
    .line 68551148
    iget p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mType:I

    .line 68551149
    .line 68551150
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68551151
    .line 68551152
    .line 68551153
    iget-boolean p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHasOpenCustomerService:Z

    .line 68551154
    .line 68551155
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68551156
    .line 68551157
    .line 68551158
    iget-boolean p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mReplacePresetPanel:Z

    .line 68551159
    .line 68551160
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68551161
    .line 68551162
    .line 68551163
    iget-object p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserPendant:Lcom/kwai/user/base/chat/target/bean/UserPendant;

    .line 68551164
    .line 68551165
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68551166
    .line 68551167
    .line 68551168
    iget-wide p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mExpireTimestamp:J

    .line 68551169
    .line 68551170
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 68551171
    .line 68551172
    .line 68551173
    iget-boolean p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mHasIntimate:Z

    .line 68551174
    .line 68551175
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68551176
    .line 68551177
    .line 68551178
    iget-object p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mGender:Ljava/lang/String;

    .line 68551179
    .line 68551180
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68551181
    .line 68551182
    .line 68551183
    iget p2, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mOfficialAccountType:I

    .line 68551184
    .line 68551185
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68551186
    .line 68551187
    .line 68551188
    iget p0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgTotalCount:I

    .line 68551189
    .line 68551190
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68551191
    .line 68551192
    .line 68551193
    :goto_e
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo$$Parcelable;->userSimpleInfo$$0:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo$$Parcelable;->getParcel()Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 34078720
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo$$Parcelable;->userSimpleInfo$$0:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 34078721
    .line 34078722
    new-instance v1, Lmok/a;

    .line 34078723
    .line 34078724
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo$$Parcelable;->write(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 34078728
    .line 34078729
    .line 34078730
    return-void
.end method
