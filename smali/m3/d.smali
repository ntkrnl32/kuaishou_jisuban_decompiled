.class public Lm3/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll3/d;


# instance fields
.field public final b:Landroid/database/sqlite/SQLiteProgram;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteProgram;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lm3/d;->b:Landroid/database/sqlite/SQLiteProgram;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public bindBlob(I[B)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lm3/d;->b:Landroid/database/sqlite/SQLiteProgram;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public bindDouble(ID)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lm3/d;->b:Landroid/database/sqlite/SQLiteProgram;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public bindLong(IJ)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lm3/d;->b:Landroid/database/sqlite/SQLiteProgram;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public bindNull(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lm3/d;->b:Landroid/database/sqlite/SQLiteProgram;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public bindString(ILjava/lang/String;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lm3/d;->b:Landroid/database/sqlite/SQLiteProgram;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public clearBindings()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lm3/d;->b:Landroid/database/sqlite/SQLiteProgram;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public close()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lm3/d;->b:Landroid/database/sqlite/SQLiteProgram;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->close()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
