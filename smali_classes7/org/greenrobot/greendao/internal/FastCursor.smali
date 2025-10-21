.class public final Lorg/greenrobot/greendao/internal/FastCursor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/database/Cursor;


# instance fields
.field public final count:I

.field public position:I

.field public final window:Landroid/database/CursorWindow;


# direct methods
.method public constructor <init>(Landroid/database/CursorWindow;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lorg/greenrobot/greendao/internal/FastCursor;->window:Landroid/database/CursorWindow;

    .line 17039364
    .line 17039365
    invoke-virtual {p1}, Landroid/database/CursorWindow;->getNumRows()I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    iput p1, p0, Lorg/greenrobot/greendao/internal/FastCursor;->count:I

    .line 17039370
    .line 17039371
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public copyStringToBuffer(ILandroid/database/CharArrayBuffer;)V
    .locals 0

    .line 33619968
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33619969
    .line 33619970
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 33619971
    .line 33619972
    .line 33619973
    throw p1
.end method

.method public deactivate()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public getBlob(I)[B
    .locals 2

    .line 17039360
    iget-object v0, p0, Lorg/greenrobot/greendao/internal/FastCursor;->window:Landroid/database/CursorWindow;

    .line 17039361
    .line 17039362
    iget v1, p0, Lorg/greenrobot/greendao/internal/FastCursor;->position:I

    .line 17039363
    .line 17039364
    invoke-virtual {v0, v1, p1}, Landroid/database/CursorWindow;->getBlob(II)[B

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public getColumnCount()I
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public getColumnIndex(Ljava/lang/String;)I
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public getColumnIndexOrThrow(Ljava/lang/String;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 17039360
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public getColumnName(I)Ljava/lang/String;
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public getColumnNames()[Ljava/lang/String;
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public getCount()I
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/internal/FastCursor;->window:Landroid/database/CursorWindow;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/database/CursorWindow;->getNumRows()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getDouble(I)D
    .locals 2

    .line 17039360
    iget-object v0, p0, Lorg/greenrobot/greendao/internal/FastCursor;->window:Landroid/database/CursorWindow;

    .line 17039361
    .line 17039362
    iget v1, p0, Lorg/greenrobot/greendao/internal/FastCursor;->position:I

    .line 17039363
    .line 17039364
    invoke-virtual {v0, v1, p1}, Landroid/database/CursorWindow;->getDouble(II)D

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-wide v0

    .line 17039368
    return-wide v0
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public getFloat(I)F
    .locals 2

    .line 17039360
    iget-object v0, p0, Lorg/greenrobot/greendao/internal/FastCursor;->window:Landroid/database/CursorWindow;

    .line 17039361
    .line 17039362
    iget v1, p0, Lorg/greenrobot/greendao/internal/FastCursor;->position:I

    .line 17039363
    .line 17039364
    invoke-virtual {v0, v1, p1}, Landroid/database/CursorWindow;->getFloat(II)F

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public getInt(I)I
    .locals 2

    .line 17039360
    iget-object v0, p0, Lorg/greenrobot/greendao/internal/FastCursor;->window:Landroid/database/CursorWindow;

    .line 17039361
    .line 17039362
    iget v1, p0, Lorg/greenrobot/greendao/internal/FastCursor;->position:I

    .line 17039363
    .line 17039364
    invoke-virtual {v0, v1, p1}, Landroid/database/CursorWindow;->getInt(II)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public getLong(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lorg/greenrobot/greendao/internal/FastCursor;->window:Landroid/database/CursorWindow;

    .line 17039361
    .line 17039362
    iget v1, p0, Lorg/greenrobot/greendao/internal/FastCursor;->position:I

    .line 17039363
    .line 17039364
    invoke-virtual {v0, v1, p1}, Landroid/database/CursorWindow;->getLong(II)J

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-wide v0

    .line 17039368
    return-wide v0
.end method

.method public getNotificationUri()Landroid/net/Uri;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/greenrobot/greendao/internal/FastCursor;->position:I

    .line 1
    .line 2
    return v0
.end method

.method public getShort(I)S
    .locals 2

    .line 17039360
    iget-object v0, p0, Lorg/greenrobot/greendao/internal/FastCursor;->window:Landroid/database/CursorWindow;

    .line 17039361
    .line 17039362
    iget v1, p0, Lorg/greenrobot/greendao/internal/FastCursor;->position:I

    .line 17039363
    .line 17039364
    invoke-virtual {v0, v1, p1}, Landroid/database/CursorWindow;->getShort(II)S

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public getString(I)Ljava/lang/String;
    .locals 2

    .line 17039360
    iget-object v0, p0, Lorg/greenrobot/greendao/internal/FastCursor;->window:Landroid/database/CursorWindow;

    .line 17039361
    .line 17039362
    iget v1, p0, Lorg/greenrobot/greendao/internal/FastCursor;->position:I

    .line 17039363
    .line 17039364
    invoke-virtual {v0, v1, p1}, Landroid/database/CursorWindow;->getString(II)Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public getType(I)I
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public getWantsAllOnMoveCalls()Z
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public isAfterLast()Z
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public isBeforeFirst()Z
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public isClosed()Z
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public isFirst()Z
    .locals 1

    .line 0
    iget v0, p0, Lorg/greenrobot/greendao/internal/FastCursor;->position:I

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public isLast()Z
    .locals 3

    .line 0
    iget v0, p0, Lorg/greenrobot/greendao/internal/FastCursor;->position:I

    .line 1
    .line 2
    iget v1, p0, Lorg/greenrobot/greendao/internal/FastCursor;->count:I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    sub-int/2addr v1, v2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    :goto_0
    return v2
.end method

.method public isNull(I)Z
    .locals 2

    .line 17039360
    iget-object v0, p0, Lorg/greenrobot/greendao/internal/FastCursor;->window:Landroid/database/CursorWindow;

    .line 17039361
    .line 17039362
    iget v1, p0, Lorg/greenrobot/greendao/internal/FastCursor;->position:I

    .line 17039363
    .line 17039364
    invoke-virtual {v0, v1, p1}, Landroid/database/CursorWindow;->isNull(II)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public move(I)Z
    .locals 1

    .line 17039360
    iget v0, p0, Lorg/greenrobot/greendao/internal/FastCursor;->position:I

    .line 17039361
    .line 17039362
    add-int/2addr v0, p1

    .line 17039363
    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/internal/FastCursor;->moveToPosition(I)Z

    .line 17039364
    .line 17039365
    .line 17039366
    move-result p1

    .line 17039367
    return p1
.end method

.method public moveToFirst()Z
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lorg/greenrobot/greendao/internal/FastCursor;->position:I

    .line 2
    .line 3
    iget v1, p0, Lorg/greenrobot/greendao/internal/FastCursor;->count:I

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :cond_0
    return v0
.end method

.method public moveToLast()Z
    .locals 2

    .line 0
    iget v0, p0, Lorg/greenrobot/greendao/internal/FastCursor;->count:I

    .line 1
    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    sub-int/2addr v0, v1

    .line 6
    iput v0, p0, Lorg/greenrobot/greendao/internal/FastCursor;->position:I

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public moveToNext()Z
    .locals 3

    .line 0
    iget v0, p0, Lorg/greenrobot/greendao/internal/FastCursor;->position:I

    .line 1
    .line 2
    iget v1, p0, Lorg/greenrobot/greendao/internal/FastCursor;->count:I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    sub-int/2addr v1, v2

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    add-int/2addr v0, v2

    .line 9
    iput v0, p0, Lorg/greenrobot/greendao/internal/FastCursor;->position:I

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public moveToPosition(I)Z
    .locals 1

    .line 17039360
    if-ltz p1, :cond_0

    .line 17039361
    .line 17039362
    iget v0, p0, Lorg/greenrobot/greendao/internal/FastCursor;->count:I

    .line 17039363
    .line 17039364
    if-ge p1, v0, :cond_0

    .line 17039365
    .line 17039366
    iput p1, p0, Lorg/greenrobot/greendao/internal/FastCursor;->position:I

    .line 17039367
    .line 17039368
    const/4 p1, 0x1

    .line 17039369
    return p1

    .line 17039370
    :cond_0
    const/4 p1, 0x0

    .line 17039371
    return p1
.end method

.method public moveToPrevious()Z
    .locals 2

    .line 0
    iget v0, p0, Lorg/greenrobot/greendao/internal/FastCursor;->position:I

    .line 1
    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    sub-int/2addr v0, v1

    .line 6
    iput v0, p0, Lorg/greenrobot/greendao/internal/FastCursor;->position:I

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public registerContentObserver(Landroid/database/ContentObserver;)V
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public requery()Z
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public respond(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    .line 33619968
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33619969
    .line 33619970
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 33619971
    .line 33619972
    .line 33619973
    throw p1
.end method

.method public unregisterContentObserver(Landroid/database/ContentObserver;)V
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method
