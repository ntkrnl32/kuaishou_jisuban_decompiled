.class public final Lc/t/m/g/s5;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/s5$b;
    }
.end annotation


# static fields
.field public static n:Z


# instance fields
.field public volatile a:Z

.field public final b:Lc/t/m/g/m4;

.field public final c:Landroid/net/wifi/WifiManager;

.field public d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile e:Landroid/os/Handler;

.field public volatile f:Landroid/os/Handler;

.field public volatile g:Lc/t/m/g/s5$b;

.field public volatile h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation
.end field

.field public volatile i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/Runnable;

.field public k:Ljava/lang/String;

.field public l:J

.field public final m:[B


# direct methods
.method public constructor <init>(Lc/t/m/g/m4;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-wide/16 v0, 0x7530

    .line 19070980
    .line 19070981
    iput-wide v0, p0, Lc/t/m/g/s5;->l:J

    .line 19070982
    .line 19070983
    const/4 v0, 0x0

    .line 19070984
    new-array v0, v0, [B

    .line 19070985
    .line 19070986
    iput-object v0, p0, Lc/t/m/g/s5;->m:[B

    .line 19070987
    .line 19070988
    iput-object p1, p0, Lc/t/m/g/s5;->b:Lc/t/m/g/m4;

    .line 19070989
    .line 19070990
    invoke-virtual {p1}, Lc/t/m/g/m4;->i()Landroid/net/wifi/WifiManager;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    iput-object p1, p0, Lc/t/m/g/s5;->c:Landroid/net/wifi/WifiManager;

    .line 19070995
    .line 19070996
    const-wide/16 v0, 0x0

    .line 19070997
    .line 19070998
    sput-wide v0, Lc/t/m/g/g7;->a:J

    .line 19070999
    .line 19071000
    new-instance p1, Ljava/util/HashSet;

    .line 19071001
    .line 19071002
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 19071003
    .line 19071004
    .line 19071005
    iput-object p1, p0, Lc/t/m/g/s5;->d:Ljava/util/HashSet;

    .line 19071006
    .line 19071007
    new-instance p1, Lc/t/m/g/s5$a;

    .line 19071008
    .line 19071009
    invoke-direct {p1, p0}, Lc/t/m/g/s5$a;-><init>(Lc/t/m/g/s5;)V

    .line 19071010
    .line 19071011
    .line 19071012
    iput-object p1, p0, Lc/t/m/g/s5;->j:Ljava/lang/Runnable;

    .line 19071013
    .line 19071014
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/s5;)Landroid/os/Handler;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/s5;->f:Landroid/os/Handler;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic a(Lc/t/m/g/s5;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 35520512
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35520513
    .line 35520514
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    iget-object v1, p0, Lc/t/m/g/s5;->k:Ljava/lang/String;

    .line 35520518
    .line 35520519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35520523
    .line 35520524
    .line 35520525
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520526
    .line 35520527
    .line 35520528
    move-result-object p1

    .line 35520529
    iput-object p1, p0, Lc/t/m/g/s5;->k:Ljava/lang/String;

    .line 35520530
    .line 35520531
    return-object p1
.end method

.method public static synthetic a(Lc/t/m/g/s5;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 34340864
    iput-object p1, p0, Lc/t/m/g/s5;->k:Ljava/lang/String;

    .line 34340865
    .line 34340866
    return-object p1
.end method

.method public static synthetic a(Lc/t/m/g/s5;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 34406400
    iput-object p1, p0, Lc/t/m/g/s5;->i:Ljava/util/List;

    .line 34406401
    .line 34406402
    return-object p1
.end method

.method public static synthetic a(Lc/t/m/g/s5;Landroid/content/Intent;)V
    .locals 0

    .line 37617664
    invoke-virtual {p0, p1}, Lc/t/m/g/s5;->a(Landroid/content/Intent;)V

    .line 37617665
    .line 37617666
    .line 37617667
    return-void
.end method

.method public static synthetic b(Lc/t/m/g/s5;)Lc/t/m/g/m4;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/s5;->b:Lc/t/m/g/m4;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic b(Lc/t/m/g/s5;Ljava/util/List;)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1}, Lc/t/m/g/s5;->b(Ljava/util/List;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static synthetic c(Lc/t/m/g/s5;)Ljava/util/List;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/s5;->i:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic d(Lc/t/m/g/s5;)[B
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/s5;->m:[B

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic e(Lc/t/m/g/s5;)Z
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lc/t/m/g/s5;->c()Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static synthetic f(Lc/t/m/g/s5;)J
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lc/t/m/g/s5;->l:J

    .line 17170433
    .line 17170434
    return-wide v0
.end method

.method public static synthetic g(Lc/t/m/g/s5;)Lc/t/m/g/s5$b;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/s5;->g:Lc/t/m/g/s5$b;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic h(Lc/t/m/g/s5;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lc/t/m/g/s5;->a()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static synthetic i(Lc/t/m/g/s5;)Ljava/util/List;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/s5;->h:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 262144
    const-string v0, "TxWifiProvider#notifyStatus"

    .line 262145
    .line 262146
    const-string v1, "notifyStatus"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/s5;->c:Landroid/net/wifi/WifiManager;

    .line 262152
    .line 262153
    invoke-static {v1}, Lc/t/m/g/j7;->a(Landroid/net/wifi/WifiManager;)I

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    const/4 v2, 0x3

    .line 262158
    if-ne v1, v2, :cond_0

    .line 262159
    .line 262160
    const-wide/16 v1, 0x0

    .line 262161
    .line 262162
    invoke-virtual {p0, v1, v2}, Lc/t/m/g/s5;->a(J)V

    .line 262163
    .line 262164
    .line 262165
    const/16 v1, 0x32c9

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    const/4 v2, 0x1

    .line 262169
    if-ne v1, v2, :cond_2

    .line 262170
    .line 262171
    const/16 v1, 0x32ca

    .line 262172
    .line 262173
    iget-object v2, p0, Lc/t/m/g/s5;->b:Lc/t/m/g/m4;

    .line 262174
    .line 262175
    invoke-static {v2}, Lc/t/m/g/j7;->c(Lc/t/m/g/m4;)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    if-nez v2, :cond_3

    .line 262180
    .line 262181
    iget-object v2, p0, Lc/t/m/g/s5;->i:Ljava/util/List;

    .line 262182
    .line 262183
    if-eqz v2, :cond_1

    .line 262184
    .line 262185
    iget-object v2, p0, Lc/t/m/g/s5;->i:Ljava/util/List;

    .line 262186
    .line 262187
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 262188
    .line 262189
    .line 262190
    :cond_1
    iget-object v2, p0, Lc/t/m/g/s5;->e:Landroid/os/Handler;

    .line 262191
    .line 262192
    if-eqz v2, :cond_3

    .line 262193
    .line 262194
    const-string v2, "wifi\u5f00\u5173\u5173\u95ed\uff0c\u4e14alwaysScan\u5173\u95ed\uff0c\u6e05\u7a7awifi\u5217\u8868\uff0c send msg MSG_ID_CLEAR_WIFI(555)"

    .line 262195
    .line 262196
    invoke-static {v0, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    iget-object v2, p0, Lc/t/m/g/s5;->e:Landroid/os/Handler;

    .line 262200
    .line 262201
    const/16 v3, 0x22b

    .line 262202
    .line 262203
    invoke-static {v2, v3}, Lc/t/m/g/p3;->b(Landroid/os/Handler;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262204
    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_2
    const/4 v1, -0x1

    .line 262208
    :cond_3
    :goto_0
    :try_start_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262209
    .line 262210
    const/16 v3, 0x17

    .line 262211
    .line 262212
    if-lt v2, v3, :cond_4

    .line 262213
    .line 262214
    iget-object v2, p0, Lc/t/m/g/s5;->b:Lc/t/m/g/m4;

    .line 262215
    .line 262216
    iget-object v2, v2, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 262217
    .line 262218
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v2

    .line 262222
    const-string v3, "location_mode"

    .line 262223
    .line 262224
    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 262225
    .line 262226
    .line 262227
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262228
    if-nez v2, :cond_4

    .line 262229
    .line 262230
    const/16 v1, 0x32cd

    .line 262231
    .line 262232
    :catchall_0
    :cond_4
    :try_start_2
    const-string v2, "notifyStatus wifiProvider"

    .line 262233
    .line 262234
    invoke-static {v0, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262235
    .line 262236
    .line 262237
    invoke-static {}, Lc/t/m/g/o1;->a()Lc/t/m/g/o1;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v2

    .line 262241
    new-instance v3, Lc/t/m/g/r1;

    .line 262242
    .line 262243
    const/16 v4, 0x2ee1

    .line 262244
    .line 262245
    invoke-direct {v3, v4, v1}, Lc/t/m/g/r1;-><init>(II)V

    .line 262246
    .line 262247
    .line 262248
    invoke-virtual {v2, v3}, Lc/t/m/g/o1;->a(Lc/t/m/g/p1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262249
    .line 262250
    .line 262251
    goto :goto_1

    .line 262252
    :catchall_1
    move-exception v1

    .line 262253
    const-string v2, "notifyStatus error!"

    .line 262254
    .line 262255
    invoke-static {v0, v2, v1}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262256
    .line 262257
    .line 262258
    :goto_1
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lc/t/m/g/s5;->g:Lc/t/m/g/s5$b;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    iget-object v0, p0, Lc/t/m/g/s5;->g:Lc/t/m/g/s5$b;

    .line 17235973
    .line 17235974
    invoke-static {v0, p1}, Lc/t/m/g/p3;->b(Landroid/os/Handler;I)Z

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 2

    .line 37683200
    iget-object v0, p0, Lc/t/m/g/s5;->g:Lc/t/m/g/s5$b;

    .line 37683201
    .line 37683202
    if-eqz v0, :cond_0

    .line 37683203
    .line 37683204
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 37683205
    .line 37683206
    .line 37683207
    move-result-object v1

    .line 37683208
    iput p1, v1, Landroid/os/Message;->what:I

    .line 37683209
    .line 37683210
    iput-object p2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 37683211
    .line 37683212
    invoke-static {v0, v1}, Lc/t/m/g/p3;->a(Landroid/os/Handler;Landroid/os/Message;)Z

    .line 37683213
    .line 37683214
    .line 37683215
    :cond_0
    return-void
.end method

.method public a(J)V
    .locals 2

    .line 18546688
    iget-object v0, p0, Lc/t/m/g/s5;->g:Lc/t/m/g/s5$b;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    iget-object v0, p0, Lc/t/m/g/s5;->g:Lc/t/m/g/s5$b;

    .line 18546693
    .line 18546694
    const/16 v1, 0x4b4

    .line 18546695
    .line 18546696
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 18546697
    .line 18546698
    .line 18546699
    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 6

    .line 21757952
    const-string v0, ","

    .line 21757953
    .line 21757954
    const-string v1, "TxWifiProvider"

    .line 21757955
    .line 21757956
    if-nez p1, :cond_0

    .line 21757957
    .line 21757958
    return-void

    .line 21757959
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 21757960
    .line 21757961
    .line 21757962
    move-result-object p1

    .line 21757963
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21757964
    .line 21757965
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757966
    .line 21757967
    .line 21757968
    const-string v3, "onWifiBroadcastReceive: "

    .line 21757969
    .line 21757970
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757971
    .line 21757972
    .line 21757973
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757974
    .line 21757975
    .line 21757976
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object v2

    .line 21757980
    invoke-static {v1, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757981
    .line 21757982
    .line 21757983
    const-string v2, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 21757984
    .line 21757985
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757986
    .line 21757987
    .line 21757988
    move-result v2

    .line 21757989
    const-string v3, "android.net.wifi.SCAN_RESULTS"

    .line 21757990
    .line 21757991
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757992
    .line 21757993
    .line 21757994
    move-result p1

    .line 21757995
    if-eqz v2, :cond_1

    .line 21757996
    .line 21757997
    const/16 v3, 0x4b1

    .line 21757998
    .line 21757999
    invoke-virtual {p0, v3}, Lc/t/m/g/s5;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21758000
    .line 21758001
    .line 21758002
    :cond_1
    if-nez p1, :cond_2

    .line 21758003
    .line 21758004
    if-eqz v2, :cond_3

    .line 21758005
    .line 21758006
    :cond_2
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21758007
    .line 21758008
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758009
    .line 21758010
    .line 21758011
    const-string v4, "begin getScanResult, isAvailableAction="

    .line 21758012
    .line 21758013
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758014
    .line 21758015
    .line 21758016
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758017
    .line 21758018
    .line 21758019
    const-string v4, ",isStatusAction="

    .line 21758020
    .line 21758021
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758022
    .line 21758023
    .line 21758024
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758025
    .line 21758026
    .line 21758027
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758028
    .line 21758029
    .line 21758030
    move-result-object v3

    .line 21758031
    invoke-static {v1, v3}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758032
    .line 21758033
    .line 21758034
    iget-object v3, p0, Lc/t/m/g/s5;->c:Landroid/net/wifi/WifiManager;

    .line 21758035
    .line 21758036
    invoke-static {v3, p1}, Lc/t/m/g/j7;->a(Landroid/net/wifi/WifiManager;Z)Ljava/util/List;

    .line 21758037
    .line 21758038
    .line 21758039
    move-result-object v3

    .line 21758040
    iput-object v3, p0, Lc/t/m/g/s5;->h:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758041
    .line 21758042
    const-string v3, "wifis"

    .line 21758043
    .line 21758044
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21758045
    .line 21758046
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758047
    .line 21758048
    .line 21758049
    const-string v5, "onWifiBroadcastReceive, scanList: "

    .line 21758050
    .line 21758051
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758052
    .line 21758053
    .line 21758054
    iget-object v5, p0, Lc/t/m/g/s5;->h:Ljava/util/List;

    .line 21758055
    .line 21758056
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 21758057
    .line 21758058
    .line 21758059
    move-result v5

    .line 21758060
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758061
    .line 21758062
    .line 21758063
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-object v4

    .line 21758067
    invoke-static {v3, v4}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758068
    .line 21758069
    .line 21758070
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21758071
    .line 21758072
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758073
    .line 21758074
    .line 21758075
    const-string v4, "wr,"

    .line 21758076
    .line 21758077
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758078
    .line 21758079
    .line 21758080
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758081
    .line 21758082
    .line 21758083
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758084
    .line 21758085
    .line 21758086
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758087
    .line 21758088
    .line 21758089
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758090
    .line 21758091
    .line 21758092
    iget-object p1, p0, Lc/t/m/g/s5;->h:Ljava/util/List;

    .line 21758093
    .line 21758094
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21758095
    .line 21758096
    .line 21758097
    move-result p1

    .line 21758098
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758099
    .line 21758100
    .line 21758101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758102
    .line 21758103
    .line 21758104
    move-result-object p1

    .line 21758105
    invoke-static {p1}, Lc/t/m/g/w6;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758106
    .line 21758107
    .line 21758108
    goto :goto_0

    .line 21758109
    :catchall_0
    move-exception p1

    .line 21758110
    :try_start_3
    const-string v0, "get wifi scans error."

    .line 21758111
    .line 21758112
    invoke-static {v1, v0, p1}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758113
    .line 21758114
    .line 21758115
    const/4 p1, 0x0

    .line 21758116
    iput-object p1, p0, Lc/t/m/g/s5;->h:Ljava/util/List;

    .line 21758117
    .line 21758118
    :goto_0
    const/16 p1, 0x4b2

    .line 21758119
    .line 21758120
    invoke-virtual {p0, p1}, Lc/t/m/g/s5;->a(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21758121
    .line 21758122
    .line 21758123
    goto :goto_1

    .line 21758124
    :catchall_1
    move-exception p1

    .line 21758125
    const-string v0, "onReceive() error!"

    .line 21758126
    .line 21758127
    invoke-static {v1, v0, p1}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758128
    .line 21758129
    .line 21758130
    :cond_3
    :goto_1
    return-void
.end method

.method public a(Landroid/os/Handler;Landroid/os/Handler;Landroid/os/Handler;Z)V
    .locals 3

    .line 67698688
    iget-object v0, p0, Lc/t/m/g/s5;->m:[B

    .line 67698689
    .line 67698690
    monitor-enter v0

    .line 67698691
    :try_start_0
    iget-boolean v1, p0, Lc/t/m/g/s5;->a:Z

    .line 67698692
    .line 67698693
    if-eqz v1, :cond_0

    .line 67698694
    .line 67698695
    monitor-exit v0

    .line 67698696
    return-void

    .line 67698697
    :cond_0
    const/4 v1, 0x1

    .line 67698698
    iput-boolean v1, p0, Lc/t/m/g/s5;->a:Z

    .line 67698699
    .line 67698700
    const-wide/16 v1, 0x0

    .line 67698701
    .line 67698702
    sput-wide v1, Lc/t/m/g/g7;->a:J

    .line 67698703
    .line 67698704
    sput-boolean p4, Lc/t/m/g/s5;->n:Z

    .line 67698705
    .line 67698706
    iput-object p1, p0, Lc/t/m/g/s5;->e:Landroid/os/Handler;

    .line 67698707
    .line 67698708
    iput-object p3, p0, Lc/t/m/g/s5;->f:Landroid/os/Handler;

    .line 67698709
    .line 67698710
    iget-object p3, p0, Lc/t/m/g/s5;->g:Lc/t/m/g/s5$b;

    .line 67698711
    .line 67698712
    if-eqz p3, :cond_1

    .line 67698713
    .line 67698714
    iget-object p3, p0, Lc/t/m/g/s5;->g:Lc/t/m/g/s5$b;

    .line 67698715
    .line 67698716
    invoke-virtual {p3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 67698717
    .line 67698718
    .line 67698719
    move-result-object p3

    .line 67698720
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 67698721
    .line 67698722
    .line 67698723
    move-result-object p4

    .line 67698724
    if-eq p3, p4, :cond_3

    .line 67698725
    .line 67698726
    :cond_1
    iget-object p3, p0, Lc/t/m/g/s5;->g:Lc/t/m/g/s5$b;

    .line 67698727
    .line 67698728
    if-eqz p3, :cond_2

    .line 67698729
    .line 67698730
    iget-object p3, p0, Lc/t/m/g/s5;->g:Lc/t/m/g/s5$b;

    .line 67698731
    .line 67698732
    const/4 p4, 0x0

    .line 67698733
    invoke-virtual {p3, p4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 67698734
    .line 67698735
    .line 67698736
    :cond_2
    if-eqz p1, :cond_3

    .line 67698737
    .line 67698738
    new-instance p3, Lc/t/m/g/s5$b;

    .line 67698739
    .line 67698740
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 67698741
    .line 67698742
    .line 67698743
    move-result-object p1

    .line 67698744
    invoke-direct {p3, p0, p1}, Lc/t/m/g/s5$b;-><init>(Lc/t/m/g/s5;Landroid/os/Looper;)V

    .line 67698745
    .line 67698746
    .line 67698747
    iput-object p3, p0, Lc/t/m/g/s5;->g:Lc/t/m/g/s5$b;

    .line 67698748
    .line 67698749
    :cond_3
    iget-object p1, p0, Lc/t/m/g/s5;->j:Ljava/lang/Runnable;

    .line 67698750
    .line 67698751
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67698752
    .line 67698753
    .line 67698754
    sget-boolean p1, Lc/t/m/g/s5;->n:Z

    .line 67698755
    .line 67698756
    if-nez p1, :cond_4

    .line 67698757
    .line 67698758
    invoke-virtual {p0, v1, v2}, Lc/t/m/g/s5;->a(J)V

    .line 67698759
    .line 67698760
    .line 67698761
    :cond_4
    const-string p1, "TxWifiProvider"

    .line 67698762
    .line 67698763
    const-string p2, "startup: state=[start]"

    .line 67698764
    .line 67698765
    invoke-static {p1, p2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698766
    .line 67698767
    .line 67698768
    monitor-exit v0

    .line 67698769
    return-void

    .line 67698770
    :catchall_0
    move-exception p1

    .line 67698771
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698772
    throw p1
.end method

.method public final a(Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)Z"
        }
    .end annotation

    .line 17104896
    const-string v0, ",d_t="

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lc/t/m/g/s5;->g:Lc/t/m/g/s5$b;

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    const-string v3, "TxWifiProvider"

    .line 17104902
    .line 17104903
    if-eqz v1, :cond_4

    .line 17104904
    .line 17104905
    invoke-static {p1}, Lc/t/m/g/d4;->a(Ljava/util/Collection;)Z

    .line 17104906
    .line 17104907
    .line 17104908
    move-result v1

    .line 17104909
    if-eqz v1, :cond_0

    .line 17104910
    .line 17104911
    goto/16 :goto_2

    .line 17104912
    .line 17104913
    :cond_0
    const/4 v1, 0x1

    .line 17104914
    :try_start_0
    iget-object v4, p0, Lc/t/m/g/s5;->b:Lc/t/m/g/m4;

    .line 17104915
    .line 17104916
    invoke-static {v4}, Lc/t/m/g/j7;->c(Lc/t/m/g/m4;)Z

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v4

    .line 17104920
    if-nez v4, :cond_3

    .line 17104921
    .line 17104922
    const-wide/16 v3, 0x0

    .line 17104923
    .line 17104924
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v5

    .line 17104928
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v6

    .line 17104932
    if-eqz v6, :cond_1

    .line 17104933
    .line 17104934
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v6

    .line 17104938
    check-cast v6, Landroid/net/wifi/ScanResult;

    .line 17104939
    .line 17104940
    iget-wide v6, v6, Landroid/net/wifi/ScanResult;->timestamp:J

    .line 17104941
    .line 17104942
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-wide v3

    .line 17104946
    goto :goto_0

    .line 17104947
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17104948
    .line 17104949
    .line 17104950
    move-result-wide v5

    .line 17104951
    const-wide/16 v7, 0x3e8

    .line 17104952
    .line 17104953
    div-long/2addr v3, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17104954
    sub-long/2addr v5, v3

    .line 17104955
    const-wide/32 v3, 0xea60

    .line 17104956
    .line 17104957
    .line 17104958
    cmp-long v7, v5, v3

    .line 17104959
    .line 17104960
    if-gtz v7, :cond_2

    .line 17104961
    .line 17104962
    const/4 v2, 0x1

    .line 17104963
    :cond_2
    const-string v1, "WIFI"

    .line 17104964
    .line 17104965
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17104966
    .line 17104967
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104968
    .line 17104969
    .line 17104970
    const-string v4, "wifi closed,list v="

    .line 17104971
    .line 17104972
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104973
    .line 17104974
    .line 17104975
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17104976
    .line 17104977
    .line 17104978
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104979
    .line 17104980
    .line 17104981
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17104982
    .line 17104983
    .line 17104984
    const-string v4, "ms"

    .line 17104985
    .line 17104986
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104987
    .line 17104988
    .line 17104989
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104990
    .line 17104991
    .line 17104992
    move-result-object v3

    .line 17104993
    invoke-static {v1, v3}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104994
    .line 17104995
    .line 17104996
    const-string v1, "wifis"

    .line 17104997
    .line 17104998
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17104999
    .line 17105000
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105001
    .line 17105002
    .line 17105003
    const-string v4, "checkScanListValid,wifi closed,list v="

    .line 17105004
    .line 17105005
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105006
    .line 17105007
    .line 17105008
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17105009
    .line 17105010
    .line 17105011
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105012
    .line 17105013
    .line 17105014
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17105015
    .line 17105016
    .line 17105017
    const-string v0, "msscanreuslt size: "

    .line 17105018
    .line 17105019
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105020
    .line 17105021
    .line 17105022
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105023
    .line 17105024
    .line 17105025
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105026
    .line 17105027
    .line 17105028
    move-result-object p1

    .line 17105029
    invoke-static {v1, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17105030
    .line 17105031
    .line 17105032
    :catchall_0
    move v1, v2

    .line 17105033
    goto :goto_1

    .line 17105034
    :cond_3
    :try_start_3
    const-string p1, "checkScanListValid,wifi not scannable!"

    .line 17105035
    .line 17105036
    invoke-static {v3, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17105037
    .line 17105038
    .line 17105039
    :catchall_1
    :goto_1
    return v1

    .line 17105040
    :cond_4
    :goto_2
    const-string p1, "checkScanListValid,ScanResult invalid!"

    .line 17105041
    .line 17105042
    invoke-static {v3, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105043
    .line 17105044
    .line 17105045
    return v2
.end method

.method public b()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lc/t/m/g/s5;->m:[B

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-boolean v1, p0, Lc/t/m/g/s5;->a:Z

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    monitor-exit v0

    .line 262152
    return-void

    .line 262153
    :cond_0
    const/4 v1, 0x0

    .line 262154
    iput-boolean v1, p0, Lc/t/m/g/s5;->a:Z

    .line 262155
    .line 262156
    const-wide/16 v1, 0x0

    .line 262157
    .line 262158
    sput-wide v1, Lc/t/m/g/g7;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262159
    .line 262160
    :try_start_1
    iget-object v1, p0, Lc/t/m/g/s5;->b:Lc/t/m/g/m4;

    .line 262161
    .line 262162
    iget-object v1, v1, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 262163
    .line 262164
    invoke-static {v1, p0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 262165
    .line 262166
    .line 262167
    const-string v1, "TxWifiProvider"

    .line 262168
    .line 262169
    const-string v2, "unregisterReceiver success"

    .line 262170
    .line 262171
    invoke-static {v1, v2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262172
    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :catch_0
    :try_start_2
    const-string v1, "TxWifiProvider"

    .line 262176
    .line 262177
    const-string v2, "unregisterReceiver failed"

    .line 262178
    .line 262179
    invoke-static {v1, v2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    :goto_0
    const/4 v1, 0x0

    .line 262183
    iput-object v1, p0, Lc/t/m/g/s5;->d:Ljava/util/HashSet;

    .line 262184
    .line 262185
    iget-object v2, p0, Lc/t/m/g/s5;->i:Ljava/util/List;

    .line 262186
    .line 262187
    if-eqz v2, :cond_1

    .line 262188
    .line 262189
    iget-object v2, p0, Lc/t/m/g/s5;->i:Ljava/util/List;

    .line 262190
    .line 262191
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 262192
    .line 262193
    .line 262194
    :cond_1
    iget-object v2, p0, Lc/t/m/g/s5;->d:Ljava/util/HashSet;

    .line 262195
    .line 262196
    if-eqz v2, :cond_2

    .line 262197
    .line 262198
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 262199
    .line 262200
    .line 262201
    :cond_2
    iget-object v2, p0, Lc/t/m/g/s5;->g:Lc/t/m/g/s5$b;

    .line 262202
    .line 262203
    if-eqz v2, :cond_3

    .line 262204
    .line 262205
    iget-object v2, p0, Lc/t/m/g/s5;->g:Lc/t/m/g/s5$b;

    .line 262206
    .line 262207
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262208
    .line 262209
    .line 262210
    iput-object v1, p0, Lc/t/m/g/s5;->g:Lc/t/m/g/s5$b;

    .line 262211
    .line 262212
    :cond_3
    const-string v1, "TxWifiProvider"

    .line 262213
    .line 262214
    const-string v2, "shutdown: state=[shutdown]"

    .line 262215
    .line 262216
    invoke-static {v1, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262217
    .line 262218
    .line 262219
    monitor-exit v0

    .line 262220
    return-void

    .line 262221
    :catchall_0
    move-exception v1

    .line 262222
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262223
    throw v1
.end method

.method public b(J)V
    .locals 0

    .line 17235968
    iput-wide p1, p0, Lc/t/m/g/s5;->l:J

    .line 17235969
    .line 17235970
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)V"
        }
    .end annotation

    .line 21757952
    const-string v0, "TxWifiProvider"

    .line 21757953
    .line 21757954
    if-eqz p1, :cond_5

    .line 21757955
    .line 21757956
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v1

    .line 21757960
    if-gtz v1, :cond_0

    .line 21757961
    .line 21757962
    goto :goto_2

    .line 21757963
    :cond_0
    sget-boolean v1, Lc/t/m/g/j7;->a:Z

    .line 21757964
    .line 21757965
    if-eqz v1, :cond_1

    .line 21757966
    .line 21757967
    const-string v1, "handleWifiUpdate,Permission_Denied"

    .line 21757968
    .line 21757969
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757970
    .line 21757971
    .line 21757972
    const/4 v1, 0x0

    .line 21757973
    sput-boolean v1, Lc/t/m/g/j7;->a:Z

    .line 21757974
    .line 21757975
    invoke-virtual {p0}, Lc/t/m/g/s5;->a()V

    .line 21757976
    .line 21757977
    .line 21757978
    :cond_1
    invoke-virtual {p0, p1}, Lc/t/m/g/s5;->c(Ljava/util/List;)Z

    .line 21757979
    .line 21757980
    .line 21757981
    move-result v1

    .line 21757982
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21757983
    .line 21757984
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757985
    .line 21757986
    .line 21757987
    const-string v3, "handleWifiUpdate isSame: "

    .line 21757988
    .line 21757989
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757990
    .line 21757991
    .line 21757992
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21757993
    .line 21757994
    .line 21757995
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object v2

    .line 21757999
    const-string v3, "wifis"

    .line 21758000
    .line 21758001
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758002
    .line 21758003
    .line 21758004
    if-nez v1, :cond_4

    .line 21758005
    .line 21758006
    invoke-virtual {p0, p1}, Lc/t/m/g/s5;->d(Ljava/util/List;)V

    .line 21758007
    .line 21758008
    .line 21758009
    iget-object v1, p0, Lc/t/m/g/s5;->d:Ljava/util/HashSet;

    .line 21758010
    .line 21758011
    if-eqz v1, :cond_3

    .line 21758012
    .line 21758013
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 21758014
    .line 21758015
    .line 21758016
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-object p1

    .line 21758020
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758021
    .line 21758022
    .line 21758023
    move-result v1

    .line 21758024
    if-eqz v1, :cond_3

    .line 21758025
    .line 21758026
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-object v1

    .line 21758030
    check-cast v1, Landroid/net/wifi/ScanResult;

    .line 21758031
    .line 21758032
    if-nez v1, :cond_2

    .line 21758033
    .line 21758034
    goto :goto_0

    .line 21758035
    :cond_2
    iget-object v2, p0, Lc/t/m/g/s5;->d:Ljava/util/HashSet;

    .line 21758036
    .line 21758037
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21758038
    .line 21758039
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758040
    .line 21758041
    .line 21758042
    iget-object v4, v1, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 21758043
    .line 21758044
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758045
    .line 21758046
    .line 21758047
    iget v1, v1, Landroid/net/wifi/ScanResult;->level:I

    .line 21758048
    .line 21758049
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758050
    .line 21758051
    .line 21758052
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758053
    .line 21758054
    .line 21758055
    move-result-object v1

    .line 21758056
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758057
    .line 21758058
    .line 21758059
    goto :goto_0

    .line 21758060
    :cond_3
    const-string p1, "wifi list not same. update"

    .line 21758061
    .line 21758062
    invoke-static {v0, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758063
    .line 21758064
    .line 21758065
    goto :goto_1

    .line 21758066
    :cond_4
    const-string p1, "wifi list size, mac and rssi same. not update"

    .line 21758067
    .line 21758068
    invoke-static {v0, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758069
    .line 21758070
    .line 21758071
    :goto_1
    return-void

    .line 21758072
    :cond_5
    :goto_2
    const-string p1, "handleWifiUpdate,scanList null or empty"

    .line 21758073
    .line 21758074
    invoke-static {v0, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758075
    .line 21758076
    .line 21758077
    invoke-virtual {p0}, Lc/t/m/g/s5;->a()V

    .line 21758078
    .line 21758079
    .line 21758080
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Lc/t/m/g/s5;->b:Lc/t/m/g/m4;

    .line 65537
    .line 65538
    invoke-static {v0}, Lc/t/m/g/j7;->c(Lc/t/m/g/m4;)Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_1

    .line 65543
    .line 65544
    sget-boolean v0, Lc/t/m/g/s5;->n:Z

    .line 65545
    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    iget-object v0, p0, Lc/t/m/g/s5;->c:Landroid/net/wifi/WifiManager;

    .line 65550
    .line 65551
    invoke-static {v0}, Lc/t/m/g/j7;->b(Landroid/net/wifi/WifiManager;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    const-string v2, "fs:"

    .line 65561
    .line 65562
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    invoke-static {v0}, Lc/t/m/g/d4;->a(Z)I

    .line 65566
    .line 65567
    .line 65568
    move-result v2

    .line 65569
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    const-string v2, "WIFI"

    .line 65577
    .line 65578
    invoke-static {v2, v1}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    return v0

    .line 65582
    :cond_1
    :goto_0
    const-string v0, "TxWifiProvider"

    .line 65583
    .line 65584
    const-string v1, "wifi is disable"

    .line 65585
    .line 65586
    invoke-static {v0, v1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    const/4 v0, 0x0

    .line 65590
    return v0
.end method

.method public final c(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)Z"
        }
    .end annotation

    .line 21889024
    iget-object v0, p0, Lc/t/m/g/s5;->d:Ljava/util/HashSet;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    if-eqz v0, :cond_4

    .line 21889028
    .line 21889029
    if-nez p1, :cond_0

    .line 21889030
    .line 21889031
    goto :goto_1

    .line 21889032
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 21889033
    .line 21889034
    .line 21889035
    move-result v0

    .line 21889036
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21889037
    .line 21889038
    .line 21889039
    move-result v2

    .line 21889040
    if-eq v0, v2, :cond_1

    .line 21889041
    .line 21889042
    return v1

    .line 21889043
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 21889044
    .line 21889045
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21889046
    .line 21889047
    .line 21889048
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object p1

    .line 21889052
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889053
    .line 21889054
    .line 21889055
    move-result v1

    .line 21889056
    if-eqz v1, :cond_3

    .line 21889057
    .line 21889058
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object v1

    .line 21889062
    check-cast v1, Landroid/net/wifi/ScanResult;

    .line 21889063
    .line 21889064
    if-nez v1, :cond_2

    .line 21889065
    .line 21889066
    goto :goto_0

    .line 21889067
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889068
    .line 21889069
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889070
    .line 21889071
    .line 21889072
    iget-object v3, v1, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 21889073
    .line 21889074
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889075
    .line 21889076
    .line 21889077
    iget v1, v1, Landroid/net/wifi/ScanResult;->level:I

    .line 21889078
    .line 21889079
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889080
    .line 21889081
    .line 21889082
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object v1

    .line 21889086
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21889087
    .line 21889088
    .line 21889089
    goto :goto_0

    .line 21889090
    :cond_3
    iget-object p1, p0, Lc/t/m/g/s5;->d:Ljava/util/HashSet;

    .line 21889091
    .line 21889092
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->containsAll(Ljava/util/Collection;)Z

    .line 21889093
    .line 21889094
    .line 21889095
    move-result p1

    .line 21889096
    return p1

    .line 21889097
    :cond_4
    :goto_1
    return v1
.end method

.method public final d(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)V"
        }
    .end annotation

    .line 21889024
    invoke-virtual {p0, p1}, Lc/t/m/g/s5;->a(Ljava/util/List;)Z

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    if-eqz v0, :cond_0

    .line 21889029
    .line 21889030
    new-instance v0, Lc/t/m/g/e6;

    .line 21889031
    .line 21889032
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21889033
    .line 21889034
    .line 21889035
    move-result-wide v1

    .line 21889036
    iget-object v3, p0, Lc/t/m/g/s5;->c:Landroid/net/wifi/WifiManager;

    .line 21889037
    .line 21889038
    invoke-static {v3}, Lc/t/m/g/j7;->a(Landroid/net/wifi/WifiManager;)I

    .line 21889039
    .line 21889040
    .line 21889041
    move-result v3

    .line 21889042
    invoke-direct {v0, p1, v1, v2, v3}, Lc/t/m/g/e6;-><init>(Ljava/util/List;JI)V

    .line 21889043
    .line 21889044
    .line 21889045
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21889046
    .line 21889047
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889048
    .line 21889049
    .line 21889050
    const-string v1, "notifyListener, wifiInfo: "

    .line 21889051
    .line 21889052
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889053
    .line 21889054
    .line 21889055
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889056
    .line 21889057
    .line 21889058
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object p1

    .line 21889062
    const-string v1, "wifis"

    .line 21889063
    .line 21889064
    invoke-static {v1, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889065
    .line 21889066
    .line 21889067
    invoke-static {}, Lc/t/m/g/o1;->a()Lc/t/m/g/o1;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object p1

    .line 21889071
    invoke-virtual {p1, v0}, Lc/t/m/g/o1;->a(Lc/t/m/g/p1;)V

    .line 21889072
    .line 21889073
    .line 21889074
    const-string p1, "TxWifiProvider"

    .line 21889075
    .line 21889076
    const-string v0, "notifyListeners wifiInfo"

    .line 21889077
    .line 21889078
    invoke-static {p1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889079
    .line 21889080
    .line 21889081
    :cond_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 37617664
    const-string p1, "TxWifiProvider"

    .line 37617665
    .line 37617666
    const-string v0, "wifi broadcast onReceive"

    .line 37617667
    .line 37617668
    invoke-static {p1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37617669
    .line 37617670
    .line 37617671
    const/16 p1, 0x4b3

    .line 37617672
    .line 37617673
    invoke-virtual {p0, p1, p2}, Lc/t/m/g/s5;->a(ILjava/lang/Object;)V

    .line 37617674
    .line 37617675
    .line 37617676
    return-void
.end method
