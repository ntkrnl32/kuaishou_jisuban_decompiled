.class public abstract Laegon/chrome/base/ContentUriUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/ContentUriUtils$a;
    }
.end annotation


# static fields
.field public static a:Laegon/chrome/base/ContentUriUtils$a;

.field public static final b:Ljava/lang/Object;

.field public static final synthetic c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Laegon/chrome/base/ContentUriUtils;->b:Ljava/lang/Object;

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

.method public static a(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .locals 11

    .line 17104896
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v1

    .line 17104908
    const/4 v2, 0x0

    .line 17104909
    const/4 v3, 0x0

    .line 17104910
    :try_start_0
    invoke-static {v1}, Laegon/chrome/base/ContentUriUtils;->d(Landroid/net/Uri;)Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v4

    .line 17104914
    if-eqz v4, :cond_2

    .line 17104915
    .line 17104916
    const-string v4, "*/*"

    .line 17104917
    .line 17104918
    invoke-virtual {v0, v1, v4}, Landroid/content/ContentResolver;->getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v4

    .line 17104922
    if-eqz v4, :cond_3

    .line 17104923
    .line 17104924
    array-length v5, v4

    .line 17104925
    if-lez v5, :cond_3

    .line 17104926
    .line 17104927
    aget-object v4, v4, v2

    .line 17104928
    .line 17104929
    invoke-virtual {v0, v1, v4, v3}, Landroid/content/ContentResolver;->openTypedAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v0

    .line 17104933
    if-eqz v0, :cond_1

    .line 17104934
    .line 17104935
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17104939
    const-wide/16 v6, 0x0

    .line 17104940
    .line 17104941
    cmp-long v1, v4, v6

    .line 17104942
    .line 17104943
    if-nez v1, :cond_0

    .line 17104944
    .line 17104945
    goto :goto_0

    .line 17104946
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17104947
    .line 17104948
    .line 17104949
    :catch_0
    :try_start_2
    new-instance v0, Ljava/lang/SecurityException;

    .line 17104950
    .line 17104951
    const-string v1, "Cannot open files with non-zero offset type."

    .line 17104952
    .line 17104953
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 17104954
    .line 17104955
    .line 17104956
    throw v0

    .line 17104957
    :cond_1
    :goto_0
    return-object v0

    .line 17104958
    :cond_2
    const-string v4, "r"

    .line 17104959
    .line 17104960
    invoke-virtual {v0, v1, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-object v6

    .line 17104964
    if-eqz v6, :cond_3

    .line 17104965
    .line 17104966
    new-instance v0, Landroid/content/res/AssetFileDescriptor;

    .line 17104967
    .line 17104968
    const-wide/16 v7, 0x0

    .line 17104969
    .line 17104970
    const-wide/16 v9, -0x1

    .line 17104971
    .line 17104972
    move-object v5, v0

    .line 17104973
    invoke-direct/range {v5 .. v10}, Landroid/content/res/AssetFileDescriptor;-><init>(Landroid/os/ParcelFileDescriptor;JJ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 17104974
    .line 17104975
    .line 17104976
    return-object v0

    .line 17104977
    :catch_1
    move-exception v0

    .line 17104978
    sget v1, Lhjd/b;->a:I

    .line 17104979
    .line 17104980
    if-eqz v1, :cond_3

    .line 17104981
    .line 17104982
    const/4 v1, 0x2

    .line 17104983
    new-array v1, v1, [Ljava/lang/Object;

    .line 17104984
    .line 17104985
    aput-object p0, v1, v2

    .line 17104986
    .line 17104987
    const/4 p0, 0x1

    .line 17104988
    aput-object v0, v1, p0

    .line 17104989
    .line 17104990
    const-string p0, "ContentUriUtils"

    .line 17104991
    .line 17104992
    const-string v0, "Cannot open content uri: %s"

    .line 17104993
    .line 17104994
    invoke-static {p0, v0, v1}, Lh0/o;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104995
    .line 17104996
    .line 17104997
    :cond_3
    return-object v3
.end method

.method public static b(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 50528256
    const-string v0, ""

    .line 50528257
    .line 50528258
    if-nez p0, :cond_0

    .line 50528259
    .line 50528260
    return-object v0

    .line 50528261
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 50528262
    .line 50528263
    .line 50528264
    move-result-object p1

    .line 50528265
    const/4 v3, 0x0

    .line 50528266
    const/4 v4, 0x0

    .line 50528267
    const/4 v5, 0x0

    .line 50528268
    const/4 v6, 0x0

    .line 50528269
    :try_start_0
    const-string v7, "bghqo0djsqng/dbuf0DqovfpuWskVvjnt"

    .line 50528270
    .line 50528271
    move-object v1, p1

    .line 50528272
    move-object v2, p0

    .line 50528273
    invoke-static/range {v1 .. v7}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528277
    if-eqz v1, :cond_3

    .line 50528278
    .line 50528279
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v2

    .line 50528283
    const/4 v3, 0x1

    .line 50528284
    if-lt v2, v3, :cond_3

    .line 50528285
    .line 50528286
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 50528287
    .line 50528288
    .line 50528289
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 50528290
    .line 50528291
    .line 50528292
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528293
    const/4 v2, -0x1

    .line 50528294
    if-ne p2, v2, :cond_1

    .line 50528295
    .line 50528296
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 50528297
    .line 50528298
    .line 50528299
    return-object v0

    .line 50528300
    :cond_1
    :try_start_3
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object p2

    .line 50528304
    invoke-static {v1}, Laegon/chrome/base/ContentUriUtils;->c(Landroid/database/Cursor;)Z

    .line 50528305
    .line 50528306
    .line 50528307
    move-result v2

    .line 50528308
    if-eqz v2, :cond_2

    .line 50528309
    .line 50528310
    const-string v2, "*/*"

    .line 50528311
    .line 50528312
    invoke-virtual {p1, p0, v2}, Landroid/content/ContentResolver;->getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;

    .line 50528313
    .line 50528314
    .line 50528315
    move-result-object p0

    .line 50528316
    if-eqz p0, :cond_2

    .line 50528317
    .line 50528318
    array-length p1, p0

    .line 50528319
    if-lez p1, :cond_2

    .line 50528320
    .line 50528321
    invoke-static {}, Lcom/kuaishou/webkit/MimeTypeMap;->getSingleton()Lcom/kuaishou/webkit/MimeTypeMap;

    .line 50528322
    .line 50528323
    .line 50528324
    move-result-object p1

    .line 50528325
    const/4 v2, 0x0

    .line 50528326
    aget-object p0, p0, v2

    .line 50528327
    .line 50528328
    invoke-virtual {p1, p0}, Lcom/kuaishou/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 50528329
    .line 50528330
    .line 50528331
    move-result-object p0

    .line 50528332
    if-eqz p0, :cond_2

    .line 50528333
    .line 50528334
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528335
    .line 50528336
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528337
    .line 50528338
    .line 50528339
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528340
    .line 50528341
    .line 50528342
    const-string p2, "."

    .line 50528343
    .line 50528344
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528345
    .line 50528346
    .line 50528347
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528348
    .line 50528349
    .line 50528350
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528351
    .line 50528352
    .line 50528353
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50528354
    :cond_2
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0

    .line 50528355
    .line 50528356
    .line 50528357
    return-object p2

    .line 50528358
    :catchall_0
    move-exception p0

    .line 50528359
    :try_start_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 50528360
    .line 50528361
    .line 50528362
    goto :goto_0

    .line 50528363
    :catchall_1
    move-exception p1

    .line 50528364
    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50528365
    .line 50528366
    .line 50528367
    :goto_0
    throw p0

    .line 50528368
    :cond_3
    if-eqz v1, :cond_4

    .line 50528369
    .line 50528370
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_0

    .line 50528371
    .line 50528372
    .line 50528373
    :catch_0
    :cond_4
    return-object v0
.end method

.method public static c(Landroid/database/Cursor;)Z
    .locals 6

    .line 17104896
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const/16 v2, 0x18

    .line 17104900
    .line 17104901
    if-ge v0, v2, :cond_0

    .line 17104902
    .line 17104903
    return v1

    .line 17104904
    :cond_0
    const-string v0, "flags"

    .line 17104905
    .line 17104906
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v0

    .line 17104910
    const/4 v2, -0x1

    .line 17104911
    if-le v0, v2, :cond_1

    .line 17104912
    .line 17104913
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-wide v2

    .line 17104917
    const-wide/16 v4, 0x200

    .line 17104918
    .line 17104919
    and-long/2addr v2, v4

    .line 17104920
    const-wide/16 v4, 0x0

    .line 17104921
    .line 17104922
    cmp-long p0, v2, v4

    .line 17104923
    .line 17104924
    if-eqz p0, :cond_1

    .line 17104925
    .line 17104926
    const/4 v1, 0x1

    .line 17104927
    :cond_1
    return v1
.end method

.method public static contentUriExists(Ljava/lang/String;)Z
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17104896
    :try_start_0
    invoke-static {p0}, Laegon/chrome/base/ContentUriUtils;->a(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104900
    if-eqz p0, :cond_0

    .line 17104901
    .line 17104902
    const/4 v0, 0x1

    .line 17104903
    goto :goto_0

    .line 17104904
    :cond_0
    const/4 v0, 0x0

    .line 17104905
    :goto_0
    if-eqz p0, :cond_1

    .line 17104906
    .line 17104907
    :try_start_1
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17104908
    .line 17104909
    .line 17104910
    :catch_0
    :cond_1
    return v0

    .line 17104911
    :catchall_0
    move-exception p0

    .line 17104912
    throw p0
.end method

.method public static d(Landroid/net/Uri;)Z
    .locals 9

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    if-nez p0, :cond_0

    .line 17104898
    .line 17104899
    return v0

    .line 17104900
    :cond_0
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    invoke-static {v1, p0}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v1

    .line 17104908
    if-nez v1, :cond_1

    .line 17104909
    .line 17104910
    return v0

    .line 17104911
    :cond_1
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v1

    .line 17104915
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v2

    .line 17104919
    const/4 v4, 0x0

    .line 17104920
    const/4 v5, 0x0

    .line 17104921
    const/4 v6, 0x0

    .line 17104922
    const/4 v7, 0x0

    .line 17104923
    :try_start_0
    const-string v8, "bghqo0djsqng/dbuf0DqovfpuWskVvjnt"

    .line 17104924
    .line 17104925
    move-object v3, p0

    .line 17104926
    invoke-static/range {v2 .. v8}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104930
    if-eqz p0, :cond_2

    .line 17104931
    .line 17104932
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 17104933
    .line 17104934
    .line 17104935
    move-result v1

    .line 17104936
    const/4 v2, 0x1

    .line 17104937
    if-lt v1, v2, :cond_2

    .line 17104938
    .line 17104939
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 17104940
    .line 17104941
    .line 17104942
    invoke-static {p0}, Laegon/chrome/base/ContentUriUtils;->c(Landroid/database/Cursor;)Z

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104946
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17104947
    .line 17104948
    .line 17104949
    return v1

    .line 17104950
    :catchall_0
    move-exception v1

    .line 17104951
    :try_start_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17104952
    .line 17104953
    .line 17104954
    goto :goto_0

    .line 17104955
    :catchall_1
    move-exception p0

    .line 17104956
    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 17104957
    .line 17104958
    .line 17104959
    :goto_0
    throw v1

    .line 17104960
    :cond_2
    if-eqz p0, :cond_3

    .line 17104961
    .line 17104962
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0

    .line 17104963
    .line 17104964
    .line 17104965
    :catch_0
    :cond_3
    return v0
.end method

.method public static delete(Ljava/lang/String;)Z
    .locals 3
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17104896
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object p0

    .line 17104900
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v0

    .line 17104908
    const/4 v1, 0x0

    .line 17104909
    const-string v2, "bghqo0djsqng/dbuf0DqovfpuWskVvjnt"

    .line 17104910
    .line 17104911
    invoke-static {v0, p0, v1, v1, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->delete(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    if-lez p0, :cond_0

    .line 17104916
    .line 17104917
    const/4 p0, 0x1

    .line 17104918
    goto :goto_0

    .line 17104919
    :cond_0
    const/4 p0, 0x0

    .line 17104920
    :goto_0
    return p0
.end method

.method public static getContentUriFromFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 17104898
    .line 17104899
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17104900
    .line 17104901
    .line 17104902
    sget-object v2, Laegon/chrome/base/ContentUriUtils;->b:Ljava/lang/Object;

    .line 17104903
    .line 17104904
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104905
    :try_start_1
    sget-object v3, Laegon/chrome/base/ContentUriUtils;->a:Laegon/chrome/base/ContentUriUtils$a;

    .line 17104906
    .line 17104907
    if-eqz v3, :cond_0

    .line 17104908
    .line 17104909
    invoke-interface {v3, v1}, Laegon/chrome/base/ContentUriUtils$a;->a(Ljava/io/File;)Landroid/net/Uri;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v1

    .line 17104913
    monitor-exit v2

    .line 17104914
    goto :goto_0

    .line 17104915
    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104916
    move-object v1, v0

    .line 17104917
    :goto_0
    if-eqz v1, :cond_1

    .line 17104918
    .line 17104919
    :try_start_2
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17104923
    return-object p0

    .line 17104924
    :catchall_0
    move-exception v1

    .line 17104925
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17104926
    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    .line 17104927
    :catch_0
    move-exception v1

    .line 17104928
    sget v2, Lhjd/b;->a:I

    .line 17104929
    .line 17104930
    if-eqz v2, :cond_1

    .line 17104931
    .line 17104932
    const-string v2, "ContentUriUtils"

    .line 17104933
    .line 17104934
    const-string v3, "Cannot retrieve content uri from file: %s"

    .line 17104935
    .line 17104936
    const/4 v4, 0x2

    .line 17104937
    new-array v4, v4, [Ljava/lang/Object;

    .line 17104938
    .line 17104939
    const/4 v5, 0x0

    .line 17104940
    aput-object p0, v4, v5

    .line 17104941
    .line 17104942
    const/4 p0, 0x1

    .line 17104943
    aput-object v1, v4, p0

    .line 17104944
    .line 17104945
    invoke-static {v2, v3, v4}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104946
    .line 17104947
    .line 17104948
    :cond_1
    return-object v0
.end method

.method public static getMimeType(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17104896
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object p0

    .line 17104908
    invoke-static {p0}, Laegon/chrome/base/ContentUriUtils;->d(Landroid/net/Uri;)Z

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v1

    .line 17104912
    if-eqz v1, :cond_1

    .line 17104913
    .line 17104914
    const-string v1, "*/*"

    .line 17104915
    .line 17104916
    invoke-virtual {v0, p0, v1}, Landroid/content/ContentResolver;->getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    if-eqz p0, :cond_0

    .line 17104921
    .line 17104922
    array-length v0, p0

    .line 17104923
    if-lez v0, :cond_0

    .line 17104924
    .line 17104925
    const/4 v0, 0x0

    .line 17104926
    aget-object p0, p0, v0

    .line 17104927
    .line 17104928
    goto :goto_0

    .line 17104929
    :cond_0
    const/4 p0, 0x0

    .line 17104930
    :goto_0
    return-object p0

    .line 17104931
    :cond_1
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object p0

    .line 17104935
    return-object p0
.end method

.method public static maybeGetDisplayName(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17104896
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    const/4 v1, 0x0

    .line 17104901
    :try_start_0
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v2

    .line 17104905
    const-string v3, "_display_name"

    .line 17104906
    .line 17104907
    invoke-static {v0, v2, v3}, Laegon/chrome/base/ContentUriUtils;->b(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104915
    if-eqz p0, :cond_0

    .line 17104916
    .line 17104917
    goto :goto_0

    .line 17104918
    :cond_0
    move-object v1, v0

    .line 17104919
    :goto_0
    return-object v1

    .line 17104920
    :catch_0
    move-exception v0

    .line 17104921
    sget v2, Lhjd/b;->a:I

    .line 17104922
    .line 17104923
    if-eqz v2, :cond_1

    .line 17104924
    .line 17104925
    const/4 v2, 0x2

    .line 17104926
    new-array v2, v2, [Ljava/lang/Object;

    .line 17104927
    .line 17104928
    const/4 v3, 0x0

    .line 17104929
    aput-object p0, v2, v3

    .line 17104930
    .line 17104931
    const/4 p0, 0x1

    .line 17104932
    aput-object v0, v2, p0

    .line 17104933
    .line 17104934
    const-string p0, "ContentUriUtils"

    .line 17104935
    .line 17104936
    const-string v0, "Cannot open content uri: %s"

    .line 17104937
    .line 17104938
    invoke-static {p0, v0, v2}, Lh0/o;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104939
    .line 17104940
    .line 17104941
    :cond_1
    return-object v1
.end method

.method public static openContentUriForRead(Ljava/lang/String;)I
    .locals 0
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 17104896
    invoke-static {p0}, Laegon/chrome/base/ContentUriUtils;->a(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object p0

    .line 17104900
    if-eqz p0, :cond_0

    .line 17104901
    .line 17104902
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object p0

    .line 17104906
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    .line 17104907
    .line 17104908
    .line 17104909
    move-result p0

    .line 17104910
    return p0

    .line 17104911
    :cond_0
    const/4 p0, -0x1

    .line 17104912
    return p0
.end method
