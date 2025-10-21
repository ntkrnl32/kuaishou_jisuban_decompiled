.class public final Llfk/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "root"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "segments"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Llfk/g;->a:Ljava/io/File;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Llfk/g;->b:Ljava/util/List;

    .line 33751056
    .line 33751057
    return-void
.end method

.method public static synthetic d(Llfk/g;Ljava/io/File;Ljava/util/List;ILjava/lang/Object;)Llfk/g;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Llfk/g;->a:Ljava/io/File;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Llfk/g;->b:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Llfk/g;->c(Ljava/io/File;Ljava/util/List;)Llfk/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Llfk/g;->a:Ljava/io/File;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Llfk/g;->b:Ljava/util/List;

    return-object v0
.end method

.method public final c(Ljava/io/File;Ljava/util/List;)Llfk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;)",
            "Llfk/g;"
        }
    .end annotation

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Llfk/g;

    invoke-direct {v0, p1, p2}, Llfk/g;-><init>(Ljava/io/File;Ljava/util/List;)V

    return-object v0
.end method

.method public final e()Ljava/io/File;
    .locals 1

    .line 65536
    iget-object v0, p0, Llfk/g;->a:Ljava/io/File;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llfk/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llfk/g;

    iget-object v1, p0, Llfk/g;->a:Ljava/io/File;

    iget-object v3, p1, Llfk/g;->a:Ljava/io/File;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llfk/g;->b:Ljava/util/List;

    iget-object p1, p1, Llfk/g;->b:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 327680
    iget-object v0, p0, Llfk/g;->a:Ljava/io/File;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    const-string v1, "root.path"

    .line 327687
    .line 327688
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327689
    .line 327690
    .line 327691
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Llfk/g;->b:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 327680
    iget-object v0, p0, Llfk/g;->b:Ljava/util/List;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Llfk/g;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llfk/g;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Llfk/g;->a:Ljava/io/File;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    const-string v1, "root.path"

    .line 327687
    .line 327688
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327689
    .line 327690
    .line 327691
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-lez v0, :cond_0

    .line 327696
    .line 327697
    const/4 v0, 0x1

    .line 327698
    goto :goto_0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    :goto_0
    return v0
.end method

.method public final j(II)Ljava/io/File;
    .locals 11

    .line 33751040
    if-ltz p1, :cond_0

    .line 33751041
    .line 33751042
    if-gt p1, p2, :cond_0

    .line 33751043
    .line 33751044
    invoke-virtual {p0}, Llfk/g;->h()I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-gt p2, v0, :cond_0

    .line 33751049
    .line 33751050
    new-instance v0, Ljava/io/File;

    .line 33751051
    .line 33751052
    iget-object v1, p0, Llfk/g;->b:Ljava/util/List;

    .line 33751053
    .line 33751054
    invoke-interface {v1, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v2

    .line 33751058
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 33751059
    .line 33751060
    const-string p1, "separator"

    .line 33751061
    .line 33751062
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751063
    .line 33751064
    .line 33751065
    const/4 v4, 0x0

    .line 33751066
    const/4 v5, 0x0

    .line 33751067
    const/4 v6, 0x0

    .line 33751068
    const/4 v7, 0x0

    .line 33751069
    const/4 v8, 0x0

    .line 33751070
    const/16 v9, 0x3e

    .line 33751071
    .line 33751072
    const/4 v10, 0x0

    .line 33751073
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p1

    .line 33751077
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33751078
    .line 33751079
    .line 33751080
    return-object v0

    .line 33751081
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33751082
    .line 33751083
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 33751084
    .line 33751085
    .line 33751086
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FilePathComponents(root="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llfk/g;->a:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", segments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llfk/g;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
