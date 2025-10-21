.class public Lcom/yxcorp/gifshow/tube/TubeDateInfo$$Parcelable;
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
        "Lcom/yxcorp/gifshow/tube/TubeDateInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/tube/TubeDateInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public tubeDateInfo$$0:Lcom/yxcorp/gifshow/tube/TubeDateInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/tube/TubeDateInfo$$Parcelable$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/tube/TubeDateInfo$$Parcelable$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/tube/TubeDateInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 524294
    .line 524295
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/tube/TubeDateInfo;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/TubeDateInfo$$Parcelable;->tubeDateInfo$$0:Lcom/yxcorp/gifshow/tube/TubeDateInfo;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/TubeDateInfo;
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
    check-cast p0, Lcom/yxcorp/gifshow/tube/TubeDateInfo;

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
    new-instance v2, Lcom/yxcorp/gifshow/tube/TubeDateInfo;

    .line 34603044
    .line 34603045
    invoke-direct {v2}, Lcom/yxcorp/gifshow/tube/TubeDateInfo;-><init>()V

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603052
    .line 34603053
    .line 34603054
    move-result v1

    .line 34603055
    iput v1, v2, Lcom/yxcorp/gifshow/tube/TubeDateInfo;->mMonthCn:I

    .line 34603056
    .line 34603057
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v1

    .line 34603061
    iput v1, v2, Lcom/yxcorp/gifshow/tube/TubeDateInfo;->mDayOfMonth:I

    .line 34603062
    .line 34603063
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v1

    .line 34603067
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeDateInfo;->mWeekday:Ljava/lang/String;

    .line 34603068
    .line 34603069
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v1

    .line 34603073
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeDateInfo;->mMonthEn:Ljava/lang/String;

    .line 34603074
    .line 34603075
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603076
    .line 34603077
    .line 34603078
    move-result v1

    .line 34603079
    iput v1, v2, Lcom/yxcorp/gifshow/tube/TubeDateInfo;->mYear:I

    .line 34603080
    .line 34603081
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v1

    .line 34603085
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeDateInfo;->mStartOfDay:Ljava/lang/String;

    .line 34603086
    .line 34603087
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v1

    .line 34603091
    const/4 v3, 0x0

    .line 34603092
    if-gez v1, :cond_2

    .line 34603093
    .line 34603094
    move-object v1, v3

    .line 34603095
    goto :goto_0

    .line 34603096
    :cond_2
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-wide v4

    .line 34603100
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v1

    .line 34603104
    :goto_0
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeDateInfo;->mEndTime:Ljava/lang/Long;

    .line 34603105
    .line 34603106
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v1

    .line 34603110
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeDateInfo;->mDate:Ljava/lang/String;

    .line 34603111
    .line 34603112
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603113
    .line 34603114
    .line 34603115
    move-result v1

    .line 34603116
    iput v1, v2, Lcom/yxcorp/gifshow/tube/TubeDateInfo;->mIndex:I

    .line 34603117
    .line 34603118
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34603119
    .line 34603120
    .line 34603121
    move-result v1

    .line 34603122
    if-gez v1, :cond_3

    .line 34603123
    .line 34603124
    goto :goto_1

    .line 34603125
    :cond_3
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-wide v3

    .line 34603129
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v3

    .line 34603133
    :goto_1
    iput-object v3, v2, Lcom/yxcorp/gifshow/tube/TubeDateInfo;->mStartTime:Ljava/lang/Long;

    .line 34603134
    .line 34603135
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object p0

    .line 34603139
    check-cast p0, Ljava/util/Date;

    .line 34603140
    .line 34603141
    iput-object p0, v2, Lcom/yxcorp/gifshow/tube/TubeDateInfo;->mCurDate:Ljava/util/Date;

    .line 34603142
    .line 34603143
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34603144
    .line 34603145
    .line 34603146
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/tube/TubeDateInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 3

    .line 68091904
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68091905
    .line 68091906
    .line 68091907
    move-result p2

    .line 68091908
    const/4 v0, -0x1

    .line 68091909
    if-eq p2, v0, :cond_0

    .line 68091910
    .line 68091911
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091912
    .line 68091913
    .line 68091914
    goto :goto_2

    .line 68091915
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68091916
    .line 68091917
    .line 68091918
    move-result p2

    .line 68091919
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091920
    .line 68091921
    .line 68091922
    iget p2, p0, Lcom/yxcorp/gifshow/tube/TubeDateInfo;->mMonthCn:I

    .line 68091923
    .line 68091924
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091925
    .line 68091926
    .line 68091927
    iget p2, p0, Lcom/yxcorp/gifshow/tube/TubeDateInfo;->mDayOfMonth:I

    .line 68091928
    .line 68091929
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091930
    .line 68091931
    .line 68091932
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/TubeDateInfo;->mWeekday:Ljava/lang/String;

    .line 68091933
    .line 68091934
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68091935
    .line 68091936
    .line 68091937
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/TubeDateInfo;->mMonthEn:Ljava/lang/String;

    .line 68091938
    .line 68091939
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68091940
    .line 68091941
    .line 68091942
    iget p2, p0, Lcom/yxcorp/gifshow/tube/TubeDateInfo;->mYear:I

    .line 68091943
    .line 68091944
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091945
    .line 68091946
    .line 68091947
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/TubeDateInfo;->mStartOfDay:Ljava/lang/String;

    .line 68091948
    .line 68091949
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68091950
    .line 68091951
    .line 68091952
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/TubeDateInfo;->mEndTime:Ljava/lang/Long;

    .line 68091953
    .line 68091954
    const/4 p3, 0x1

    .line 68091955
    if-nez p2, :cond_1

    .line 68091956
    .line 68091957
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091958
    .line 68091959
    .line 68091960
    goto :goto_0

    .line 68091961
    :cond_1
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091962
    .line 68091963
    .line 68091964
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/TubeDateInfo;->mEndTime:Ljava/lang/Long;

    .line 68091965
    .line 68091966
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 68091967
    .line 68091968
    .line 68091969
    move-result-wide v1

    .line 68091970
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 68091971
    .line 68091972
    .line 68091973
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/TubeDateInfo;->mDate:Ljava/lang/String;

    .line 68091974
    .line 68091975
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68091976
    .line 68091977
    .line 68091978
    iget p2, p0, Lcom/yxcorp/gifshow/tube/TubeDateInfo;->mIndex:I

    .line 68091979
    .line 68091980
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091981
    .line 68091982
    .line 68091983
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/TubeDateInfo;->mStartTime:Ljava/lang/Long;

    .line 68091984
    .line 68091985
    if-nez p2, :cond_2

    .line 68091986
    .line 68091987
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091988
    .line 68091989
    .line 68091990
    goto :goto_1

    .line 68091991
    :cond_2
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68091992
    .line 68091993
    .line 68091994
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/TubeDateInfo;->mStartTime:Ljava/lang/Long;

    .line 68091995
    .line 68091996
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 68091997
    .line 68091998
    .line 68091999
    move-result-wide p2

    .line 68092000
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 68092001
    .line 68092002
    .line 68092003
    :goto_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/TubeDateInfo;->mCurDate:Ljava/util/Date;

    .line 68092004
    .line 68092005
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68092006
    .line 68092007
    .line 68092008
    :goto_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/tube/TubeDateInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeDateInfo$$Parcelable;->tubeDateInfo$$0:Lcom/yxcorp/gifshow/tube/TubeDateInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube/TubeDateInfo$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/tube/TubeDateInfo;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeDateInfo$$Parcelable;->tubeDateInfo$$0:Lcom/yxcorp/gifshow/tube/TubeDateInfo;

    .line 34209793
    .line 34209794
    new-instance v1, Lmok/a;

    .line 34209795
    .line 34209796
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 34209797
    .line 34209798
    .line 34209799
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/tube/TubeDateInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/TubeDateInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 34209800
    .line 34209801
    .line 34209802
    return-void
.end method
