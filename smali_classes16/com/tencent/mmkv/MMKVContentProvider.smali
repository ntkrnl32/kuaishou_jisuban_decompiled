.class public Lcom/tencent/mmkv/MMKVContentProvider;
.super Landroid/content/ContentProvider;
.source "kSourceFile"


# static fields
.field public static gUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static contentUri(Landroid/content/Context;)Landroid/net/Uri;
    .locals 2

    .line 16842752
    sget-object v0, Lcom/tencent/mmkv/MMKVContentProvider;->gUri:Landroid/net/Uri;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    return-object v0

    .line 16842757
    :cond_0
    const/4 v0, 0x0

    .line 16842758
    if-nez p0, :cond_1

    .line 16842759
    .line 16842760
    return-object v0

    .line 16842761
    :cond_1
    invoke-static {p0}, Lcom/tencent/mmkv/MMKVContentProvider;->queryAuthority(Landroid/content/Context;)Ljava/lang/String;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object p0

    .line 16842765
    if-nez p0, :cond_2

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842769
    .line 16842770
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842771
    .line 16842772
    .line 16842773
    const-string v1, "content://"

    .line 16842774
    .line 16842775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p0

    .line 16842785
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p0

    .line 16842789
    sput-object p0, Lcom/tencent/mmkv/MMKVContentProvider;->gUri:Landroid/net/Uri;

    .line 16842790
    .line 16842791
    return-object p0
.end method

