.class public abstract Laegon/chrome/base/PathUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static b:Ljava/util/concurrent/FutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/FutureTask<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static final synthetic e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Laegon/chrome/base/PathUtils;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 2

    .line 17104896
    sget-object v0, Laegon/chrome/base/PathUtils;->b:Ljava/util/concurrent/FutureTask;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    if-nez v0, :cond_0

    .line 17104903
    .line 17104904
    invoke-static {}, Lh0/u;->c()Lh0/u;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v0

    .line 17104908
    :try_start_0
    sget-object v1, Laegon/chrome/base/PathUtils;->b:Ljava/util/concurrent/FutureTask;

    .line 17104909
    .line 17104910
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104911
    .line 17104912
    .line 17104913
    invoke-virtual {v0}, Lh0/u;->close()V

    .line 17104914
    .line 17104915
    .line 17104916
    goto :goto_1

    .line 17104917
    :catchall_0
    move-exception p0

    .line 17104918
    :try_start_1
    invoke-virtual {v0}, Lh0/u;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17104919
    .line 17104920
    .line 17104921
    goto :goto_0

    .line 17104922
    :catchall_1
    move-exception v0

    .line 17104923
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 17104924
    .line 17104925
    .line 17104926
    :goto_0
    throw p0

    .line 17104927
    :cond_0
    :goto_1
    :try_start_2
    sget-object v0, Laegon/chrome/base/PathUtils;->b:Ljava/util/concurrent/FutureTask;

    .line 17104928
    .line 17104929
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v0

    .line 17104933
    check-cast v0, [Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 17104934
    .line 17104935
    aget-object p0, v0, p0

    .line 17104936
    .line 17104937
    return-object p0

    .line 17104938
    :catch_0
    move-exception p0

    .line 17104939
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17104940
    .line 17104941
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 17104942
    .line 17104943
    .line 17104944
    throw v0
.end method

.method public static b(Ljava/util/List;)[Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    new-instance v0, Ljava/util/ArrayList;

    .line 17104897
    .line 17104898
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object p0

    .line 17104905
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104906
    .line 17104907
    .line 17104908
    move-result v1

    .line 17104909
    if-eqz v1, :cond_2

    .line 17104910
    .line 17104911
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v1

    .line 17104915
    check-cast v1, Ljava/io/File;

    .line 17104916
    .line 17104917
    if-eqz v1, :cond_0

    .line 17104918
    .line 17104919
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v2

    .line 17104923
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v2

    .line 17104927
    if-eqz v2, :cond_1

    .line 17104928
    .line 17104929
    goto :goto_0

    .line 17104930
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v1

    .line 17104934
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104935
    .line 17104936
    .line 17104937
    goto :goto_0

    .line 17104938
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17104939
    .line 17104940
    .line 17104941
    move-result p0

    .line 17104942
    new-array p0, p0, [Ljava/lang/String;

    .line 17104943
    .line 17104944
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object p0

    .line 17104948
    check-cast p0, [Ljava/lang/String;

    .line 17104949
    .line 17104950
    return-object p0
.end method

.method public static getAllPrivateDownloadsDirectories()[Ljava/lang/String;
    .locals 4
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-static {}, Lh0/u;->c()Lh0/u;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    :try_start_0
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 65550
    .line 65551
    invoke-virtual {v2, v3}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    if-nez v2, :cond_0

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65562
    :goto_0
    invoke-virtual {v1}, Lh0/u;->close()V

    .line 65563
    .line 65564
    .line 65565
    invoke-static {v0}, Laegon/chrome/base/PathUtils;->b(Ljava/util/List;)[Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    return-object v0

    .line 65570
    :catchall_0
    move-exception v0

    .line 65571
    :try_start_1
    invoke-virtual {v1}, Lh0/u;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65572
    .line 65573
    .line 65574
    goto :goto_1

    .line 65575
    :catchall_1
    move-exception v1

    .line 65576
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 65577
    .line 65578
    .line 65579
    :goto_1
    throw v0
.end method

.method public static getCacheDirectory()Ljava/lang/String;
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    const/4 v0, 0x2

    .line 65537
    invoke-static {v0}, Laegon/chrome/base/PathUtils;->a(I)Ljava/lang/String;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v0

    .line 65541
    return-object v0
.end method

.method public static getDataDirectory()Ljava/lang/String;
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-static {v0}, Laegon/chrome/base/PathUtils;->a(I)Ljava/lang/String;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v0

    .line 65541
    return-object v0
.end method

.method public static getDownloadsDirectory()Ljava/lang/String;
    .locals 3
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-static {}, Lh0/u;->b()Lh0/u;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65541
    .line 65542
    const/16 v2, 0x1d

    .line 65543
    .line 65544
    if-lt v1, v2, :cond_1

    .line 65545
    .line 65546
    invoke-static {}, Laegon/chrome/base/PathUtils;->getAllPrivateDownloadsDirectories()[Ljava/lang/String;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    array-length v2, v1

    .line 65551
    if-nez v2, :cond_0

    .line 65552
    .line 65553
    const-string v1, ""

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const/4 v2, 0x0

    .line 65557
    aget-object v1, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65558
    .line 65559
    :goto_0
    invoke-virtual {v0}, Lh0/u;->close()V

    .line 65560
    .line 65561
    .line 65562
    return-object v1

    .line 65563
    :cond_1
    :try_start_1
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 65564
    .line 65565
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65573
    invoke-virtual {v0}, Lh0/u;->close()V

    .line 65574
    .line 65575
    .line 65576
    return-object v1

    .line 65577
    :catchall_0
    move-exception v1

    .line 65578
    :try_start_2
    invoke-virtual {v0}, Lh0/u;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65579
    .line 65580
    .line 65581
    goto :goto_1

    .line 65582
    :catchall_1
    move-exception v0

    .line 65583
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 65584
    .line 65585
    .line 65586
    :goto_1
    throw v1
.end method

.method public static getExternalDownloadVolumesNames()[Ljava/lang/String;
    .locals 5
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-static {v1}, Landroid/provider/MediaStore;->getExternalVolumeNames(Landroid/content/Context;)Ljava/util/Set;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    if-eqz v2, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    check-cast v2, Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v3

    .line 262177
    if-nez v3, :cond_0

    .line 262178
    .line 262179
    const-string v3, "external_primary"

    .line 262180
    .line 262181
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262182
    .line 262183
    .line 262184
    move-result v3

    .line 262185
    if-nez v3, :cond_0

    .line 262186
    .line 262187
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v3

    .line 262191
    const-class v4, Landroid/os/storage/StorageManager;

    .line 262192
    .line 262193
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v3

    .line 262197
    check-cast v3, Landroid/os/storage/StorageManager;

    .line 262198
    .line 262199
    invoke-static {v2}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v2

    .line 262203
    invoke-virtual {v3, v2}, Landroid/os/storage/StorageManager;->getStorageVolume(Landroid/net/Uri;)Landroid/os/storage/StorageVolume;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v2

    .line 262207
    invoke-virtual {v2}, Landroid/os/storage/StorageVolume;->getDirectory()Ljava/io/File;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v2

    .line 262211
    new-instance v3, Ljava/io/File;

    .line 262212
    .line 262213
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v2

    .line 262217
    sget-object v4, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 262218
    .line 262219
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262220
    .line 262221
    .line 262222
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262223
    .line 262224
    .line 262225
    goto :goto_0

    .line 262226
    :cond_1
    invoke-static {v0}, Laegon/chrome/base/PathUtils;->b(Ljava/util/List;)[Ljava/lang/String;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v0

    .line 262230
    return-object v0
.end method

.method public static getExternalStorageDirectory()Ljava/lang/String;
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static getNativeLibraryDirectory()Ljava/lang/String;
    .locals 3
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 65545
    .line 65546
    and-int/lit16 v2, v1, 0x80

    .line 65547
    .line 65548
    if-nez v2, :cond_1

    .line 65549
    .line 65550
    and-int/lit8 v1, v1, 0x1

    .line 65551
    .line 65552
    if-nez v1, :cond_0

    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    const-string v0, "/system/lib/"

    .line 65556
    .line 65557
    return-object v0

    .line 65558
    :cond_1
    :goto_0
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 65559
    .line 65560
    return-object v0
.end method

.method public static getThumbnailCacheDirectory()Ljava/lang/String;
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    const/4 v0, 0x1

    .line 65537
    invoke-static {v0}, Laegon/chrome/base/PathUtils;->a(I)Ljava/lang/String;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v0

    .line 65541
    return-object v0
.end method
