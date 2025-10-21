.class public final Ltgk/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lpfk/f;
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Ltgk/o;->a:Ljava/lang/Object;

    .line 17039364
    .line 17039365
    return-void
.end method

.method public static final synthetic a(Ljava/lang/Object;)Ltgk/o;
    .locals 1

    new-instance v0, Ltgk/o;

    invoke-direct {v0, p0}, Ltgk/o;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Object;ILrfk/u;)Ljava/lang/Object;
    .locals 0

    .line 50724864
    and-int/lit8 p1, p1, 0x1

    .line 50724865
    .line 50724866
    if-eqz p1, :cond_0

    .line 50724867
    .line 50724868
    const/4 p0, 0x0

    .line 50724869
    :cond_0
    invoke-static {p0}, Ltgk/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50724870
    .line 50724871
    .line 50724872
    move-result-object p0

    .line 50724873
    return-object p0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ltgk/o;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ltgk/o;

    invoke-virtual {p1}, Ltgk/o;->j()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final f(Ljava/lang/Object;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lqfk/l<",
            "-TE;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    if-nez p0, :cond_0

    .line 33751041
    .line 33751042
    return-void

    .line 33751043
    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    .line 33751044
    .line 33751045
    if-nez v0, :cond_1

    .line 33751046
    .line 33751047
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    goto :goto_1

    .line 33751051
    :cond_1
    check-cast p0, Ljava/util/ArrayList;

    .line 33751052
    .line 33751053
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v0

    .line 33751057
    add-int/lit8 v0, v0, -0x1

    .line 33751058
    .line 33751059
    :goto_0
    const/4 v1, -0x1

    .line 33751060
    if-ge v1, v0, :cond_2

    .line 33751061
    .line 33751062
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v1

    .line 33751066
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    add-int/lit8 v0, v0, -0x1

    .line 33751070
    .line 33751071
    goto :goto_0

    .line 33751072
    :cond_2
    :goto_1
    return-void
.end method

.method public static g(Ljava/lang/Object;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method

.method public static final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    if-nez p0, :cond_0

    .line 33751041
    .line 33751042
    invoke-static {p1}, Ltgk/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    goto :goto_0

    .line 33751047
    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    .line 33751048
    .line 33751049
    if-eqz v0, :cond_1

    .line 33751050
    .line 33751051
    move-object v0, p0

    .line 33751052
    check-cast v0, Ljava/util/ArrayList;

    .line 33751053
    .line 33751054
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-static {p0}, Ltgk/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p0

    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 33751063
    .line 33751064
    const/4 v1, 0x4

    .line 33751065
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-static {v0}, Ltgk/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object p0

    .line 33751078
    :goto_0
    return-object p0
.end method

.method public static i(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InlineList(holder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Ltgk/o;->a:Ljava/lang/Object;

    invoke-static {v0, p1}, Ltgk/o;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Ltgk/o;->a:Ljava/lang/Object;

    invoke-static {v0}, Ltgk/o;->g(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final synthetic j()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltgk/o;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltgk/o;->a:Ljava/lang/Object;

    invoke-static {v0}, Ltgk/o;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
