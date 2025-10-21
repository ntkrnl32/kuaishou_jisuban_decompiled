.class public Lcom/xiaomi/push/providers/TrafficProvider;
.super Landroid/content/ContentProvider;
.source "kSourceFile"


# static fields
.field public static final c:Landroid/net/Uri;

.field public static final d:Landroid/content/UriMatcher;


# instance fields
.field public b:Landroid/database/sqlite/SQLiteOpenHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    const-string v0, "content://com.xiaomi.push.providers.TrafficProvider/traffic"

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/xiaomi/push/providers/TrafficProvider;->c:Landroid/net/Uri;

    .line 262151
    .line 262152
    new-instance v0, Landroid/content/UriMatcher;

    .line 262153
    .line 262154
    const/4 v1, -0x1

    .line 262155
    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    .line 262156
    .line 262157
    .line 262158
    sput-object v0, Lcom/xiaomi/push/providers/TrafficProvider;->d:Landroid/content/UriMatcher;

    .line 262159
    .line 262160
    const-string v1, "com.xiaomi.push.providers.TrafficProvider"

    .line 262161
    .line 262162
    const-string v2, "traffic"

    .line 262163
    .line 262164
    const/4 v3, 0x1

    .line 262165
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262166
    .line 262167
    .line 262168
    const-string v2, "update_imsi"

    .line 262169
    .line 262170
    const/4 v3, 0x2

    .line 262171
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    .line 16842752
    sget-object v0, Lcom/xiaomi/push/providers/TrafficProvider;->d:Landroid/content/UriMatcher;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result v0

    .line 16842758
    const/4 v1, 0x1

    .line 16842759
    if-ne v0, v1, :cond_0

    .line 16842760
    .line 16842761
    const-string p1, "vnd.android.cursor.dir/vnd.xiaomi.push.traffic"

    .line 16842762
    .line 16842763
    return-object p1

    .line 16842764
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16842765
    .line 16842766
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842767
    .line 16842768
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    const-string v2, "Unknown URI "

    .line 16842772
    .line 16842773
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842784
    .line 16842785
    .line 16842786
    throw v0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()Z
    .locals 2

    .line 262144
    new-instance v0, Loxc/a;

    .line 262145
    .line 262146
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-direct {v0, v1}, Loxc/a;-><init>(Landroid/content/Context;)V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/xiaomi/push/providers/TrafficProvider;->b:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 262154
    .line 262155
    const/4 v0, 0x1

    .line 262156
    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 9

    .line 85131264
    sget-object v0, Loxc/a;->c:Ljava/lang/Object;

    .line 85131265
    .line 85131266
    monitor-enter v0

    .line 85131267
    :try_start_0
    sget-object v1, Lcom/xiaomi/push/providers/TrafficProvider;->d:Landroid/content/UriMatcher;

    .line 85131268
    .line 85131269
    invoke-virtual {v1, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 85131270
    .line 85131271
    .line 85131272
    move-result v1

    .line 85131273
    const/4 v2, 0x1

    .line 85131274
    if-ne v1, v2, :cond_0

    .line 85131275
    .line 85131276
    iget-object p1, p0, Lcom/xiaomi/push/providers/TrafficProvider;->b:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 85131277
    .line 85131278
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 85131279
    .line 85131280
    .line 85131281
    move-result-object v1

    .line 85131282
    const-string v2, "traffic"

    .line 85131283
    .line 85131284
    const/4 v6, 0x0

    .line 85131285
    const/4 v7, 0x0

    .line 85131286
    move-object v3, p2

    .line 85131287
    move-object v4, p3

    .line 85131288
    move-object v5, p4

    .line 85131289
    move-object v8, p5

    .line 85131290
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 85131291
    .line 85131292
    .line 85131293
    move-result-object p1

    .line 85131294
    monitor-exit v0

    .line 85131295
    return-object p1

    .line 85131296
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 85131297
    .line 85131298
    new-instance p3, Ljava/lang/StringBuilder;

    .line 85131299
    .line 85131300
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85131301
    .line 85131302
    .line 85131303
    const-string p4, "Unknown URI "

    .line 85131304
    .line 85131305
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85131306
    .line 85131307
    .line 85131308
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85131309
    .line 85131310
    .line 85131311
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85131312
    .line 85131313
    .line 85131314
    move-result-object p1

    .line 85131315
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85131316
    .line 85131317
    .line 85131318
    throw p2

    .line 85131319
    :catchall_0
    move-exception p1

    .line 85131320
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85131321
    throw p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 67960832
    sget-object p3, Lcom/xiaomi/push/providers/TrafficProvider;->d:Landroid/content/UriMatcher;

    .line 67960833
    .line 67960834
    invoke-virtual {p3, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 67960835
    .line 67960836
    .line 67960837
    move-result p1

    .line 67960838
    const/4 p3, 0x2

    .line 67960839
    if-eq p1, p3, :cond_0

    .line 67960840
    .line 67960841
    goto :goto_0

    .line 67960842
    :cond_0
    if-eqz p2, :cond_1

    .line 67960843
    .line 67960844
    const-string p1, "imsi"

    .line 67960845
    .line 67960846
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 67960847
    .line 67960848
    .line 67960849
    move-result p3

    .line 67960850
    if-eqz p3, :cond_1

    .line 67960851
    .line 67960852
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 67960853
    .line 67960854
    .line 67960855
    move-result-object p1

    .line 67960856
    invoke-static {p1}, Lnxc/z4;->l(Ljava/lang/String;)V

    .line 67960857
    .line 67960858
    .line 67960859
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 67960860
    return p1
.end method
