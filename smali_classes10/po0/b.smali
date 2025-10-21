.class public Lpo0/b;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lpo0/a;


# direct methods
.method public constructor <init>(Lpo0/a;Landroid/content/Context;)V
    .locals 2

    .line 34013184
    iput-object p1, p0, Lpo0/b;->b:Lpo0/a;

    .line 34013185
    .line 34013186
    const-string p1, "kwserp"

    .line 34013187
    .line 34013188
    const/4 v0, 0x0

    .line 34013189
    const/4 v1, 0x2

    .line 34013190
    invoke-direct {p0, p2, p1, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 34013191
    .line 34013192
    .line 34013193
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 16908288
    const-class v0, Lpo0/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "create table if not exists r(a integer primary key autoincrement, b text, c integer, e integer,f integer,h text, g integer, i integer, j text, d long);"

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 6

    .line 50659328
    const-class v0, Lpo0/b;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p3

    .line 50659340
    if-eqz p3, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 p3, 0x1

    .line 50659344
    if-eq p2, p3, :cond_1

    .line 50659345
    .line 50659346
    goto :goto_0

    .line 50659347
    :cond_1
    :try_start_0
    const-string p2, "delete from r"

    .line 50659348
    .line 50659349
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659350
    .line 50659351
    .line 50659352
    goto :goto_0

    .line 50659353
    :catchall_0
    move-exception p1

    .line 50659354
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 50659355
    .line 50659356
    .line 50659357
    :goto_0
    return-void
.end method
