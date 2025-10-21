.class public final synthetic Lmpc/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lmpc/d;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 22020096
    invoke-interface {p0}, Lmpc/d;->getAccessors()Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-virtual {v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->c()Ljava/util/Set;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    return-object v0
.end method

.method public static b(Lmpc/d;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 38010880
    invoke-interface {p0}, Lmpc/d;->getAccessors()Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object v0

    .line 38010884
    invoke-virtual {v0, p1}, Lcom/smile/gifshow/annotation/provider/v2/a;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 38010885
    .line 38010886
    .line 38010887
    move-result-object p1

    .line 38010888
    return-object p1
.end method

.method public static c(Lmpc/d;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 38010880
    invoke-interface {p0}, Lmpc/d;->getAccessors()Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object v0

    .line 38010884
    invoke-virtual {v0, p1}, Lcom/smile/gifshow/annotation/provider/v2/a;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 38010885
    .line 38010886
    .line 38010887
    move-result-object p1

    .line 38010888
    return-object p1
.end method

.method public static d(Lmpc/d;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 50659328
    invoke-interface {p0}, Lmpc/d;->getAccessors()Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    invoke-virtual {v0, p1, p2}, Lcom/smile/gifshow/annotation/provider/v2/a;->j(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 50659333
    .line 50659334
    .line 50659335
    return-void
.end method

.method public static e(Lmpc/d;Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    invoke-interface {p0}, Lmpc/d;->getAccessors()Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v1

    .line 33751048
    invoke-virtual {v0, v1, p1}, Lcom/smile/gifshow/annotation/provider/v2/a;->j(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method

.method public static f(Lmpc/d;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 50659328
    invoke-interface {p0}, Lmpc/d;->getAccessors()Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    invoke-virtual {v0, p1, p2}, Lcom/smile/gifshow/annotation/provider/v2/a;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659333
    .line 50659334
    .line 50659335
    return-void
.end method
