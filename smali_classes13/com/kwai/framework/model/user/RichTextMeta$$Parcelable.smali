.class public Lcom/kwai/framework/model/user/RichTextMeta$$Parcelable;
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
        "Lcom/kwai/framework/model/user/RichTextMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/framework/model/user/RichTextMeta$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public richTextMeta$$0:Lcom/kwai/framework/model/user/RichTextMeta;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/framework/model/user/RichTextMeta$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/model/user/RichTextMeta$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/model/user/RichTextMeta$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/user/RichTextMeta;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    iput-object p1, p0, Lcom/kwai/framework/model/user/RichTextMeta$$Parcelable;->richTextMeta$$0:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 18612228
    .line 18612229
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/RichTextMeta;
    .locals 9

    .line 34471936
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34471937
    .line 34471938
    .line 34471939
    move-result v0

    .line 34471940
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_1

    .line 34471945
    .line 34471946
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34471947
    .line 34471948
    .line 34471949
    move-result p0

    .line 34471950
    if-nez p0, :cond_0

    .line 34471951
    .line 34471952
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34471953
    .line 34471954
    .line 34471955
    move-result-object p0

    .line 34471956
    check-cast p0, Lcom/kwai/framework/model/user/RichTextMeta;

    .line 34471957
    .line 34471958
    return-object p0

    .line 34471959
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34471960
    .line 34471961
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34471962
    .line 34471963
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34471964
    .line 34471965
    .line 34471966
    throw p0

    .line 34471967
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34471968
    .line 34471969
    .line 34471970
    move-result v1

    .line 34471971
    new-instance v2, Lcom/kwai/framework/model/user/RichTextMeta;

    .line 34471972
    .line 34471973
    invoke-direct {v2}, Lcom/kwai/framework/model/user/RichTextMeta;-><init>()V

    .line 34471974
    .line 34471975
    .line 34471976
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34471980
    .line 34471981
    .line 34471982
    move-result v1

    .line 34471983
    iput v1, v2, Lcom/kwai/framework/model/user/RichTextMeta;->mUserCount:I

    .line 34471984
    .line 34471985
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object v1

    .line 34471989
    iput-object v1, v2, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 34471990
    .line 34471991
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/RichTextMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/RichTextMeta;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v1

    .line 34471995
    iput-object v1, v2, Lcom/kwai/framework/model/user/RichTextMeta;->mInteractRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 34471996
    .line 34471997
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34471998
    .line 34471999
    .line 34472000
    move-result v1

    .line 34472001
    const/4 v3, 0x0

    .line 34472002
    const/4 v4, 0x0

    .line 34472003
    if-gez v1, :cond_2

    .line 34472004
    .line 34472005
    move-object v5, v3

    .line 34472006
    goto :goto_1

    .line 34472007
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 34472008
    .line 34472009
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34472010
    .line 34472011
    .line 34472012
    const/4 v6, 0x0

    .line 34472013
    :goto_0
    if-ge v6, v1, :cond_3

    .line 34472014
    .line 34472015
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/RichTextMeta$Param$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object v7

    .line 34472019
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472020
    .line 34472021
    .line 34472022
    add-int/lit8 v6, v6, 0x1

    .line 34472023
    .line 34472024
    goto :goto_0

    .line 34472025
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 34472026
    .line 34472027
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34472028
    .line 34472029
    .line 34472030
    move-result v1

    .line 34472031
    if-gez v1, :cond_4

    .line 34472032
    .line 34472033
    move-object v5, v3

    .line 34472034
    goto :goto_3

    .line 34472035
    :cond_4
    new-instance v5, Ljava/util/HashMap;

    .line 34472036
    .line 34472037
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 34472038
    .line 34472039
    .line 34472040
    move-result v6

    .line 34472041
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 34472042
    .line 34472043
    .line 34472044
    const/4 v6, 0x0

    .line 34472045
    :goto_2
    if-ge v6, v1, :cond_5

    .line 34472046
    .line 34472047
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object v7

    .line 34472051
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object v8

    .line 34472055
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472056
    .line 34472057
    .line 34472058
    add-int/lit8 v6, v6, 0x1

    .line 34472059
    .line 34472060
    goto :goto_2

    .line 34472061
    :cond_5
    :goto_3
    iput-object v5, v2, Lcom/kwai/framework/model/user/RichTextMeta;->mEventTrackInfo:Ljava/util/Map;

    .line 34472062
    .line 34472063
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34472064
    .line 34472065
    .line 34472066
    move-result v1

    .line 34472067
    if-gez v1, :cond_6

    .line 34472068
    .line 34472069
    goto :goto_5

    .line 34472070
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 34472071
    .line 34472072
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34472073
    .line 34472074
    .line 34472075
    :goto_4
    if-ge v4, v1, :cond_7

    .line 34472076
    .line 34472077
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/User$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/User;

    .line 34472078
    .line 34472079
    .line 34472080
    move-result-object v5

    .line 34472081
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472082
    .line 34472083
    .line 34472084
    add-int/lit8 v4, v4, 0x1

    .line 34472085
    .line 34472086
    goto :goto_4

    .line 34472087
    :cond_7
    :goto_5
    iput-object v3, v2, Lcom/kwai/framework/model/user/RichTextMeta;->mShowUsers:Ljava/util/List;

    .line 34472088
    .line 34472089
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34472090
    .line 34472091
    .line 34472092
    move-result-object v1

    .line 34472093
    iput-object v1, v2, Lcom/kwai/framework/model/user/RichTextMeta;->mInteractActionUrl:Ljava/lang/String;

    .line 34472094
    .line 34472095
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34472096
    .line 34472097
    .line 34472098
    move-result-object v1

    .line 34472099
    iput-object v1, v2, Lcom/kwai/framework/model/user/RichTextMeta;->mTitle:Ljava/lang/String;

    .line 34472100
    .line 34472101
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34472102
    .line 34472103
    .line 34472104
    move-result-object v1

    .line 34472105
    iput-object v1, v2, Lcom/kwai/framework/model/user/RichTextMeta;->mPageType:Ljava/lang/String;

    .line 34472106
    .line 34472107
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34472108
    .line 34472109
    .line 34472110
    move-result-object p0

    .line 34472111
    iput-object p0, v2, Lcom/kwai/framework/model/user/RichTextMeta;->mScene:Ljava/lang/String;

    .line 34472112
    .line 34472113
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34472114
    .line 34472115
    .line 34472116
    return-object v2
