.class public final Leqc/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Leqc/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 22020096
    sget-object v0, Leqc/e;->a:Leqc/d;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p0}, Leqc/d;->a(Ljava/lang/Object;)Ljava/util/Set;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 38010880
    sget-object v0, Leqc/e;->a:Leqc/d;

    .line 38010881
    .line 38010882
    invoke-virtual {v0, p0, p1}, Leqc/d;->d(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 38010883
    .line 38010884
    .line 38010885
    move-result-object p0

    .line 38010886
    return-object p0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 38010880
    sget-object v0, Leqc/e;->a:Leqc/d;

    .line 38010881
    .line 38010882
    invoke-virtual {v0, p0, p1}, Leqc/d;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 38010883
    .line 38010884
    .line 38010885
    move-result-object p0

    .line 38010886
    return-object p0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/Class;)Z
    .locals 1

    .line 33751040
    sget-object v0, Leqc/e;->a:Leqc/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p0}, Leqc/d;->c(Ljava/lang/Object;)Ljava/util/Set;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    if-eqz p0, :cond_0

    .line 33751047
    .line 33751048
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p0

    .line 33751052
    if-eqz p0, :cond_0

    .line 33751053
    .line 33751054
    const/4 p0, 0x1

    .line 33751055
    goto :goto_0

    .line 33751056
    :cond_0
    const/4 p0, 0x0

    .line 33751057
    :goto_0
    return p0
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 1

    .line 33751040
    sget-object v0, Leqc/e;->a:Leqc/d;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p0}, Leqc/d;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    if-eqz p0, :cond_0

    .line 33751047
    .line 33751048
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p0

    .line 33751052
    if-eqz p0, :cond_0

    .line 33751053
    .line 33751054
    const/4 p0, 0x1

    .line 33751055
    goto :goto_0

    .line 33751056
    :cond_0
    const/4 p0, 0x0

    .line 33751057
    :goto_0
    return p0
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Leqc/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Leqc/f;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TR;>;)TR;"
        }
    .end annotation

    .line 50659328
    sget-object v0, Leqc/e;->a:Leqc/d;

    .line 50659329
    .line 50659330
    invoke-virtual {v0, p0, p1, p2}, Leqc/d;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Leqc/f;

    .line 50659331
    .line 50659332
    .line 50659333
    move-result-object p0

    .line 50659334
    return-object p0
.end method

.method public static g(Leqc/d;)V
    .locals 0

    .line 21495808
    sput-object p0, Leqc/e;->a:Leqc/d;

    .line 21495809
    .line 21495810
    return-void
.end method
