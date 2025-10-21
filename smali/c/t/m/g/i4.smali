.class public Lc/t/m/g/i4;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z = false

.field public static volatile b:Ljava/lang/String; = ""

.field public static volatile c:Ljava/lang/String; = ""

.field public static volatile d:Ljava/lang/String; = ""

.field public static volatile e:Z = true

.field public static f:Z = true

.field public static g:I

.field public static final h:[B

.field public static i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    new-array v0, v0, [B

    .line 65538
    .line 65539
    sput-object v0, Lc/t/m/g/i4;->h:[B

    .line 65540
    .line 65541
    new-instance v0, Ljava/util/HashMap;

    .line 65542
    .line 65543
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65544
    .line 65545
    .line 65546
    sput-object v0, Lc/t/m/g/i4;->i:Ljava/util/HashMap;

    .line 65547
    .line 65548
    return-void
.end method

.method public static a(Landroid/telephony/TelephonyManager;)I
    .locals 1

    .line 19070976
    sget-boolean v0, Lc/t/m/g/i4;->f:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    if-eqz p0, :cond_0

    .line 19070981
    .line 19070982
    const-string v0, "d0u0n0h0j6"

    .line 19070983
    .line 19070984
    invoke-static {p0, v0}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getSimState(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p0

    .line 19070988
    sput p0, Lc/t/m/g/i4;->g:I

    .line 19070989
    .line 19070990
    const/4 p0, 0x0

    .line 19070991
    sput-boolean p0, Lc/t/m/g/i4;->f:Z

    .line 19070992
    .line 19070993
    :cond_0
    sget p0, Lc/t/m/g/i4;->g:I

    .line 19070994
    .line 19070995
    return p0
.end method

.method public static a()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17104896
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    invoke-virtual {v0, v1}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104908
    const-string v1, ""

    .line 17104909
    .line 17104910
    const-string v2, "_"

    .line 17104911
    .line 17104912
    if-nez v0, :cond_0

    .line 17104913
    .line 17104914
    const-string v0, "UNKNOWN"

    .line 17104915
    .line 17104916
    goto :goto_0

    .line 17104917
    :cond_0
    :try_start_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v0

    .line 17104921
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v0

    .line 17104925
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v3

    .line 17104929
    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v1

    .line 17104933
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v3

    .line 17104937
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-object p0

    .line 17104941
    const/16 v4, 0x4000

    .line 17104942
    .line 17104943
    invoke-virtual {v3, p0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object p0

    .line 17104947
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17104948
    .line 17104949
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104950
    .line 17104951
    .line 17104952
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104953
    .line 17104954
    .line 17104955
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104956
    .line 17104957
    .line 17104958
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104959
    .line 17104960
    .line 17104961
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104962
    .line 17104963
    .line 17104964
    iget v0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 17104965
    .line 17104966
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104967
    .line 17104968
    .line 17104969
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104970
    .line 17104971
    .line 17104972
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 17104973
    .line 17104974
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104975
    .line 17104976
    .line 17104977
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104978
    .line 17104979
    .line 17104980
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104981
    return-object p0

    .line 17104982
    :catchall_0
    const-string p0, "UNKNOWN AppInfo"

    .line 17104983
    .line 17104984
    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17170432
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result v0

    .line 17170436
    if-eqz v0, :cond_0

    .line 17170437
    .line 17170438
    const-string p0, "0123456789ABCDEF"

    .line 17170439
    .line 17170440
    :cond_0
    return-object p0
.end method

.method public static declared-synchronized a(Z)V
    .locals 1

    .line 17235968
    const-class v0, Lc/t/m/g/i4;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    sput-boolean p0, Lc/t/m/g/i4;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235972
    .line 17235973
    monitor-exit v0

    .line 17235974
    return-void

    .line 17235975
    :catchall_0
    move-exception p0

    .line 17235976
    monitor-exit v0

    .line 17235977
    throw p0
.end method

.method public static declared-synchronized b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 19070976
    const-class v0, Lc/t/m/g/i4;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    sget-object v1, Lc/t/m/g/i4;->i:Ljava/util/HashMap;

    .line 19070980
    .line 19070981
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v1

    .line 19070985
    if-nez v1, :cond_0

    .line 19070986
    .line 19070987
    invoke-static {}, Lc/t/m/g/b3;->a()Landroid/content/Context;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v1

    .line 19070991
    invoke-virtual {v1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v1

    .line 19070995
    if-eqz v1, :cond_0

    .line 19070996
    .line 19070997
    sget-object v2, Lc/t/m/g/i4;->i:Ljava/util/HashMap;

    .line 19070998
    .line 19070999
    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071000
    .line 19071001
    .line 19071002
    :cond_0
    monitor-exit v0

    .line 19071003
    return-object v1

    .line 19071004
    :catchall_0
    move-exception p0

    .line 19071005
    monitor-exit v0

    .line 19071006
    throw p0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 65536
    invoke-static {}, Lc/t/m/g/b3;->a()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {v0}, Lc/t/m/g/i4;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170436
    return-object p0

    .line 17170437
    :catchall_0
    const-string p0, "UNKNOWN"

    .line 17170438
    .line 17170439
    return-object p0
.end method

.method public static c()Ljava/lang/String;
    .locals 2

    .line 65536
    invoke-static {}, Lc/t/m/g/b3;->a()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    invoke-virtual {v1, v0}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    if-nez v0, :cond_0

    .line 65553
    .line 65554
    const-string v0, "UNKNOWN"

    .line 65555
    .line 65556
    goto :goto_0

    .line 65557
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    :goto_0
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 65536
    invoke-static {}, Lc/t/m/g/b3;->a()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {v0}, Lc/t/m/g/i4;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 3

    .line 65536
    invoke-static {}, Lc/t/m/g/b3;->a()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    const/16 v2, 0x4000

    .line 65549
    .line 65550
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65555
    .line 65556
    return-object v0

    .line 65557
    :catchall_0
    const-string v0, "unknown"

    .line 65558
    .line 65559
    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 5

    .line 262144
    const-string v0, "loc_build_model_encr"

    .line 262145
    .line 262146
    invoke-static {}, Lc/t/m/g/i4;->g()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    const/4 v2, 0x0

    .line 262151
    :try_start_0
    sget-object v3, Lc/t/m/g/i4;->d:Ljava/lang/String;

    .line 262152
    .line 262153
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v3

    .line 262157
    if-eqz v3, :cond_1

    .line 262158
    .line 262159
    invoke-static {}, Lc/t/m/g/h4;->a()Landroid/content/SharedPreferences;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v3

    .line 262163
    const-string v4, ""

    .line 262164
    .line 262165
    invoke-static {v3, v0, v4}, Lc/t/m/g/h4;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v3

    .line 262169
    sput-object v3, Lc/t/m/g/i4;->d:Ljava/lang/String;

    .line 262170
    .line 262171
    sget-object v3, Lc/t/m/g/i4;->d:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v3

    .line 262177
    if-eqz v3, :cond_1

    .line 262178
    .line 262179
    const-string v3, "MD5"

    .line 262180
    .line 262181
    invoke-static {v1, v3}, Lc/t/m/g/z3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v3

    .line 262185
    sput-object v3, Lc/t/m/g/i4;->d:Ljava/lang/String;

    .line 262186
    .line 262187
    sget-object v3, Lc/t/m/g/i4;->d:Ljava/lang/String;

    .line 262188
    .line 262189
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 262190
    .line 262191
    .line 262192
    move-result v3

    .line 262193
    const/16 v4, 0x8

    .line 262194
    .line 262195
    if-le v3, v4, :cond_0

    .line 262196
    .line 262197
    sget-object v3, Lc/t/m/g/i4;->d:Ljava/lang/String;

    .line 262198
    .line 262199
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v3

    .line 262203
    sput-object v3, Lc/t/m/g/i4;->d:Ljava/lang/String;

    .line 262204
    .line 262205
    :cond_0
    invoke-static {}, Lc/t/m/g/h4;->a()Landroid/content/SharedPreferences;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v3

    .line 262209
    sget-object v4, Lc/t/m/g/i4;->d:Ljava/lang/String;

    .line 262210
    .line 262211
    invoke-static {v3, v0, v4}, Lc/t/m/g/h4;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262212
    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :catch_0
    nop

    .line 262216
    :cond_1
    :goto_0
    sget-boolean v0, Lc/t/m/g/i4;->e:Z

    .line 262217
    .line 262218
    const-string v3, "_"

    .line 262219
    .line 262220
    if-eqz v0, :cond_2

    .line 262221
    .line 262222
    sput-boolean v2, Lc/t/m/g/i4;->e:Z

    .line 262223
    .line 262224
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262225
    .line 262226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262227
    .line 262228
    .line 262229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262230
    .line 262231
    .line 262232
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    sget-object v1, Lc/t/m/g/i4;->d:Ljava/lang/String;

    .line 262236
    .line 262237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    .line 262240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v0

    .line 262244
    return-object v0

    .line 262245
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262248
    .line 262249
    .line 262250
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262251
    .line 262252
    .line 262253
    sget-object v1, Lc/t/m/g/i4;->d:Ljava/lang/String;

    .line 262254
    .line 262255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262256
    .line 262257
    .line 262258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262259
    .line 262260
    .line 262261
    move-result-object v0

    .line 262262
    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 3

    .line 65536
    invoke-static {}, Lc/t/m/g/i4;->p()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Lc/t/m/g/i4;->c:Ljava/lang/String;

    .line 65540
    .line 65541
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    invoke-static {}, Lc/t/m/g/h4;->a()Landroid/content/SharedPreferences;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const-string v1, "loc_build_model"

    .line 65552
    .line 65553
    const-string v2, ""

    .line 65554
    .line 65555
    invoke-static {v0, v1, v2}, Lc/t/m/g/h4;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    sput-object v0, Lc/t/m/g/i4;->c:Ljava/lang/String;

    .line 65560
    .line 65561
    sget-object v0, Lc/t/m/g/i4;->c:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_0

    .line 65568
    .line 65569
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 65570
    .line 65571
    sput-object v0, Lc/t/m/g/i4;->c:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-static {}, Lc/t/m/g/h4;->a()Landroid/content/SharedPreferences;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    sget-object v2, Lc/t/m/g/i4;->c:Ljava/lang/String;

    .line 65578
    .line 65579
    invoke-static {v0, v1, v2}, Lc/t/m/g/h4;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    :cond_0
    sget-object v0, Lc/t/m/g/i4;->c:Ljava/lang/String;

    .line 65583
    .line 65584
    return-object v0
.end method

.method public static h()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public static i()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public static j()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public static k()Ljava/lang/String;
    .locals 10

    .line 262144
    sget-object v0, Lc/t/m/g/i4;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Lc/t/m/g/d4;->a(Ljava/lang/String;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_1

    .line 262151
    .line 262152
    sget-object v0, Lc/t/m/g/i4;->h:[B

    .line 262153
    .line 262154
    monitor-enter v0

    .line 262155
    :try_start_0
    invoke-static {}, Lc/t/m/g/h4;->a()Landroid/content/SharedPreferences;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    const-string v2, "loc_id_LocCommId"

    .line 262160
    .line 262161
    const-string v3, ""

    .line 262162
    .line 262163
    invoke-static {v1, v2, v3}, Lc/t/m/g/h4;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    check-cast v1, Ljava/lang/String;

    .line 262168
    .line 262169
    sput-object v1, Lc/t/m/g/i4;->b:Ljava/lang/String;

    .line 262170
    .line 262171
    sget-object v1, Lc/t/m/g/i4;->b:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-static {v1}, Lc/t/m/g/d4;->a(Ljava/lang/String;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    if-eqz v1, :cond_0

    .line 262178
    .line 262179
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 262180
    .line 262181
    .line 262182
    move-result-wide v1

    .line 262183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262184
    .line 262185
    .line 262186
    move-result-wide v3

    .line 262187
    const-wide/32 v5, 0xf4240

    .line 262188
    .line 262189
    .line 262190
    mul-long v7, v3, v5

    .line 262191
    .line 262192
    rem-long v5, v1, v5

    .line 262193
    .line 262194
    add-long/2addr v7, v5

    .line 262195
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262198
    .line 262199
    .line 262200
    const-string v6, ""

    .line 262201
    .line 262202
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v5

    .line 262212
    const-string v6, "MD5"

    .line 262213
    .line 262214
    invoke-static {v5, v6}, Lc/t/m/g/z3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v5

    .line 262218
    sput-object v5, Lc/t/m/g/i4;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262219
    .line 262220
    const-string v5, "SystemUtil"

    .line 262221
    .line 262222
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262225
    .line 262226
    .line 262227
    const-string v9, "generate LocCommId : "

    .line 262228
    .line 262229
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262230
    .line 262231
    .line 262232
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    const-string v1, ","

    .line 262236
    .line 262237
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    .line 262240
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    .line 262243
    const-string v1, ","

    .line 262244
    .line 262245
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    .line 262248
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262249
    .line 262250
    .line 262251
    const-string v1, ","

    .line 262252
    .line 262253
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262254
    .line 262255
    .line 262256
    sget-object v1, Lc/t/m/g/i4;->b:Ljava/lang/String;

    .line 262257
    .line 262258
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262259
    .line 262260
    .line 262261
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v1

    .line 262265
    invoke-static {v5, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262266
    .line 262267
    .line 262268
    invoke-static {}, Lc/t/m/g/h4;->a()Landroid/content/SharedPreferences;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262272
    const-string v2, "loc_id_LocCommId"

    .line 262273
    .line 262274
    :try_start_2
    sget-object v3, Lc/t/m/g/i4;->b:Ljava/lang/String;

    .line 262275
    .line 262276
    invoke-static {v1, v2, v3}, Lc/t/m/g/h4;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262277
    .line 262278
    .line 262279
    :cond_0
    monitor-exit v0

    .line 262280
    goto :goto_0

    .line 262281
    :catchall_0
    move-exception v1

    .line 262282
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262283
    throw v1

    .line 262284
    :cond_1
    :goto_0
    sget-object v0, Lc/t/m/g/i4;->b:Ljava/lang/String;

    .line 262285
    .line 262286
    return-object v0
.end method

.method public static l()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public static m()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {}, Lc/t/m/g/t0;->b()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public static n()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public static o()Ljava/lang/String;
    .locals 6

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const/16 v2, 0x10

    .line 262148
    .line 262149
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v3

    .line 262153
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v3

    .line 262157
    const-string v4, "-"

    .line 262158
    .line 262159
    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    const/4 v4, 0x5

    .line 262169
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v4

    .line 262173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    const/16 v4, 0x8

    .line 262177
    .line 262178
    const/16 v5, 0xa

    .line 262179
    .line 262180
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v4

    .line 262184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    const/16 v4, 0xe

    .line 262188
    .line 262189
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v4

    .line 262193
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    const/16 v4, 0x12

    .line 262197
    .line 262198
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v4

    .line 262202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    const/16 v4, 0x14

    .line 262206
    .line 262207
    const/16 v5, 0x19

    .line 262208
    .line 262209
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v4

    .line 262213
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262220
    goto :goto_0

    .line 262221
    :catch_0
    nop

    .line 262222
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262223
    .line 262224
    .line 262225
    move-result v3

    .line 262226
    if-le v3, v2, :cond_0

    .line 262227
    .line 262228
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v0

    .line 262232
    :cond_0
    :goto_0
    return-object v0
.end method

.method public static declared-synchronized p()V
    .locals 1

    const-class v0, Lc/t/m/g/i4;

    monitor-enter v0

    monitor-exit v0

    return-void
.end method

.method public static declared-synchronized q()Z
    .locals 2

    .line 65536
    const-class v0, Lc/t/m/g/i4;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget-boolean v1, Lc/t/m/g/i4;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65540
    .line 65541
    monitor-exit v0

    .line 65542
    return v1

    .line 65543
    :catchall_0
    move-exception v1

    .line 65544
    monitor-exit v0

    .line 65545
    throw v1
.end method
