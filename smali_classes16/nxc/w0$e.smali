.class public Lnxc/w0$e;
.super Lnxc/w0$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public i:Ljava/lang/String;

.field public j:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p1}, Lnxc/w0$b;-><init>(Ljava/lang/String;)V

    .line 50659329
    .line 50659330
    .line 50659331
    iput-object p2, p0, Lnxc/w0$e;->i:Ljava/lang/String;

    .line 50659332
    .line 50659333
    iput-object p3, p0, Lnxc/w0$e;->j:[Ljava/lang/String;

    .line 50659334
    .line 50659335
    return-void
.end method


# virtual methods
.method public e(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 33751040
    iget-object p1, p0, Lnxc/w0$b;->b:Ljava/lang/String;

    .line 33751041
    .line 33751042
    iget-object v0, p0, Lnxc/w0$e;->i:Ljava/lang/String;

    .line 33751043
    .line 33751044
    iget-object v1, p0, Lnxc/w0$e;->j:[Ljava/lang/String;

    .line 33751045
    .line 33751046
    invoke-virtual {p2, p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method
