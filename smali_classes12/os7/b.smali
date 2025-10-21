.class public final synthetic Los7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Los7/c$a;)V
    .locals 0

    .line 17104896
    invoke-interface {p0}, Los7/c$a;->callback()V

    .line 17104897
    .line 17104898
    .line 17104899
    invoke-static {p0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17104900
    .line 17104901
    .line 17104902
    return-void
.end method

.method public static b(Los7/c$a;)V
    .locals 1

    .line 17104896
    invoke-interface {p0}, Los7/c$a;->callback()V

    .line 17104897
    .line 17104898
    .line 17104899
    sget-object v0, Los7/c;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17104900
    .line 17104901
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    return-void
.end method
