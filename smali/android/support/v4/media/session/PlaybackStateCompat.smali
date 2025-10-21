.class public final Landroid/support/v4/media/session/PlaybackStateCompat;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "BanParcelableUsage"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/media/session/PlaybackStateCompat$b;,
        Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/support/v4/media/session/PlaybackStateCompat;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:J = 0x80000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:F

.field public final f:J

.field public final g:I

.field public final h:Ljava/lang/CharSequence;

.field public final i:J

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;",
            ">;"
        }
    .end annotation
.end field

.field public final k:J

.field public final l:Landroid/os/Bundle;

.field public m:Landroid/media/session/PlaybackState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/support/v4/media/session/PlaybackStateCompat$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroid/support/v4/media/session/PlaybackStateCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(IJJFJILjava/lang/CharSequence;JLjava/util/List;JLandroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJFJI",
            "Ljava/lang/CharSequence;",
            "J",
            "Ljava/util/List<",
            "Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;",
            ">;J",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 186712064
    move-object v0, p0

    .line 186712065
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186712066
    .line 186712067
    .line 186712068
    move v1, p1

    .line 186712069
    iput v1, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->b:I

    .line 186712070
    .line 186712071
    move-wide v1, p2

    .line 186712072
    iput-wide v1, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->c:J

    .line 186712073
    .line 186712074
    move-wide v1, p4

    .line 186712075
    iput-wide v1, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->d:J

    .line 186712076
    .line 186712077
    move v1, p6

    .line 186712078
    iput v1, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->e:F

    .line 186712079
    .line 186712080
    move-wide v1, p7

    .line 186712081
    iput-wide v1, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->f:J

    .line 186712082
    .line 186712083
    move v1, p9

    .line 186712084
    iput v1, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->g:I

    .line 186712085
    .line 186712086
    move-object v1, p10

    .line 186712087
    iput-object v1, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->h:Ljava/lang/CharSequence;

    .line 186712088
    .line 186712089
    move-wide v1, p11

    .line 186712090
    iput-wide v1, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->i:J

    .line 186712091
    .line 186712092
    new-instance v1, Ljava/util/ArrayList;

    .line 186712093
    .line 186712094
    move-object/from16 v2, p13

    .line 186712095
    .line 186712096
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 186712097
    .line 186712098
    .line 186712099
    iput-object v1, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->j:Ljava/util/List;

    .line 186712100
    .line 186712101
    move-wide/from16 v1, p14

    .line 186712102
    .line 186712103
    iput-wide v1, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->k:J

    .line 186712104
    .line 186712105
    move-object/from16 v1, p16

    .line 186712106
    .line 186712107
    iput-object v1, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->l:Landroid/os/Bundle;

    .line 186712108
    .line 186712109
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17104900
    .line 17104901
    .line 17104902
    move-result v0

    .line 17104903
    iput v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->b:I

    .line 17104904
    .line 17104905
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-wide v0

    .line 17104909
    iput-wide v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->c:J

    .line 17104910
    .line 17104911
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v0

    .line 17104915
    iput v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->e:F

    .line 17104916
    .line 17104917
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-wide v0

    .line 17104921
    iput-wide v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->i:J

    .line 17104922
    .line 17104923
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-wide v0

    .line 17104927
    iput-wide v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->d:J

    .line 17104928
    .line 17104929
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-wide v0

    .line 17104933
    iput-wide v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->f:J

    .line 17104934
    .line 17104935
    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    .line 17104936
    .line 17104937
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-object v0

    .line 17104941
    check-cast v0, Ljava/lang/CharSequence;

    .line 17104942
    .line 17104943
    iput-object v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->h:Ljava/lang/CharSequence;

    .line 17104944
    .line 17104945
    sget-object v0, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17104946
    .line 17104947
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 17104948
    .line 17104949
    .line 17104950
    move-result-object v0

    .line 17104951
    iput-object v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->j:Ljava/util/List;

    .line 17104952
    .line 17104953
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-wide v0

    .line 17104957
    iput-wide v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->k:J

    .line 17104958
    .line 17104959
    const-class v0, Landroid/support/v4/media/session/MediaSessionCompat;

    .line 17104960
    .line 17104961
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-object v0

    .line 17104965
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 17104966
    .line 17104967
    .line 17104968
    move-result-object v0

    .line 17104969
    iput-object v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->l:Landroid/os/Bundle;

    .line 17104970
    .line 17104971
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17104972
    .line 17104973
    .line 17104974
    move-result p1

    .line 17104975
    iput p1, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->g:I

    .line 17104976
    .line 17104977
    return-void
.end method

.method public static a(Ljava/lang/Object;)Landroid/support/v4/media/session/PlaybackStateCompat;
    .locals 22

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    if-eqz p0, :cond_3

    .line 17104898
    .line 17104899
    move-object/from16 v1, p0

    .line 17104900
    .line 17104901
    check-cast v1, Landroid/media/session/PlaybackState;

    .line 17104902
    .line 17104903
    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getCustomActions()Ljava/util/List;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object v2

    .line 17104907
    if-eqz v2, :cond_1

    .line 17104908
    .line 17104909
    new-instance v3, Ljava/util/ArrayList;

    .line 17104910
    .line 17104911
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v4

    .line 17104915
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17104916
    .line 17104917
    .line 17104918
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v2

    .line 17104922
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v4

    .line 17104926
    if-eqz v4, :cond_0

    .line 17104927
    .line 17104928
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object v4

    .line 17104932
    invoke-static {v4}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->a(Ljava/lang/Object;)Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object v4

    .line 17104936
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104937
    .line 17104938
    .line 17104939
    goto :goto_0

    .line 17104940
    :cond_0
    move-object/from16 v18, v3

    .line 17104941
    .line 17104942
    goto :goto_1

    .line 17104943
    :cond_1
    move-object/from16 v18, v0

    .line 17104944
    .line 17104945
    :goto_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104946
    .line 17104947
    const/16 v3, 0x16

    .line 17104948
    .line 17104949
    if-lt v2, v3, :cond_2

    .line 17104950
    .line 17104951
    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getExtras()Landroid/os/Bundle;

    .line 17104952
    .line 17104953
    .line 17104954
    move-result-object v0

    .line 17104955
    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Landroid/os/Bundle;)V

    .line 17104956
    .line 17104957
    .line 17104958
    :cond_2
    move-object/from16 v21, v0

    .line 17104959
    .line 17104960
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 17104961
    .line 17104962
    move-object v5, v0

    .line 17104963
    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getState()I

    .line 17104964
    .line 17104965
    .line 17104966
    move-result v6

    .line 17104967
    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getPosition()J

    .line 17104968
    .line 17104969
    .line 17104970
    move-result-wide v7

    .line 17104971
    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getBufferedPosition()J

    .line 17104972
    .line 17104973
    .line 17104974
    move-result-wide v9

    .line 17104975
    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    .line 17104976
    .line 17104977
    .line 17104978
    move-result v11

    .line 17104979
    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getActions()J

    .line 17104980
    .line 17104981
    .line 17104982
    move-result-wide v12

    .line 17104983
    const/4 v14, 0x0

    .line 17104984
    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getErrorMessage()Ljava/lang/CharSequence;

    .line 17104985
    .line 17104986
    .line 17104987
    move-result-object v15

    .line 17104988
    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    .line 17104989
    .line 17104990
    .line 17104991
    move-result-wide v16

    .line 17104992
    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getActiveQueueItemId()J

    .line 17104993
    .line 17104994
    .line 17104995
    move-result-wide v19

    .line 17104996
    invoke-direct/range {v5 .. v21}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/List;JLandroid/os/Bundle;)V

    .line 17104997
    .line 17104998
    .line 17104999
    iput-object v1, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->m:Landroid/media/session/PlaybackState;

    .line 17105000
    .line 17105001
    :cond_3
    return-object v0
