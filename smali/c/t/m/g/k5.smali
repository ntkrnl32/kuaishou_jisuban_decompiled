.class public final Lc/t/m/g/k5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/k5$c;,
        Lc/t/m/g/k5$b;
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public final b:Lc/t/m/g/m4;

.field public c:Lc/t/m/g/w5;

.field public d:Landroid/telephony/ServiceState;

.field public e:Lc/t/m/g/w5;

.field public f:Lc/t/m/g/w5;

.field public g:Landroid/os/HandlerThread;

.field public h:Lc/t/m/g/k5$b;

.field public i:Lc/t/m/g/k5$c;

.field public j:Landroid/telephony/SignalStrength;

.field public k:Lc/t/m/g/c6;

.field public l:Lc/t/m/g/d6;


# direct methods
.method public constructor <init>(Lc/t/m/g/m4;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    iput-object v0, p0, Lc/t/m/g/k5;->c:Lc/t/m/g/w5;

    .line 19070981
    .line 19070982
    iput-object v0, p0, Lc/t/m/g/k5;->d:Landroid/telephony/ServiceState;

    .line 19070983
    .line 19070984
    iput-object v0, p0, Lc/t/m/g/k5;->e:Lc/t/m/g/w5;

    .line 19070985
    .line 19070986
    iput-object v0, p0, Lc/t/m/g/k5;->f:Lc/t/m/g/w5;

    .line 19070987
    .line 19070988
    new-instance v0, Lc/t/m/g/c6;

    .line 19070989
    .line 19070990
    invoke-direct {v0}, Lc/t/m/g/c6;-><init>()V

    .line 19070991
    .line 19070992
    .line 19070993
    iput-object v0, p0, Lc/t/m/g/k5;->k:Lc/t/m/g/c6;

    .line 19070994
    .line 19070995
    new-instance v0, Lc/t/m/g/d6;

    .line 19070996
    .line 19070997
    invoke-direct {v0}, Lc/t/m/g/d6;-><init>()V

    .line 19070998
    .line 19070999
    .line 19071000
    iput-object v0, p0, Lc/t/m/g/k5;->l:Lc/t/m/g/d6;

    .line 19071001
    .line 19071002
    iput-object p1, p0, Lc/t/m/g/k5;->b:Lc/t/m/g/m4;

    .line 19071003
    .line 19071004
    const-wide/16 v0, 0x0

    .line 19071005
    .line 19071006
    sput-wide v0, Lc/t/m/g/g7;->b:J

    .line 19071007
    .line 19071008
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/k5;Landroid/telephony/ServiceState;)Landroid/telephony/ServiceState;
    .locals 0

    .line 34340864
    iput-object p1, p0, Lc/t/m/g/k5;->d:Landroid/telephony/ServiceState;

    .line 34340865
    .line 34340866
    return-object p1
.end method

.method public static synthetic a(Lc/t/m/g/k5;)Landroid/telephony/SignalStrength;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/k5;->j:Landroid/telephony/SignalStrength;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic a(Lc/t/m/g/k5;Landroid/telephony/SignalStrength;)Landroid/telephony/SignalStrength;
    .locals 0

    .line 34406400
    iput-object p1, p0, Lc/t/m/g/k5;->j:Landroid/telephony/SignalStrength;

    .line 34406401
    .line 34406402
    return-object p1
.end method

.method public static synthetic a(Lc/t/m/g/k5;Lc/t/m/g/k5$c;)Lc/t/m/g/k5$c;
    .locals 0

    .line 37617664
    iput-object p1, p0, Lc/t/m/g/k5;->i:Lc/t/m/g/k5$c;

    .line 37617665
    .line 37617666
    return-object p1
.end method

.method public static synthetic a(Lc/t/m/g/k5;Lc/t/m/g/w5;)Lc/t/m/g/w5;
    .locals 0

    .line 35520512
    iput-object p1, p0, Lc/t/m/g/k5;->f:Lc/t/m/g/w5;

    .line 35520513
    .line 35520514
    return-object p1
.end method

.method public static synthetic a(Lc/t/m/g/k5;I)V
    .locals 0

    .line 37683200
    invoke-virtual {p0, p1}, Lc/t/m/g/k5;->a(I)V

    .line 37683201
    .line 37683202
    .line 37683203
    return-void
