.class public Lnxc/w0$d;
.super Lnxc/w0$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnxc/w0$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lnxc/w0$b;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1}, Lnxc/w0$b;-><init>(Ljava/lang/String;)V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance p1, Ljava/util/ArrayList;

    .line 33751044
    .line 33751045
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lnxc/w0$d;->i:Ljava/util/ArrayList;

    .line 33751049
    .line 33751050
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Context;)V
    .locals 2

    .line 22675456
    invoke-super {p0, p1}, Lnxc/w0$b;->d(Landroid/content/Context;)V

    .line 22675457
    .line 22675458
    .line 22675459
    iget-object v0, p0, Lnxc/w0$d;->i:Ljava/util/ArrayList;

    .line 22675460
    .line 22675461
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22675466
    .line 22675467
    .line 22675468
    move-result v1

    .line 22675469
    if-eqz v1, :cond_1

    .line 22675470
    .line 22675471
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object v1

    .line 22675475
    check-cast v1, Lnxc/w0$b;

    .line 22675476
    .line 22675477
    if-eqz v1, :cond_0

    .line 22675478
    .line 22675479
    invoke-virtual {v1, p1}, Lnxc/w0$b;->d(Landroid/content/Context;)V

    .line 22675480
    .line 22675481
    .line 22675482
    goto :goto_0

    .line 22675483
    :cond_1
    return-void
.end method

.method public e(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lnxc/w0$d;->i:Ljava/util/ArrayList;

    .line 33751041
    .line 33751042
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v1

    .line 33751050
    if-eqz v1, :cond_1

    .line 33751051
    .line 33751052
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v1

    .line 33751056
    check-cast v1, Lnxc/w0$b;

    .line 33751057
    .line 33751058
    if-eqz v1, :cond_0

    .line 33751059
    .line 33751060
    invoke-virtual {v1, p1, p2}, Lnxc/w0$b;->e(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 33751061
    .line 33751062
    .line 33751063
    goto :goto_0

    .line 33751064
    :cond_1
    return-void
.end method
