.class public Ldpc/c;
.super Lbpc/b;
.source "kSourceFile"


# static fields
.field public static c:Ldpc/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbpc/b;-><init>()V

    return-void
.end method

.method public static e()Ldpc/c;
    .locals 2

    const-class v0, Ldpc/c;

    sget-object v1, Ldpc/c;->c:Ldpc/c;

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    sget-object v1, Ldpc/c;->c:Ldpc/c;

    if-nez v1, :cond_0

    new-instance v1, Ldpc/c;

    invoke-direct {v1}, Ldpc/c;-><init>()V

    sput-object v1, Ldpc/c;->c:Ldpc/c;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Ldpc/c;->c:Ldpc/c;

    return-object v0
.end method


# virtual methods
.method public b(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lbpc/b;->b:Ljava/lang/String;

    const-string v1, "OP_APP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ldpc/e;->a:Ldpc/f;

    goto :goto_0

    :cond_0
    sget-object v0, Ldpc/m;->a:Ldpc/n;

    :goto_0
    invoke-virtual {v0, p1, p2, p3}, Lbpc/e;->c(Landroid/content/Context;Ljava/util/List;Z)V

    return-void
.end method
