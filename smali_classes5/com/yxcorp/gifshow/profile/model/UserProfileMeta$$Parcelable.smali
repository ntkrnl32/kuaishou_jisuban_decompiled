.class public Lcom/yxcorp/gifshow/profile/model/UserProfileMeta$$Parcelable;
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
        "Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/profile/model/UserProfileMeta$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public userProfileMeta$$0:Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta$$Parcelable$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta$$Parcelable$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 524294
    .line 524295
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta$$Parcelable;->userProfileMeta$$0:Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;
    .locals 9

    .line 34930688
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930689
    .line 34930690
    .line 34930691
    move-result v0

    .line 34930692
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v1

    .line 34930696
    if-eqz v1, :cond_1

    .line 34930697
    .line 34930698
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34930699
    .line 34930700
    .line 34930701
    move-result p0

    .line 34930702
    if-nez p0, :cond_0

    .line 34930703
    .line 34930704
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34930705
    .line 34930706
    .line 34930707
    move-result-object p0

    .line 34930708
    check-cast p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 34930709
    .line 34930710
    return-object p0

    .line 34930711
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34930712
    .line 34930713
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34930714
    .line 34930715
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34930716
    .line 34930717
    .line 34930718
    throw p0

    .line 34930719
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34930720
    .line 34930721
    .line 34930722
    move-result v1

    .line 34930723
    new-instance v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 34930724
    .line 34930725
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;-><init>()V

    .line 34930726
    .line 34930727
    .line 34930728
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34930729
    .line 34930730
    .line 34930731
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34930732
    .line 34930733
    .line 34930734
    move-result-object v1

    .line 34930735
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/AuthorLabelInfo;

    .line 34930736
    .line 34930737
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mAuthorLabelInfo:Lcom/yxcorp/gifshow/profile/model/AuthorLabelInfo;

    .line 34930738
    .line 34930739
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930740
    .line 34930741
    .line 34930742
    move-result-object v1

    .line 34930743
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mMcnOrganization:Ljava/lang/String;

    .line 34930744
    .line 34930745
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930746
    .line 34930747
    .line 34930748
    move-result v1

    .line 34930749
    iput v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIntimateRelationLabel:I

    .line 34930750
    .line 34930751
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/UserProfileMissUInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 34930752
    .line 34930753
    .line 34930754
    move-result-object v1

    .line 34930755
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mMissUInfo:Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 34930756
    .line 34930757
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34930758
    .line 34930759
    .line 34930760
    move-result-object v1

    .line 34930761
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 34930762
    .line 34930763
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIntimateProposeNotify:Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 34930764
    .line 34930765
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930766
    .line 34930767
    .line 34930768
    move-result v1

    .line 34930769
    const/4 v3, 0x0

    .line 34930770
    const/4 v4, 0x0

    .line 34930771
    const/4 v5, 0x1

    .line 34930772
    if-gez v1, :cond_2

    .line 34930773
    .line 34930774
    move-object v1, v3

    .line 34930775
    goto :goto_1

    .line 34930776
    :cond_2
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930777
    .line 34930778
    .line 34930779
    move-result v1

    .line 34930780
    if-ne v1, v5, :cond_3

    .line 34930781
    .line 34930782
    const/4 v1, 0x1

    .line 34930783
    goto :goto_0

    .line 34930784
    :cond_3
    const/4 v1, 0x0

    .line 34930785
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34930786
    .line 34930787
    .line 34930788
    move-result-object v1

    .line 34930789
    :goto_1
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mEnableIntimateRelation:Ljava/lang/Boolean;

    .line 34930790
    .line 34930791
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34930792
    .line 34930793
    .line 34930794
    move-result-object v1

    .line 34930795
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia;

    .line 34930796
    .line 34930797
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mBgMedia:Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia;

    .line 34930798
    .line 34930799
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930800
    .line 34930801
    .line 34930802
    move-result-object v1

    .line 34930803
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mRefreshSource:Ljava/lang/String;

    .line 34930804
    .line 34930805
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34930806
    .line 34930807
    .line 34930808
    move-result-object v1

    .line 34930809
    check-cast v1, Lcom/kwai/framework/model/user/AiChatLink;

    .line 34930810
    .line 34930811
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mAiChatLink:Lcom/kwai/framework/model/user/AiChatLink;

    .line 34930812
    .line 34930813
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930814
    .line 34930815
    .line 34930816
    move-result v1

    .line 34930817
    if-ne v1, v5, :cond_4

    .line 34930818
    .line 34930819
    const/4 v1, 0x1

    .line 34930820
    goto :goto_2

    .line 34930821
    :cond_4
    const/4 v1, 0x0

    .line 34930822
    :goto_2
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIsDefaultBackground:Z

    .line 34930823
    .line 34930824
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34930825
    .line 34930826
    .line 34930827
    move-result-object v1

    .line 34930828
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/IpLocation;

    .line 34930829
    .line 34930830
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIpLocation:Lcom/yxcorp/gifshow/profile/model/IpLocation;

    .line 34930831
    .line 34930832
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930833
    .line 34930834
    .line 34930835
    move-result v1

    .line 34930836
    if-ne v1, v5, :cond_5

    .line 34930837
    .line 34930838
    const/4 v1, 0x1

    .line 34930839
    goto :goto_3

    .line 34930840
    :cond_5
    const/4 v1, 0x0

    .line 34930841
    :goto_3
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mEnableUploadUserBgVideo:Z

    .line 34930842
    .line 34930843
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34930844
    .line 34930845
    .line 34930846
    move-result-object v1

    .line 34930847
    check-cast v1, Lcom/yxcorp/gifshow/model/IntimateRelationExistInfo;

    .line 34930848
    .line 34930849
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIntimateRelationExistInfo:Lcom/yxcorp/gifshow/model/IntimateRelationExistInfo;

    .line 34930850
    .line 34930851
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34930852
    .line 34930853
    .line 34930854
    move-result-object v1

    .line 34930855
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/ProfileCreatorCenterEntrance;

    .line 34930856
    .line 34930857
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mCreatorCenterEntrance:Lcom/yxcorp/gifshow/profile/model/ProfileCreatorCenterEntrance;

    .line 34930858
    .line 34930859
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930860
    .line 34930861
    .line 34930862
    move-result v1

    .line 34930863
    if-ne v1, v5, :cond_6

    .line 34930864
    .line 34930865
    const/4 v1, 0x1

    .line 34930866
    goto :goto_4

    .line 34930867
    :cond_6
    const/4 v1, 0x0

    .line 34930868
    :goto_4
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mEnableIntimateEntranceIntensify:Z

    .line 34930869
    .line 34930870
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34930871
    .line 34930872
    .line 34930873
    move-result-object v1

    .line 34930874
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/IntimateRelationUsers;

    .line 34930875
    .line 34930876
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIntimateRelationUsers:Lcom/yxcorp/gifshow/profile/model/IntimateRelationUsers;

    .line 34930877
    .line 34930878
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34930879
    .line 34930880
    .line 34930881
    move-result-object v1

    .line 34930882
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/ProfileAvatarLiveInfo;

    .line 34930883
    .line 34930884
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mAvatarLiveInfo:Lcom/yxcorp/gifshow/profile/model/ProfileAvatarLiveInfo;

    .line 34930885
    .line 34930886
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930887
    .line 34930888
    .line 34930889
    move-result v1

    .line 34930890
    if-ne v1, v5, :cond_7

    .line 34930891
    .line 34930892
    const/4 v1, 0x1

    .line 34930893
    goto :goto_5

    .line 34930894
    :cond_7
    const/4 v1, 0x0

    .line 34930895
    :goto_5
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mShowCreatorCenterRedDot:Z

    .line 34930896
    .line 34930897
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930898
    .line 34930899
    .line 34930900
    move-result v1

    .line 34930901
    if-gez v1, :cond_8

    .line 34930902
    .line 34930903
    move-object v6, v3

    .line 34930904
    goto :goto_7

    .line 34930905
    :cond_8
    new-array v6, v1, [Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 34930906
    .line 34930907
    const/4 v7, 0x0

    .line 34930908
    :goto_6
    if-ge v7, v1, :cond_9

    .line 34930909
    .line 34930910
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34930911
    .line 34930912
    .line 34930913
    move-result-object v8

    .line 34930914
    check-cast v8, Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 34930915
    .line 34930916
    aput-object v8, v6, v7

    .line 34930917
    .line 34930918
    add-int/lit8 v7, v7, 0x1

    .line 34930919
    .line 34930920
    goto :goto_6

    .line 34930921
    :cond_9
    :goto_7
    iput-object v6, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mOperationEntranceGroups:[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 34930922
    .line 34930923
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34930924
    .line 34930925
    .line 34930926
    move-result-object v1

    .line 34930927
    check-cast v1, Lcom/kwai/framework/model/user/AcgChatData;

    .line 34930928
    .line 34930929
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mAcgChatData:Lcom/kwai/framework/model/user/AcgChatData;

    .line 34930930
    .line 34930931
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34930932
    .line 34930933
    .line 34930934
    move-result-object v1

    .line 34930935
    check-cast v1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 34930936
    .line 34930937
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mLiveInfo:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 34930938
    .line 34930939
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34930940
    .line 34930941
    .line 34930942
    move-result-object v1

    .line 34930943
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/KnockedInfo;

    .line 34930944
    .line 34930945
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mKnockedInfo:Lcom/yxcorp/gifshow/profile/model/KnockedInfo;

    .line 34930946
    .line 34930947
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34930948
    .line 34930949
    .line 34930950
    move-result-object v1

    .line 34930951
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/BrandBlueV;

    .line 34930952
    .line 34930953
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mBrandBlueV:Lcom/yxcorp/gifshow/profile/model/BrandBlueV;

    .line 34930954
    .line 34930955
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930956
    .line 34930957
    .line 34930958
    move-result v1

    .line 34930959
    if-ne v1, v5, :cond_a

    .line 34930960
    .line 34930961
    const/4 v1, 0x1

    .line 34930962
    goto :goto_8

    .line 34930963
    :cond_a
    const/4 v1, 0x0

    .line 34930964
    :goto_8
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mDisplayProfileIntegrityDynamicEffect:Z

    .line 34930965
    .line 34930966
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930967
    .line 34930968
    .line 34930969
    move-result v1

    .line 34930970
    if-gez v1, :cond_b

    .line 34930971
    .line 34930972
    move-object v6, v3

    .line 34930973
    goto :goto_a

    .line 34930974
    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    .line 34930975
    .line 34930976
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34930977
    .line 34930978
    .line 34930979
    const/4 v7, 0x0

    .line 34930980
    :goto_9
    if-ge v7, v1, :cond_c

    .line 34930981
    .line 34930982
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34930983
    .line 34930984
    .line 34930985
    move-result-object v8

    .line 34930986
    check-cast v8, Lcom/yxcorp/gifshow/profile/model/CommercialCooperationLabel;

    .line 34930987
    .line 34930988
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34930989
    .line 34930990
    .line 34930991
    add-int/lit8 v7, v7, 0x1

    .line 34930992
    .line 34930993
    goto :goto_9

    .line 34930994
    :cond_c
    :goto_a
    iput-object v6, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mCommercialCooperationLabel:Ljava/util/List;

    .line 34930995
    .line 34930996
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930997
    .line 34930998
    .line 34930999
    move-result v1

    .line 34931000
    if-gez v1, :cond_d

    .line 34931001
    .line 34931002
    move-object v6, v3

    .line 34931003
    goto :goto_c

    .line 34931004
    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    .line 34931005
    .line 34931006
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34931007
    .line 34931008
    .line 34931009
    const/4 v7, 0x0

    .line 34931010
    :goto_b
    if-ge v7, v1, :cond_e

    .line 34931011
    .line 34931012
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34931013
    .line 34931014
    .line 34931015
    move-result-object v8

    .line 34931016
    check-cast v8, Lcom/yxcorp/gifshow/profile/model/UserMiddleButton;

    .line 34931017
    .line 34931018
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34931019
    .line 34931020
    .line 34931021
    add-int/lit8 v7, v7, 0x1

    .line 34931022
    .line 34931023
    goto :goto_b

    .line 34931024
    :cond_e
    :goto_c
    iput-object v6, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mUserMiddleButtons:Ljava/util/List;

    .line 34931025
    .line 34931026
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34931027
    .line 34931028
    .line 34931029
    move-result-object v1

    .line 34931030
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 34931031
    .line 34931032
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->personalEntranceSidebar:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 34931033
    .line 34931034
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34931035
    .line 34931036
    .line 34931037
    move-result-object v1

    .line 34931038
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;

    .line 34931039
    .line 34931040
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mProfileTemplateCardInfo:Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;

    .line 34931041
    .line 34931042
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34931043
    .line 34931044
    .line 34931045
    move-result v1

    .line 34931046
    if-gez v1, :cond_f

    .line 34931047
    .line 34931048
    move-object v6, v3

    .line 34931049
    goto :goto_e

    .line 34931050
    :cond_f
    new-instance v6, Ljava/util/ArrayList;

    .line 34931051
    .line 34931052
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34931053
    .line 34931054
    .line 34931055
    const/4 v7, 0x0

    .line 34931056
    :goto_d
    if-ge v7, v1, :cond_10

    .line 34931057
    .line 34931058
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34931059
    .line 34931060
    .line 34931061
    move-result-object v8

    .line 34931062
    check-cast v8, Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;

    .line 34931063
    .line 34931064
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34931065
    .line 34931066
    .line 34931067
    add-int/lit8 v7, v7, 0x1

    .line 34931068
    .line 34931069
    goto :goto_d

    .line 34931070
    :cond_10
    :goto_e
    iput-object v6, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mProfileRelationAreaInfoList:Ljava/util/List;

    .line 34931071
    .line 34931072
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34931073
    .line 34931074
    .line 34931075
    move-result v1

    .line 34931076
    iput v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIpLocationUpgradeVersion:I

    .line 34931077
    .line 34931078
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34931079
    .line 34931080
    .line 34931081
    move-result v1

    .line 34931082
    if-ne v1, v5, :cond_11

    .line 34931083
    .line 34931084
    const/4 v1, 0x1

    .line 34931085
    goto :goto_f

    .line 34931086
    :cond_11
    const/4 v1, 0x0

    .line 34931087
    :goto_f
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mEnableShowHotPhoto:Z

    .line 34931088
    .line 34931089
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34931090
    .line 34931091
    .line 34931092
    move-result-object v1

    .line 34931093
    check-cast v1, Lcom/kwai/framework/model/user/ProfileBannedInfo;

    .line 34931094
    .line 34931095
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mBannedInfo:Lcom/kwai/framework/model/user/ProfileBannedInfo;

    .line 34931096
    .line 34931097
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34931098
    .line 34931099
    .line 34931100
    move-result-object v1

    .line 34931101
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/config/SelfProfilePymkConfig;

    .line 34931102
    .line 34931103
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mSelfProfilePymkConfig:Lcom/yxcorp/gifshow/profile/model/config/SelfProfilePymkConfig;

    .line 34931104
    .line 34931105
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34931106
    .line 34931107
    .line 34931108
    move-result v1

    .line 34931109
    if-gez v1, :cond_12

    .line 34931110
    .line 34931111
    goto :goto_11

    .line 34931112
    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    .line 34931113
    .line 34931114
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34931115
    .line 34931116
    .line 34931117
    const/4 v6, 0x0

    .line 34931118
    :goto_10
    if-ge v6, v1, :cond_13

    .line 34931119
    .line 34931120
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34931121
    .line 34931122
    .line 34931123
    move-result-object v7

    .line 34931124
    check-cast v7, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 34931125
    .line 34931126
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34931127
    .line 34931128
    .line 34931129
    add-int/lit8 v6, v6, 0x1

    .line 34931130
    .line 34931131
    goto :goto_10

    .line 34931132
    :cond_13
    :goto_11
    iput-object v3, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mTabList:Ljava/util/List;

    .line 34931133
    .line 34931134
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34931135
    .line 34931136
    .line 34931137
    move-result-object v1

    .line 34931138
    check-cast v1, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 34931139
    .line 34931140
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIntimateRelationGroup:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 34931141
    .line 34931142
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34931143
    .line 34931144
    .line 34931145
    move-result-object v1

    .line 34931146
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/McnOrganizationDetail;

    .line 34931147
    .line 34931148
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mMcnOrganizationDetail:Lcom/yxcorp/gifshow/profile/model/McnOrganizationDetail;

    .line 34931149
    .line 34931150
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34931151
    .line 34931152
    .line 34931153
    move-result-object v1

    .line 34931154
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/Commodity;

    .line 34931155
    .line 34931156
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mCommodity:Lcom/yxcorp/gifshow/profile/model/Commodity;

    .line 34931157
    .line 34931158
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34931159
    .line 34931160
    .line 34931161
    move-result-object v1

    .line 34931162
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyTabInfo;

    .line 34931163
    .line 34931164
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mProfileEmptyTabInfo:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyTabInfo;

    .line 34931165
    .line 34931166
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34931167
    .line 34931168
    .line 34931169
    move-result-object v1

    .line 34931170
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/ProfileAccountInfo;

    .line 34931171
    .line 34931172
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mAccountInfo:Lcom/yxcorp/gifshow/profile/model/ProfileAccountInfo;

    .line 34931173
    .line 34931174
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/IntimateTag$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/IntimateTag;

    .line 34931175
    .line 34931176
    .line 34931177
    move-result-object v1

    .line 34931178
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIntimateTag:Lcom/kwai/framework/model/user/IntimateTag;

    .line 34931179
    .line 34931180
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34931181
    .line 34931182
    .line 34931183
    move-result-object v1

    .line 34931184
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/Hometown;

    .line 34931185
    .line 34931186
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mHometown:Lcom/yxcorp/gifshow/profile/model/Hometown;

    .line 34931187
    .line 34931188
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34931189
    .line 34931190
    .line 34931191
    move-result-object v1

    .line 34931192
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/GuestPreviewInfo;

    .line 34931193
    .line 34931194
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mGuestPreviewInfo:Lcom/yxcorp/gifshow/profile/model/GuestPreviewInfo;

    .line 34931195
    .line 34931196
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34931197
    .line 34931198
    .line 34931199
    move-result v1

    .line 34931200
    iput v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mSelectedTabId:I

    .line 34931201
    .line 34931202
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34931203
    .line 34931204
    .line 34931205
    move-result v1

    .line 34931206
    if-ne v1, v5, :cond_14

    .line 34931207
    .line 34931208
    const/4 v4, 0x1

    .line 34931209
    :cond_14
    iput-boolean v4, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mShowDataAssistantEntrance:Z

    .line 34931210
    .line 34931211
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34931212
    .line 34931213
    .line 34931214
    move-result-object v1

    .line 34931215
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;

    .line 34931216
    .line 34931217
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->intimateEntranceConfig:Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;

    .line 34931218
    .line 34931219
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34931220
    .line 34931221
    .line 34931222
    move-result-object v1

    .line 34931223
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->userTextFoldIndex:Ljava/lang/String;

    .line 34931224
    .line 34931225
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34931226
    .line 34931227
    .line 34931228
    move-result-object v1

    .line 34931229
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/CommonRoleLabel;

    .line 34931230
    .line 34931231
    iput-object v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mCommonRoleLabel:Lcom/yxcorp/gifshow/profile/model/CommonRoleLabel;

    .line 34931232
    .line 34931233
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34931234
    .line 34931235
    .line 34931236
    move-result v1

    .line 34931237
    iput v1, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->userTextFoldMaxLine:I

    .line 34931238
    .line 34931239
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34931240
    .line 34931241
    .line 34931242
    move-result-object p0

    .line 34931243
    check-cast p0, Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;

    .line 34931244
    .line 34931245
    iput-object p0, v2, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mLivingIconInfo:Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;

    .line 34931246
    .line 34931247
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34931248
    .line 34931249
    .line 34931250
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;Landroid/os/Parcel;ILmok/a;)V
    .locals 5

    .line 69926912
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 69926913
    .line 69926914
    .line 69926915
    move-result v0

    .line 69926916
    const/4 v1, -0x1

    .line 69926917
    if-eq v0, v1, :cond_0

    .line 69926918
    .line 69926919
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69926920
    .line 69926921
    .line 69926922
    goto/16 :goto_b

    .line 69926923
    .line 69926924
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 69926925
    .line 69926926
    .line 69926927
    move-result v0

    .line 69926928
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69926929
    .line 69926930
    .line 69926931
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mAuthorLabelInfo:Lcom/yxcorp/gifshow/profile/model/AuthorLabelInfo;

    .line 69926932
    .line 69926933
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69926934
    .line 69926935
    .line 69926936
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mMcnOrganization:Ljava/lang/String;

    .line 69926937
    .line 69926938
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69926939
    .line 69926940
    .line 69926941
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIntimateRelationLabel:I

    .line 69926942
    .line 69926943
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69926944
    .line 69926945
    .line 69926946
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mMissUInfo:Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 69926947
    .line 69926948
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/UserProfileMissUInfo$$Parcelable;->write(Lcom/kwai/framework/model/user/UserProfileMissUInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 69926949
    .line 69926950
    .line 69926951
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIntimateProposeNotify:Lcom/yxcorp/gifshow/profile/model/IntimateProposeNotify;

    .line 69926952
    .line 69926953
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69926954
    .line 69926955
    .line 69926956
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mEnableIntimateRelation:Ljava/lang/Boolean;

    .line 69926957
    .line 69926958
    if-nez v0, :cond_1

    .line 69926959
    .line 69926960
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69926961
    .line 69926962
    .line 69926963
    goto :goto_0

    .line 69926964
    :cond_1
    const/4 v0, 0x1

    .line 69926965
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69926966
    .line 69926967
    .line 69926968
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mEnableIntimateRelation:Ljava/lang/Boolean;

    .line 69926969
    .line 69926970
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69926971
    .line 69926972
    .line 69926973
    move-result v0

    .line 69926974
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69926975
    .line 69926976
    .line 69926977
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mBgMedia:Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia;

    .line 69926978
    .line 69926979
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69926980
    .line 69926981
    .line 69926982
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mRefreshSource:Ljava/lang/String;

    .line 69926983
    .line 69926984
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69926985
    .line 69926986
    .line 69926987
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mAiChatLink:Lcom/kwai/framework/model/user/AiChatLink;

    .line 69926988
    .line 69926989
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69926990
    .line 69926991
    .line 69926992
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIsDefaultBackground:Z

    .line 69926993
    .line 69926994
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69926995
    .line 69926996
    .line 69926997
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIpLocation:Lcom/yxcorp/gifshow/profile/model/IpLocation;

    .line 69926998
    .line 69926999
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927000
    .line 69927001
    .line 69927002
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mEnableUploadUserBgVideo:Z

    .line 69927003
    .line 69927004
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927005
    .line 69927006
    .line 69927007
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIntimateRelationExistInfo:Lcom/yxcorp/gifshow/model/IntimateRelationExistInfo;

    .line 69927008
    .line 69927009
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927010
    .line 69927011
    .line 69927012
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mCreatorCenterEntrance:Lcom/yxcorp/gifshow/profile/model/ProfileCreatorCenterEntrance;

    .line 69927013
    .line 69927014
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927015
    .line 69927016
    .line 69927017
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mEnableIntimateEntranceIntensify:Z

    .line 69927018
    .line 69927019
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927020
    .line 69927021
    .line 69927022
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIntimateRelationUsers:Lcom/yxcorp/gifshow/profile/model/IntimateRelationUsers;

    .line 69927023
    .line 69927024
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927025
    .line 69927026
    .line 69927027
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mAvatarLiveInfo:Lcom/yxcorp/gifshow/profile/model/ProfileAvatarLiveInfo;

    .line 69927028
    .line 69927029
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927030
    .line 69927031
    .line 69927032
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mShowCreatorCenterRedDot:Z

    .line 69927033
    .line 69927034
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927035
    .line 69927036
    .line 69927037
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mOperationEntranceGroups:[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 69927038
    .line 69927039
    if-nez v0, :cond_2

    .line 69927040
    .line 69927041
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927042
    .line 69927043
    .line 69927044
    goto :goto_2

    .line 69927045
    :cond_2
    array-length v0, v0

    .line 69927046
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927047
    .line 69927048
    .line 69927049
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mOperationEntranceGroups:[Lcom/yxcorp/gifshow/profile/model/UserOperationEntranceGroup;

    .line 69927050
    .line 69927051
    array-length v2, v0

    .line 69927052
    const/4 v3, 0x0

    .line 69927053
    :goto_1
    if-ge v3, v2, :cond_3

    .line 69927054
    .line 69927055
    aget-object v4, v0, v3

    .line 69927056
    .line 69927057
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927058
    .line 69927059
    .line 69927060
    add-int/lit8 v3, v3, 0x1

    .line 69927061
    .line 69927062
    goto :goto_1

    .line 69927063
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mAcgChatData:Lcom/kwai/framework/model/user/AcgChatData;

    .line 69927064
    .line 69927065
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927066
    .line 69927067
    .line 69927068
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mLiveInfo:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 69927069
    .line 69927070
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927071
    .line 69927072
    .line 69927073
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mKnockedInfo:Lcom/yxcorp/gifshow/profile/model/KnockedInfo;

    .line 69927074
    .line 69927075
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927076
    .line 69927077
    .line 69927078
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mBrandBlueV:Lcom/yxcorp/gifshow/profile/model/BrandBlueV;

    .line 69927079
    .line 69927080
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927081
    .line 69927082
    .line 69927083
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mDisplayProfileIntegrityDynamicEffect:Z

    .line 69927084
    .line 69927085
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927086
    .line 69927087
    .line 69927088
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mCommercialCooperationLabel:Ljava/util/List;

    .line 69927089
    .line 69927090
    if-nez v0, :cond_4

    .line 69927091
    .line 69927092
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927093
    .line 69927094
    .line 69927095
    goto :goto_4

    .line 69927096
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69927097
    .line 69927098
    .line 69927099
    move-result v0

    .line 69927100
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927101
    .line 69927102
    .line 69927103
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mCommercialCooperationLabel:Ljava/util/List;

    .line 69927104
    .line 69927105
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69927106
    .line 69927107
    .line 69927108
    move-result-object v0

    .line 69927109
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69927110
    .line 69927111
    .line 69927112
    move-result v2

    .line 69927113
    if-eqz v2, :cond_5

    .line 69927114
    .line 69927115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69927116
    .line 69927117
    .line 69927118
    move-result-object v2

    .line 69927119
    check-cast v2, Lcom/yxcorp/gifshow/profile/model/CommercialCooperationLabel;

    .line 69927120
    .line 69927121
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927122
    .line 69927123
    .line 69927124
    goto :goto_3

    .line 69927125
    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mUserMiddleButtons:Ljava/util/List;

    .line 69927126
    .line 69927127
    if-nez v0, :cond_6

    .line 69927128
    .line 69927129
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927130
    .line 69927131
    .line 69927132
    goto :goto_6

    .line 69927133
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69927134
    .line 69927135
    .line 69927136
    move-result v0

    .line 69927137
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927138
    .line 69927139
    .line 69927140
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mUserMiddleButtons:Ljava/util/List;

    .line 69927141
    .line 69927142
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69927143
    .line 69927144
    .line 69927145
    move-result-object v0

    .line 69927146
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69927147
    .line 69927148
    .line 69927149
    move-result v2

    .line 69927150
    if-eqz v2, :cond_7

    .line 69927151
    .line 69927152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69927153
    .line 69927154
    .line 69927155
    move-result-object v2

    .line 69927156
    check-cast v2, Lcom/yxcorp/gifshow/profile/model/UserMiddleButton;

    .line 69927157
    .line 69927158
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927159
    .line 69927160
    .line 69927161
    goto :goto_5

    .line 69927162
    :cond_7
    :goto_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->personalEntranceSidebar:Lcom/yxcorp/gifshow/profile/model/PersonalEntranceSidebar;

    .line 69927163
    .line 69927164
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927165
    .line 69927166
    .line 69927167
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mProfileTemplateCardInfo:Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;

    .line 69927168
    .line 69927169
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927170
    .line 69927171
    .line 69927172
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mProfileRelationAreaInfoList:Ljava/util/List;

    .line 69927173
    .line 69927174
    if-nez v0, :cond_8

    .line 69927175
    .line 69927176
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927177
    .line 69927178
    .line 69927179
    goto :goto_8

    .line 69927180
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69927181
    .line 69927182
    .line 69927183
    move-result v0

    .line 69927184
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927185
    .line 69927186
    .line 69927187
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mProfileRelationAreaInfoList:Ljava/util/List;

    .line 69927188
    .line 69927189
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69927190
    .line 69927191
    .line 69927192
    move-result-object v0

    .line 69927193
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69927194
    .line 69927195
    .line 69927196
    move-result v2

    .line 69927197
    if-eqz v2, :cond_9

    .line 69927198
    .line 69927199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69927200
    .line 69927201
    .line 69927202
    move-result-object v2

    .line 69927203
    check-cast v2, Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;

    .line 69927204
    .line 69927205
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927206
    .line 69927207
    .line 69927208
    goto :goto_7

    .line 69927209
    :cond_9
    :goto_8
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIpLocationUpgradeVersion:I

    .line 69927210
    .line 69927211
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927212
    .line 69927213
    .line 69927214
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mEnableShowHotPhoto:Z

    .line 69927215
    .line 69927216
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927217
    .line 69927218
    .line 69927219
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mBannedInfo:Lcom/kwai/framework/model/user/ProfileBannedInfo;

    .line 69927220
    .line 69927221
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927222
    .line 69927223
    .line 69927224
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mSelfProfilePymkConfig:Lcom/yxcorp/gifshow/profile/model/config/SelfProfilePymkConfig;

    .line 69927225
    .line 69927226
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927227
    .line 69927228
    .line 69927229
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mTabList:Ljava/util/List;

    .line 69927230
    .line 69927231
    if-nez v0, :cond_a

    .line 69927232
    .line 69927233
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927234
    .line 69927235
    .line 69927236
    goto :goto_a

    .line 69927237
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69927238
    .line 69927239
    .line 69927240
    move-result v0

    .line 69927241
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927242
    .line 69927243
    .line 69927244
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mTabList:Ljava/util/List;

    .line 69927245
    .line 69927246
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69927247
    .line 69927248
    .line 69927249
    move-result-object v0

    .line 69927250
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69927251
    .line 69927252
    .line 69927253
    move-result v1

    .line 69927254
    if-eqz v1, :cond_b

    .line 69927255
    .line 69927256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69927257
    .line 69927258
    .line 69927259
    move-result-object v1

    .line 69927260
    check-cast v1, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 69927261
    .line 69927262
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927263
    .line 69927264
    .line 69927265
    goto :goto_9

    .line 69927266
    :cond_b
    :goto_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIntimateRelationGroup:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 69927267
    .line 69927268
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927269
    .line 69927270
    .line 69927271
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mMcnOrganizationDetail:Lcom/yxcorp/gifshow/profile/model/McnOrganizationDetail;

    .line 69927272
    .line 69927273
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927274
    .line 69927275
    .line 69927276
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mCommodity:Lcom/yxcorp/gifshow/profile/model/Commodity;

    .line 69927277
    .line 69927278
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927279
    .line 69927280
    .line 69927281
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mProfileEmptyTabInfo:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyTabInfo;

    .line 69927282
    .line 69927283
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927284
    .line 69927285
    .line 69927286
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mAccountInfo:Lcom/yxcorp/gifshow/profile/model/ProfileAccountInfo;

    .line 69927287
    .line 69927288
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927289
    .line 69927290
    .line 69927291
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mIntimateTag:Lcom/kwai/framework/model/user/IntimateTag;

    .line 69927292
    .line 69927293
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/IntimateTag$$Parcelable;->write(Lcom/kwai/framework/model/user/IntimateTag;Landroid/os/Parcel;ILmok/a;)V

    .line 69927294
    .line 69927295
    .line 69927296
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mHometown:Lcom/yxcorp/gifshow/profile/model/Hometown;

    .line 69927297
    .line 69927298
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927299
    .line 69927300
    .line 69927301
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mGuestPreviewInfo:Lcom/yxcorp/gifshow/profile/model/GuestPreviewInfo;

    .line 69927302
    .line 69927303
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927304
    .line 69927305
    .line 69927306
    iget p2, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mSelectedTabId:I

    .line 69927307
    .line 69927308
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927309
    .line 69927310
    .line 69927311
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mShowDataAssistantEntrance:Z

    .line 69927312
    .line 69927313
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927314
    .line 69927315
    .line 69927316
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->intimateEntranceConfig:Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;

    .line 69927317
    .line 69927318
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927319
    .line 69927320
    .line 69927321
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->userTextFoldIndex:Ljava/lang/String;

    .line 69927322
    .line 69927323
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69927324
    .line 69927325
    .line 69927326
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mCommonRoleLabel:Lcom/yxcorp/gifshow/profile/model/CommonRoleLabel;

    .line 69927327
    .line 69927328
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927329
    .line 69927330
    .line 69927331
    iget p2, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->userTextFoldMaxLine:I

    .line 69927332
    .line 69927333
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927334
    .line 69927335
    .line 69927336
    iget-object p0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mLivingIconInfo:Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;

    .line 69927337
    .line 69927338
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927339
    .line 69927340
    .line 69927341
    :goto_b
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta$$Parcelable;->userProfileMeta$$0:Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 34209792
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta$$Parcelable;->userProfileMeta$$0:Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 34209793
    .line 34209794
    new-instance v1, Lmok/a;

    .line 34209795
    .line 34209796
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 34209797
    .line 34209798
    .line 34209799
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta$$Parcelable;->write(Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 34209800
    .line 34209801
    .line 34209802
    return-void
.end method
