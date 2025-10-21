.class public Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/sqlite/database/sqlite/SQLiteDebug;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DbStats"
.end annotation


# instance fields
.field public cache:Ljava/lang/String;

.field public dbName:Ljava/lang/String;

.field public dbSize:J

.field public lookaside:I

.field public pageSize:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJIIII)V
    .locals 4

    .line 118882304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118882305
    .line 118882306
    .line 118882307
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;->dbName:Ljava/lang/String;

    .line 118882308
    .line 118882309
    const-wide/16 v0, 0x400

    .line 118882310
    .line 118882311
    div-long v2, p4, v0

    .line 118882312
    .line 118882313
    iput-wide v2, p0, Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;->pageSize:J

    .line 118882314
    .line 118882315
    mul-long p2, p2, p4

    .line 118882316
    .line 118882317
    div-long/2addr p2, v0

    .line 118882318
    iput-wide p2, p0, Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;->dbSize:J

    .line 118882319
    .line 118882320
    iput p6, p0, Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;->lookaside:I

    .line 118882321
    .line 118882322
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118882323
    .line 118882324
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118882325
    .line 118882326
    .line 118882327
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118882328
    .line 118882329
    .line 118882330
    const-string p2, "/"

    .line 118882331
    .line 118882332
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118882333
    .line 118882334
    .line 118882335
    invoke-virtual {p1, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118882336
    .line 118882337
    .line 118882338
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118882339
    .line 118882340
    .line 118882341
    invoke-virtual {p1, p9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118882342
    .line 118882343
    .line 118882344
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118882345
    .line 118882346
    .line 118882347
    move-result-object p1

    .line 118882348
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;->cache:Ljava/lang/String;

    .line 118882349
    .line 118882350
    return-void
.end method
