.class public Lnxc/w0$f;
.super Lnxc/w0$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public i:Landroid/content/ContentValues;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/ContentValues;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lnxc/w0$b;-><init>(Ljava/lang/String;)V

    .line 38010881
    .line 38010882
    .line 38010883
    iput-object p2, p0, Lnxc/w0$f;->i:Landroid/content/ContentValues;

    .line 38010884
    .line 38010885
    return-void
.end method


# virtual methods
.method public e(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 38010880
    iget-object p1, p0, Lnxc/w0$b;->b:Ljava/lang/String;

    .line 38010881
    .line 38010882
    iget-object v0, p0, Lnxc/w0$f;->i:Landroid/content/ContentValues;

    .line 38010883
    .line 38010884
    const/4 v1, 0x0

    .line 38010885
    invoke-virtual {p2, p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 38010886
    .line 38010887
    .line 38010888
    return-void
.end method