.end method

.method public static synthetic b(Lc/t/m/g/k5;)Landroid/telephony/ServiceState;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/k5;->d:Landroid/telephony/ServiceState;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic b(Lc/t/m/g/k5;Lc/t/m/g/w5;)Lc/t/m/g/w5;
    .locals 0

    .line 34340864
    iput-object p1, p0, Lc/t/m/g/k5;->e:Lc/t/m/g/w5;

    .line 34340865
    .line 34340866
    return-object p1
.end method

.method public static synthetic c(Lc/t/m/g/k5;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lc/t/m/g/k5;->a()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static synthetic d(Lc/t/m/g/k5;)Lc/t/m/g/k5$b;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/k5;->h:Lc/t/m/g/k5$b;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic e(Lc/t/m/g/k5;)Lc/t/m/g/w5;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/k5;->f:Lc/t/m/g/w5;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic f(Lc/t/m/g/k5;)Lc/t/m/g/w5;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/k5;->e:Lc/t/m/g/w5;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic g(Lc/t/m/g/k5;)Lc/t/m/g/m4;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/k5;->b:Lc/t/m/g/m4;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic h(Lc/t/m/g/k5;)Lc/t/m/g/c6;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/k5;->k:Lc/t/m/g/c6;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic i(Lc/t/m/g/k5;)Lc/t/m/g/w5;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/k5;->c:Lc/t/m/g/w5;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic j(Lc/t/m/g/k5;)Lc/t/m/g/d6;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/k5;->l:Lc/t/m/g/d6;

    .line 17170433
    .line 17170434
    return-object p0
.end method


# virtual methods
.method public a(Lc/t/m/g/m4;)Lc/t/m/g/w5;
    .locals 2

    .line 19070976
    const-string p1, "TxNewCellProvider"

    .line 19070977
    .line 19070978
    const-string v0, "getLastCell"

    .line 19070979
    .line 19070980
    invoke-static {p1, v0}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object p1, p0, Lc/t/m/g/k5;->k:Lc/t/m/g/c6;

    .line 19070984
    .line 19070985
    const/4 v0, 0x0

    .line 19070986
    iput-boolean v0, p1, Lc/t/m/g/b6;->c:Z

    .line 19070987
    .line 19070988
    iget-object v1, p0, Lc/t/m/g/k5;->b:Lc/t/m/g/m4;

    .line 19070989
    .line 19070990
    invoke-static {v1, p1}, Lc/t/m/g/w5;->a(Lc/t/m/g/m4;Lc/t/m/g/b6;)Lc/t/m/g/w5;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    invoke-virtual {p1}, Lc/t/m/g/w5;->h()Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v1

    .line 19070998
    if-nez v1, :cond_0

    .line 19070999
    .line 19071000
    iget-object p1, p0, Lc/t/m/g/k5;->l:Lc/t/m/g/d6;

    .line 19071001
    .line 19071002
    iput-boolean v0, p1, Lc/t/m/g/b6;->c:Z

    .line 19071003
    .line 19071004
    iget-object v0, p0, Lc/t/m/g/k5;->j:Landroid/telephony/SignalStrength;

    .line 19071005
    .line 19071006
    iput-object v0, p1, Lc/t/m/g/d6;->g:Landroid/telephony/SignalStrength;

    .line 19071007
    .line 19071008
    iget-object v0, p0, Lc/t/m/g/k5;->b:Lc/t/m/g/m4;

    .line 19071009
    .line 19071010
    invoke-static {v0, p1}, Lc/t/m/g/w5;->b(Lc/t/m/g/m4;Lc/t/m/g/b6;)Lc/t/m/g/w5;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object p1

    .line 19071014
    :cond_0
    return-object p1
.end method

.method public final a()V
    .locals 8

    .line 262144
    iget-boolean v0, p0, Lc/t/m/g/k5;->a:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    const/16 v0, 0x2ee3

    .line 262150
    .line 262151
    iget-object v1, p0, Lc/t/m/g/k5;->d:Landroid/telephony/ServiceState;

    .line 262152
    .line 262153
    const/16 v2, 0x32cc

    .line 262154
    .line 262155
    const/4 v3, 0x1

    .line 262156
    if-nez v1, :cond_1

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_1
    invoke-virtual {v1}, Landroid/telephony/ServiceState;->getState()I

    .line 262160
    .line 262161
    .line 262162
    move-result v4

    .line 262163
    if-nez v4, :cond_2

    .line 262164
    .line 262165
    const/16 v1, 0x32cb

    .line 262166
    .line 262167
    goto :goto_1

    .line 262168
    :cond_2
    invoke-virtual {v1}, Landroid/telephony/ServiceState;->getState()I

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-ne v1, v3, :cond_3

    .line 262173
    .line 262174
    const/16 v1, 0x32cc

    .line 262175
    .line 262176
    goto :goto_1

    .line 262177
    :cond_3
    :goto_0
    const/4 v1, -0x1

    .line 262178
    :goto_1
    iget-object v4, p0, Lc/t/m/g/k5;->b:Lc/t/m/g/m4;

    .line 262179
    .line 262180
    invoke-virtual {v4}, Lc/t/m/g/m4;->g()Landroid/telephony/TelephonyManager;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v4

    .line 262184
    iget-object v5, p0, Lc/t/m/g/k5;->b:Lc/t/m/g/m4;

    .line 262185
    .line 262186
    iget-object v5, v5, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 262187
    .line 262188
    invoke-static {v5}, Lc/t/m/g/u6;->a(Landroid/content/Context;)Z

    .line 262189
    .line 262190
    .line 262191
    move-result v5

    .line 262192
    const/4 v6, 0x0

    .line 262193
    if-eqz v4, :cond_4

    .line 262194
    .line 262195
    invoke-static {v4}, Lc/t/m/g/i4;->a(Landroid/telephony/TelephonyManager;)I

    .line 262196
    .line 262197
    .line 262198
    move-result v4

    .line 262199
    const/4 v7, 0x5

    .line 262200
    if-ne v4, v7, :cond_4

    .line 262201
    .line 262202
    goto :goto_2

    .line 262203
    :cond_4
    const/4 v3, 0x0

    .line 262204
    :goto_2
    if-nez v5, :cond_6

    .line 262205
    .line 262206
    if-nez v3, :cond_5

    .line 262207
    .line 262208
    goto :goto_3

    .line 262209
    :cond_5
    move v2, v1

    .line 262210
    :cond_6
    :goto_3
    invoke-static {}, Lc/t/m/g/o1;->a()Lc/t/m/g/o1;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v1

    .line 262214
    new-instance v3, Lc/t/m/g/r1;

    .line 262215
    .line 262216
    invoke-direct {v3, v0, v2}, Lc/t/m/g/r1;-><init>(II)V

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v1, v3}, Lc/t/m/g/o1;->a(Lc/t/m/g/p1;)V

    .line 262220
    .line 262221
    .line 262222
    return-void
