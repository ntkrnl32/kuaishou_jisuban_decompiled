.class public Li3/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ll3/b;)V
    .locals 4

    .line 21889024
    new-instance v0, Ljava/util/ArrayList;

    .line 21889025
    .line 21889026
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21889027
    .line 21889028
    .line 21889029
    const-string v1, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    .line 21889030
    .line 21889031
    invoke-interface {p0, v1}, Ll3/b;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object v1

    .line 21889035
    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 21889036
    .line 21889037
    .line 21889038
    move-result v2

    .line 21889039
    if-eqz v2, :cond_0

    .line 21889040
    .line 21889041
    const/4 v2, 0x0

    .line 21889042
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v2

    .line 21889046
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889047
    .line 21889048
    .line 21889049
    goto :goto_0

    .line 21889050
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 21889051
    .line 21889052
    .line 21889053
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v0

    .line 21889057
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21889058
    .line 21889059
    .line 21889060
    move-result v1

    .line 21889061
    if-eqz v1, :cond_2

    .line 21889062
    .line 21889063
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object v1

    .line 21889067
    check-cast v1, Ljava/lang/String;

    .line 21889068
    .line 21889069
    const-string v2, "room_fts_content_sync_"

    .line 21889070
    .line 21889071
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21889072
    .line 21889073
    .line 21889074
    move-result v2

    .line 21889075
    if-eqz v2, :cond_1

    .line 21889076
    .line 21889077
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889078
    .line 21889079
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889080
    .line 21889081
    .line 21889082
    const-string v3, "DROP TRIGGER IF EXISTS "

    .line 21889083
    .line 21889084
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889085
    .line 21889086
    .line 21889087
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889088
    .line 21889089
    .line 21889090
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889091
    .line 21889092
    .line 21889093
    move-result-object v1

    .line 21889094
    invoke-interface {p0, v1}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 21889095
    .line 21889096
    .line 21889097
    goto :goto_1

    .line 21889098
    :cond_2
    return-void

    .line 21889099
    :catchall_0
    move-exception p0

    .line 21889100
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 21889101
    .line 21889102
    .line 21889103
    throw p0
.end method

.method public static b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 2
    .param p0    # Landroidx/room/RoomDatabase;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ll3/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 67633152
    const/4 p3, 0x0

    .line 67633153
    invoke-virtual {p0, p1, p3}, Landroidx/room/RoomDatabase;->B(Ll3/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 67633154
    .line 67633155
    .line 67633156
    move-result-object p0

    .line 67633157
    if-eqz p2, :cond_2

    .line 67633158
    .line 67633159
    instance-of p1, p0, Landroid/database/AbstractWindowedCursor;

    .line 67633160
    .line 67633161
    if-eqz p1, :cond_2

    .line 67633162
    .line 67633163
    move-object p1, p0

    .line 67633164
    check-cast p1, Landroid/database/AbstractWindowedCursor;

    .line 67633165
    .line 67633166
    invoke-virtual {p1}, Landroid/database/AbstractWindowedCursor;->getCount()I

    .line 67633167
    .line 67633168
    .line 67633169
    move-result p2

    .line 67633170
    invoke-virtual {p1}, Landroid/database/AbstractWindowedCursor;->hasWindow()Z

    .line 67633171
    .line 67633172
    .line 67633173
    move-result p3

    .line 67633174
    if-eqz p3, :cond_0

    .line 67633175
    .line 67633176
    invoke-virtual {p1}, Landroid/database/AbstractWindowedCursor;->getWindow()Landroid/database/CursorWindow;

    .line 67633177
    .line 67633178
    .line 67633179
    move-result-object p3

    .line 67633180
    invoke-virtual {p3}, Landroid/database/CursorWindow;->getNumRows()I

    .line 67633181
    .line 67633182
    .line 67633183
    move-result p3

    .line 67633184
    goto :goto_0

    .line 67633185
    :cond_0
    move p3, p2

    .line 67633186
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67633187
    .line 67633188
    const/16 v1, 0x17

    .line 67633189
    .line 67633190
    if-lt v0, v1, :cond_1

    .line 67633191
    .line 67633192
    if-ge p3, p2, :cond_2

    .line 67633193
    .line 67633194
    :cond_1
    invoke-static {p1}, Li3/b;->a(Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 67633195
    .line 67633196
    .line 67633197
    move-result-object p0

    .line 67633198
    :cond_2
    return-object p0
.end method

.method public static c(Ljava/io/File;)I
    .locals 10
    .param p0    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21889024
    const/4 v0, 0x4

    .line 21889025
    const/4 v1, 0x0

    .line 21889026
    :try_start_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v2

    .line 21889030
    new-instance v3, Ljava/io/FileInputStream;

    .line 21889031
    .line 21889032
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 21889033
    .line 21889034
    .line 21889035
    invoke-virtual {v3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object v1

    .line 21889039
    const-wide/16 v5, 0x3c

    .line 21889040
    .line 21889041
    const-wide/16 v7, 0x4

    .line 21889042
    .line 21889043
    const/4 v9, 0x1

    .line 21889044
    move-object v4, v1

    .line 21889045
    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->tryLock(JJZ)Ljava/nio/channels/FileLock;

    .line 21889046
    .line 21889047
    .line 21889048
    const-wide/16 v3, 0x3c

    .line 21889049
    .line 21889050
    invoke-virtual {v1, v3, v4}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 21889051
    .line 21889052
    .line 21889053
    invoke-virtual {v1, v2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 21889054
    .line 21889055
    .line 21889056
    move-result p0

    .line 21889057
    if-ne p0, v0, :cond_0

    .line 21889058
    .line 21889059
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 21889060
    .line 21889061
    .line 21889062
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 21889063
    .line 21889064
    .line 21889065
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889066
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->close()V

    .line 21889067
    .line 21889068
    .line 21889069
    return p0

    .line 21889070
    :cond_0
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 21889071
    .line 21889072
    const-string v0, "Bad database header, unable to read 4 bytes at offset 60"

    .line 21889073
    .line 21889074
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 21889075
    .line 21889076
    .line 21889077
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889078
    :catchall_0
    move-exception p0

    .line 21889079
    if-eqz v1, :cond_1

    .line 21889080
    .line 21889081
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->close()V

    .line 21889082
    .line 21889083
    .line 21889084
    :cond_1
    throw p0
.end method
