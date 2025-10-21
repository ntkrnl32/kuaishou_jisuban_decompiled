.class public final Landroidx/room/n$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/database/Cursor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final b:Landroid/database/Cursor;

.field public final c:Landroidx/room/a;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;Landroidx/room/a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Landroidx/room/n$c;->c:Landroidx/room/a;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/room/n$c;->c:Landroidx/room/a;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Landroidx/room/a;->b()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public copyStringToBuffer(ILandroid/database/CharArrayBuffer;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Landroid/database/Cursor;->copyStringToBuffer(ILandroid/database/CharArrayBuffer;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public deactivate()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/database/Cursor;->deactivate()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public getBlob(I)[B
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public getColumnCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/database/Cursor;->getColumnCount()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getColumnIndex(Ljava/lang/String;)I
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public getColumnIndexOrThrow(Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public getColumnName(I)Ljava/lang/String;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public getColumnNames()[Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getDouble(I)D
    .locals 2

    .line 17170432
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getDouble(I)D

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-wide v0

    .line 17170438
    return-wide v0
.end method

.method public getExtras()Landroid/os/Bundle;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getFloat(I)F
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getFloat(I)F

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public getInt(I)I
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public getLong(I)J
    .locals 2

    .line 17170432
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-wide v0

    .line 17170438
    return-wide v0
.end method

.method public getNotificationUri()Landroid/net/Uri;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeNewApiCall"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/database/Cursor;->getNotificationUri()Landroid/net/Uri;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getNotificationUris()Ljava/util/List;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeNewApiCall"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/database/Cursor;->getNotificationUris()Ljava/util/List;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getShort(I)S
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getShort(I)S

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public getString(I)Ljava/lang/String;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public getType(I)I
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/database/Cursor;->getType(I)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public getWantsAllOnMoveCalls()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/database/Cursor;->getWantsAllOnMoveCalls()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isAfterLast()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isBeforeFirst()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/database/Cursor;->isBeforeFirst()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isClosed()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isFirst()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/database/Cursor;->isFirst()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isLast()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/database/Cursor;->isLast()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isNull(I)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public move(I)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/database/Cursor;->move(I)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public moveToFirst()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public moveToLast()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/database/Cursor;->moveToLast()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public moveToNext()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public moveToPosition(I)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public moveToPrevious()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/database/Cursor;->moveToPrevious()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public registerContentObserver(Landroid/database/ContentObserver;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/database/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/database/Cursor;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public requery()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/database/Cursor;->requery()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public respond(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/database/Cursor;->respond(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeNewApiCall"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/database/Cursor;->setExtras(Landroid/os/Bundle;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setNotificationUris(Landroid/content/ContentResolver;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/content/ContentResolver;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeNewApiCall"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Landroid/database/Cursor;->setNotificationUris(Landroid/content/ContentResolver;Ljava/util/List;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public unregisterContentObserver(Landroid/database/ContentObserver;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/database/Cursor;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/room/n$c;->b:Landroid/database/Cursor;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/database/Cursor;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