.end method

.method public final declared-synchronized a(I)V
    .locals 7

    .line 21757952
    monitor-enter p0

    .line 21757953
    const/4 v0, 0x0

    .line 21757954
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/k5;->e:Lc/t/m/g/w5;

    .line 21757955
    .line 21757956
    iget-object v2, p0, Lc/t/m/g/k5;->f:Lc/t/m/g/w5;

    .line 21757957
    .line 21757958
    if-nez v1, :cond_0

    .line 21757959
    .line 21757960
    if-eqz v2, :cond_0

    .line 21757961
    .line 21757962
    invoke-static {v2}, Lc/t/m/g/w5;->a(Lc/t/m/g/w5;)Lc/t/m/g/w5;

    .line 21757963
    .line 21757964
    .line 21757965
    move-result-object v0

    .line 21757966
    goto :goto_1

    .line 21757967
    :cond_0
    if-eqz v1, :cond_1

    .line 21757968
    .line 21757969
    if-nez v2, :cond_1

    .line 21757970
    .line 21757971
    invoke-static {v1}, Lc/t/m/g/w5;->a(Lc/t/m/g/w5;)Lc/t/m/g/w5;

    .line 21757972
    .line 21757973
    .line 21757974
    move-result-object v0

    .line 21757975
    goto :goto_1

    .line 21757976
    :cond_1
    if-eqz v1, :cond_3

    .line 21757977
    .line 21757978
    if-eqz v2, :cond_3

    .line 21757979
    .line 21757980
    invoke-virtual {v1}, Lc/t/m/g/w5;->e()J

    .line 21757981
    .line 21757982
    .line 21757983
    move-result-wide v3

    .line 21757984
    invoke-virtual {v2}, Lc/t/m/g/w5;->e()J

    .line 21757985
    .line 21757986
    .line 21757987
    move-result-wide v5

    .line 21757988
    cmp-long v0, v3, v5

    .line 21757989
    .line 21757990
    if-lez v0, :cond_2

    .line 21757991
    .line 21757992
    invoke-static {v1}, Lc/t/m/g/w5;->a(Lc/t/m/g/w5;)Lc/t/m/g/w5;

    .line 21757993
    .line 21757994
    .line 21757995
    move-result-object v0

    .line 21757996
    invoke-virtual {v0}, Lc/t/m/g/w5;->d()Ljava/util/List;

    .line 21757997
    .line 21757998
    .line 21757999
    move-result-object v1

    .line 21758000
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21758001
    .line 21758002
    .line 21758003
    goto :goto_1

    .line 21758004
    :cond_2
    invoke-static {v2}, Lc/t/m/g/w5;->a(Lc/t/m/g/w5;)Lc/t/m/g/w5;

    .line 21758005
    .line 21758006
    .line 21758007
    move-result-object v0

    .line 21758008
    invoke-virtual {v0}, Lc/t/m/g/w5;->d()Ljava/util/List;

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-object v2

    .line 21758012
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21758013
    .line 21758014
    .line 21758015
    invoke-virtual {v1}, Lc/t/m/g/w5;->d()Ljava/util/List;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v1

    .line 21758019
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21758020
    .line 21758021
    .line 21758022
    move-result-object v1

    .line 21758023
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758024
    .line 21758025
    .line 21758026
    move-result v2

    .line 21758027
    if-eqz v2, :cond_4

    .line 21758028
    .line 21758029
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758030
    .line 21758031
    .line 21758032
    move-result-object v2

    .line 21758033
    check-cast v2, Lc/t/m/g/w5;

    .line 21758034
    .line 21758035
    invoke-virtual {v0}, Lc/t/m/g/w5;->d()Ljava/util/List;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v3

    .line 21758039
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758040
    .line 21758041
    .line 21758042
    goto :goto_0

    .line 21758043
    :cond_3
    if-nez v1, :cond_4

    .line 21758044
    .line 21758045
    if-nez v2, :cond_4

    .line 21758046
    .line 21758047
    monitor-exit p0

    .line 21758048
    return-void

    .line 21758049
    :cond_4
    :goto_1
    :try_start_1
    iget-object v1, p0, Lc/t/m/g/k5;->c:Lc/t/m/g/w5;

    .line 21758050
    .line 21758051
    if-nez v1, :cond_5

    .line 21758052
    .line 21758053
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758054
    .line 21758055
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758056
    .line 21758057
    .line 21758058
    const-string v2, "TxCellInfoChange First callback! source:"

    .line 21758059
    .line 21758060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758061
    .line 21758062
    .line 21758063
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758064
    .line 21758065
    .line 21758066
    const-string p1, "info:"

    .line 21758067
    .line 21758068
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758069
    .line 21758070
    .line 21758071
    invoke-virtual {v0}, Lc/t/m/g/w5;->toString()Ljava/lang/String;

    .line 21758072
    .line 21758073
    .line 21758074
    move-result-object p1

    .line 21758075
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758076
    .line 21758077
    .line 21758078
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758079
    .line 21758080
    .line 21758081
    move-result-object p1

    .line 21758082
    const-string v1, "TxNewCellProvider"

    .line 21758083
    .line 21758084
    invoke-static {v1, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758085
    .line 21758086
    .line 21758087
    invoke-virtual {p0, v0}, Lc/t/m/g/k5;->a(Lc/t/m/g/w5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758088
    .line 21758089
    .line 21758090
    monitor-exit p0

    .line 21758091
    return-void

    .line 21758092
    :cond_5
    :try_start_2
    iget-object v2, v1, Lc/t/m/g/w5;->t:Ljava/util/Set;

    .line 21758093
    .line 21758094
    iget-object v3, v0, Lc/t/m/g/w5;->t:Ljava/util/Set;

    .line 21758095
    .line 21758096
    invoke-interface {v2, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 21758097
    .line 21758098
    .line 21758099
    move-result v2

    .line 21758100
    if-eqz v2, :cond_6

    .line 21758101
    .line 21758102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21758103
    .line 21758104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758105
    .line 21758106
    .line 21758107
    const-string v0, "TxCellInfoChange cell size "

    .line 21758108
    .line 21758109
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758110
    .line 21758111
    .line 21758112
    iget-object v0, v1, Lc/t/m/g/w5;->t:Ljava/util/Set;

    .line 21758113
    .line 21758114
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 21758115
    .line 21758116
    .line 21758117
    move-result v0

    .line 21758118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758119
    .line 21758120
    .line 21758121
    const-string v0, " same :"

    .line 21758122
    .line 21758123
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758124
    .line 21758125
    .line 21758126
    invoke-virtual {v1}, Lc/t/m/g/w5;->toString()Ljava/lang/String;

    .line 21758127
    .line 21758128
    .line 21758129
    move-result-object v0

    .line 21758130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758131
    .line 21758132
    .line 21758133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758134
    .line 21758135
    .line 21758136
    move-result-object p1

    .line 21758137
    const-string v0, "TxNewCellProvider"

    .line 21758138
    .line 21758139
    invoke-static {v0, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758140
    .line 21758141
    .line 21758142
    monitor-exit p0

    .line 21758143
    return-void

    .line 21758144
    :cond_6
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758145
    .line 21758146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758147
    .line 21758148
    .line 21758149
    const-string v2, "TxCellInfoChange src="

    .line 21758150
    .line 21758151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758152
    .line 21758153
    .line 21758154
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758155
    .line 21758156
    .line 21758157
    const-string p1, ",info="

    .line 21758158
    .line 21758159
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758160
    .line 21758161
    .line 21758162
    invoke-virtual {v0}, Lc/t/m/g/w5;->i()Ljava/lang/String;

    .line 21758163
    .line 21758164
    .line 21758165
    move-result-object p1

    .line 21758166
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758167
    .line 21758168
    .line 21758169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758170
    .line 21758171
    .line 21758172
    move-result-object p1

    .line 21758173
    const-string v1, "CELL"

    .line 21758174
    .line 21758175
    invoke-static {v1, p1}, Lc/t/m/g/w3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758176
    .line 21758177
    .line 21758178
    invoke-virtual {p0, v0}, Lc/t/m/g/k5;->a(Lc/t/m/g/w5;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21758179
    .line 21758180
    .line 21758181
    monitor-exit p0

    .line 21758182
    return-void

    .line 21758183
    :catchall_0
    move-exception p1

    .line 21758184
    monitor-exit p0

    .line 21758185
    throw p1
.end method

.method public a(Landroid/os/Handler;Z)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 37945344
    iget-boolean v0, p0, Lc/t/m/g/k5;->a:Z

    .line 37945345
    .line 37945346
    if-eqz v0, :cond_0

    .line 37945347
    .line 37945348
    return-void

    .line 37945349
    :cond_0
    const-wide/16 v0, 0x0

    .line 37945350
    .line 37945351
    sput-wide v0, Lc/t/m/g/g7;->b:J

    .line 37945352
    .line 37945353
    new-instance v0, Landroid/os/HandlerThread;

    .line 37945354
    .line 37945355
    const-string v1, "new_cell_provider"

    .line 37945356
    .line 37945357
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 37945358
    .line 37945359
    .line 37945360
    iput-object v0, p0, Lc/t/m/g/k5;->g:Landroid/os/HandlerThread;

    .line 37945361
    .line 37945362
    const/4 v1, 0x0

    .line 37945363
    :try_start_0
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 37945364
    .line 37945365
    .line 37945366
    new-instance v0, Lc/t/m/g/k5$b;

    .line 37945367
    .line 37945368
    iget-object v2, p0, Lc/t/m/g/k5;->g:Landroid/os/HandlerThread;

    .line 37945369
    .line 37945370
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37945371
    .line 37945372
    .line 37945373
    move-result-object v2

    .line 37945374
    invoke-direct {v0, p0, v2, v1}, Lc/t/m/g/k5$b;-><init>(Lc/t/m/g/k5;Landroid/os/Looper;Lc/t/m/g/k5$a;)V

    .line 37945375
    .line 37945376
    .line 37945377
    iput-object v0, p0, Lc/t/m/g/k5;->h:Lc/t/m/g/k5$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945378
    .line 37945379
    goto :goto_0

    .line 37945380
    :catchall_0
    nop

    .line 37945381
    if-eqz p1, :cond_1

    .line 37945382
    .line 37945383
    new-instance v0, Lc/t/m/g/k5$b;

    .line 37945384
    .line 37945385
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 37945386
    .line 37945387
    .line 37945388
    move-result-object p1

    .line 37945389
    invoke-direct {v0, p0, p1, v1}, Lc/t/m/g/k5$b;-><init>(Lc/t/m/g/k5;Landroid/os/Looper;Lc/t/m/g/k5$a;)V

    .line 37945390
    .line 37945391
    .line 37945392
    iput-object v0, p0, Lc/t/m/g/k5;->h:Lc/t/m/g/k5$b;

    .line 37945393
    .line 37945394
    :cond_1
    :goto_0
    iget-object p1, p0, Lc/t/m/g/k5;->k:Lc/t/m/g/c6;

    .line 37945395
    .line 37945396
    invoke-virtual {p1}, Lc/t/m/g/c6;->c()V

    .line 37945397
    .line 37945398
    .line 37945399
    iget-object p1, p0, Lc/t/m/g/k5;->l:Lc/t/m/g/d6;

    .line 37945400
    .line 37945401
    invoke-virtual {p1}, Lc/t/m/g/d6;->c()V

    .line 37945402
    .line 37945403
    .line 37945404
    const/4 p1, 0x1

    .line 37945405
    iput-boolean p1, p0, Lc/t/m/g/k5;->a:Z

    .line 37945406
    .line 37945407
    if-nez p2, :cond_2

    .line 37945408
    .line 37945409
    iget-object p1, p0, Lc/t/m/g/k5;->h:Lc/t/m/g/k5$b;

    .line 37945410
    .line 37945411
    const/16 p2, 0x2714

    .line 37945412
    .line 37945413
    invoke-static {p1, p2}, Lc/t/m/g/p3;->b(Landroid/os/Handler;I)Z

    .line 37945414
    .line 37945415
    .line 37945416
    iget-object p1, p0, Lc/t/m/g/k5;->h:Lc/t/m/g/k5$b;

    .line 37945417
    .line 37945418
    const/16 p2, 0x2712

    .line 37945419
    .line 37945420
    invoke-static {p1, p2}, Lc/t/m/g/p3;->b(Landroid/os/Handler;I)Z

    .line 37945421
    .line 37945422
    .line 37945423
    :cond_2
    iget-object p1, p0, Lc/t/m/g/k5;->h:Lc/t/m/g/k5$b;

    .line 37945424
    .line 37945425
    new-instance p2, Lc/t/m/g/k5$a;

    .line 37945426
    .line 37945427
    invoke-direct {p2, p0}, Lc/t/m/g/k5$a;-><init>(Lc/t/m/g/k5;)V

    .line 37945428
    .line 37945429
    .line 37945430
    const-wide/16 v0, 0x3e8

    .line 37945431
    .line 37945432
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37945433
    .line 37945434
    .line 37945435
    const-string p1, "TxNewCellProvider"

    .line 37945436
    .line 37945437
    const-string p2, "start up"

    .line 37945438
    .line 37945439
    invoke-static {p1, p2}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945440
    .line 37945441
    .line 37945442
    return-void
.end method

.method public final a(Lc/t/m/g/w5;)V
    .locals 3

    .line 21626880
    iget-boolean v0, p0, Lc/t/m/g/k5;->a:Z

    .line 21626881
    .line 21626882
    if-eqz v0, :cond_1

    .line 21626883
    .line 21626884
    if-eqz p1, :cond_1

    .line 21626885
    .line 21626886
    iget-object v0, p0, Lc/t/m/g/k5;->b:Lc/t/m/g/m4;

    .line 21626887
    .line 21626888
    if-nez v0, :cond_0

    .line 21626889
    .line 21626890
    goto :goto_0

    .line 21626891
    :cond_0
    monitor-enter p0

    .line 21626892
    :try_start_0
    iput-object p1, p0, Lc/t/m/g/k5;->c:Lc/t/m/g/w5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21626893
    .line 21626894
    const-string v0, "TxNewCellProvider"

    .line 21626895
    .line 21626896
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21626897
    .line 21626898
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626899
    .line 21626900
    .line 21626901
    const-string v2, "notifyListeners:"

    .line 21626902
    .line 21626903
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626904
    .line 21626905
    .line 21626906
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21626907
    .line 21626908
    .line 21626909
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626910
    .line 21626911
    .line 21626912
    move-result-object v1

    .line 21626913
    invoke-static {v0, v1}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21626914
    .line 21626915
    .line 21626916
    invoke-static {}, Lc/t/m/g/o1;->a()Lc/t/m/g/o1;

    .line 21626917
    .line 21626918
    .line 21626919
    move-result-object v0

    .line 21626920
    invoke-virtual {v0, p1}, Lc/t/m/g/o1;->a(Lc/t/m/g/p1;)V

    .line 21626921
    .line 21626922
    .line 21626923
    monitor-exit p0

    .line 21626924
    return-void

    .line 21626925
    :catchall_0
    move-exception p1

    .line 21626926
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21626927
    throw p1

    .line 21626928
    :cond_1
    :goto_0
    const-string p1, "TxNewCellProvider"

    .line 21626929
    .line 21626930
    const-string v0, "notifyListeners, cellInfo is not valid"

    .line 21626931
    .line 21626932
    invoke-static {p1, v0}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21626933
    .line 21626934
    .line 21626935
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Lc/t/m/g/k5;->a:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    const/4 v0, 0x0

    .line 65542
    iput-boolean v0, p0, Lc/t/m/g/k5;->a:Z

    .line 65543
    .line 65544
    const-wide/16 v0, 0x0

    .line 65545
    .line 65546
    sput-wide v0, Lc/t/m/g/g7;->b:J

    .line 65547
    .line 65548
    iget-object v0, p0, Lc/t/m/g/k5;->i:Lc/t/m/g/k5$c;

    .line 65549
    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lc/t/m/g/k5$c;->a()V

    .line 65553
    .line 65554
    .line 65555
    :cond_1
    iget-object v0, p0, Lc/t/m/g/k5;->h:Lc/t/m/g/k5$b;

    .line 65556
    .line 65557
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lc/t/m/g/k5$b;->a()V

    .line 65560
    .line 65561
    .line 65562
    invoke-static {v0}, Lc/t/m/g/p3;->b(Landroid/os/Handler;)V

    .line 65563
    .line 65564
    .line 65565
    :cond_2
    const/4 v0, 0x0

    .line 65566
    iput-object v0, p0, Lc/t/m/g/k5;->h:Lc/t/m/g/k5$b;

    .line 65567
    .line 65568
    iget-object v1, p0, Lc/t/m/g/k5;->g:Landroid/os/HandlerThread;

    .line 65569
    .line 65570
    if-eqz v1, :cond_3

    .line 65571
    .line 65572
    invoke-static {v1}, Lq7b/a;->a(Landroid/os/HandlerThread;)Z

    .line 65573
    .line 65574
    .line 65575
    :cond_3
    iput-object v0, p0, Lc/t/m/g/k5;->g:Landroid/os/HandlerThread;

    .line 65576
    .line 65577
    iput-object v0, p0, Lc/t/m/g/k5;->c:Lc/t/m/g/w5;

    .line 65578
    .line 65579
    iput-object v0, p0, Lc/t/m/g/k5;->d:Landroid/telephony/ServiceState;

    .line 65580
    .line 65581
    iput-object v0, p0, Lc/t/m/g/k5;->i:Lc/t/m/g/k5$c;

    .line 65582
    .line 65583
    iput-object v0, p0, Lc/t/m/g/k5;->j:Landroid/telephony/SignalStrength;

    .line 65584
    .line 65585
    const-string v0, "TxNewCellProvider"

    .line 65586
    .line 65587
    const-string v1, "shutdown: state=[shutdown]"

    .line 65588
    .line 65589
    invoke-static {v0, v1}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    return-void
.end method
