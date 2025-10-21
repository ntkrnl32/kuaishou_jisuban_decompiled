.class public Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams$$Parcelable;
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
        "Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bottomSheetParams$$0:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams$$Parcelable$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams$$Parcelable$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams$$Parcelable;->bottomSheetParams$$0:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;
    .locals 6

    .line 34603008
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603009
    .line 34603010
    .line 34603011
    move-result v0

    .line 34603012
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_1

    .line 34603017
    .line 34603018
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result p0

    .line 34603022
    if-nez p0, :cond_0

    .line 34603023
    .line 34603024
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object p0

    .line 34603028
    check-cast p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 34603029
    .line 34603030
    return-object p0

    .line 34603031
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34603032
    .line 34603033
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34603034
    .line 34603035
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34603036
    .line 34603037
    .line 34603038
    throw p0

    .line 34603039
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34603040
    .line 34603041
    .line 34603042
    move-result v1

    .line 34603043
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v2

    .line 34603047
    const/4 v3, 0x0

    .line 34603048
    const/4 v4, 0x1

    .line 34603049
    if-ne v2, v4, :cond_2

    .line 34603050
    .line 34603051
    const/4 v2, 0x1

    .line 34603052
    goto :goto_0

    .line 34603053
    :cond_2
    const/4 v2, 0x0

    .line 34603054
    :goto_0
    new-instance v5, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 34603055
    .line 34603056
    invoke-direct {v5, v2}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;-><init>(Z)V

    .line 34603057
    .line 34603058
    .line 34603059
    invoke-virtual {p1, v1, v5}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603060
    .line 34603061
    .line 34603062
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603063
    .line 34603064
    .line 34603065
    move-result v1

    .line 34603066
    iput v1, v5, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mBottomMargin:I

    .line 34603067
    .line 34603068
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603069
    .line 34603070
    .line 34603071
    move-result v1

    .line 34603072
    iput v1, v5, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mExpandAnimDuration:I

    .line 34603073
    .line 34603074
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603075
    .line 34603076
    .line 34603077
    move-result v1

    .line 34603078
    if-ne v1, v4, :cond_3

    .line 34603079
    .line 34603080
    const/4 v1, 0x1

    .line 34603081
    goto :goto_1

    .line 34603082
    :cond_3
    const/4 v1, 0x0

    .line 34603083
    :goto_1
    iput-boolean v1, v5, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mPeekHeightEqualsContentHeight:Z

    .line 34603084
    .line 34603085
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603086
    .line 34603087
    .line 34603088
    move-result v1

    .line 34603089
    if-ne v1, v4, :cond_4

    .line 34603090
    .line 34603091
    const/4 v1, 0x1

    .line 34603092
    goto :goto_2

    .line 34603093
    :cond_4
    const/4 v1, 0x0

    .line 34603094
    :goto_2
    iput-boolean v1, v5, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mEnableStateCollapsed:Z

    .line 34603095
    .line 34603096
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603097
    .line 34603098
    .line 34603099
    move-result v1

    .line 34603100
    if-ne v1, v4, :cond_5

    .line 34603101
    .line 34603102
    const/4 v1, 0x1

    .line 34603103
    goto :goto_3

    .line 34603104
    :cond_5
    const/4 v1, 0x0

    .line 34603105
    :goto_3
    iput-boolean v1, v5, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mNeedPageLogger:Z

    .line 34603106
    .line 34603107
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603108
    .line 34603109
    .line 34603110
    move-result v1

    .line 34603111
    if-ne v1, v4, :cond_6

    .line 34603112
    .line 34603113
    const/4 v1, 0x1

    .line 34603114
    goto :goto_4

    .line 34603115
    :cond_6
    const/4 v1, 0x0

    .line 34603116
    :goto_4
    iput-boolean v1, v5, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mOutsideCancelable:Z

    .line 34603117
    .line 34603118
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603119
    .line 34603120
    .line 34603121
    move-result v1

    .line 34603122
    iput v1, v5, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mPeekHeight:I

    .line 34603123
    .line 34603124
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603125
    .line 34603126
    .line 34603127
    move-result v1

    .line 34603128
    iput v1, v5, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mContentHeight:I

    .line 34603129
    .line 34603130
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603131
    .line 34603132
    .line 34603133
    move-result v1

    .line 34603134
    iput v1, v5, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mBackgroundColor:I

    .line 34603135
    .line 34603136
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 34603137
    .line 34603138
    .line 34603139
    move-result v1

    .line 34603140
    iput v1, v5, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mBackgroundDimAmount:F

    .line 34603141
    .line 34603142
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603143
    .line 34603144
    .line 34603145
    move-result v1

    .line 34603146
    if-ne v1, v4, :cond_7

    .line 34603147
    .line 34603148
    const/4 v1, 0x1

    .line 34603149
    goto :goto_5

    .line 34603150
    :cond_7
    const/4 v1, 0x0

    .line 34603151
    :goto_5
    iput-boolean v1, v5, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mDragDisable:Z

    .line 34603152
    .line 34603153
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603154
    .line 34603155
    .line 34603156
    move-result v1

    .line 34603157
    iput v1, v5, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mContainerLayout:I

    .line 34603158
    .line 34603159
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-wide v1

    .line 34603163
    iput-wide v1, v5, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mSurviveTimeMs:J

    .line 34603164
    .line 34603165
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603166
    .line 34603167
    .line 34603168
    move-result v1

    .line 34603169
    if-ne v1, v4, :cond_8

    .line 34603170
    .line 34603171
    const/4 v1, 0x1

    .line 34603172
    goto :goto_6

    .line 34603173
    :cond_8
    const/4 v1, 0x0

    .line 34603174
    :goto_6
    iput-boolean v1, v5, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mSkipCollapsedDisable:Z

    .line 34603175
    .line 34603176
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603177
    .line 34603178
    .line 34603179
    move-result v1

    .line 34603180
    if-ne v1, v4, :cond_9

    .line 34603181
    .line 34603182
    const/4 v1, 0x1

    .line 34603183
    goto :goto_7

    .line 34603184
    :cond_9
    const/4 v1, 0x0

    .line 34603185
    :goto_7
    iput-boolean v1, v5, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mIsSoftInputEnabled:Z

    .line 34603186
    .line 34603187
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603188
    .line 34603189
    .line 34603190
    move-result v1

    .line 34603191
    if-ne v1, v4, :cond_a

    .line 34603192
    .line 34603193
    const/4 v3, 0x1

    .line 34603194
    :cond_a
    iput-boolean v3, v5, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mBackPressCancelable:Z

    .line 34603195
    .line 34603196
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603197
    .line 34603198
    .line 34603199
    move-result-object p0

    .line 34603200
    iput-object p0, v5, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mDialogId:Ljava/lang/String;

    .line 34603201
    .line 34603202
    invoke-virtual {p1, v0, v5}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603203
    .line 34603204
    .line 34603205
    return-object v5
