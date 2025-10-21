.class public Lcom/kwai/feature/api/corona/player/model/LandscapeParam$$Parcelable;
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
        "Lcom/kwai/feature/api/corona/player/model/LandscapeParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/corona/player/model/LandscapeParam$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public landscapeParam$$0:Lcom/kwai/feature/api/corona/player/model/LandscapeParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/corona/player/model/LandscapeParam;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam$$Parcelable;->landscapeParam$$0:Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/corona/player/model/LandscapeParam;
    .locals 10

    .line 37027840
    const-class v0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

    .line 37027841
    .line 37027842
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37027843
    .line 37027844
    .line 37027845
    move-result v1

    .line 37027846
    invoke-virtual {p1, v1}, Lmok/a;->a(I)Z

    .line 37027847
    .line 37027848
    .line 37027849
    move-result v2

    .line 37027850
    if-eqz v2, :cond_1

    .line 37027851
    .line 37027852
    invoke-virtual {p1, v1}, Lmok/a;->d(I)Z

    .line 37027853
    .line 37027854
    .line 37027855
    move-result p0

    .line 37027856
    if-nez p0, :cond_0

    .line 37027857
    .line 37027858
    invoke-virtual {p1, v1}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 37027859
    .line 37027860
    .line 37027861
    move-result-object p0

    .line 37027862
    check-cast p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

    .line 37027863
    .line 37027864
    return-object p0

    .line 37027865
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 37027866
    .line 37027867
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 37027868
    .line 37027869
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 37027870
    .line 37027871
    .line 37027872
    throw p0

    .line 37027873
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 37027874
    .line 37027875
    .line 37027876
    move-result v2

    .line 37027877
    new-instance v3, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

    .line 37027878
    .line 37027879
    invoke-direct {v3}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;-><init>()V

    .line 37027880
    .line 37027881
    .line 37027882
    invoke-virtual {p1, v2, v3}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 37027883
    .line 37027884
    .line 37027885
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37027886
    .line 37027887
    .line 37027888
    move-result-object v2

    .line 37027889
    check-cast v2, Lcom/kwai/feature/api/corona/player/model/LandscapeTubeSerialEvent;

    .line 37027890
    .line 37027891
    const-string v4, "mOutputTubeSerialEvent"

    .line 37027892
    .line 37027893
    invoke-static {v0, v3, v4, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37027894
    .line 37027895
    .line 37027896
    const-class v2, Lcom/kwai/feature/api/corona/player/model/LandscapeParam$$Parcelable;

    .line 37027897
    .line 37027898
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37027899
    .line 37027900
    .line 37027901
    move-result-object v2

    .line 37027902
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 37027903
    .line 37027904
    .line 37027905
    move-result-object v2

    .line 37027906
    check-cast v2, Lcom/kwai/feature/api/corona/player/model/PausePageState;

    .line 37027907
    .line 37027908
    const-string v4, "mPausePageState"

    .line 37027909
    .line 37027910
    invoke-static {v0, v3, v4, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37027911
    .line 37027912
    .line 37027913
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37027914
    .line 37027915
    .line 37027916
    move-result-object v2

    .line 37027917
    const-string v4, "mEnterLandscapeMode"

    .line 37027918
    .line 37027919
    invoke-static {v0, v3, v4, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37027920
    .line 37027921
    .line 37027922
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37027923
    .line 37027924
    .line 37027925
    move-result v2

    .line 37027926
    const/4 v4, 0x0

    .line 37027927
    const/4 v5, 0x1

    .line 37027928
    if-ne v2, v5, :cond_2

    .line 37027929
    .line 37027930
    const/4 v2, 0x1

    .line 37027931
    goto :goto_0

    .line 37027932
    :cond_2
    const/4 v2, 0x0

    .line 37027933
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37027934
    .line 37027935
    .line 37027936
    move-result-object v2

    .line 37027937
    const-string v6, "mImageDetailOpen"

    .line 37027938
    .line 37027939
    invoke-static {v0, v3, v6, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37027940
    .line 37027941
    .line 37027942
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37027943
    .line 37027944
    .line 37027945
    move-result v2

    .line 37027946
    const/4 v6, 0x0

    .line 37027947
    if-gez v2, :cond_3

    .line 37027948
    .line 37027949
    move-object v7, v6

    .line 37027950
    goto :goto_2

    .line 37027951
    :cond_3
    new-instance v7, Ljava/util/HashSet;

    .line 37027952
    .line 37027953
    invoke-direct {v7, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 37027954
    .line 37027955
    .line 37027956
    const/4 v8, 0x0

    .line 37027957
    :goto_1
    if-ge v8, v2, :cond_4

    .line 37027958
    .line 37027959
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37027960
    .line 37027961
    .line 37027962
    move-result-object v9

    .line 37027963
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37027964
    .line 37027965
    .line 37027966
    add-int/lit8 v8, v8, 0x1

    .line 37027967
    .line 37027968
    goto :goto_1

    .line 37027969
    :cond_4
    :goto_2
    const-string v2, "mVideoHasShowedFinRecoPanelIdSet"

    .line 37027970
    .line 37027971
    invoke-static {v0, v3, v2, v7}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37027972
    .line 37027973
    .line 37027974
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37027975
    .line 37027976
    .line 37027977
    move-result v2

    .line 37027978
    if-ne v2, v5, :cond_5

    .line 37027979
    .line 37027980
    const/4 v2, 0x1

    .line 37027981
    goto :goto_3

    .line 37027982
    :cond_5
    const/4 v2, 0x0

    .line 37027983
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37027984
    .line 37027985
    .line 37027986
    move-result-object v2

    .line 37027987
    const-string v7, "mJoySoundIsOpen"

    .line 37027988
    .line 37027989
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37027990
    .line 37027991
    .line 37027992
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37027993
    .line 37027994
    .line 37027995
    move-result v2

    .line 37027996
    if-ne v2, v5, :cond_6

    .line 37027997
    .line 37027998
    const/4 v2, 0x1

    .line 37027999
    goto :goto_4

    .line 37028000
    :cond_6
    const/4 v2, 0x0

    .line 37028001
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028002
    .line 37028003
    .line 37028004
    move-result-object v2

    .line 37028005
    const-string v7, "mSyncItemInflateSuccess"

    .line 37028006
    .line 37028007
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028008
    .line 37028009
    .line 37028010
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028011
    .line 37028012
    .line 37028013
    move-result v2

    .line 37028014
    if-ne v2, v5, :cond_7

    .line 37028015
    .line 37028016
    const/4 v2, 0x1

    .line 37028017
    goto :goto_5

    .line 37028018
    :cond_7
    const/4 v2, 0x0

    .line 37028019
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028020
    .line 37028021
    .line 37028022
    move-result-object v2

    .line 37028023
    const-string v7, "mManualSharePlayer"

    .line 37028024
    .line 37028025
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028026
    .line 37028027
    .line 37028028
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028029
    .line 37028030
    .line 37028031
    move-result v2

    .line 37028032
    if-ne v2, v5, :cond_8

    .line 37028033
    .line 37028034
    const/4 v2, 0x1

    .line 37028035
    goto :goto_6

    .line 37028036
    :cond_8
    const/4 v2, 0x0

    .line 37028037
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028038
    .line 37028039
    .line 37028040
    move-result-object v2

    .line 37028041
    const-string v7, "mSyncPlayState"

    .line 37028042
    .line 37028043
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028044
    .line 37028045
    .line 37028046
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028047
    .line 37028048
    .line 37028049
    move-result v2

    .line 37028050
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028051
    .line 37028052
    .line 37028053
    move-result-object v2

    .line 37028054
    const-string v7, "mRefUrlPackageId"

    .line 37028055
    .line 37028056
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028057
    .line 37028058
    .line 37028059
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028060
    .line 37028061
    .line 37028062
    move-result v2

    .line 37028063
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028064
    .line 37028065
    .line 37028066
    move-result-object v2

    .line 37028067
    const-string v7, "mLandVideoStateEventId"

    .line 37028068
    .line 37028069
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028070
    .line 37028071
    .line 37028072
    const-class v2, Lcom/kwai/feature/api/corona/player/model/LandscapeParam$$Parcelable;

    .line 37028073
    .line 37028074
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37028075
    .line 37028076
    .line 37028077
    move-result-object v2

    .line 37028078
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 37028079
    .line 37028080
    .line 37028081
    move-result-object v2

    .line 37028082
    check-cast v2, Landroid/graphics/Bitmap;

    .line 37028083
    .line 37028084
    const-string v7, "mPlayerCover"

    .line 37028085
    .line 37028086
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028087
    .line 37028088
    .line 37028089
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028090
    .line 37028091
    .line 37028092
    move-result-object v2

    .line 37028093
    const-string v7, "mPhoto"

    .line 37028094
    .line 37028095
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028096
    .line 37028097
    .line 37028098
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028099
    .line 37028100
    .line 37028101
    move-result v2

    .line 37028102
    if-ne v2, v5, :cond_9

    .line 37028103
    .line 37028104
    const/4 v2, 0x1

    .line 37028105
    goto :goto_7

    .line 37028106
    :cond_9
    const/4 v2, 0x0

    .line 37028107
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028108
    .line 37028109
    .line 37028110
    move-result-object v2

    .line 37028111
    const-string v7, "mPanelIsShowed"

    .line 37028112
    .line 37028113
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028114
    .line 37028115
    .line 37028116
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028117
    .line 37028118
    .line 37028119
    move-result-object v2

    .line 37028120
    const-string v7, "mClickPhoto"

    .line 37028121
    .line 37028122
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028123
    .line 37028124
    .line 37028125
    invoke-static {p0, p1}, Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;

    .line 37028126
    .line 37028127
    .line 37028128
    move-result-object v2

    .line 37028129
    const-string v7, "mShareLogPageInfo"

    .line 37028130
    .line 37028131
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028132
    .line 37028133
    .line 37028134
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028135
    .line 37028136
    .line 37028137
    move-result v2

    .line 37028138
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028139
    .line 37028140
    .line 37028141
    move-result-object v2

    .line 37028142
    const-string v7, "startPhotoClickIndex"

    .line 37028143
    .line 37028144
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028145
    .line 37028146
    .line 37028147
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028148
    .line 37028149
    .line 37028150
    move-result v2

    .line 37028151
    if-ne v2, v5, :cond_a

    .line 37028152
    .line 37028153
    const/4 v2, 0x1

    .line 37028154
    goto :goto_8

    .line 37028155
    :cond_a
    const/4 v2, 0x0

    .line 37028156
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028157
    .line 37028158
    .line 37028159
    move-result-object v2

    .line 37028160
    const-string v7, "mPlayPositionTipShow"

    .line 37028161
    .line 37028162
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028163
    .line 37028164
    .line 37028165
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028166
    .line 37028167
    .line 37028168
    move-result v2

    .line 37028169
    if-gez v2, :cond_b

    .line 37028170
    .line 37028171
    move-object v2, v6

    .line 37028172
    goto :goto_9

    .line 37028173
    :cond_b
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028174
    .line 37028175
    .line 37028176
    move-result v2

    .line 37028177
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028178
    .line 37028179
    .line 37028180
    move-result-object v2

    .line 37028181
    :goto_9
    const-string v7, "mRenderType"

    .line 37028182
    .line 37028183
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028184
    .line 37028185
    .line 37028186
    const-class v2, Lcom/kwai/feature/api/corona/player/model/LandscapeParam$$Parcelable;

    .line 37028187
    .line 37028188
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37028189
    .line 37028190
    .line 37028191
    move-result-object v2

    .line 37028192
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 37028193
    .line 37028194
    .line 37028195
    move-result-object v2

    .line 37028196
    check-cast v2, Lcom/kwai/feature/api/corona/player/model/CoronaPreviewState;

    .line 37028197
    .line 37028198
    const-string v7, "mCoronaPreviewState"

    .line 37028199
    .line 37028200
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028201
    .line 37028202
    .line 37028203
    const-class v2, Lcom/kwai/feature/api/corona/player/model/LandscapeParam$$Parcelable;

    .line 37028204
    .line 37028205
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37028206
    .line 37028207
    .line 37028208
    move-result-object v2

    .line 37028209
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 37028210
    .line 37028211
    .line 37028212
    move-result-object v2

    .line 37028213
    check-cast v2, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;

    .line 37028214
    .line 37028215
    const-string v7, "mRewardAdPanelState"

    .line 37028216
    .line 37028217
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028218
    .line 37028219
    .line 37028220
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028221
    .line 37028222
    .line 37028223
    move-result v2

    .line 37028224
    if-ne v2, v5, :cond_c

    .line 37028225
    .line 37028226
    const/4 v2, 0x1

    .line 37028227
    goto :goto_a

    .line 37028228
    :cond_c
    const/4 v2, 0x0

    .line 37028229
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028230
    .line 37028231
    .line 37028232
    move-result-object v2

    .line 37028233
    const-string v7, "mPayCourseTrailFinishShow"

    .line 37028234
    .line 37028235
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028236
    .line 37028237
    .line 37028238
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028239
    .line 37028240
    .line 37028241
    move-result-object v2

    .line 37028242
    iput-object v2, v3, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mStartPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028243
    .line 37028244
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028245
    .line 37028246
    .line 37028247
    move-result v2

    .line 37028248
    if-ne v2, v5, :cond_d

    .line 37028249
    .line 37028250
    const/4 v2, 0x1

    .line 37028251
    goto :goto_b

    .line 37028252
    :cond_d
    const/4 v2, 0x0

    .line 37028253
    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028254
    .line 37028255
    .line 37028256
    move-result-object v2

    .line 37028257
    const-string v7, "mScreencastByLandscape"

    .line 37028258
    .line 37028259
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028260
    .line 37028261
    .line 37028262
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 37028263
    .line 37028264
    .line 37028265
    move-result v2

    .line 37028266
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37028267
    .line 37028268
    .line 37028269
    move-result-object v2

    .line 37028270
    const-string v7, "mPlayerSpeed"

    .line 37028271
    .line 37028272
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028273
    .line 37028274
    .line 37028275
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028276
    .line 37028277
    .line 37028278
    move-result v2

    .line 37028279
    if-ne v2, v5, :cond_e

    .line 37028280
    .line 37028281
    const/4 v2, 0x1

    .line 37028282
    goto :goto_c

    .line 37028283
    :cond_e
    const/4 v2, 0x0

    .line 37028284
    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028285
    .line 37028286
    .line 37028287
    move-result-object v2

    .line 37028288
    const-string v7, "mHasChangedPhoto"

    .line 37028289
    .line 37028290
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028291
    .line 37028292
    .line 37028293
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028294
    .line 37028295
    .line 37028296
    move-result-object v2

    .line 37028297
    check-cast v2, Lcom/kwai/feature/api/corona/player/model/LandscapePlcClickEvent;

    .line 37028298
    .line 37028299
    const-string v7, "mOutputPlcClickEvent"

    .line 37028300
    .line 37028301
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028302
    .line 37028303
    .line 37028304
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 37028305
    .line 37028306
    .line 37028307
    move-result-object v2

    .line 37028308
    check-cast v2, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 37028309
    .line 37028310
    const-string v7, "mClusterSerialFeed"

    .line 37028311
    .line 37028312
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028313
    .line 37028314
    .line 37028315
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028316
    .line 37028317
    .line 37028318
    move-result-object v2

    .line 37028319
    const-string v7, "mFragmentTag"

    .line 37028320
    .line 37028321
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028322
    .line 37028323
    .line 37028324
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028325
    .line 37028326
    .line 37028327
    move-result v2

    .line 37028328
    if-gez v2, :cond_f

    .line 37028329
    .line 37028330
    move-object v7, v6

    .line 37028331
    goto :goto_e

    .line 37028332
    :cond_f
    new-instance v7, Ljava/util/ArrayList;

    .line 37028333
    .line 37028334
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37028335
    .line 37028336
    .line 37028337
    const/4 v8, 0x0

    .line 37028338
    :goto_d
    if-ge v8, v2, :cond_10

    .line 37028339
    .line 37028340
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37028341
    .line 37028342
    .line 37028343
    move-result-object v9

    .line 37028344
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37028345
    .line 37028346
    .line 37028347
    add-int/lit8 v8, v8, 0x1

    .line 37028348
    .line 37028349
    goto :goto_d

    .line 37028350
    :cond_10
    :goto_e
    const-string v2, "mFloatWindowPlayList"

    .line 37028351
    .line 37028352
    invoke-static {v0, v3, v2, v7}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028353
    .line 37028354
    .line 37028355
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028356
    .line 37028357
    .line 37028358
    move-result-object v2

    .line 37028359
    const-string v7, "mFullTimeSessionId"

    .line 37028360
    .line 37028361
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028362
    .line 37028363
    .line 37028364
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37028365
    .line 37028366
    .line 37028367
    move-result-wide v7

    .line 37028368
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37028369
    .line 37028370
    .line 37028371
    move-result-object v2

    .line 37028372
    const-string v7, "mChangeLandscapeBeginTime"

    .line 37028373
    .line 37028374
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028375
    .line 37028376
    .line 37028377
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028378
    .line 37028379
    .line 37028380
    move-result v2

    .line 37028381
    if-ne v2, v5, :cond_11

    .line 37028382
    .line 37028383
    const/4 v2, 0x1

    .line 37028384
    goto :goto_f

    .line 37028385
    :cond_11
    const/4 v2, 0x0

    .line 37028386
    :goto_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028387
    .line 37028388
    .line 37028389
    move-result-object v2

    .line 37028390
    const-string v7, "mUseGravitySensor"

    .line 37028391
    .line 37028392
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028393
    .line 37028394
    .line 37028395
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028396
    .line 37028397
    .line 37028398
    move-result-object v2

    .line 37028399
    const-string v7, "mCommercialCallback"

    .line 37028400
    .line 37028401
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028402
    .line 37028403
    .line 37028404
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028405
    .line 37028406
    .line 37028407
    move-result v2

    .line 37028408
    if-ne v2, v5, :cond_12

    .line 37028409
    .line 37028410
    const/4 v2, 0x1

    .line 37028411
    goto :goto_10

    .line 37028412
    :cond_12
    const/4 v2, 0x0

    .line 37028413
    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028414
    .line 37028415
    .line 37028416
    move-result-object v2

    .line 37028417
    const-string v7, "mShowFloatWindowGuideDialog"

    .line 37028418
    .line 37028419
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028420
    .line 37028421
    .line 37028422
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 37028423
    .line 37028424
    .line 37028425
    move-result-wide v7

    .line 37028426
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37028427
    .line 37028428
    .line 37028429
    move-result-object v2

    .line 37028430
    const-string v7, "mPayCourseStartTime"

    .line 37028431
    .line 37028432
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028433
    .line 37028434
    .line 37028435
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028436
    .line 37028437
    .line 37028438
    move-result v2

    .line 37028439
    if-ne v2, v5, :cond_13

    .line 37028440
    .line 37028441
    const/4 v2, 0x1

    .line 37028442
    goto :goto_11

    .line 37028443
    :cond_13
    const/4 v2, 0x0

    .line 37028444
    :goto_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028445
    .line 37028446
    .line 37028447
    move-result-object v2

    .line 37028448
    const-string v7, "mSyncContainerInflateSuccess"

    .line 37028449
    .line 37028450
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028451
    .line 37028452
    .line 37028453
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028454
    .line 37028455
    .line 37028456
    move-result v2

    .line 37028457
    if-ne v2, v5, :cond_14

    .line 37028458
    .line 37028459
    const/4 v2, 0x1

    .line 37028460
    goto :goto_12

    .line 37028461
    :cond_14
    const/4 v2, 0x0

    .line 37028462
    :goto_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028463
    .line 37028464
    .line 37028465
    move-result-object v2

    .line 37028466
    const-string v7, "mExitChangePhotoUploadVideoStateEvent"

    .line 37028467
    .line 37028468
    invoke-static {v0, v3, v7, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028469
    .line 37028470
    .line 37028471
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028472
    .line 37028473
    .line 37028474
    move-result v2

    .line 37028475
    if-gez v2, :cond_15

    .line 37028476
    .line 37028477
    move-object v7, v6

    .line 37028478
    goto :goto_14

    .line 37028479
    :cond_15
    new-instance v7, Ljava/util/HashSet;

    .line 37028480
    .line 37028481
    invoke-direct {v7, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 37028482
    .line 37028483
    .line 37028484
    const/4 v8, 0x0

    .line 37028485
    :goto_13
    if-ge v8, v2, :cond_16

    .line 37028486
    .line 37028487
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028488
    .line 37028489
    .line 37028490
    move-result-object v9

    .line 37028491
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37028492
    .line 37028493
    .line 37028494
    add-int/lit8 v8, v8, 0x1

    .line 37028495
    .line 37028496
    goto :goto_13

    .line 37028497
    :cond_16
    :goto_14
    const-string v2, "mVideoPlayCompleteIdSet"

    .line 37028498
    .line 37028499
    invoke-static {v0, v3, v2, v7}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028500
    .line 37028501
    .line 37028502
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028503
    .line 37028504
    .line 37028505
    move-result v2

    .line 37028506
    if-ne v2, v5, :cond_17

    .line 37028507
    .line 37028508
    goto :goto_15

    .line 37028509
    :cond_17
    const/4 v5, 0x0

    .line 37028510
    :goto_15
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37028511
    .line 37028512
    .line 37028513
    move-result-object v2

    .line 37028514
    const-string v5, "mIsFromNewWatchLaterPage"

    .line 37028515
    .line 37028516
    invoke-static {v0, v3, v5, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028517
    .line 37028518
    .line 37028519
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 37028520
    .line 37028521
    .line 37028522
    move-result v2

    .line 37028523
    if-gez v2, :cond_18

    .line 37028524
    .line 37028525
    goto :goto_17

    .line 37028526
    :cond_18
    new-instance v6, Ljava/util/HashSet;

    .line 37028527
    .line 37028528
    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 37028529
    .line 37028530
    .line 37028531
    :goto_16
    if-ge v4, v2, :cond_19

    .line 37028532
    .line 37028533
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37028534
    .line 37028535
    .line 37028536
    move-result-object v5

    .line 37028537
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37028538
    .line 37028539
    .line 37028540
    add-int/lit8 v4, v4, 0x1

    .line 37028541
    .line 37028542
    goto :goto_16

    .line 37028543
    :cond_19
    :goto_17
    const-string v2, "mVideoHasPlayedIdSet"

    .line 37028544
    .line 37028545
    invoke-static {v0, v3, v2, v6}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028546
    .line 37028547
    .line 37028548
    const-class v2, Lcom/kwai/feature/api/corona/player/model/LandscapeParam$$Parcelable;

    .line 37028549
    .line 37028550
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37028551
    .line 37028552
    .line 37028553
    move-result-object v2

    .line 37028554
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 37028555
    .line 37028556
    .line 37028557
    move-result-object p0

    .line 37028558
    check-cast p0, Lcom/kwai/feature/api/corona/player/model/CoronaVipState;

    .line 37028559
    .line 37028560
    const-string v2, "mCoronaVipState"

    .line 37028561
    .line 37028562
    invoke-static {v0, v3, v2, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37028563
    .line 37028564
    .line 37028565
    invoke-virtual {p1, v1, v3}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 37028566
    .line 37028567
    .line 37028568
    return-object v3
.end method

.method public static write(Lcom/kwai/feature/api/corona/player/model/LandscapeParam;Landroid/os/Parcel;ILmok/a;)V
    .locals 8

    .line 72155136
    const-class v0, Ljava/lang/Integer;

    .line 72155137
    .line 72155138
    const-class v1, Ljava/lang/String;

    .line 72155139
    .line 72155140
    const-class v2, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

    .line 72155141
    .line 72155142
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 72155143
    .line 72155144
    .line 72155145
    move-result v3

    .line 72155146
    const/4 v4, -0x1

    .line 72155147
    if-eq v3, v4, :cond_0

    .line 72155148
    .line 72155149
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155150
    .line 72155151
    .line 72155152
    goto/16 :goto_9

    .line 72155153
    .line 72155154
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 72155155
    .line 72155156
    .line 72155157
    move-result v3

    .line 72155158
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155159
    .line 72155160
    .line 72155161
    const-class v3, Lcom/kwai/feature/api/corona/player/model/LandscapeTubeSerialEvent;

    .line 72155162
    .line 72155163
    const-string v5, "mOutputTubeSerialEvent"

    .line 72155164
    .line 72155165
    invoke-static {v3, v2, p0, v5}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155166
    .line 72155167
    .line 72155168
    move-result-object v3

    .line 72155169
    check-cast v3, Ljava/io/Serializable;

    .line 72155170
    .line 72155171
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155172
    .line 72155173
    .line 72155174
    const-class v3, Lcom/kwai/feature/api/corona/player/model/PausePageState;

    .line 72155175
    .line 72155176
    const-string v5, "mPausePageState"

    .line 72155177
    .line 72155178
    invoke-static {v3, v2, p0, v5}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155179
    .line 72155180
    .line 72155181
    move-result-object v3

    .line 72155182
    check-cast v3, Landroid/os/Parcelable;

    .line 72155183
    .line 72155184
    invoke-virtual {p1, v3, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 72155185
    .line 72155186
    .line 72155187
    const-string v3, "mEnterLandscapeMode"

    .line 72155188
    .line 72155189
    invoke-static {v1, v2, p0, v3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155190
    .line 72155191
    .line 72155192
    move-result-object v3

    .line 72155193
    check-cast v3, Ljava/lang/String;

    .line 72155194
    .line 72155195
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155196
    .line 72155197
    .line 72155198
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 72155199
    .line 72155200
    const-string v5, "mImageDetailOpen"

    .line 72155201
    .line 72155202
    invoke-static {v3, v2, p0, v5}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155203
    .line 72155204
    .line 72155205
    move-result-object v3

    .line 72155206
    check-cast v3, Ljava/lang/Boolean;

    .line 72155207
    .line 72155208
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72155209
    .line 72155210
    .line 72155211
    move-result v3

    .line 72155212
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155213
    .line 72155214
    .line 72155215
    new-instance v3, Lorg/parceler/a$c;

    .line 72155216
    .line 72155217
    invoke-direct {v3}, Lorg/parceler/a$c;-><init>()V

    .line 72155218
    .line 72155219
    .line 72155220
    const-string v5, "mVideoHasShowedFinRecoPanelIdSet"

    .line 72155221
    .line 72155222
    invoke-static {v3, v2, p0, v5}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155223
    .line 72155224
    .line 72155225
    move-result-object v3

    .line 72155226
    if-nez v3, :cond_1

    .line 72155227
    .line 72155228
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155229
    .line 72155230
    .line 72155231
    goto :goto_1

    .line 72155232
    :cond_1
    new-instance v3, Lorg/parceler/a$c;

    .line 72155233
    .line 72155234
    invoke-direct {v3}, Lorg/parceler/a$c;-><init>()V

    .line 72155235
    .line 72155236
    .line 72155237
    invoke-static {v3, v2, p0, v5}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155238
    .line 72155239
    .line 72155240
    move-result-object v3

    .line 72155241
    check-cast v3, Ljava/util/HashSet;

    .line 72155242
    .line 72155243
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 72155244
    .line 72155245
    .line 72155246
    move-result v3

    .line 72155247
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155248
    .line 72155249
    .line 72155250
    new-instance v3, Lorg/parceler/a$c;

    .line 72155251
    .line 72155252
    invoke-direct {v3}, Lorg/parceler/a$c;-><init>()V

    .line 72155253
    .line 72155254
    .line 72155255
    invoke-static {v3, v2, p0, v5}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155256
    .line 72155257
    .line 72155258
    move-result-object v3

    .line 72155259
    check-cast v3, Ljava/util/HashSet;

    .line 72155260
    .line 72155261
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 72155262
    .line 72155263
    .line 72155264
    move-result-object v3

    .line 72155265
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72155266
    .line 72155267
    .line 72155268
    move-result v5

    .line 72155269
    if-eqz v5, :cond_2

    .line 72155270
    .line 72155271
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72155272
    .line 72155273
    .line 72155274
    move-result-object v5

    .line 72155275
    check-cast v5, Ljava/lang/String;

    .line 72155276
    .line 72155277
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155278
    .line 72155279
    .line 72155280
    goto :goto_0

    .line 72155281
    :cond_2
    :goto_1
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 72155282
    .line 72155283
    const-string v5, "mJoySoundIsOpen"

    .line 72155284
    .line 72155285
    invoke-static {v3, v2, p0, v5}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155286
    .line 72155287
    .line 72155288
    move-result-object v5

    .line 72155289
    check-cast v5, Ljava/lang/Boolean;

    .line 72155290
    .line 72155291
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72155292
    .line 72155293
    .line 72155294
    move-result v5

    .line 72155295
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155296
    .line 72155297
    .line 72155298
    const-string v5, "mSyncItemInflateSuccess"

    .line 72155299
    .line 72155300
    invoke-static {v3, v2, p0, v5}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155301
    .line 72155302
    .line 72155303
    move-result-object v5

    .line 72155304
    check-cast v5, Ljava/lang/Boolean;

    .line 72155305
    .line 72155306
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72155307
    .line 72155308
    .line 72155309
    move-result v5

    .line 72155310
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155311
    .line 72155312
    .line 72155313
    const-string v5, "mManualSharePlayer"

    .line 72155314
    .line 72155315
    invoke-static {v3, v2, p0, v5}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155316
    .line 72155317
    .line 72155318
    move-result-object v5

    .line 72155319
    check-cast v5, Ljava/lang/Boolean;

    .line 72155320
    .line 72155321
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72155322
    .line 72155323
    .line 72155324
    move-result v5

    .line 72155325
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155326
    .line 72155327
    .line 72155328
    const-string v5, "mSyncPlayState"

    .line 72155329
    .line 72155330
    invoke-static {v3, v2, p0, v5}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155331
    .line 72155332
    .line 72155333
    move-result-object v5

    .line 72155334
    check-cast v5, Ljava/lang/Boolean;

    .line 72155335
    .line 72155336
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72155337
    .line 72155338
    .line 72155339
    move-result v5

    .line 72155340
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155341
    .line 72155342
    .line 72155343
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 72155344
    .line 72155345
    const-string v6, "mRefUrlPackageId"

    .line 72155346
    .line 72155347
    invoke-static {v5, v2, p0, v6}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155348
    .line 72155349
    .line 72155350
    move-result-object v6

    .line 72155351
    check-cast v6, Ljava/lang/Integer;

    .line 72155352
    .line 72155353
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 72155354
    .line 72155355
    .line 72155356
    move-result v6

    .line 72155357
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155358
    .line 72155359
    .line 72155360
    const-string v6, "mLandVideoStateEventId"

    .line 72155361
    .line 72155362
    invoke-static {v5, v2, p0, v6}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155363
    .line 72155364
    .line 72155365
    move-result-object v6

    .line 72155366
    check-cast v6, Ljava/lang/Integer;

    .line 72155367
    .line 72155368
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 72155369
    .line 72155370
    .line 72155371
    move-result v6

    .line 72155372
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155373
    .line 72155374
    .line 72155375
    const-class v6, Landroid/graphics/Bitmap;

    .line 72155376
    .line 72155377
    const-string v7, "mPlayerCover"

    .line 72155378
    .line 72155379
    invoke-static {v6, v2, p0, v7}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155380
    .line 72155381
    .line 72155382
    move-result-object v6

    .line 72155383
    check-cast v6, Landroid/os/Parcelable;

    .line 72155384
    .line 72155385
    invoke-virtual {p1, v6, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 72155386
    .line 72155387
    .line 72155388
    const-class v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155389
    .line 72155390
    const-string v7, "mPhoto"

    .line 72155391
    .line 72155392
    invoke-static {v6, v2, p0, v7}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155393
    .line 72155394
    .line 72155395
    move-result-object v6

    .line 72155396
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155397
    .line 72155398
    invoke-static {v6, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Parcel;ILmok/a;)V

    .line 72155399
    .line 72155400
    .line 72155401
    const-string v6, "mPanelIsShowed"

    .line 72155402
    .line 72155403
    invoke-static {v3, v2, p0, v6}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155404
    .line 72155405
    .line 72155406
    move-result-object v6

    .line 72155407
    check-cast v6, Ljava/lang/Boolean;

    .line 72155408
    .line 72155409
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72155410
    .line 72155411
    .line 72155412
    move-result v6

    .line 72155413
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155414
    .line 72155415
    .line 72155416
    const-class v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155417
    .line 72155418
    const-string v7, "mClickPhoto"

    .line 72155419
    .line 72155420
    invoke-static {v6, v2, p0, v7}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155421
    .line 72155422
    .line 72155423
    move-result-object v6

    .line 72155424
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155425
    .line 72155426
    invoke-static {v6, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Parcel;ILmok/a;)V

    .line 72155427
    .line 72155428
    .line 72155429
    const-class v6, Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;

    .line 72155430
    .line 72155431
    const-string v7, "mShareLogPageInfo"

    .line 72155432
    .line 72155433
    invoke-static {v6, v2, p0, v7}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155434
    .line 72155435
    .line 72155436
    move-result-object v6

    .line 72155437
    check-cast v6, Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;

    .line 72155438
    .line 72155439
    invoke-static {v6, p1, p2, p3}, Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo$$Parcelable;->write(Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 72155440
    .line 72155441
    .line 72155442
    const-string v6, "startPhotoClickIndex"

    .line 72155443
    .line 72155444
    invoke-static {v5, v2, p0, v6}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155445
    .line 72155446
    .line 72155447
    move-result-object v5

    .line 72155448
    check-cast v5, Ljava/lang/Integer;

    .line 72155449
    .line 72155450
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 72155451
    .line 72155452
    .line 72155453
    move-result v5

    .line 72155454
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155455
    .line 72155456
    .line 72155457
    const-string v5, "mPlayPositionTipShow"

    .line 72155458
    .line 72155459
    invoke-static {v3, v2, p0, v5}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155460
    .line 72155461
    .line 72155462
    move-result-object v5

    .line 72155463
    check-cast v5, Ljava/lang/Boolean;

    .line 72155464
    .line 72155465
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72155466
    .line 72155467
    .line 72155468
    move-result v5

    .line 72155469
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155470
    .line 72155471
    .line 72155472
    const-string v5, "mRenderType"

    .line 72155473
    .line 72155474
    invoke-static {v0, v2, p0, v5}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155475
    .line 72155476
    .line 72155477
    move-result-object v6

    .line 72155478
    if-nez v6, :cond_3

    .line 72155479
    .line 72155480
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155481
    .line 72155482
    .line 72155483
    goto :goto_2

    .line 72155484
    :cond_3
    const/4 v6, 0x1

    .line 72155485
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155486
    .line 72155487
    .line 72155488
    invoke-static {v0, v2, p0, v5}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155489
    .line 72155490
    .line 72155491
    move-result-object v0

    .line 72155492
    check-cast v0, Ljava/lang/Integer;

    .line 72155493
    .line 72155494
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72155495
    .line 72155496
    .line 72155497
    move-result v0

    .line 72155498
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155499
    .line 72155500
    .line 72155501
    :goto_2
    const-class v0, Lcom/kwai/feature/api/corona/player/model/CoronaPreviewState;

    .line 72155502
    .line 72155503
    const-string v5, "mCoronaPreviewState"

    .line 72155504
    .line 72155505
    invoke-static {v0, v2, p0, v5}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155506
    .line 72155507
    .line 72155508
    move-result-object v0

    .line 72155509
    check-cast v0, Landroid/os/Parcelable;

    .line 72155510
    .line 72155511
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 72155512
    .line 72155513
    .line 72155514
    const-class v0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;

    .line 72155515
    .line 72155516
    const-string v5, "mRewardAdPanelState"

    .line 72155517
    .line 72155518
    invoke-static {v0, v2, p0, v5}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155519
    .line 72155520
    .line 72155521
    move-result-object v0

    .line 72155522
    check-cast v0, Landroid/os/Parcelable;

    .line 72155523
    .line 72155524
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 72155525
    .line 72155526
    .line 72155527
    const-string v0, "mPayCourseTrailFinishShow"

    .line 72155528
    .line 72155529
    invoke-static {v3, v2, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155530
    .line 72155531
    .line 72155532
    move-result-object v0

    .line 72155533
    check-cast v0, Ljava/lang/Boolean;

    .line 72155534
    .line 72155535
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72155536
    .line 72155537
    .line 72155538
    move-result v0

    .line 72155539
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155540
    .line 72155541
    .line 72155542
    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->mStartPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155543
    .line 72155544
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Parcel;ILmok/a;)V

    .line 72155545
    .line 72155546
    .line 72155547
    const-string v0, "mScreencastByLandscape"

    .line 72155548
    .line 72155549
    invoke-static {v3, v2, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155550
    .line 72155551
    .line 72155552
    move-result-object v0

    .line 72155553
    check-cast v0, Ljava/lang/Boolean;

    .line 72155554
    .line 72155555
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72155556
    .line 72155557
    .line 72155558
    move-result v0

    .line 72155559
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155560
    .line 72155561
    .line 72155562
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 72155563
    .line 72155564
    const-string v5, "mPlayerSpeed"

    .line 72155565
    .line 72155566
    invoke-static {v0, v2, p0, v5}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155567
    .line 72155568
    .line 72155569
    move-result-object v0

    .line 72155570
    check-cast v0, Ljava/lang/Float;

    .line 72155571
    .line 72155572
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 72155573
    .line 72155574
    .line 72155575
    move-result v0

    .line 72155576
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 72155577
    .line 72155578
    .line 72155579
    const-string v0, "mHasChangedPhoto"

    .line 72155580
    .line 72155581
    invoke-static {v3, v2, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155582
    .line 72155583
    .line 72155584
    move-result-object v0

    .line 72155585
    check-cast v0, Ljava/lang/Boolean;

    .line 72155586
    .line 72155587
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72155588
    .line 72155589
    .line 72155590
    move-result v0

    .line 72155591
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155592
    .line 72155593
    .line 72155594
    const-class v0, Lcom/kwai/feature/api/corona/player/model/LandscapePlcClickEvent;

    .line 72155595
    .line 72155596
    const-string v3, "mOutputPlcClickEvent"

    .line 72155597
    .line 72155598
    invoke-static {v0, v2, p0, v3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155599
    .line 72155600
    .line 72155601
    move-result-object v0

    .line 72155602
    check-cast v0, Ljava/io/Serializable;

    .line 72155603
    .line 72155604
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155605
    .line 72155606
    .line 72155607
    const-class v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 72155608
    .line 72155609
    const-string v3, "mClusterSerialFeed"

    .line 72155610
    .line 72155611
    invoke-static {v0, v2, p0, v3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155612
    .line 72155613
    .line 72155614
    move-result-object v0

    .line 72155615
    check-cast v0, Ljava/io/Serializable;

    .line 72155616
    .line 72155617
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155618
    .line 72155619
    .line 72155620
    const-string v0, "mFragmentTag"

    .line 72155621
    .line 72155622
    invoke-static {v1, v2, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155623
    .line 72155624
    .line 72155625
    move-result-object v0

    .line 72155626
    check-cast v0, Ljava/lang/String;

    .line 72155627
    .line 72155628
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155629
    .line 72155630
    .line 72155631
    new-instance v0, Lorg/parceler/a$c;

    .line 72155632
    .line 72155633
    invoke-direct {v0}, Lorg/parceler/a$c;-><init>()V

    .line 72155634
    .line 72155635
    .line 72155636
    const-string v3, "mFloatWindowPlayList"

    .line 72155637
    .line 72155638
    invoke-static {v0, v2, p0, v3}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155639
    .line 72155640
    .line 72155641
    move-result-object v0

    .line 72155642
    if-nez v0, :cond_4

    .line 72155643
    .line 72155644
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155645
    .line 72155646
    .line 72155647
    goto :goto_4

    .line 72155648
    :cond_4
    new-instance v0, Lorg/parceler/a$c;

    .line 72155649
    .line 72155650
    invoke-direct {v0}, Lorg/parceler/a$c;-><init>()V

    .line 72155651
    .line 72155652
    .line 72155653
    invoke-static {v0, v2, p0, v3}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155654
    .line 72155655
    .line 72155656
    move-result-object v0

    .line 72155657
    check-cast v0, Ljava/util/ArrayList;

    .line 72155658
    .line 72155659
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72155660
    .line 72155661
    .line 72155662
    move-result v0

    .line 72155663
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155664
    .line 72155665
    .line 72155666
    new-instance v0, Lorg/parceler/a$c;

    .line 72155667
    .line 72155668
    invoke-direct {v0}, Lorg/parceler/a$c;-><init>()V

    .line 72155669
    .line 72155670
    .line 72155671
    invoke-static {v0, v2, p0, v3}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155672
    .line 72155673
    .line 72155674
    move-result-object v0

    .line 72155675
    check-cast v0, Ljava/util/ArrayList;

    .line 72155676
    .line 72155677
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72155678
    .line 72155679
    .line 72155680
    move-result-object v0

    .line 72155681
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72155682
    .line 72155683
    .line 72155684
    move-result v3

    .line 72155685
    if-eqz v3, :cond_5

    .line 72155686
    .line 72155687
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72155688
    .line 72155689
    .line 72155690
    move-result-object v3

    .line 72155691
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 72155692
    .line 72155693
    invoke-static {v3, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Parcel;ILmok/a;)V

    .line 72155694
    .line 72155695
    .line 72155696
    goto :goto_3

    .line 72155697
    :cond_5
    :goto_4
    const-string p3, "mFullTimeSessionId"

    .line 72155698
    .line 72155699
    invoke-static {v1, v2, p0, p3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155700
    .line 72155701
    .line 72155702
    move-result-object p3

    .line 72155703
    check-cast p3, Ljava/lang/String;

    .line 72155704
    .line 72155705
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155706
    .line 72155707
    .line 72155708
    sget-object p3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 72155709
    .line 72155710
    const-string v0, "mChangeLandscapeBeginTime"

    .line 72155711
    .line 72155712
    invoke-static {p3, v2, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155713
    .line 72155714
    .line 72155715
    move-result-object v0

    .line 72155716
    check-cast v0, Ljava/lang/Long;

    .line 72155717
    .line 72155718
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 72155719
    .line 72155720
    .line 72155721
    move-result-wide v5

    .line 72155722
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    .line 72155723
    .line 72155724
    .line 72155725
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 72155726
    .line 72155727
    const-string v3, "mUseGravitySensor"

    .line 72155728
    .line 72155729
    invoke-static {v0, v2, p0, v3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155730
    .line 72155731
    .line 72155732
    move-result-object v3

    .line 72155733
    check-cast v3, Ljava/lang/Boolean;

    .line 72155734
    .line 72155735
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72155736
    .line 72155737
    .line 72155738
    move-result v3

    .line 72155739
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155740
    .line 72155741
    .line 72155742
    const-string v3, "mCommercialCallback"

    .line 72155743
    .line 72155744
    invoke-static {v1, v2, p0, v3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155745
    .line 72155746
    .line 72155747
    move-result-object v1

    .line 72155748
    check-cast v1, Ljava/lang/String;

    .line 72155749
    .line 72155750
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155751
    .line 72155752
    .line 72155753
    const-string v1, "mShowFloatWindowGuideDialog"

    .line 72155754
    .line 72155755
    invoke-static {v0, v2, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155756
    .line 72155757
    .line 72155758
    move-result-object v1

    .line 72155759
    check-cast v1, Ljava/lang/Boolean;

    .line 72155760
    .line 72155761
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72155762
    .line 72155763
    .line 72155764
    move-result v1

    .line 72155765
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155766
    .line 72155767
    .line 72155768
    const-string v1, "mPayCourseStartTime"

    .line 72155769
    .line 72155770
    invoke-static {p3, v2, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155771
    .line 72155772
    .line 72155773
    move-result-object p3

    .line 72155774
    check-cast p3, Ljava/lang/Long;

    .line 72155775
    .line 72155776
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 72155777
    .line 72155778
    .line 72155779
    move-result-wide v5

    .line 72155780
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    .line 72155781
    .line 72155782
    .line 72155783
    const-string p3, "mSyncContainerInflateSuccess"

    .line 72155784
    .line 72155785
    invoke-static {v0, v2, p0, p3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155786
    .line 72155787
    .line 72155788
    move-result-object p3

    .line 72155789
    check-cast p3, Ljava/lang/Boolean;

    .line 72155790
    .line 72155791
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72155792
    .line 72155793
    .line 72155794
    move-result p3

    .line 72155795
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155796
    .line 72155797
    .line 72155798
    const-string p3, "mExitChangePhotoUploadVideoStateEvent"

    .line 72155799
    .line 72155800
    invoke-static {v0, v2, p0, p3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155801
    .line 72155802
    .line 72155803
    move-result-object p3

    .line 72155804
    check-cast p3, Ljava/lang/Boolean;

    .line 72155805
    .line 72155806
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72155807
    .line 72155808
    .line 72155809
    move-result p3

    .line 72155810
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155811
    .line 72155812
    .line 72155813
    new-instance p3, Lorg/parceler/a$c;

    .line 72155814
    .line 72155815
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 72155816
    .line 72155817
    .line 72155818
    const-string v0, "mVideoPlayCompleteIdSet"

    .line 72155819
    .line 72155820
    invoke-static {p3, v2, p0, v0}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155821
    .line 72155822
    .line 72155823
    move-result-object p3

    .line 72155824
    if-nez p3, :cond_6

    .line 72155825
    .line 72155826
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155827
    .line 72155828
    .line 72155829
    goto :goto_6

    .line 72155830
    :cond_6
    new-instance p3, Lorg/parceler/a$c;

    .line 72155831
    .line 72155832
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 72155833
    .line 72155834
    .line 72155835
    invoke-static {p3, v2, p0, v0}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155836
    .line 72155837
    .line 72155838
    move-result-object p3

    .line 72155839
    check-cast p3, Ljava/util/Set;

    .line 72155840
    .line 72155841
    invoke-interface {p3}, Ljava/util/Set;->size()I

    .line 72155842
    .line 72155843
    .line 72155844
    move-result p3

    .line 72155845
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155846
    .line 72155847
    .line 72155848
    new-instance p3, Lorg/parceler/a$c;

    .line 72155849
    .line 72155850
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 72155851
    .line 72155852
    .line 72155853
    invoke-static {p3, v2, p0, v0}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155854
    .line 72155855
    .line 72155856
    move-result-object p3

    .line 72155857
    check-cast p3, Ljava/util/Set;

    .line 72155858
    .line 72155859
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72155860
    .line 72155861
    .line 72155862
    move-result-object p3

    .line 72155863
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 72155864
    .line 72155865
    .line 72155866
    move-result v0

    .line 72155867
    if-eqz v0, :cond_7

    .line 72155868
    .line 72155869
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72155870
    .line 72155871
    .line 72155872
    move-result-object v0

    .line 72155873
    check-cast v0, Ljava/lang/String;

    .line 72155874
    .line 72155875
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155876
    .line 72155877
    .line 72155878
    goto :goto_5

    .line 72155879
    :cond_7
    :goto_6
    sget-object p3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 72155880
    .line 72155881
    const-string v0, "mIsFromNewWatchLaterPage"

    .line 72155882
    .line 72155883
    invoke-static {p3, v2, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155884
    .line 72155885
    .line 72155886
    move-result-object p3

    .line 72155887
    check-cast p3, Ljava/lang/Boolean;

    .line 72155888
    .line 72155889
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72155890
    .line 72155891
    .line 72155892
    move-result p3

    .line 72155893
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155894
    .line 72155895
    .line 72155896
    new-instance p3, Lorg/parceler/a$c;

    .line 72155897
    .line 72155898
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 72155899
    .line 72155900
    .line 72155901
    const-string v0, "mVideoHasPlayedIdSet"

    .line 72155902
    .line 72155903
    invoke-static {p3, v2, p0, v0}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155904
    .line 72155905
    .line 72155906
    move-result-object p3

    .line 72155907
    if-nez p3, :cond_8

    .line 72155908
    .line 72155909
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155910
    .line 72155911
    .line 72155912
    goto :goto_8

    .line 72155913
    :cond_8
    new-instance p3, Lorg/parceler/a$c;

    .line 72155914
    .line 72155915
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 72155916
    .line 72155917
    .line 72155918
    invoke-static {p3, v2, p0, v0}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155919
    .line 72155920
    .line 72155921
    move-result-object p3

    .line 72155922
    check-cast p3, Ljava/util/HashSet;

    .line 72155923
    .line 72155924
    invoke-virtual {p3}, Ljava/util/HashSet;->size()I

    .line 72155925
    .line 72155926
    .line 72155927
    move-result p3

    .line 72155928
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155929
    .line 72155930
    .line 72155931
    new-instance p3, Lorg/parceler/a$c;

    .line 72155932
    .line 72155933
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 72155934
    .line 72155935
    .line 72155936
    invoke-static {p3, v2, p0, v0}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155937
    .line 72155938
    .line 72155939
    move-result-object p3

    .line 72155940
    check-cast p3, Ljava/util/HashSet;

    .line 72155941
    .line 72155942
    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 72155943
    .line 72155944
    .line 72155945
    move-result-object p3

    .line 72155946
    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 72155947
    .line 72155948
    .line 72155949
    move-result v0

    .line 72155950
    if-eqz v0, :cond_9

    .line 72155951
    .line 72155952
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72155953
    .line 72155954
    .line 72155955
    move-result-object v0

    .line 72155956
    check-cast v0, Ljava/lang/String;

    .line 72155957
    .line 72155958
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155959
    .line 72155960
    .line 72155961
    goto :goto_7

    .line 72155962
    :cond_9
    :goto_8
    const-class p3, Lcom/kwai/feature/api/corona/player/model/CoronaVipState;

    .line 72155963
    .line 72155964
    const-string v0, "mCoronaVipState"

    .line 72155965
    .line 72155966
    invoke-static {p3, v2, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 72155967
    .line 72155968
    .line 72155969
    move-result-object p0

    .line 72155970
    check-cast p0, Landroid/os/Parcelable;

    .line 72155971
    .line 72155972
    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 72155973
    .line 72155974
    .line 72155975
    :goto_9
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/feature/api/corona/player/model/LandscapeParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam$$Parcelable;->landscapeParam$$0:Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam$$Parcelable;->getParcel()Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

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
    iget-object v0, p0, Lcom/kwai/feature/api/corona/player/model/LandscapeParam$$Parcelable;->landscapeParam$$0:Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam$$Parcelable;->write(Lcom/kwai/feature/api/corona/player/model/LandscapeParam;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
