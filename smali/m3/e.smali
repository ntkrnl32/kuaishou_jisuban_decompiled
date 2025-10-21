.class public Lm3/e;
.super Lm3/d;
.source "kSourceFile"

# interfaces
.implements Ll3/f;


# instance fields
.field public final c:Landroid/database/sqlite/SQLiteStatement;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteStatement;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lm3/d;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lm3/e;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lm3/e;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public executeInsert()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lm3/e;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    return-wide v0
.end method

.method public executeUpdateDelete()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lm3/e;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public simpleQueryForLong()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lm3/e;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    return-wide v0
.end method

.method public simpleQueryForString()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lm3/e;->c:Landroid/database/sqlite/SQLiteStatement;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForString()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
