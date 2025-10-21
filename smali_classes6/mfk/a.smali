.class public final Lmfk/a;
.super Ljava/nio/file/SimpleFileVisitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/nio/file/SimpleFileVisitor<",
        "Ljava/nio/file/Path;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public b:Lmfk/g;

.field public c:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Lmfk/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/nio/file/SimpleFileVisitor;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-boolean p1, p0, Lmfk/a;->a:Z

    .line 17039364
    .line 17039365
    new-instance p1, Lkotlin/collections/ArrayDeque;

    .line 17039366
    .line 17039367
    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 17039368
    .line 17039369
    .line 17039370
    iput-object p1, p0, Lmfk/a;->c:Lkotlin/collections/ArrayDeque;

    .line 17039371
    .line 17039372
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmfk/a;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public b(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;
    .locals 3

    .line 33751040
    const-string v0, "dir"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "attrs"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lmfk/g;

    .line 33751051
    .line 33751052
    invoke-interface {p2}, Ljava/nio/file/attribute/BasicFileAttributes;->fileKey()Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v1

    .line 33751056
    iget-object v2, p0, Lmfk/a;->b:Lmfk/g;

    .line 33751057
    .line 33751058
    invoke-direct {v0, p1, v1, v2}, Lmfk/g;-><init>(Ljava/nio/file/Path;Ljava/lang/Object;Lmfk/g;)V

    .line 33751059
    .line 33751060
    .line 33751061
    iget-object v1, p0, Lmfk/a;->c:Lkotlin/collections/ArrayDeque;

    .line 33751062
    .line 33751063
    invoke-virtual {v1, v0}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 33751064
    .line 33751065
    .line 33751066
    invoke-super {p0, p1, p2}, Ljava/nio/file/SimpleFileVisitor;->preVisitDirectory(Ljava/lang/Object;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p1

    .line 33751070
    const-string p2, "super.preVisitDirectory(dir, attrs)"

    .line 33751071
    .line 33751072
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751073
    .line 33751074
    .line 33751075
    return-object p1
.end method

.method public final c(Lmfk/g;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmfk/g;",
            ")",
            "Ljava/util/List<",
            "Lmfk/g;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-string v0, "directoryNode"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iput-object p1, p0, Lmfk/a;->b:Lmfk/g;

    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Lmfk/g;->d()Ljava/nio/file/Path;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    sget-object v0, Lmfk/f;->a:Lmfk/f;

    .line 17235980
    .line 17235981
    iget-boolean v1, p0, Lmfk/a;->a:Z

    .line 17235982
    .line 17235983
    invoke-virtual {v0, v1}, Lmfk/f;->b(Z)Ljava/util/Set;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const/4 v1, 0x1

    .line 17235988
    invoke-static {p1, v0, v1, p0}, Ljava/nio/file/Files;->walkFileTree(Ljava/nio/file/Path;Ljava/util/Set;ILjava/nio/file/FileVisitor;)Ljava/nio/file/Path;

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object p1, p0, Lmfk/a;->c:Lkotlin/collections/ArrayDeque;

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object p1, p0, Lmfk/a;->c:Lkotlin/collections/ArrayDeque;

    .line 17235997
    .line 17235998
    new-instance v0, Lkotlin/collections/ArrayDeque;

    .line 17235999
    .line 17236000
    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    iput-object v0, p0, Lmfk/a;->c:Lkotlin/collections/ArrayDeque;

    .line 17236004
    .line 17236005
    return-object p1
.end method

.method public d(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;
    .locals 3

    .line 33751040
    const-string v0, "file"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "attrs"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lmfk/g;

    .line 33751051
    .line 33751052
    iget-object v1, p0, Lmfk/a;->b:Lmfk/g;

    .line 33751053
    .line 33751054
    const/4 v2, 0x0

    .line 33751055
    invoke-direct {v0, p1, v2, v1}, Lmfk/g;-><init>(Ljava/nio/file/Path;Ljava/lang/Object;Lmfk/g;)V

    .line 33751056
    .line 33751057
    .line 33751058
    iget-object v1, p0, Lmfk/a;->c:Lkotlin/collections/ArrayDeque;

    .line 33751059
    .line 33751060
    invoke-virtual {v1, v0}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-super {p0, p1, p2}, Ljava/nio/file/SimpleFileVisitor;->visitFile(Ljava/lang/Object;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p1

    .line 33751067
    const-string p2, "super.visitFile(file, attrs)"

    .line 33751068
    .line 33751069
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751070
    .line 33751071
    .line 33751072
    return-object p1
.end method

.method public bridge synthetic preVisitDirectory(Ljava/lang/Object;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;
    .locals 0

    .line 33751040
    check-cast p1, Ljava/nio/file/Path;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lmfk/a;->b(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public bridge synthetic visitFile(Ljava/lang/Object;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;
    .locals 0

    .line 33751040
    check-cast p1, Ljava/nio/file/Path;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lmfk/a;->d(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)Ljava/nio/file/FileVisitResult;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method
