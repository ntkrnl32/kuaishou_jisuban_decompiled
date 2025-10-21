.class public Lnxc/m5;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = null

.field public static b:Ljava/lang/String; = null

.field public static c:Ljava/lang/String; = ""

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 262144
    const/4 v0, 0x2

    .line 262145
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 262146
    .line 262147
    .line 262148
    move-result-object v0

    .line 262149
    sput-object v0, Lnxc/m5;->f:Ljava/lang/String;

    .line 262150
    .line 262151
    const-string v1, "--"

    .line 262152
    .line 262153
    const-string v2, "a-"

    .line 262154
    .line 262155
    const-string v3, "u-"

    .line 262156
    .line 262157
    const-string v4, "v-"

    .line 262158
    .line 262159
    const-string v5, "o-"

    .line 262160
    .line 262161
    const-string v6, "g-"

    .line 262162
    .line 262163
    const-string v7, "d-"

    .line 262164
    .line 262165
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    sput-object v0, Lnxc/m5;->g:[Ljava/lang/String;

    .line 262170
    .line 262171
    new-instance v0, Ljava/util/HashSet;

    .line 262172
    .line 262173
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    sput-object v0, Lnxc/m5;->h:Ljava/util/Set;

    .line 262177
    .line 262178
    const-string v1, "com.xiaomi.xmsf"

    .line 262179
    .line 262180
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262181
    .line 262182
    .line 262183
    const-string v1, "com.xiaomi.finddevice"

    .line 262184
    .line 262185
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262186
    .line 262187
    .line 262188
    const-string v1, "com.miui.securitycenter"

    .line 262189
    .line 262190
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262191
    .line 262192
    .line 262193
    const/4 v0, 0x1

    .line 262194
    sput-boolean v0, Lnxc/m5;->i:Z

    .line 262195
    .line 262196
    return-void
.end method

.method public static a(D)D
    .locals 4

    const/4 v0, 0x1

    :goto_0
    int-to-double v1, v0

    cmpg-double v3, v1, p0

    if-gez v3, :cond_0

    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public static b(I)F
    .locals 5

    .line 22675456
    const v0, 0x19000

    .line 22675457
    .line 22675458
    .line 22675459
    add-int/2addr p0, v0

    .line 22675460
    const/high16 v0, 0x80000

    .line 22675461
    .line 22675462
    div-int/2addr p0, v0

    .line 22675463
    add-int/lit8 p0, p0, 0x1

    .line 22675464
    .line 22675465
    mul-int/lit16 p0, p0, 0x200

    .line 22675466
    .line 22675467
    mul-int/lit16 p0, p0, 0x400

    .line 22675468
    .line 22675469
    int-to-float p0, p0

    .line 22675470
    const/high16 v0, 0x44800000    # 1024.0f

    .line 22675471
    .line 22675472
    div-float/2addr p0, v0

    .line 22675473
    div-float/2addr p0, v0

    .line 22675474
    float-to-double v0, p0

    .line 22675475
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 22675476
    .line 22675477
    cmpl-double v4, v0, v2

    .line 22675478
    .line 22675479
    if-lez v4, :cond_0

    .line 22675480
    .line 22675481
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 22675482
    .line 22675483
    .line 22675484
    move-result-wide v0

    .line 22675485
    double-to-float p0, v0

    .line 22675486
    :cond_0
    return p0
.end method

.method public static c()I
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 262144
    const/4 v0, 0x0

    .line 262145
    new-array v0, v0, [Ljava/lang/Object;

    .line 262146
    .line 262147
    const-string v1, "android.os.UserHandle"

    .line 262148
    .line 262149
    const-string v2, "myUserId"

    .line 262150
    .line 262151
    invoke-static {v1, v2, v0}, Lnxc/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    if-nez v0, :cond_0

    .line 262156
    .line 262157
    const/4 v0, -0x1

    .line 262158
    return v0

    .line 262159
    :cond_0
    const-class v1, Ljava/lang/Integer;

    .line 262160
    .line 262161
    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/Integer;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public static d(Ljava/io/File;)J
    .locals 5

    .line 22675456
    new-instance v0, Landroid/os/StatFs;

    .line 22675457
    .line 22675458
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 22675459
    .line 22675460
    .line 22675461
    move-result-object p0

    .line 22675462
    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 22675463
    .line 22675464
    .line 22675465
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 22675466
    .line 22675467
    .line 22675468
    move-result-wide v1

    .line 22675469
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-wide v3

    .line 22675473
    mul-long v3, v3, v1

    .line 22675474
    .line 22675475
    return-wide v3
.end method

.method public static e()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-static {}, Lnxc/m5;->m()I

    .line 262150
    .line 262151
    .line 262152
    move-result v1

    .line 262153
    invoke-static {v1}, Lnxc/m5;->b(I)F

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "GB"

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public static f(I)Ljava/lang/String;
    .locals 2

    .line 22413312
    if-lez p0, :cond_1

    .line 22413313
    .line 22413314
    sget-object v0, Lnxc/m5;->g:[Ljava/lang/String;

    .line 22413315
    .line 22413316
    array-length v1, v0

    .line 22413317
    if-lt p0, v1, :cond_0

    .line 22413318
    .line 22413319
    goto :goto_0

    .line 22413320
    :cond_0
    aget-object p0, v0, p0

    .line 22413321
    .line 22413322
    return-object p0

    .line 22413323
    :cond_1
    :goto_0
    sget-object p0, Lnxc/m5;->g:[Ljava/lang/String;

    .line 22413324
    .line 22413325
    const/4 v0, 0x0

    .line 22413326
    aget-object p0, p0, v0

    .line 22413327
    .line 22413328
    return-object p0
.end method

.method public static declared-synchronized g(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 6

    .line 34603008
    const-class v0, Lnxc/m5;

    .line 34603009
    .line 34603010
    monitor-enter v0

    .line 34603011
    :try_start_0
    sget-object v1, Lnxc/m5;->d:Ljava/lang/String;

    .line 34603012
    .line 34603013
    if-nez v1, :cond_9

    .line 34603014
    .line 34603015
    invoke-static {p0}, Lnxc/m5;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v1

    .line 34603019
    const-string v2, ""

    .line 34603020
    .line 34603021
    invoke-static {}, Lnxc/u5;->t()Z

    .line 34603022
    .line 34603023
    .line 34603024
    move-result v3

    .line 34603025
    const/4 v4, 0x0

    .line 34603026
    if-nez v3, :cond_1

    .line 34603027
    .line 34603028
    if-eqz p1, :cond_0

    .line 34603029
    .line 34603030
    move-object v2, v4

    .line 34603031
    goto :goto_0

    .line 34603032
    :cond_0
    const-string p1, ""

    .line 34603033
    .line 34603034
    move-object v2, p1

    .line 34603035
    :cond_1
    :goto_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34603036
    .line 34603037
    const/16 v3, 0x1a

    .line 34603038
    .line 34603039
    const/4 v5, 0x1

    .line 34603040
    if-ge p1, v3, :cond_2

    .line 34603041
    .line 34603042
    const/4 p1, 0x1

    .line 34603043
    goto :goto_1

    .line 34603044
    :cond_2
    const/4 p1, 0x0

    .line 34603045
    :goto_1
    if-nez p1, :cond_7

    .line 34603046
    .line 34603047
    invoke-static {v2}, Lnxc/m5;->q(Ljava/lang/String;)Z

    .line 34603048
    .line 34603049
    .line 34603050
    move-result p1

    .line 34603051
    if-eqz p1, :cond_7

    .line 34603052
    .line 34603053
    invoke-static {v4}, Lnxc/m5;->q(Ljava/lang/String;)Z

    .line 34603054
    .line 34603055
    .line 34603056
    move-result p1

    .line 34603057
    if-nez p1, :cond_3

    .line 34603058
    .line 34603059
    goto :goto_2

    .line 34603060
    :cond_3
    invoke-static {p0}, Lnxc/n;->c(Landroid/content/Context;)Lnxc/n;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object p1

    .line 34603064
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603065
    .line 34603066
    .line 34603067
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603068
    .line 34603069
    .line 34603070
    move-result p1

    .line 34603071
    if-nez p1, :cond_4

    .line 34603072
    .line 34603073
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34603074
    .line 34603075
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603076
    .line 34603077
    .line 34603078
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603079
    .line 34603080
    .line 34603081
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603082
    .line 34603083
    .line 34603084
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v1

    .line 34603088
    const/4 v5, 0x2

    .line 34603089
    goto :goto_3

    .line 34603090
    :cond_4
    invoke-static {p0}, Lnxc/n;->c(Landroid/content/Context;)Lnxc/n;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object p1

    .line 34603094
    invoke-virtual {p1}, Lnxc/n;->a()Ljava/lang/String;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object p1

    .line 34603098
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603099
    .line 34603100
    .line 34603101
    move-result v2

    .line 34603102
    if-nez v2, :cond_5

    .line 34603103
    .line 34603104
    const-string v2, "00000000-0000-0000-0000-000000000000"

    .line 34603105
    .line 34603106
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603107
    .line 34603108
    .line 34603109
    move-result v2

    .line 34603110
    if-nez v2, :cond_5

    .line 34603111
    .line 34603112
    const/4 v5, 0x4

    .line 34603113
    move-object v1, p1

    .line 34603114
    goto :goto_3

    .line 34603115
    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603116
    .line 34603117
    .line 34603118
    move-result p1

    .line 34603119
    if-nez p1, :cond_6

    .line 34603120
    .line 34603121
    const/4 v5, 0x5

    .line 34603122
    goto :goto_3

    .line 34603123
    :cond_6
    invoke-static {p0}, Lnxc/m5;->x(Landroid/content/Context;)Ljava/lang/String;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v1

    .line 34603127
    const/4 v5, 0x6

    .line 34603128
    goto :goto_3

    .line 34603129
    :cond_7
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34603130
    .line 34603131
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603132
    .line 34603133
    .line 34603134
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603135
    .line 34603136
    .line 34603137
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603138
    .line 34603139
    .line 34603140
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603141
    .line 34603142
    .line 34603143
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object v1

    .line 34603147
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34603148
    .line 34603149
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603150
    .line 34603151
    .line 34603152
    const-string p1, "devid rule select:"

    .line 34603153
    .line 34603154
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603155
    .line 34603156
    .line 34603157
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603158
    .line 34603159
    .line 34603160
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object p0

    .line 34603164
    invoke-static {p0}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 34603165
    .line 34603166
    .line 34603167
    const/4 p0, 0x3

    .line 34603168
    if-ne v5, p0, :cond_8

    .line 34603169
    .line 34603170
    sput-object v1, Lnxc/m5;->d:Ljava/lang/String;

    .line 34603171
    .line 34603172
    goto :goto_4

    .line 34603173
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34603174
    .line 34603175
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603176
    .line 34603177
    .line 34603178
    invoke-static {v5}, Lnxc/m5;->f(I)Ljava/lang/String;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object p1

    .line 34603182
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603183
    .line 34603184
    .line 34603185
    invoke-static {v1}, Lnxc/b0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-object p1

    .line 34603189
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603190
    .line 34603191
    .line 34603192
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603193
    .line 34603194
    .line 34603195
    move-result-object p0

    .line 34603196
    sput-object p0, Lnxc/m5;->d:Ljava/lang/String;

    .line 34603197
    .line 34603198
    :cond_9
    :goto_4
    sget-object p0, Lnxc/m5;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603199
    .line 34603200
    monitor-exit v0

    .line 34603201
    return-object p0

    .line 34603202
    :catchall_0
    move-exception p0

    .line 34603203
    monitor-exit v0

    .line 34603204
    throw p0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    const-string v0, "device_info"

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34340868
    .line 34340869
    .line 34340870
    move-result-object p0

    .line 34340871
    const-string v0, "default_id"

    .line 34340872
    .line 34340873
    const/4 v1, 0x0

    .line 34340874
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34340875
    .line 34340876
    .line 34340877
    move-result-object v1

    .line 34340878
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result v1

    .line 34340882
    if-eqz v1, :cond_0

    .line 34340883
    .line 34340884
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p0

    .line 34340888
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p0

    .line 34340892
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34340893
    .line 34340894
    .line 34340895
    goto :goto_0

    .line 34340896
    :cond_0
    const-string p0, "default_id exist,do not change it."

    .line 34340897
    .line 34340898
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34340899
    .line 34340900
    .line 34340901
    :goto_0
    return-void
.end method

.method public static i()Z
    .locals 1

    .line 262144
    invoke-static {}, Lnxc/m5;->c()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-gtz v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public static j(Landroid/content/Context;)Z
    .locals 3

    .line 22675456
    new-instance v0, Landroid/content/IntentFilter;

    .line 22675457
    .line 22675458
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 22675459
    .line 22675460
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 22675461
    .line 22675462
    .line 22675463
    const/4 v1, 0x0

    .line 22675464
    invoke-static {p0, v1, v0, v1, v1}, Lnxc/w5;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 22675465
    .line 22675466
    .line 22675467
    move-result-object p0

    .line 22675468
    const/4 v0, 0x0

    .line 22675469
    if-eqz p0, :cond_1

    .line 22675470
    .line 22675471
    const/4 v1, -0x1

    .line 22675472
    const-string v2, "status"

    .line 22675473
    .line 22675474
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22675475
    .line 22675476
    .line 22675477
    move-result p0

    .line 22675478
    const/4 v1, 0x2

    .line 22675479
    if-eq p0, v1, :cond_0

    .line 22675480
    .line 22675481
    const/4 v1, 0x5

    .line 22675482
    if-ne p0, v1, :cond_1

    .line 22675483
    .line 22675484
    :cond_0
    const/4 p0, 0x1

    .line 22675485
    const/4 v0, 0x1

    .line 22675486
    :cond_1
    return v0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 34340864
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p0

    .line 34340868
    const/4 v0, 0x3

    .line 34340869
    new-array v0, v0, [Ljava/lang/Object;

    .line 34340870
    .line 34340871
    const/4 v1, 0x0

    .line 34340872
    aput-object p1, v0, v1

    .line 34340873
    .line 34340874
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340875
    .line 34340876
    .line 34340877
    move-result-object p1

    .line 34340878
    const/4 v2, 0x1

    .line 34340879
    aput-object p1, v0, v2

    .line 34340880
    .line 34340881
    const/16 p1, 0x3e7

    .line 34340882
    .line 34340883
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object p1

    .line 34340887
    const/4 v3, 0x2

    .line 34340888
    aput-object p1, v0, v3

    .line 34340889
    .line 34340890
    const-string p1, "getPackageInfoAsUser"

    .line 34340891
    .line 34340892
    invoke-static {p0, p1, v0}, Lnxc/w;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p0

    .line 34340896
    check-cast p0, Landroid/content/pm/PackageInfo;

    .line 34340897
    .line 34340898
    if-eqz p0, :cond_0

    .line 34340899
    .line 34340900
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 34340901
    .line 34340902
    if-eqz p0, :cond_0

    .line 34340903
    .line 34340904
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 34340905
    .line 34340906
    const/high16 p1, 0x800000

    .line 34340907
    .line 34340908
    and-int/2addr p0, p1

    .line 34340909
    if-eq p0, p1, :cond_1

    .line 34340910
    .line 34340911
    :cond_0
    const/4 v1, 0x1

    .line 34340912
    :cond_1
    return v1
.end method

.method public static l(Ljava/lang/String;)Z
    .locals 4

    .line 22675456
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675457
    .line 22675458
    .line 22675459
    move-result v0

    .line 22675460
    const/4 v1, 0x0

    .line 22675461
    if-eqz v0, :cond_0

    .line 22675462
    .line 22675463
    return v1

    .line 22675464
    :cond_0
    const/4 v0, 0x0

    .line 22675465
    :goto_0
    sget-object v2, Lnxc/m5;->g:[Ljava/lang/String;

    .line 22675466
    .line 22675467
    array-length v3, v2

    .line 22675468
    if-ge v0, v3, :cond_2

    .line 22675469
    .line 22675470
    aget-object v2, v2, v0

    .line 22675471
    .line 22675472
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22675473
    .line 22675474
    .line 22675475
    move-result v2

    .line 22675476
    if-eqz v2, :cond_1

    .line 22675477
    .line 22675478
    const/4 p0, 0x1

    .line 22675479
    return p0

    .line 22675480
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 22675481
    .line 22675482
    goto :goto_0

    .line 22675483
    :cond_2
    return v1
.end method

.method public static m()I
    .locals 6

    .line 262144
    new-instance v0, Ljava/io/File;

    .line 262145
    .line 262146
    const-string v1, "/proc/meminfo"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    const/4 v2, 0x0

    .line 262156
    if-eqz v0, :cond_2

    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    :try_start_0
    new-instance v3, Ljava/io/FileReader;

    .line 262160
    .line 262161
    invoke-direct {v3, v1}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    new-instance v1, Ljava/io/BufferedReader;

    .line 262165
    .line 262166
    const/16 v4, 0x2000

    .line 262167
    .line 262168
    invoke-direct {v1, v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262169
    .line 262170
    .line 262171
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v3

    .line 262179
    if-nez v3, :cond_0

    .line 262180
    .line 262181
    const-string v3, "\\s+"

    .line 262182
    .line 262183
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    if-eqz v0, :cond_0

    .line 262188
    .line 262189
    array-length v3, v0

    .line 262190
    const/4 v4, 0x2

    .line 262191
    if-lt v3, v4, :cond_0

    .line 262192
    .line 262193
    const/4 v3, 0x1

    .line 262194
    aget-object v4, v0, v3

    .line 262195
    .line 262196
    invoke-static {v4}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 262197
    .line 262198
    .line 262199
    move-result v4

    .line 262200
    if-eqz v4, :cond_0

    .line 262201
    .line 262202
    aget-object v0, v0, v3

    .line 262203
    .line 262204
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262205
    .line 262206
    .line 262207
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262208
    move v2, v0

    .line 262209
    :cond_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 262210
    .line 262211
    .line 262212
    goto :goto_2

    .line 262213
    :catchall_0
    move-exception v0

    .line 262214
    goto :goto_0

    .line 262215
    :catch_0
    move-object v0, v1

    .line 262216
    goto :goto_1

    .line 262217
    :catchall_1
    move-exception v1

    .line 262218
    move-object v5, v1

    .line 262219
    move-object v1, v0

    .line 262220
    move-object v0, v5

    .line 262221
    :goto_0
    if-eqz v1, :cond_1

    .line 262222
    .line 262223
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 262224
    .line 262225
    .line 262226
    :catch_1
    :cond_1
    throw v0

    .line 262227
    :catch_2
    nop

    .line 262228
    :goto_1
    if-eqz v0, :cond_2

    .line 262229
    .line 262230
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 262231
    .line 262232
    .line 262233
    :catch_3
    :cond_2
    :goto_2
    return v2
.end method

.method public static n()Ljava/lang/String;
    .locals 4

    .line 262144
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lnxc/m5;->d(Ljava/io/File;)J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    long-to-double v0, v0

    .line 262153
    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    .line 262154
    .line 262155
    div-double/2addr v0, v2

    .line 262156
    div-double/2addr v0, v2

    .line 262157
    div-double/2addr v0, v2

    .line 262158
    invoke-static {v0, v1}, Lnxc/m5;->a(D)D

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    const-string v0, "GB"

    .line 262171
    .line 262172
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    return-object v0
.end method

.method public static o(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 16842752
    sget-object v0, Lnxc/m5;->b:Ljava/lang/String;

    .line 16842753
    .line 16842754
    if-nez v0, :cond_2

    .line 16842755
    .line 16842756
    sget-boolean v1, Lnxc/m5;->i:Z

    .line 16842757
    .line 16842758
    if-nez v1, :cond_0

    .line 16842759
    .line 16842760
    goto :goto_1

    .line 16842761
    :cond_0
    invoke-static {p0}, Lnxc/m5;->s(Landroid/content/Context;)Z

    .line 16842762
    .line 16842763
    .line 16842764
    move-result v0

    .line 16842765
    sput-boolean v0, Lnxc/m5;->i:Z

    .line 16842766
    .line 16842767
    if-nez v0, :cond_1

    .line 16842768
    .line 16842769
    const/4 p0, 0x0

    .line 16842770
    return-object p0

    .line 16842771
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object p0

    .line 16842775
    const-string v0, "android_id"

    .line 16842776
    .line 16842777
    const-string v1, "dqn0ykbqnk/rvui0j"

    .line 16842778
    .line 16842779
    invoke-static {p0, v0, v1}, Lcom/kwai/privacykit/interceptor/AndroidIdInterceptor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p0

    .line 16842783
    sput-object p0, Lnxc/m5;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :catchall_0
    move-exception p0

    .line 16842787
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842788
    .line 16842789
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842790
    .line 16842791
    .line 16842792
    const-string v1, "failure to get androidId: "

    .line 16842793
    .line 16842794
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842795
    .line 16842796
    .line 16842797
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842798
    .line 16842799
    .line 16842800
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842801
    .line 16842802
    .line 16842803
    move-result-object p0

    .line 16842804
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 16842805
    .line 16842806
    .line 16842807
    :goto_0
    sget-object p0, Lnxc/m5;->b:Ljava/lang/String;

    .line 16842808
    .line 16842809
    return-object p0

    .line 16842810
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static p(Landroid/content/Context;)Z
    .locals 1

    .line 22675456
    const-string v0, "power"

    .line 22675457
    .line 22675458
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22675459
    .line 22675460
    .line 22675461
    move-result-object p0

    .line 22675462
    check-cast p0, Landroid/os/PowerManager;

    .line 22675463
    .line 22675464
    if-eqz p0, :cond_1

    .line 22675465
    .line 22675466
    invoke-virtual {p0}, Landroid/os/PowerManager;->isScreenOn()Z

    .line 22675467
    .line 22675468
    .line 22675469
    move-result p0

    .line 22675470
    if-eqz p0, :cond_0

    .line 22675471
    .line 22675472
    goto :goto_0

    .line 22675473
    :cond_0
    const/4 p0, 0x0

    .line 22675474
    goto :goto_1

    .line 22675475
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22675476
    :goto_1
    return p0
.end method

.method public static q(Ljava/lang/String;)Z
    .locals 2

    .line 22675456
    const/4 v0, 0x1

    .line 22675457
    if-nez p0, :cond_0

    .line 22675458
    .line 22675459
    return v0

    .line 22675460
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object p0

    .line 22675464
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22675465
    .line 22675466
    .line 22675467
    move-result v1

    .line 22675468
    if-eqz v1, :cond_2

    .line 22675469
    .line 22675470
    const-string v1, "null"

    .line 22675471
    .line 22675472
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22675473
    .line 22675474
    .line 22675475
    move-result v1

    .line 22675476
    if-nez v1, :cond_2

    .line 22675477
    .line 22675478
    const-string v1, "unknown"

    .line 22675479
    .line 22675480
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22675481
    .line 22675482
    .line 22675483
    move-result p0

    .line 22675484
    if-eqz p0, :cond_1

    .line 22675485
    .line 22675486
    goto :goto_0

    .line 22675487
    :cond_1
    const/4 v0, 0x0

    .line 22675488
    :cond_2
    :goto_0
    return v0
.end method

.method public static r()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-static {}, Lnxc/m5;->m()I

    .line 262150
    .line 262151
    .line 262152
    move-result v1

    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    const-string v1, "KB"

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public static s(Landroid/content/Context;)Z
    .locals 8

    .line 22085632
    const-string v0, "supportGetAndroidID"

    .line 22085633
    .line 22085634
    const-string v1, "DeviceInfo"

    .line 22085635
    .line 22085636
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v2

    .line 22085640
    const-string v3, "com.xiaomi.xmsf"

    .line 22085641
    .line 22085642
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085643
    .line 22085644
    .line 22085645
    move-result v2

    .line 22085646
    const/4 v3, 0x1

    .line 22085647
    if-eqz v2, :cond_0

    .line 22085648
    .line 22085649
    return v3

    .line 22085650
    :cond_0
    const/16 v2, 0x80

    .line 22085651
    .line 22085652
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v4

    .line 22085656
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v5

    .line 22085660
    invoke-virtual {v4, v5, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v4

    .line 22085664
    if-eqz v4, :cond_1

    .line 22085665
    .line 22085666
    iget-object v5, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 22085667
    .line 22085668
    if-eqz v5, :cond_1

    .line 22085669
    .line 22085670
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 22085671
    .line 22085672
    if-eqz v5, :cond_1

    .line 22085673
    .line 22085674
    invoke-virtual {v5, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 22085675
    .line 22085676
    .line 22085677
    move-result v5

    .line 22085678
    if-eqz v5, :cond_1

    .line 22085679
    .line 22085680
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 22085681
    .line 22085682
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 22085683
    .line 22085684
    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 22085685
    .line 22085686
    .line 22085687
    move-result v4

    .line 22085688
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22085689
    .line 22085690
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085691
    .line 22085692
    .line 22085693
    const-string v6, "Get supportGetAndroidID from app metaData: "

    .line 22085694
    .line 22085695
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085696
    .line 22085697
    .line 22085698
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085699
    .line 22085700
    .line 22085701
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v5

    .line 22085705
    invoke-static {v1, v5}, Lfxc/c;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085706
    .line 22085707
    .line 22085708
    return v4

    .line 22085709
    :catch_0
    move-exception v4

    .line 22085710
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22085711
    .line 22085712
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085713
    .line 22085714
    .line 22085715
    const-string v6, "Check supportGetAndroidID from app metaData error: "

    .line 22085716
    .line 22085717
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085718
    .line 22085719
    .line 22085720
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object v4

    .line 22085724
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085725
    .line 22085726
    .line 22085727
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object v4

    .line 22085731
    invoke-static {v1, v4}, Lfxc/c;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085732
    .line 22085733
    .line 22085734
    :cond_1
    :try_start_1
    new-instance v4, Landroid/content/Intent;

    .line 22085735
    .line 22085736
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 22085737
    .line 22085738
    .line 22085739
    new-instance v5, Landroid/content/ComponentName;

    .line 22085740
    .line 22085741
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object v6

    .line 22085745
    const-string v7, "com.xiaomi.push.service.XMPushService"

    .line 22085746
    .line 22085747
    invoke-direct {v5, v6, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085748
    .line 22085749
    .line 22085750
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 22085751
    .line 22085752
    .line 22085753
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22085754
    .line 22085755
    .line 22085756
    move-result-object p0

    .line 22085757
    invoke-virtual {p0, v5, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 22085758
    .line 22085759
    .line 22085760
    move-result-object p0

    .line 22085761
    if-eqz p0, :cond_2

    .line 22085762
    .line 22085763
    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 22085764
    .line 22085765
    if-eqz p0, :cond_2

    .line 22085766
    .line 22085767
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 22085768
    .line 22085769
    .line 22085770
    move-result p0

    .line 22085771
    if-eqz p0, :cond_2

    .line 22085772
    .line 22085773
    const-string p0, "The metaData of XMPushService contains key supportGetAndroidID,so return false."

    .line 22085774
    .line 22085775
    invoke-static {v1, p0}, Lfxc/c;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 22085776
    .line 22085777
    .line 22085778
    const/4 p0, 0x0

    .line 22085779
    return p0

    .line 22085780
    :catch_1
    move-exception p0

    .line 22085781
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085782
    .line 22085783
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085784
    .line 22085785
    .line 22085786
    const-string v2, "Check supportGetAndroidID from XMPushService metaData error: "

    .line 22085787
    .line 22085788
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085789
    .line 22085790
    .line 22085791
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 22085792
    .line 22085793
    .line 22085794
    move-result-object p0

    .line 22085795
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085796
    .line 22085797
    .line 22085798
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085799
    .line 22085800
    .line 22085801
    move-result-object p0

    .line 22085802
    invoke-static {v1, p0}, Lfxc/c;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085803
    .line 22085804
    .line 22085805
    :cond_2
    const-string p0, "Not configure the metaData key of supportGetAndroidID\uff0creturn true by default."

    .line 22085806
    .line 22085807
    invoke-static {v1, p0}, Lfxc/c;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085808
    .line 22085809
    .line 22085810
    return v3
.end method

.method public static t()Ljava/lang/String;
    .locals 5

    .line 262144
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lnxc/m5;->d(Ljava/io/File;)J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262153
    .line 262154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    const-wide/16 v3, 0x400

    .line 262158
    .line 262159
    div-long/2addr v0, v3

    .line 262160
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    const-string v0, "KB"

    .line 262164
    .line 262165
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    return-object v0
.end method

.method public static declared-synchronized u(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 22282240
    const-class v0, Lnxc/m5;

    .line 22282241
    .line 22282242
    monitor-enter v0

    .line 22282243
    :try_start_0
    sget-object v1, Lnxc/m5;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282244
    .line 22282245
    if-eqz v1, :cond_0

    .line 22282246
    .line 22282247
    monitor-exit v0

    .line 22282248
    return-object v1

    .line 22282249
    :cond_0
    :try_start_1
    invoke-static {p0}, Lnxc/m5;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 22282250
    .line 22282251
    .line 22282252
    move-result-object p0

    .line 22282253
    const/4 v1, 0x0

    .line 22282254
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22282255
    .line 22282256
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282257
    .line 22282258
    .line 22282259
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282260
    .line 22282261
    .line 22282262
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object p0

    .line 22282269
    invoke-static {p0}, Lnxc/b0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 22282270
    .line 22282271
    .line 22282272
    move-result-object p0

    .line 22282273
    sput-object p0, Lnxc/m5;->e:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22282274
    .line 22282275
    monitor-exit v0

    .line 22282276
    return-object p0

    .line 22282277
    :catchall_0
    move-exception p0

    .line 22282278
    monitor-exit v0

    .line 22282279
    throw p0
.end method

.method public static declared-synchronized v(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 22675456
    const-class v0, Lnxc/m5;

    .line 22675457
    .line 22675458
    monitor-enter v0

    .line 22675459
    :try_start_0
    invoke-static {p0}, Lnxc/m5;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 22675460
    .line 22675461
    .line 22675462
    move-result-object p0

    .line 22675463
    const/4 v1, 0x0

    .line 22675464
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22675465
    .line 22675466
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22675467
    .line 22675468
    .line 22675469
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675473
    .line 22675474
    .line 22675475
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p0

    .line 22675479
    invoke-static {p0}, Lnxc/b0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675483
    monitor-exit v0

    .line 22675484
    return-object p0

    .line 22675485
    :catchall_0
    move-exception p0

    .line 22675486
    monitor-exit v0

    .line 22675487
    throw p0
.end method

.method public static w(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 22216704
    const-string v0, "phone"

    .line 22216705
    .line 22216706
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22216707
    .line 22216708
    .line 22216709
    move-result-object p0

    .line 22216710
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 22216711
    .line 22216712
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 22216713
    .line 22216714
    .line 22216715
    move-result-object p0

    .line 22216716
    return-object p0
.end method

.method public static x(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 22675456
    const-string v0, "device_info"

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22675460
    .line 22675461
    .line 22675462
    move-result-object v0

    .line 22675463
    const-string v1, "default_id"

    .line 22675464
    .line 22675465
    const/4 v2, 0x0

    .line 22675466
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22675467
    .line 22675468
    .line 22675469
    move-result-object v0

    .line 22675470
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result v1

    .line 22675474
    if-eqz v1, :cond_0

    .line 22675475
    .line 22675476
    invoke-static {p0}, Lnxc/m5;->y(Landroid/content/Context;)Ljava/lang/String;

    .line 22675477
    .line 22675478
    .line 22675479
    move-result-object v0

    .line 22675480
    invoke-static {p0, v0}, Lnxc/m5;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 22675481
    .line 22675482
    .line 22675483
    :cond_0
    return-object v0
.end method

.method public static y(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    .line 22085632
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 22085633
    .line 22085634
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 22085635
    .line 22085636
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22085637
    .line 22085638
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 22085639
    .line 22085640
    sget-object v4, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 22085641
    .line 22085642
    invoke-static {}, Lnxc/m5;->c()I

    .line 22085643
    .line 22085644
    .line 22085645
    move-result v5

    .line 22085646
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object p0

    .line 22085650
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-wide v6

    .line 22085654
    const/16 v8, 0x10

    .line 22085655
    .line 22085656
    invoke-static {v8}, Lnxc/b0;->a(I)Ljava/lang/String;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v8

    .line 22085660
    new-instance v9, Ljava/lang/StringBuilder;

    .line 22085661
    .line 22085662
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085663
    .line 22085664
    .line 22085665
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085666
    .line 22085667
    .line 22085668
    const-string v0, "_"

    .line 22085669
    .line 22085670
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085671
    .line 22085672
    .line 22085673
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085674
    .line 22085675
    .line 22085676
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085677
    .line 22085678
    .line 22085679
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085680
    .line 22085681
    .line 22085682
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085683
    .line 22085684
    .line 22085685
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085686
    .line 22085687
    .line 22085688
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085689
    .line 22085690
    .line 22085691
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085692
    .line 22085693
    .line 22085694
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085695
    .line 22085696
    .line 22085697
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085698
    .line 22085699
    .line 22085700
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085701
    .line 22085702
    .line 22085703
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085704
    .line 22085705
    .line 22085706
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085707
    .line 22085708
    .line 22085709
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22085710
    .line 22085711
    .line 22085712
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085713
    .line 22085714
    .line 22085715
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085716
    .line 22085717
    .line 22085718
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085719
    .line 22085720
    .line 22085721
    move-result-object p0

    .line 22085722
    invoke-static {p0}, Lnxc/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object p0

    .line 22085726
    return-object p0
.end method
