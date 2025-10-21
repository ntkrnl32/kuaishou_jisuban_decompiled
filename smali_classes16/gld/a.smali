.class public final synthetic Lgld/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lgld/b;Lxkd/g;)V
    .locals 1

    .line 33751040
    const-string v0, "listener"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-interface {p0}, Lgld/b;->getMCardVisionFocusListeners()Ljava/util/List;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33751050
    .line 33751051
    .line 33751052
    return-void
.end method

.method public static b(Lgld/b;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxkd/g;",
            ">;"
        }
    .end annotation

    .line 22020096
    new-instance v0, Ljava/util/ArrayList;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-object v0
.end method

.method public static c(Lgld/b;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static d(Lgld/b;Lxkd/g;)V
    .locals 1

    .line 33751040
    const-string v0, "listener"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-interface {p0}, Lgld/b;->getMCardVisionFocusListeners()Ljava/util/List;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33751050
    .line 33751051
    .line 33751052
    return-void
.end method