.end method

.method public static write(Lcom/kwai/framework/model/user/RichTextMeta;Landroid/os/Parcel;ILmok/a;)V
    .locals 4

    .line 67829760
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 67829761
    .line 67829762
    .line 67829763
    move-result v0

    .line 67829764
    const/4 v1, -0x1

    .line 67829765
    if-eq v0, v1, :cond_0

    .line 67829766
    .line 67829767
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829768
    .line 67829769
    .line 67829770
    goto/16 :goto_6

    .line 67829771
    .line 67829772
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 67829773
    .line 67829774
    .line 67829775
    move-result v0

    .line 67829776
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829777
    .line 67829778
    .line 67829779
    iget v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mUserCount:I

    .line 67829780
    .line 67829781
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829782
    .line 67829783
    .line 67829784
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 67829785
    .line 67829786
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67829787
    .line 67829788
    .line 67829789
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mInteractRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 67829790
    .line 67829791
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/RichTextMeta$$Parcelable;->write(Lcom/kwai/framework/model/user/RichTextMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 67829792
    .line 67829793
    .line 67829794
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 67829795
    .line 67829796
    if-nez v0, :cond_1

    .line 67829797
    .line 67829798
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829799
    .line 67829800
    .line 67829801
    goto :goto_1

    .line 67829802
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67829803
    .line 67829804
    .line 67829805
    move-result v0

    .line 67829806
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829807
    .line 67829808
    .line 67829809
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mParamList:Ljava/util/List;

    .line 67829810
    .line 67829811
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67829812
    .line 67829813
    .line 67829814
    move-result-object v0

    .line 67829815
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67829816
    .line 67829817
    .line 67829818
    move-result v2

    .line 67829819
    if-eqz v2, :cond_2

    .line 67829820
    .line 67829821
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67829822
    .line 67829823
    .line 67829824
    move-result-object v2

    .line 67829825
    check-cast v2, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 67829826
    .line 67829827
    invoke-static {v2, p1, p2, p3}, Lcom/kwai/framework/model/user/RichTextMeta$Param$$Parcelable;->write(Lcom/kwai/framework/model/user/RichTextMeta$Param;Landroid/os/Parcel;ILmok/a;)V

    .line 67829828
    .line 67829829
    .line 67829830
    goto :goto_0

    .line 67829831
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mEventTrackInfo:Ljava/util/Map;

    .line 67829832
    .line 67829833
    if-nez v0, :cond_3

    .line 67829834
    .line 67829835
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829836
    .line 67829837
    .line 67829838
    goto :goto_3

    .line 67829839
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 67829840
    .line 67829841
    .line 67829842
    move-result v0

    .line 67829843
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829844
    .line 67829845
    .line 67829846
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mEventTrackInfo:Ljava/util/Map;

    .line 67829847
    .line 67829848
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 67829849
    .line 67829850
    .line 67829851
    move-result-object v0

    .line 67829852
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67829853
    .line 67829854
    .line 67829855
    move-result-object v0

    .line 67829856
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67829857
    .line 67829858
    .line 67829859
    move-result v2

    .line 67829860
    if-eqz v2, :cond_4

    .line 67829861
    .line 67829862
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67829863
    .line 67829864
    .line 67829865
    move-result-object v2

    .line 67829866
    check-cast v2, Ljava/util/Map$Entry;

    .line 67829867
    .line 67829868
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67829869
    .line 67829870
    .line 67829871
    move-result-object v3

    .line 67829872
    check-cast v3, Ljava/lang/String;

    .line 67829873
    .line 67829874
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67829875
    .line 67829876
    .line 67829877
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67829878
    .line 67829879
    .line 67829880
    move-result-object v2

    .line 67829881
    check-cast v2, Ljava/lang/String;

    .line 67829882
    .line 67829883
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67829884
    .line 67829885
    .line 67829886
    goto :goto_2

    .line 67829887
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mShowUsers:Ljava/util/List;

    .line 67829888
    .line 67829889
    if-nez v0, :cond_5

    .line 67829890
    .line 67829891
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829892
    .line 67829893
    .line 67829894
    goto :goto_5

    .line 67829895
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67829896
    .line 67829897
    .line 67829898
    move-result v0

    .line 67829899
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829900
    .line 67829901
    .line 67829902
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mShowUsers:Ljava/util/List;

    .line 67829903
    .line 67829904
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67829905
    .line 67829906
    .line 67829907
    move-result-object v0

    .line 67829908
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67829909
    .line 67829910
    .line 67829911
    move-result v1

    .line 67829912
    if-eqz v1, :cond_6

    .line 67829913
    .line 67829914
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67829915
    .line 67829916
    .line 67829917
    move-result-object v1

    .line 67829918
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 67829919
    .line 67829920
    invoke-static {v1, p1, p2, p3}, Lcom/kwai/framework/model/user/User$$Parcelable;->write(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;ILmok/a;)V

    .line 67829921
    .line 67829922
    .line 67829923
    goto :goto_4

    .line 67829924
    :cond_6
    :goto_5
    iget-object p2, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mInteractActionUrl:Ljava/lang/String;

    .line 67829925
    .line 67829926
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67829927
    .line 67829928
    .line 67829929
    iget-object p2, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mTitle:Ljava/lang/String;

    .line 67829930
    .line 67829931
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67829932
    .line 67829933
    .line 67829934
    iget-object p2, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mPageType:Ljava/lang/String;

    .line 67829935
    .line 67829936
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67829937
    .line 67829938
    .line 67829939
    iget-object p0, p0, Lcom/kwai/framework/model/user/RichTextMeta;->mScene:Ljava/lang/String;

    .line 67829940
    .line 67829941
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67829942
    .line 67829943
    .line 67829944
    :goto_6
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/framework/model/user/RichTextMeta;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta$$Parcelable;->richTextMeta$$0:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/RichTextMeta$$Parcelable;->getParcel()Lcom/kwai/framework/model/user/RichTextMeta;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33554432
    iget-object v0, p0, Lcom/kwai/framework/model/user/RichTextMeta$$Parcelable;->richTextMeta$$0:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 33554433
    .line 33554434
    new-instance v1, Lmok/a;

    .line 33554435
    .line 33554436
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/framework/model/user/RichTextMeta$$Parcelable;->write(Lcom/kwai/framework/model/user/RichTextMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 33554440
    .line 33554441
    .line 33554442
    return-void
.end method
