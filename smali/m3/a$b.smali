.class public Lm3/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/database/sqlite/SQLiteDatabase$CursorFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm3/a;->L2(Ll3/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll3/e;

.field public final synthetic b:Lm3/a;


# direct methods
.method public constructor <init>(Lm3/a;Ll3/e;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lm3/a$b;->b:Lm3/a;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lm3/a$b;->a:Ll3/e;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public newCursor(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)Landroid/database/Cursor;
    .locals 1

    .line 67633152
    iget-object p1, p0, Lm3/a$b;->a:Ll3/e;

    .line 67633153
    .line 67633154
    new-instance v0, Lm3/d;

    .line 67633155
    .line 67633156
    invoke-direct {v0, p4}, Lm3/d;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 67633157
    .line 67633158
    .line 67633159
    invoke-interface {p1, v0}, Ll3/e;->e(Ll3/d;)V

    .line 67633160
    .line 67633161
    .line 67633162
    new-instance p1, Landroid/database/sqlite/SQLiteCursor;

    .line 67633163
    .line 67633164
    invoke-direct {p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 67633165
    .line 67633166
    .line 67633167
    return-object p1
.end method
