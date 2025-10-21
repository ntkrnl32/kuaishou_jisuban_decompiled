.class public Lcom/kuaishou/weapon/ks/x$a;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/weapon/ks/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/weapon/ks/x;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/ks/x;Landroid/content/Context;)V
    .locals 2

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/x$a;->a:Lcom/kuaishou/weapon/ks/x;

    invoke-static {p1}, Lcom/kuaishou/weapon/ks/x;->a(Lcom/kuaishou/weapon/ks/x;)I

    move-result p1

    const-string v0, "w.db"

    const/4 v1, 0x0

    invoke-direct {p0, p2, v0, v1, p1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/x$a;->a:Lcom/kuaishou/weapon/ks/x;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/x;->b(Lcom/kuaishou/weapon/ks/x;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/x$a;->a:Lcom/kuaishou/weapon/ks/x;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/x;->c(Lcom/kuaishou/weapon/ks/x;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    if-lt p3, v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/x$a;->a:Lcom/kuaishou/weapon/ks/x;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/x;->c(Lcom/kuaishou/weapon/ks/x;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :cond_0
    :goto_0
    const/4 v0, 0x3

    if-ge p2, v0, :cond_1

    if-lt p3, v0, :cond_1

    :try_start_1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string p2, "ALTER TABLE wp ADD COLUMN pc INTEGER  DEFAULT -1"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_1
    return-void
.end method