.end method

.method public static k(J)I
    .locals 3

    const-wide/16 v0, 0x4

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    const/16 p0, 0x7e

    return p0

    :cond_0
    const-wide/16 v0, 0x2

    cmp-long v2, p0, v0

    if-nez v2, :cond_1

    const/16 p0, 0x7f

    return p0

    :cond_1
    const-wide/16 v0, 0x20

    cmp-long v2, p0, v0

    if-nez v2, :cond_2

    const/16 p0, 0x57

    return p0

    :cond_2
    const-wide/16 v0, 0x10

    cmp-long v2, p0, v0

    if-nez v2, :cond_3

    const/16 p0, 0x58

    return p0

    :cond_3
    const-wide/16 v0, 0x1

    cmp-long v2, p0, v0

    if-nez v2, :cond_4

    const/16 p0, 0x56

    return p0

    :cond_4
    const-wide/16 v0, 0x40

    cmp-long v2, p0, v0

    if-nez v2, :cond_5

    const/16 p0, 0x5a

    return p0

    :cond_5
    const-wide/16 v0, 0x8

    cmp-long v2, p0, v0

    if-nez v2, :cond_6

    const/16 p0, 0x59

    return p0

    :cond_6
    const-wide/16 v0, 0x200

    cmp-long v2, p0, v0

    if-nez v2, :cond_7

    const/16 p0, 0x55

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->f:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->i:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()F
    .locals 1

    .line 0
    iget v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->e:F

    .line 1
    .line 2
    return v0
