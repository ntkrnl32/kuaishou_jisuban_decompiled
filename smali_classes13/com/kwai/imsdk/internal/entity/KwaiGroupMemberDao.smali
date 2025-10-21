.class public Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "kwai_group_member"


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 18612224
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Ltn9/g;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 4

    .line 34471936
    check-cast p2, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 34471937
    .line 34471938
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao;

    .line 34471939
    .line 34471940
    const-string v1, "4"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471943
    .line 34471944
    .line 34471945
    move-result v0

    .line 34471946
    if-eqz v0, :cond_0

    .line 34471947
    .line 34471948
    goto/16 :goto_1

    .line 34471949
    .line 34471950
    :cond_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 34471951
    .line 34471952
    .line 34471953
    const/4 v0, 0x1

    .line 34471954
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getId()Ljava/lang/String;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object v1

    .line 34471958
    invoke-virtual {p1, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 34471959
    .line 34471960
    .line 34471961
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getGroupId()Ljava/lang/String;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v0

    .line 34471965
    if-eqz v0, :cond_1

    .line 34471966
    .line 34471967
    const/4 v1, 0x2

    .line 34471968
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 34471969
    .line 34471970
    .line 34471971
    :cond_1
    const/4 v0, 0x3

    .line 34471972
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getAppId()I

    .line 34471973
    .line 34471974
    .line 34471975
    move-result v1

    .line 34471976
    int-to-long v1, v1

    .line 34471977
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 34471978
    .line 34471979
    .line 34471980
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getUserId()Ljava/lang/String;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object v0

    .line 34471984
    if-eqz v0, :cond_2

    .line 34471985
    .line 34471986
    const/4 v1, 0x4

    .line 34471987
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 34471988
    .line 34471989
    .line 34471990
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getNickName()Ljava/lang/String;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object v0

    .line 34471994
    if-eqz v0, :cond_3

    .line 34471995
    .line 34471996
    const/4 v1, 0x5

    .line 34471997
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 34471998
    .line 34471999
    .line 34472000
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getJoinTime()Ljava/lang/Long;

    .line 34472001
    .line 34472002
    .line 34472003
    move-result-object v0

    .line 34472004
    if-eqz v0, :cond_4

    .line 34472005
    .line 34472006
    const/4 v1, 0x6

    .line 34472007
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-wide v2

    .line 34472011
    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 34472012
    .line 34472013
    .line 34472014
    :cond_4
    const/4 v0, 0x7

    .line 34472015
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getStatus()I

    .line 34472016
    .line 34472017
    .line 34472018
    move-result v1

    .line 34472019
    int-to-long v1, v1

    .line 34472020
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 34472021
    .line 34472022
    .line 34472023
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getInvitedUserId()Ljava/lang/String;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object v0

    .line 34472027
    if-eqz v0, :cond_5

    .line 34472028
    .line 34472029
    const/16 v1, 0x8

    .line 34472030
    .line 34472031
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 34472032
    .line 34472033
    .line 34472034
    :cond_5
    const/16 v0, 0x9

    .line 34472035
    .line 34472036
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getAntiDisturbing()Z

    .line 34472037
    .line 34472038
    .line 34472039
    move-result v1

    .line 34472040
    if-eqz v1, :cond_6

    .line 34472041
    .line 34472042
    const-wide/16 v1, 0x1

    .line 34472043
    .line 34472044
    goto :goto_0

    .line 34472045
    :cond_6
    const-wide/16 v1, 0x0

    .line 34472046
    .line 34472047
    :goto_0
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 34472048
    .line 34472049
    .line 34472050
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getCreateTime()Ljava/lang/Long;

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-object v0

    .line 34472054
    if-eqz v0, :cond_7

    .line 34472055
    .line 34472056
    const/16 v1, 0xa

    .line 34472057
    .line 34472058
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34472059
    .line 34472060
    .line 34472061
    move-result-wide v2

    .line 34472062
    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 34472063
    .line 34472064
    .line 34472065
    :cond_7
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getUpdateTime()Ljava/lang/Long;

    .line 34472066
    .line 34472067
    .line 34472068
    move-result-object v0

    .line 34472069
    if-eqz v0, :cond_8

    .line 34472070
    .line 34472071
    const/16 v1, 0xb

    .line 34472072
    .line 34472073
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34472074
    .line 34472075
    .line 34472076
    move-result-wide v2

    .line 34472077
    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 34472078
    .line 34472079
    .line 34472080
    :cond_8
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getSilenceDeadline()Ljava/lang/Long;

    .line 34472081
    .line 34472082
    .line 34472083
    move-result-object v0

    .line 34472084
    if-eqz v0, :cond_9

    .line 34472085
    .line 34472086
    const/16 v1, 0xc

    .line 34472087
    .line 34472088
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34472089
    .line 34472090
    .line 34472091
    move-result-wide v2

    .line 34472092
    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 34472093
    .line 34472094
    .line 34472095
    :cond_9
    const/16 v0, 0xd

    .line 34472096
    .line 34472097
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getRole()I

    .line 34472098
    .line 34472099
    .line 34472100
    move-result v1

    .line 34472101
    int-to-long v1, v1

    .line 34472102
    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 34472103
    .line 34472104
    .line 34472105
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getNickNameOpt()Ljava/lang/String;

    .line 34472106
    .line 34472107
    .line 34472108
    move-result-object v0

    .line 34472109
    if-eqz v0, :cond_a

    .line 34472110
    .line 34472111
    const/16 v1, 0xe

    .line 34472112
    .line 34472113
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 34472114
    .line 34472115
    .line 34472116
    :cond_a
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getNickNamePinYinOpt()Ljava/lang/String;

    .line 34472117
    .line 34472118
    .line 34472119
    move-result-object v0

    .line 34472120
    if-eqz v0, :cond_b

    .line 34472121
    .line 34472122
    const/16 v1, 0xf

    .line 34472123
    .line 34472124
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 34472125
    .line 34472126
    .line 34472127
    :cond_b
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getNickNameAbbrOpt()Ljava/lang/String;

    .line 34472128
    .line 34472129
    .line 34472130
    move-result-object p2

    .line 34472131
    if-eqz p2, :cond_c

    .line 34472132
    .line 34472133
    const/16 v0, 0x10

    .line 34472134
    .line 34472135
    invoke-virtual {p1, v0, p2}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 34472136
    .line 34472137
    .line 34472138
    :cond_c
    :goto_1
    return-void
.end method

.method public bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 4

    .line 34603008
    check-cast p2, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 34603009
    .line 34603010
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao;

    .line 34603011
    .line 34603012
    const-string v1, "3"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v0

    .line 34603018
    if-eqz v0, :cond_0

    .line 34603019
    .line 34603020
    goto/16 :goto_1

    .line 34603021
    .line 34603022
    :cond_0
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 34603023
    .line 34603024
    .line 34603025
    const/4 v0, 0x1

    .line 34603026
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getId()Ljava/lang/String;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object v1

    .line 34603030
    invoke-interface {p1, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 34603031
    .line 34603032
    .line 34603033
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getGroupId()Ljava/lang/String;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v0

    .line 34603037
    if-eqz v0, :cond_1

    .line 34603038
    .line 34603039
    const/4 v1, 0x2

    .line 34603040
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 34603041
    .line 34603042
    .line 34603043
    :cond_1
    const/4 v0, 0x3

    .line 34603044
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getAppId()I

    .line 34603045
    .line 34603046
    .line 34603047
    move-result v1

    .line 34603048
    int-to-long v1, v1

    .line 34603049
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34603050
    .line 34603051
    .line 34603052
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getUserId()Ljava/lang/String;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v0

    .line 34603056
    if-eqz v0, :cond_2

    .line 34603057
    .line 34603058
    const/4 v1, 0x4

    .line 34603059
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 34603060
    .line 34603061
    .line 34603062
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getNickName()Ljava/lang/String;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object v0

    .line 34603066
    if-eqz v0, :cond_3

    .line 34603067
    .line 34603068
    const/4 v1, 0x5

    .line 34603069
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 34603070
    .line 34603071
    .line 34603072
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getJoinTime()Ljava/lang/Long;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v0

    .line 34603076
    if-eqz v0, :cond_4

    .line 34603077
    .line 34603078
    const/4 v1, 0x6

    .line 34603079
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-wide v2

    .line 34603083
    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34603084
    .line 34603085
    .line 34603086
    :cond_4
    const/4 v0, 0x7

    .line 34603087
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getStatus()I

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v1

    .line 34603091
    int-to-long v1, v1

    .line 34603092
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34603093
    .line 34603094
    .line 34603095
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getInvitedUserId()Ljava/lang/String;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v0

    .line 34603099
    if-eqz v0, :cond_5

    .line 34603100
    .line 34603101
    const/16 v1, 0x8

    .line 34603102
    .line 34603103
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 34603104
    .line 34603105
    .line 34603106
    :cond_5
    const/16 v0, 0x9

    .line 34603107
    .line 34603108
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getAntiDisturbing()Z

    .line 34603109
    .line 34603110
    .line 34603111
    move-result v1

    .line 34603112
    if-eqz v1, :cond_6

    .line 34603113
    .line 34603114
    const-wide/16 v1, 0x1

    .line 34603115
    .line 34603116
    goto :goto_0

    .line 34603117
    :cond_6
    const-wide/16 v1, 0x0

    .line 34603118
    .line 34603119
    :goto_0
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getCreateTime()Ljava/lang/Long;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v0

    .line 34603126
    if-eqz v0, :cond_7

    .line 34603127
    .line 34603128
    const/16 v1, 0xa

    .line 34603129
    .line 34603130
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-wide v2

    .line 34603134
    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34603135
    .line 34603136
    .line 34603137
    :cond_7
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getUpdateTime()Ljava/lang/Long;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object v0

    .line 34603141
    if-eqz v0, :cond_8

    .line 34603142
    .line 34603143
    const/16 v1, 0xb

    .line 34603144
    .line 34603145
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-wide v2

    .line 34603149
    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34603150
    .line 34603151
    .line 34603152
    :cond_8
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getSilenceDeadline()Ljava/lang/Long;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object v0

    .line 34603156
    if-eqz v0, :cond_9

    .line 34603157
    .line 34603158
    const/16 v1, 0xc

    .line 34603159
    .line 34603160
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-wide v2

    .line 34603164
    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34603165
    .line 34603166
    .line 34603167
    :cond_9
    const/16 v0, 0xd

    .line 34603168
    .line 34603169
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getRole()I

    .line 34603170
    .line 34603171
    .line 34603172
    move-result v1

    .line 34603173
    int-to-long v1, v1

    .line 34603174
    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 34603175
    .line 34603176
    .line 34603177
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getNickNameOpt()Ljava/lang/String;

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object v0

    .line 34603181
    if-eqz v0, :cond_a

    .line 34603182
    .line 34603183
    const/16 v1, 0xe

    .line 34603184
    .line 34603185
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 34603186
    .line 34603187
    .line 34603188
    :cond_a
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getNickNamePinYinOpt()Ljava/lang/String;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object v0

    .line 34603192
    if-eqz v0, :cond_b

    .line 34603193
    .line 34603194
    const/16 v1, 0xf

    .line 34603195
    .line 34603196
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 34603197
    .line 34603198
    .line 34603199
    :cond_b
    invoke-virtual {p2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getNickNameAbbrOpt()Ljava/lang/String;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object p2

    .line 34603203
    if-eqz p2, :cond_c

    .line 34603204
    .line 34603205
    const/16 v0, 0x10

    .line 34603206
    .line 34603207
    invoke-interface {p1, v0, p2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 34603208
    .line 34603209
    .line 34603210
    :cond_c
    :goto_1
    return-void
.end method

.method public getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    check-cast p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao;

    .line 17039363
    .line 17039364
    const-string v1, "9"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_0

    .line 17039373
    .line 17039374
    check-cast v0, Ljava/lang/String;

    .line 17039375
    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_0
    if-eqz p1, :cond_1

    .line 17039378
    .line 17039379
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getId()Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    const/4 v0, 0x0

    .line 17039385
    :goto_0
    return-object v0
.end method

.method public hasKey(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    check-cast p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao;

    .line 17039363
    .line 17039364
    const-string v1, "10"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039371
    .line 17039372
    if-eq p1, v0, :cond_0

    .line 17039373
    .line 17039374
    check-cast p1, Ljava/lang/Boolean;

    .line 17039375
    .line 17039376
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039377
    .line 17039378
    .line 17039379
    move-result p1

    .line 17039380
    return p1

    .line 17039381
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039382
    .line 17039383
    const-string v0, "Unsupported for entities with a non-null key"

    .line 17039384
    .line 17039385
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17039386
    .line 17039387
    .line 17039388
    throw p1
.end method

.method public final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 22

    .line 36175872
    move-object/from16 v0, p1

    .line 36175873
    .line 36175874
    move/from16 v1, p2

    .line 36175875
    .line 36175876
    const-class v2, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao;

    .line 36175877
    .line 36175878
    const-string v3, "6"

    .line 36175879
    .line 36175880
    move-object/from16 v4, p0

    .line 36175881
    .line 36175882
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36175883
    .line 36175884
    .line 36175885
    move-result-object v2

    .line 36175886
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36175887
    .line 36175888
    if-eq v2, v3, :cond_0

    .line 36175889
    .line 36175890
    check-cast v2, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 36175891
    .line 36175892
    goto/16 :goto_c

    .line 36175893
    .line 36175894
    :cond_0
    new-instance v2, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 36175895
    .line 36175896
    add-int/lit8 v3, v1, 0x0

    .line 36175897
    .line 36175898
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36175899
    .line 36175900
    .line 36175901
    move-result-object v6

    .line 36175902
    add-int/lit8 v3, v1, 0x1

    .line 36175903
    .line 36175904
    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 36175905
    .line 36175906
    .line 36175907
    move-result v5

    .line 36175908
    const/4 v7, 0x0

    .line 36175909
    if-eqz v5, :cond_1

    .line 36175910
    .line 36175911
    move-object v3, v7

    .line 36175912
    goto :goto_0

    .line 36175913
    :cond_1
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36175914
    .line 36175915
    .line 36175916
    move-result-object v3

    .line 36175917
    :goto_0
    add-int/lit8 v5, v1, 0x2

    .line 36175918
    .line 36175919
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 36175920
    .line 36175921
    .line 36175922
    move-result v8

    .line 36175923
    add-int/lit8 v5, v1, 0x3

    .line 36175924
    .line 36175925
    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 36175926
    .line 36175927
    .line 36175928
    move-result v9

    .line 36175929
    if-eqz v9, :cond_2

    .line 36175930
    .line 36175931
    move-object v9, v7

    .line 36175932
    goto :goto_1

    .line 36175933
    :cond_2
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36175934
    .line 36175935
    .line 36175936
    move-result-object v5

    .line 36175937
    move-object v9, v5

    .line 36175938
    :goto_1
    add-int/lit8 v5, v1, 0x4

    .line 36175939
    .line 36175940
    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 36175941
    .line 36175942
    .line 36175943
    move-result v10

    .line 36175944
    if-eqz v10, :cond_3

    .line 36175945
    .line 36175946
    move-object v10, v7

    .line 36175947
    goto :goto_2

    .line 36175948
    :cond_3
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36175949
    .line 36175950
    .line 36175951
    move-result-object v5

    .line 36175952
    move-object v10, v5

    .line 36175953
    :goto_2
    add-int/lit8 v5, v1, 0x5

    .line 36175954
    .line 36175955
    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 36175956
    .line 36175957
    .line 36175958
    move-result v11

    .line 36175959
    if-eqz v11, :cond_4

    .line 36175960
    .line 36175961
    move-object v11, v7

    .line 36175962
    goto :goto_3

    .line 36175963
    :cond_4
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 36175964
    .line 36175965
    .line 36175966
    move-result-wide v11

    .line 36175967
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36175968
    .line 36175969
    .line 36175970
    move-result-object v5

    .line 36175971
    move-object v11, v5

    .line 36175972
    :goto_3
    add-int/lit8 v5, v1, 0x6

    .line 36175973
    .line 36175974
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 36175975
    .line 36175976
    .line 36175977
    move-result v12

    .line 36175978
    add-int/lit8 v5, v1, 0x7

    .line 36175979
    .line 36175980
    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 36175981
    .line 36175982
    .line 36175983
    move-result v13

    .line 36175984
    if-eqz v13, :cond_5

    .line 36175985
    .line 36175986
    move-object v13, v7

    .line 36175987
    goto :goto_4

    .line 36175988
    :cond_5
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36175989
    .line 36175990
    .line 36175991
    move-result-object v5

    .line 36175992
    move-object v13, v5

    .line 36175993
    :goto_4
    add-int/lit8 v5, v1, 0x8

    .line 36175994
    .line 36175995
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getShort(I)S

    .line 36175996
    .line 36175997
    .line 36175998
    move-result v5

    .line 36175999
    if-eqz v5, :cond_6

    .line 36176000
    .line 36176001
    const/4 v5, 0x1

    .line 36176002
    const/4 v14, 0x1

    .line 36176003
    goto :goto_5

    .line 36176004
    :cond_6
    const/4 v5, 0x0

    .line 36176005
    const/4 v14, 0x0

    .line 36176006
    :goto_5
    add-int/lit8 v5, v1, 0x9

    .line 36176007
    .line 36176008
    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 36176009
    .line 36176010
    .line 36176011
    move-result v15

    .line 36176012
    if-eqz v15, :cond_7

    .line 36176013
    .line 36176014
    move-object v15, v7

    .line 36176015
    goto :goto_6

    .line 36176016
    :cond_7
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 36176017
    .line 36176018
    .line 36176019
    move-result-wide v15

    .line 36176020
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176021
    .line 36176022
    .line 36176023
    move-result-object v5

    .line 36176024
    move-object v15, v5

    .line 36176025
    :goto_6
    add-int/lit8 v5, v1, 0xa

    .line 36176026
    .line 36176027
    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 36176028
    .line 36176029
    .line 36176030
    move-result v16

    .line 36176031
    if-eqz v16, :cond_8

    .line 36176032
    .line 36176033
    move-object/from16 v16, v7

    .line 36176034
    .line 36176035
    goto :goto_7

    .line 36176036
    :cond_8
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 36176037
    .line 36176038
    .line 36176039
    move-result-wide v16

    .line 36176040
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176041
    .line 36176042
    .line 36176043
    move-result-object v5

    .line 36176044
    move-object/from16 v16, v5

    .line 36176045
    .line 36176046
    :goto_7
    add-int/lit8 v5, v1, 0xb

    .line 36176047
    .line 36176048
    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 36176049
    .line 36176050
    .line 36176051
    move-result v17

    .line 36176052
    if-eqz v17, :cond_9

    .line 36176053
    .line 36176054
    move-object/from16 v17, v7

    .line 36176055
    .line 36176056
    goto :goto_8

    .line 36176057
    :cond_9
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 36176058
    .line 36176059
    .line 36176060
    move-result-wide v17

    .line 36176061
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176062
    .line 36176063
    .line 36176064
    move-result-object v5

    .line 36176065
    move-object/from16 v17, v5

    .line 36176066
    .line 36176067
    :goto_8
    add-int/lit8 v5, v1, 0xc

    .line 36176068
    .line 36176069
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 36176070
    .line 36176071
    .line 36176072
    move-result v18

    .line 36176073
    add-int/lit8 v5, v1, 0xd

    .line 36176074
    .line 36176075
    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 36176076
    .line 36176077
    .line 36176078
    move-result v19

    .line 36176079
    if-eqz v19, :cond_a

    .line 36176080
    .line 36176081
    move-object/from16 v19, v7

    .line 36176082
    .line 36176083
    goto :goto_9

    .line 36176084
    :cond_a
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36176085
    .line 36176086
    .line 36176087
    move-result-object v5

    .line 36176088
    move-object/from16 v19, v5

    .line 36176089
    .line 36176090
    :goto_9
    add-int/lit8 v5, v1, 0xe

    .line 36176091
    .line 36176092
    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 36176093
    .line 36176094
    .line 36176095
    move-result v20

    .line 36176096
    if-eqz v20, :cond_b

    .line 36176097
    .line 36176098
    move-object/from16 v20, v7

    .line 36176099
    .line 36176100
    goto :goto_a

    .line 36176101
    :cond_b
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36176102
    .line 36176103
    .line 36176104
    move-result-object v5

    .line 36176105
    move-object/from16 v20, v5

    .line 36176106
    .line 36176107
    :goto_a
    add-int/lit8 v1, v1, 0xf

    .line 36176108
    .line 36176109
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 36176110
    .line 36176111
    .line 36176112
    move-result v5

    .line 36176113
    if-eqz v5, :cond_c

    .line 36176114
    .line 36176115
    move-object/from16 v21, v7

    .line 36176116
    .line 36176117
    goto :goto_b

    .line 36176118
    :cond_c
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36176119
    .line 36176120
    .line 36176121
    move-result-object v0

    .line 36176122
    move-object/from16 v21, v0

    .line 36176123
    .line 36176124
    :goto_b
    move-object v5, v2

    .line 36176125
    move-object v7, v3

    .line 36176126
    invoke-direct/range {v5 .. v21}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36176127
    .line 36176128
    .line 36176129
    :goto_c
    return-object v2
.end method

.method public readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 6

    .line 51314688
    check-cast p2, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 51314689
    .line 51314690
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao;

    .line 51314691
    .line 51314692
    const-string v1, "7"

    .line 51314693
    .line 51314694
    move-object v2, p0

    .line 51314695
    move-object v3, p1

    .line 51314696
    move-object v4, p2

    .line 51314697
    move v5, p3

    .line 51314698
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51314699
    .line 51314700
    .line 51314701
    move-result v0

    .line 51314702
    if-eqz v0, :cond_0

    .line 51314703
    .line 51314704
    goto/16 :goto_c

    .line 51314705
    .line 51314706
    :cond_0
    add-int/lit8 v0, p3, 0x0

    .line 51314707
    .line 51314708
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51314709
    .line 51314710
    .line 51314711
    move-result-object v0

    .line 51314712
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setId(Ljava/lang/String;)V

    .line 51314713
    .line 51314714
    .line 51314715
    add-int/lit8 v0, p3, 0x1

    .line 51314716
    .line 51314717
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51314718
    .line 51314719
    .line 51314720
    move-result v1

    .line 51314721
    const/4 v2, 0x0

    .line 51314722
    if-eqz v1, :cond_1

    .line 51314723
    .line 51314724
    move-object v0, v2

    .line 51314725
    goto :goto_0

    .line 51314726
    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51314727
    .line 51314728
    .line 51314729
    move-result-object v0

    .line 51314730
    :goto_0
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setGroupId(Ljava/lang/String;)V

    .line 51314731
    .line 51314732
    .line 51314733
    add-int/lit8 v0, p3, 0x2

    .line 51314734
    .line 51314735
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51314736
    .line 51314737
    .line 51314738
    move-result v0

    .line 51314739
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setAppId(I)V

    .line 51314740
    .line 51314741
    .line 51314742
    add-int/lit8 v0, p3, 0x3

    .line 51314743
    .line 51314744
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51314745
    .line 51314746
    .line 51314747
    move-result v1

    .line 51314748
    if-eqz v1, :cond_2

    .line 51314749
    .line 51314750
    move-object v0, v2

    .line 51314751
    goto :goto_1

    .line 51314752
    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51314753
    .line 51314754
    .line 51314755
    move-result-object v0

    .line 51314756
    :goto_1
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setUserId(Ljava/lang/String;)V

    .line 51314757
    .line 51314758
    .line 51314759
    add-int/lit8 v0, p3, 0x4

    .line 51314760
    .line 51314761
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51314762
    .line 51314763
    .line 51314764
    move-result v1

    .line 51314765
    if-eqz v1, :cond_3

    .line 51314766
    .line 51314767
    move-object v0, v2

    .line 51314768
    goto :goto_2

    .line 51314769
    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51314770
    .line 51314771
    .line 51314772
    move-result-object v0

    .line 51314773
    :goto_2
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setNickName(Ljava/lang/String;)V

    .line 51314774
    .line 51314775
    .line 51314776
    add-int/lit8 v0, p3, 0x5

    .line 51314777
    .line 51314778
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51314779
    .line 51314780
    .line 51314781
    move-result v1

    .line 51314782
    if-eqz v1, :cond_4

    .line 51314783
    .line 51314784
    move-object v0, v2

    .line 51314785
    goto :goto_3

    .line 51314786
    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51314787
    .line 51314788
    .line 51314789
    move-result-wide v0

    .line 51314790
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314791
    .line 51314792
    .line 51314793
    move-result-object v0

    .line 51314794
    :goto_3
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setJoinTime(Ljava/lang/Long;)V

    .line 51314795
    .line 51314796
    .line 51314797
    add-int/lit8 v0, p3, 0x6

    .line 51314798
    .line 51314799
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51314800
    .line 51314801
    .line 51314802
    move-result v0

    .line 51314803
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setStatus(I)V

    .line 51314804
    .line 51314805
    .line 51314806
    add-int/lit8 v0, p3, 0x7

    .line 51314807
    .line 51314808
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51314809
    .line 51314810
    .line 51314811
    move-result v1

    .line 51314812
    if-eqz v1, :cond_5

    .line 51314813
    .line 51314814
    move-object v0, v2

    .line 51314815
    goto :goto_4

    .line 51314816
    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51314817
    .line 51314818
    .line 51314819
    move-result-object v0

    .line 51314820
    :goto_4
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setInvitedUserId(Ljava/lang/String;)V

    .line 51314821
    .line 51314822
    .line 51314823
    add-int/lit8 v0, p3, 0x8

    .line 51314824
    .line 51314825
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    .line 51314826
    .line 51314827
    .line 51314828
    move-result v0

    .line 51314829
    if-eqz v0, :cond_6

    .line 51314830
    .line 51314831
    const/4 v0, 0x1

    .line 51314832
    goto :goto_5

    .line 51314833
    :cond_6
    const/4 v0, 0x0

    .line 51314834
    :goto_5
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setAntiDisturbing(Z)V

    .line 51314835
    .line 51314836
    .line 51314837
    add-int/lit8 v0, p3, 0x9

    .line 51314838
    .line 51314839
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51314840
    .line 51314841
    .line 51314842
    move-result v1

    .line 51314843
    if-eqz v1, :cond_7

    .line 51314844
    .line 51314845
    move-object v0, v2

    .line 51314846
    goto :goto_6

    .line 51314847
    :cond_7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51314848
    .line 51314849
    .line 51314850
    move-result-wide v0

    .line 51314851
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314852
    .line 51314853
    .line 51314854
    move-result-object v0

    .line 51314855
    :goto_6
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setCreateTime(Ljava/lang/Long;)V

    .line 51314856
    .line 51314857
    .line 51314858
    add-int/lit8 v0, p3, 0xa

    .line 51314859
    .line 51314860
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51314861
    .line 51314862
    .line 51314863
    move-result v1

    .line 51314864
    if-eqz v1, :cond_8

    .line 51314865
    .line 51314866
    move-object v0, v2

    .line 51314867
    goto :goto_7

    .line 51314868
    :cond_8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51314869
    .line 51314870
    .line 51314871
    move-result-wide v0

    .line 51314872
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314873
    .line 51314874
    .line 51314875
    move-result-object v0

    .line 51314876
    :goto_7
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setUpdateTime(Ljava/lang/Long;)V

    .line 51314877
    .line 51314878
    .line 51314879
    add-int/lit8 v0, p3, 0xb

    .line 51314880
    .line 51314881
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51314882
    .line 51314883
    .line 51314884
    move-result v1

    .line 51314885
    if-eqz v1, :cond_9

    .line 51314886
    .line 51314887
    move-object v0, v2

    .line 51314888
    goto :goto_8

    .line 51314889
    :cond_9
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 51314890
    .line 51314891
    .line 51314892
    move-result-wide v0

    .line 51314893
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314894
    .line 51314895
    .line 51314896
    move-result-object v0

    .line 51314897
    :goto_8
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setSilenceDeadline(Ljava/lang/Long;)V

    .line 51314898
    .line 51314899
    .line 51314900
    add-int/lit8 v0, p3, 0xc

    .line 51314901
    .line 51314902
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51314903
    .line 51314904
    .line 51314905
    move-result v0

    .line 51314906
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setRole(I)V

    .line 51314907
    .line 51314908
    .line 51314909
    add-int/lit8 v0, p3, 0xd

    .line 51314910
    .line 51314911
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51314912
    .line 51314913
    .line 51314914
    move-result v1

    .line 51314915
    if-eqz v1, :cond_a

    .line 51314916
    .line 51314917
    move-object v0, v2

    .line 51314918
    goto :goto_9

    .line 51314919
    :cond_a
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51314920
    .line 51314921
    .line 51314922
    move-result-object v0

    .line 51314923
    :goto_9
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setNickNameOpt(Ljava/lang/String;)V

    .line 51314924
    .line 51314925
    .line 51314926
    add-int/lit8 v0, p3, 0xe

    .line 51314927
    .line 51314928
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 51314929
    .line 51314930
    .line 51314931
    move-result v1

    .line 51314932
    if-eqz v1, :cond_b

    .line 51314933
    .line 51314934
    move-object v0, v2

    .line 51314935
    goto :goto_a

    .line 51314936
    :cond_b
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51314937
    .line 51314938
    .line 51314939
    move-result-object v0

    .line 51314940
    :goto_a
    invoke-virtual {p2, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setNickNamePinYinOpt(Ljava/lang/String;)V

    .line 51314941
    .line 51314942
    .line 51314943
    add-int/lit8 p3, p3, 0xf

    .line 51314944
    .line 51314945
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    .line 51314946
    .line 51314947
    .line 51314948
    move-result v0

    .line 51314949
    if-eqz v0, :cond_c

    .line 51314950
    .line 51314951
    goto :goto_b

    .line 51314952
    :cond_c
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51314953
    .line 51314954
    .line 51314955
    move-result-object v2

    .line 51314956
    :goto_b
    invoke-virtual {p2, v2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setNickNameAbbrOpt(Ljava/lang/String;)V

    .line 51314957
    .line 51314958
    .line 51314959
    :goto_c
    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    goto :goto_0

    .line 33947663
    :cond_0
    add-int/lit8 p2, p2, 0x0

    .line 33947664
    .line 33947665
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    :goto_0
    return-object v0
.end method

.method public updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 6

    .line 33947648
    check-cast p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao;

    .line 33947651
    .line 33947652
    const-string v1, "8"

    .line 33947653
    .line 33947654
    move-object v2, p0

    .line 33947655
    move-object v3, p1

    .line 33947656
    move-wide v4, p2

    .line 33947657
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object p2

    .line 33947661
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947662
    .line 33947663
    if-eq p2, p3, :cond_0

    .line 33947664
    .line 33947665
    check-cast p2, Ljava/lang/String;

    .line 33947666
    .line 33947667
    goto :goto_0

    .line 33947668
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getId()Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p2

    .line 33947672
    :goto_0
    return-object p2
.end method