.end method

.method public static write(Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;Landroid/os/Parcel;ILmok/a;)V
    .locals 1

    .line 68812800
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68812801
    .line 68812802
    .line 68812803
    move-result p2

    .line 68812804
    const/4 v0, -0x1

    .line 68812805
    if-eq p2, v0, :cond_0

    .line 68812806
    .line 68812807
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812808
    .line 68812809
    .line 68812810
    goto :goto_0

    .line 68812811
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68812812
    .line 68812813
    .line 68812814
    move-result p2

    .line 68812815
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812816
    .line 68812817
    .line 68812818
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mIsStateless:Z

    .line 68812819
    .line 68812820
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812821
    .line 68812822
    .line 68812823
    iget p2, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mBottomMargin:I

    .line 68812824
    .line 68812825
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812826
    .line 68812827
    .line 68812828
    iget p2, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mExpandAnimDuration:I

    .line 68812829
    .line 68812830
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812831
    .line 68812832
    .line 68812833
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mPeekHeightEqualsContentHeight:Z

    .line 68812834
    .line 68812835
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812836
    .line 68812837
    .line 68812838
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mEnableStateCollapsed:Z

    .line 68812839
    .line 68812840
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812841
    .line 68812842
    .line 68812843
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mNeedPageLogger:Z

    .line 68812844
    .line 68812845
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812846
    .line 68812847
    .line 68812848
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mOutsideCancelable:Z

    .line 68812849
    .line 68812850
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812851
    .line 68812852
    .line 68812853
    iget p2, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mPeekHeight:I

    .line 68812854
    .line 68812855
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812856
    .line 68812857
    .line 68812858
    iget p2, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mContentHeight:I

    .line 68812859
    .line 68812860
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812861
    .line 68812862
    .line 68812863
    iget p2, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mBackgroundColor:I

    .line 68812864
    .line 68812865
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812866
    .line 68812867
    .line 68812868
    iget p2, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mBackgroundDimAmount:F

    .line 68812869
    .line 68812870
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 68812871
    .line 68812872
    .line 68812873
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mDragDisable:Z

    .line 68812874
    .line 68812875
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812876
    .line 68812877
    .line 68812878
    iget p2, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mContainerLayout:I

    .line 68812879
    .line 68812880
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812881
    .line 68812882
    .line 68812883
    iget-wide p2, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mSurviveTimeMs:J

    .line 68812884
    .line 68812885
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 68812886
    .line 68812887
    .line 68812888
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mSkipCollapsedDisable:Z

    .line 68812889
    .line 68812890
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812891
    .line 68812892
    .line 68812893
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mIsSoftInputEnabled:Z

    .line 68812894
    .line 68812895
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812896
    .line 68812897
    .line 68812898
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mBackPressCancelable:Z

    .line 68812899
    .line 68812900
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68812901
    .line 68812902
    .line 68812903
    iget-object p0, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mDialogId:Ljava/lang/String;

    .line 68812904
    .line 68812905
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68812906
    .line 68812907
    .line 68812908
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams$$Parcelable;->bottomSheetParams$$0:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 5177344
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 5177345
    .line 5177346
    .line 5177347
    move-result-object v0

    .line 5177348
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams$$Parcelable;->bottomSheetParams$$0:Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 33751041
    .line 33751042
    new-instance v1, Lmok/a;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams$$Parcelable;->write(Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;Landroid/os/Parcel;ILmok/a;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
