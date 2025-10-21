.class public Lc/t/m/g/a1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Lc/t/m/g/j1;

.field public d:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Lc/t/m/g/a1$a;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p0}, Lc/t/m/g/a1$a;-><init>(Lc/t/m/g/a1;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lc/t/m/g/a1;->d:Landroid/content/ServiceConnection;

    .line 17235977
    .line 17235978
    iput-object p1, p0, Lc/t/m/g/a1;->a:Landroid/content/Context;

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public a(Lc/t/m/g/v0$b;)Ljava/lang/String;
    .locals 4

    .line 17104896
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    if-eq v0, v1, :cond_2

    .line 17104905
    .line 17104906
    new-instance v0, Landroid/content/Intent;

    .line 17104907
    .line 17104908
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17104909
    .line 17104910
    .line 17104911
    new-instance v1, Landroid/content/ComponentName;

    .line 17104912
    .line 17104913
    const-string v2, "com.heytap.openid"

    .line 17104914
    .line 17104915
    const-string v3, "com.heytap.openid.IdentifyService"

    .line 17104916
    .line 17104917
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 17104921
    .line 17104922
    .line 17104923
    const-string v1, "action.com.heytap.openid.OPEN_ID_SERVICE"

    .line 17104924
    .line 17104925
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17104926
    .line 17104927
    .line 17104928
    iget-object v1, p0, Lc/t/m/g/a1;->a:Landroid/content/Context;

    .line 17104929
    .line 17104930
    iget-object v2, p0, Lc/t/m/g/a1;->d:Landroid/content/ServiceConnection;

    .line 17104931
    .line 17104932
    const/4 v3, 0x1

    .line 17104933
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 17104934
    .line 17104935
    .line 17104936
    move-result v0

    .line 17104937
    if-eqz v0, :cond_0

    .line 17104938
    .line 17104939
    const-wide/16 v0, 0xbb8

    .line 17104940
    .line 17104941
    :try_start_0
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104942
    .line 17104943
    .line 17104944
    goto :goto_0

    .line 17104945
    :catch_0
    move-exception v0

    .line 17104946
    const-string v1, "OnePlusDeviceIDHelper"

    .line 17104947
    .line 17104948
    const-string v2, "getID"

    .line 17104949
    .line 17104950
    invoke-static {v1, v2, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104951
    .line 17104952
    .line 17104953
    :goto_0
    iget-object v0, p0, Lc/t/m/g/a1;->c:Lc/t/m/g/j1;

    .line 17104954
    .line 17104955
    if-eqz v0, :cond_0

    .line 17104956
    .line 17104957
    const-string v0, "OUID"

    .line 17104958
    .line 17104959
    invoke-virtual {p0, v0}, Lc/t/m/g/a1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17104960
    .line 17104961
    .line 17104962
    move-result-object v0

    .line 17104963
    invoke-virtual {p0}, Lc/t/m/g/a1;->a()Z

    .line 17104964
    .line 17104965
    .line 17104966
    move-result v1

    .line 17104967
    if-eqz p1, :cond_1

    .line 17104968
    .line 17104969
    invoke-interface {p1, v0, v1}, Lc/t/m/g/v0$b;->a(Ljava/lang/String;Z)V

    .line 17104970
    .line 17104971
    .line 17104972
    goto :goto_1

    .line 17104973
    :cond_0
    const/4 v0, 0x0

    .line 17104974
    :cond_1
    :goto_1
    return-object v0

    .line 17104975
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104976
    .line 17104977
    const-string v0, "Cannot run on MainThread"

    .line 17104978
    .line 17104979
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104980
    .line 17104981
    .line 17104982
    throw p1
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 19464192
    const-string v0, "getID"

    .line 19464193
    .line 19464194
    const-string v1, "OnePlusDeviceIDHelper"

    .line 19464195
    .line 19464196
    iget-object v2, p0, Lc/t/m/g/a1;->a:Landroid/content/Context;

    .line 19464197
    .line 19464198
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19464199
    .line 19464200
    .line 19464201
    move-result-object v2

    .line 19464202
    iget-object v3, p0, Lc/t/m/g/a1;->b:Ljava/lang/String;

    .line 19464203
    .line 19464204
    if-nez v3, :cond_2

    .line 19464205
    .line 19464206
    const/4 v3, 0x0

    .line 19464207
    :try_start_0
    iget-object v4, p0, Lc/t/m/g/a1;->a:Landroid/content/Context;

    .line 19464208
    .line 19464209
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19464210
    .line 19464211
    .line 19464212
    move-result-object v4

    .line 19464213
    const/16 v5, 0x40

    .line 19464214
    .line 19464215
    invoke-virtual {v4, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19464216
    .line 19464217
    .line 19464218
    move-result-object v4

    .line 19464219
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19464220
    .line 19464221
    goto :goto_0

    .line 19464222
    :catch_0
    move-exception v4

    .line 19464223
    invoke-static {v1, v0, v4}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19464224
    .line 19464225
    .line 19464226
    move-object v4, v3

    .line 19464227
    :goto_0
    if-eqz v4, :cond_1

    .line 19464228
    .line 19464229
    array-length v5, v4

    .line 19464230
    if-lez v5, :cond_1

    .line 19464231
    .line 19464232
    const/4 v5, 0x0

    .line 19464233
    aget-object v4, v4, v5

    .line 19464234
    .line 19464235
    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 19464236
    .line 19464237
    .line 19464238
    move-result-object v4

    .line 19464239
    :try_start_1
    const-string v6, "SHA1"

    .line 19464240
    .line 19464241
    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 19464242
    .line 19464243
    .line 19464244
    move-result-object v6

    .line 19464245
    if-eqz v6, :cond_1

    .line 19464246
    .line 19464247
    invoke-virtual {v6, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 19464248
    .line 19464249
    .line 19464250
    move-result-object v4

    .line 19464251
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19464252
    .line 19464253
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464254
    .line 19464255
    .line 19464256
    array-length v7, v4

    .line 19464257
    :goto_1
    if-ge v5, v7, :cond_0

    .line 19464258
    .line 19464259
    aget-byte v8, v4, v5

    .line 19464260
    .line 19464261
    and-int/lit16 v8, v8, 0xff

    .line 19464262
    .line 19464263
    or-int/lit16 v8, v8, 0x100

    .line 19464264
    .line 19464265
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 19464266
    .line 19464267
    .line 19464268
    move-result-object v8

    .line 19464269
    const/4 v9, 0x3

    .line 19464270
    const/4 v10, 0x1

    .line 19464271
    invoke-virtual {v8, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19464272
    .line 19464273
    .line 19464274
    move-result-object v8

    .line 19464275
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464276
    .line 19464277
    .line 19464278
    add-int/lit8 v5, v5, 0x1

    .line 19464279
    .line 19464280
    goto :goto_1

    .line 19464281
    :cond_0
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464282
    .line 19464283
    .line 19464284
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 19464285
    goto :goto_2

    .line 19464286
    :catch_1
    move-exception v4

    .line 19464287
    invoke-static {v1, v0, v4}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19464288
    .line 19464289
    .line 19464290
    :cond_1
    :goto_2
    iput-object v3, p0, Lc/t/m/g/a1;->b:Ljava/lang/String;

    .line 19464291
    .line 19464292
    :cond_2
    iget-object v0, p0, Lc/t/m/g/a1;->c:Lc/t/m/g/j1;

    .line 19464293
    .line 19464294
    check-cast v0, Lc/t/m/g/j1$a$a;

    .line 19464295
    .line 19464296
    iget-object v1, p0, Lc/t/m/g/a1;->b:Ljava/lang/String;

    .line 19464297
    .line 19464298
    invoke-virtual {v0, v2, v1, p1}, Lc/t/m/g/j1$a$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19464299
    .line 19464300
    .line 19464301
    move-result-object p1

    .line 19464302
    return-object p1
.end method

.method public final a()Z
    .locals 6

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/a1;->a:Landroid/content/Context;

    .line 65538
    .line 65539
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v1

    .line 65543
    const-string v2, "com.heytap.openid"

    .line 65544
    .line 65545
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65550
    .line 65551
    const/16 v3, 0x1c

    .line 65552
    .line 65553
    if-lt v2, v3, :cond_0

    .line 65554
    .line 65555
    invoke-virtual {v1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v2

    .line 65559
    goto :goto_0

    .line 65560
    :cond_0
    iget v2, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65561
    .line 65562
    int-to-long v2, v2

    .line 65563
    :goto_0
    if-eqz v1, :cond_1

    .line 65564
    .line 65565
    const-wide/16 v4, 0x1

    .line 65566
    .line 65567
    cmp-long v1, v2, v4

    .line 65568
    .line 65569
    if-ltz v1, :cond_1

    .line 65570
    .line 65571
    const/4 v0, 0x1

    .line 65572
    goto :goto_1

    .line 65573
    :catch_0
    move-exception v1

    .line 65574
    const-string v2, "OnePlusDeviceIDHelper"

    .line 65575
    .line 65576
    const-string v3, "isSupport 1+"

    .line 65577
    .line 65578
    invoke-static {v2, v3, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65579
    .line 65580
    .line 65581
    :cond_1
    :goto_1
    return v0
.end method