.method public static getProcessNameByPID(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    .line 34340864
    const-string v0, "activity"

    .line 34340865
    .line 34340866
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p0

    .line 34340870
    check-cast p0, Landroid/app/ActivityManager;

    .line 34340871
    .line 34340872
    if-eqz p0, :cond_1

    .line 34340873
    .line 34340874
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 34340875
    .line 34340876
    .line 34340877
    move-result-object p0

    .line 34340878
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340879
    .line 34340880
    .line 34340881
    move-result-object p0

    .line 34340882
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34340883
    .line 34340884
    .line 34340885
    move-result v0

    .line 34340886
    if-eqz v0, :cond_1

    .line 34340887
    .line 34340888
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v0

    .line 34340892
    check-cast v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 34340893
    .line 34340894
    iget v1, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 34340895
    .line 34340896
    if-ne v1, p1, :cond_0

    .line 34340897
    .line 34340898
    iget-object p0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 34340899
    .line 34340900
    return-object p0

    .line 34340901
    :cond_1
    const-string p0, ""

    .line 34340902
    .line 34340903
    return-object p0
.end method

.method public static queryAuthority(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 16842752
    :try_start_0
    new-instance v0, Landroid/content/ComponentName;

    .line 16842753
    .line 16842754
    const-class v1, Lcom/tencent/mmkv/MMKVContentProvider;

    .line 16842755
    .line 16842756
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v1

    .line 16842760
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 16842761
    .line 16842762
    .line 16842763
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p0

    .line 16842767
    if-eqz p0, :cond_0

    .line 16842768
    .line 16842769
    const/4 v1, 0x0

    .line 16842770
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getProviderInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ProviderInfo;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p0

    .line 16842774
    if-eqz p0, :cond_0

    .line 16842775
    .line 16842776
    iget-object p0, p0, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842777
    .line 16842778
    return-object p0

    .line 16842779
    :catch_0
    move-exception p0

    .line 16842780
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16842781
    .line 16842782
    .line 16842783
    :cond_0
    const/4 p0, 0x0

    .line 16842784
    return-object p0
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-string v0, "mmkvFromAshmemID"

    .line 50659329
    .line 50659330
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result p1

    .line 50659334
    const/4 v0, 0x0

    .line 50659335
    if-eqz p1, :cond_0

    .line 50659336
    .line 50659337
    if-eqz p3, :cond_0

    .line 50659338
    .line 50659339
    const-string p1, "KEY_SIZE"

    .line 50659340
    .line 50659341
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 50659342
    .line 50659343
    .line 50659344
    move-result p1

    .line 50659345
    const-string v1, "KEY_MODE"

    .line 50659346
    .line 50659347
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 50659348
    .line 50659349
    .line 50659350
    move-result v1

    .line 50659351
    const-string v2, "KEY_CRYPT"

    .line 50659352
    .line 50659353
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p3

    .line 50659357
    :try_start_0
    invoke-virtual {p0, p2, p1, v1, p3}, Lcom/tencent/mmkv/MMKVContentProvider;->mmkvFromAshmemID(Ljava/lang/String;IILjava/lang/String;)Landroid/os/Bundle;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659361
    return-object p1

    .line 50659362
    :catch_0
    move-exception p1

    .line 50659363
    sget p2, Lhjd/b;->a:I

    .line 50659364
    .line 50659365
    if-eqz p2, :cond_0

    .line 50659366
    .line 50659367
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 50659368
    .line 50659369
    .line 50659370
    :cond_0
    return-object v0
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 50659329
    .line 50659330
    const-string p2, "Not implement in MMKV"

    .line 50659331
    .line 50659332
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 50659333
    .line 50659334
    .line 50659335
    throw p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38010880
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 38010881
    .line 38010882
    const-string p2, "Not implement in MMKV"

    .line 38010883
    .line 38010884
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 38010885
    .line 38010886
    .line 38010887
    throw p1
.end method

.method public final mmkvFromAshmemID(Ljava/lang/String;IILjava/lang/String;)Landroid/os/Bundle;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 68288512
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 68288513
    .line 68288514
    .line 68288515
    move-result-object v0

    .line 68288516
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/mmkv/MMKV;->mmkvWithAshmemID(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 68288517
    .line 68288518
    .line 68288519
    move-result-object p1

    .line 68288520
    new-instance p2, Lcom/tencent/mmkv/ParcelableMMKV;

    .line 68288521
    .line 68288522
    invoke-direct {p2, p1}, Lcom/tencent/mmkv/ParcelableMMKV;-><init>(Lcom/tencent/mmkv/MMKV;)V

    .line 68288523
    .line 68288524
    .line 68288525
    sget p3, Lhjd/b;->a:I

    .line 68288526
    .line 68288527
    if-eqz p3, :cond_0

    .line 68288528
    .line 68288529
    invoke-virtual {p1}, Lcom/tencent/mmkv/MMKV;->ashmemFD()I

    .line 68288530
    .line 68288531
    .line 68288532
    invoke-virtual {p1}, Lcom/tencent/mmkv/MMKV;->ashmemMetaFD()I

    .line 68288533
    .line 68288534
    .line 68288535
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 68288536
    .line 68288537
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 68288538
    .line 68288539
    .line 68288540
    const-string p3, "KEY"

    .line 68288541
    .line 68288542
    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 68288543
    .line 68288544
    .line 68288545
    return-object p1
.end method

.method public onCreate()Z
    .locals 3

    .line 262144
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-nez v0, :cond_0

    .line 262150
    .line 262151
    return v1

    .line 262152
    :cond_0
    invoke-static {v0}, Lcom/tencent/mmkv/MMKVContentProvider;->queryAuthority(Landroid/content/Context;)Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    if-nez v0, :cond_1

    .line 262157
    .line 262158
    return v1

    .line 262159
    :cond_1
    sget-object v1, Lcom/tencent/mmkv/MMKVContentProvider;->gUri:Landroid/net/Uri;

    .line 262160
    .line 262161
    if-nez v1, :cond_2

    .line 262162
    .line 262163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    const-string v2, "content://"

    .line 262169
    .line 262170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    sput-object v0, Lcom/tencent/mmkv/MMKVContentProvider;->gUri:Landroid/net/Uri;

    .line 262185
    .line 262186
    :cond_2
    const/4 v0, 0x1

    .line 262187
    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85131264
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 85131265
    .line 85131266
    const-string p2, "Not implement in MMKV"

    .line 85131267
    .line 85131268
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 85131269
    .line 85131270
    .line 85131271
    throw p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67108864
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 67108865
    .line 67108866
    const-string p2, "Not implement in MMKV"

    .line 67108867
    .line 67108868
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67108869
    .line 67108870
    .line 67108871
    throw p1
.end method