.end method

.method public g()Ljava/lang/Object;
    .locals 8

    .line 262144
    iget-object v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->m:Landroid/media/session/PlaybackState;

    .line 262145
    .line 262146
    if-nez v0, :cond_2

    .line 262147
    .line 262148
    new-instance v0, Landroid/media/session/PlaybackState$Builder;

    .line 262149
    .line 262150
    invoke-direct {v0}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    iget v2, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->b:I

    .line 262154
    .line 262155
    iget-wide v3, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->c:J

    .line 262156
    .line 262157
    iget v5, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->e:F

    .line 262158
    .line 262159
    iget-wide v6, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->i:J

    .line 262160
    .line 262161
    move-object v1, v0

    .line 262162
    invoke-virtual/range {v1 .. v7}, Landroid/media/session/PlaybackState$Builder;->setState(IJFJ)Landroid/media/session/PlaybackState$Builder;

    .line 262163
    .line 262164
    .line 262165
    iget-wide v1, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->d:J

    .line 262166
    .line 262167
    invoke-virtual {v0, v1, v2}, Landroid/media/session/PlaybackState$Builder;->setBufferedPosition(J)Landroid/media/session/PlaybackState$Builder;

    .line 262168
    .line 262169
    .line 262170
    iget-wide v1, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->f:J

    .line 262171
    .line 262172
    invoke-virtual {v0, v1, v2}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    .line 262173
    .line 262174
    .line 262175
    iget-object v1, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->h:Ljava/lang/CharSequence;

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Landroid/media/session/PlaybackState$Builder;->setErrorMessage(Ljava/lang/CharSequence;)Landroid/media/session/PlaybackState$Builder;

    .line 262178
    .line 262179
    .line 262180
    iget-object v1, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->j:Ljava/util/List;

    .line 262181
    .line 262182
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v2

    .line 262190
    if-eqz v2, :cond_0

    .line 262191
    .line 262192
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    check-cast v2, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 262197
    .line 262198
    invoke-virtual {v2}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->c()Ljava/lang/Object;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v2

    .line 262202
    check-cast v2, Landroid/media/session/PlaybackState$CustomAction;

    .line 262203
    .line 262204
    invoke-virtual {v0, v2}, Landroid/media/session/PlaybackState$Builder;->addCustomAction(Landroid/media/session/PlaybackState$CustomAction;)Landroid/media/session/PlaybackState$Builder;

    .line 262205
    .line 262206
    .line 262207
    goto :goto_0

    .line 262208
    :cond_0
    iget-wide v1, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->k:J

    .line 262209
    .line 262210
    invoke-virtual {v0, v1, v2}, Landroid/media/session/PlaybackState$Builder;->setActiveQueueItemId(J)Landroid/media/session/PlaybackState$Builder;

    .line 262211
    .line 262212
    .line 262213
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262214
    .line 262215
    const/16 v2, 0x16

    .line 262216
    .line 262217
    if-lt v1, v2, :cond_1

    .line 262218
    .line 262219
    iget-object v1, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->l:Landroid/os/Bundle;

    .line 262220
    .line 262221
    invoke-virtual {v0, v1}, Landroid/media/session/PlaybackState$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/session/PlaybackState$Builder;

    .line 262222
    .line 262223
    .line 262224
    :cond_1
    invoke-virtual {v0}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v0

    .line 262228
    iput-object v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->m:Landroid/media/session/PlaybackState;

    .line 262229
    .line 262230
    :cond_2
    iget-object v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->m:Landroid/media/session/PlaybackState;

    .line 262231
    .line 262232
    return-object v0
.end method

.method public i()J
    .locals 2

    .line 0
    iget-wide v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public j()I
    .locals 1

    .line 0
    iget v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    const-string v1, "PlaybackState {"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const-string v1, "state="

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    iget v1, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->b:I

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    const-string v1, ", position="

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    iget-wide v1, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->c:J

    .line 262167
    .line 262168
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    const-string v1, ", buffered position="

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    iget-wide v1, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->d:J

    .line 262177
    .line 262178
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    const-string v1, ", speed="

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    iget v1, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->e:F

    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    const-string v1, ", updated="

    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    iget-wide v1, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->i:J

    .line 262197
    .line 262198
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    const-string v1, ", actions="

    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    iget-wide v1, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->f:J

    .line 262207
    .line 262208
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    const-string v1, ", error code="

    .line 262212
    .line 262213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    iget v1, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->g:I

    .line 262217
    .line 262218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    const-string v1, ", error message="

    .line 262222
    .line 262223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    iget-object v1, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->h:Ljava/lang/CharSequence;

    .line 262227
    .line 262228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    const-string v1, ", custom actions="

    .line 262232
    .line 262233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    .line 262236
    iget-object v1, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->j:Ljava/util/List;

    .line 262237
    .line 262238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262239
    .line 262240
    .line 262241
    const-string v1, ", active item id="

    .line 262242
    .line 262243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    iget-wide v1, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->k:J

    .line 262247
    .line 262248
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262249
    .line 262250
    .line 262251
    const-string v1, "}"

    .line 262252
    .line 262253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262254
    .line 262255
    .line 262256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v0

    .line 262260
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33685504
    iget v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->b:I

    .line 33685505
    .line 33685506
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-wide v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->c:J

    .line 33685510
    .line 33685511
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->e:F

    .line 33685515
    .line 33685516
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 33685517
    .line 33685518
    .line 33685519
    iget-wide v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->i:J

    .line 33685520
    .line 33685521
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget-wide v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->d:J

    .line 33685525
    .line 33685526
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33685527
    .line 33685528
    .line 33685529
    iget-wide v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->f:J

    .line 33685530
    .line 33685531
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33685532
    .line 33685533
    .line 33685534
    iget-object v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->h:Ljava/lang/CharSequence;

    .line 33685535
    .line 33685536
    invoke-static {v0, p1, p2}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 33685537
    .line 33685538
    .line 33685539
    iget-object p2, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->j:Ljava/util/List;

    .line 33685540
    .line 33685541
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 33685542
    .line 33685543
    .line 33685544
    iget-wide v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->k:J

    .line 33685545
    .line 33685546
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 33685547
    .line 33685548
    .line 33685549
    iget-object p2, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->l:Landroid/os/Bundle;

    .line 33685550
    .line 33685551
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 33685552
    .line 33685553
    .line 33685554
    iget p2, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->g:I

    .line 33685555
    .line 33685556
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685557
    .line 33685558
    .line 33685559
    return-void
.end method
