.class public final Lmfk/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmfk/c;


# annotations
.annotation build Lmfk/b;
.end annotation


# instance fields
.field public a:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/nio/file/attribute/BasicFileAttributes;",
            "+",
            "Ljava/nio/file/FileVisitResult;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/nio/file/attribute/BasicFileAttributes;",
            "+",
            "Ljava/nio/file/FileVisitResult;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/io/IOException;",
            "+",
            "Ljava/nio/file/FileVisitResult;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/io/IOException;",
            "+",
            "Ljava/nio/file/FileVisitResult;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lqfk/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/nio/file/attribute/BasicFileAttributes;",
            "+",
            "Ljava/nio/file/FileVisitResult;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "function"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lmfk/d;->f()V

    .line 17235974
    .line 17235975
    .line 17235976
    iget-object v0, p0, Lmfk/d;->a:Lqfk/p;

    .line 17235977
    .line 17235978
    const-string v1, "onPreVisitDirectory"

    .line 17235979
    .line 17235980
    invoke-virtual {p0, v0, v1}, Lmfk/d;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object p1, p0, Lmfk/d;->a:Lqfk/p;

    .line 17235984
    .line 17235985
    return-void
.end method

.method public b(Lqfk/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/io/IOException;",
            "+",
            "Ljava/nio/file/FileVisitResult;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "function"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lmfk/d;->f()V

    .line 17235974
    .line 17235975
    .line 17235976
    iget-object v0, p0, Lmfk/d;->d:Lqfk/p;

    .line 17235977
    .line 17235978
    const-string v1, "onPostVisitDirectory"

    .line 17235979
    .line 17235980
    invoke-virtual {p0, v0, v1}, Lmfk/d;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object p1, p0, Lmfk/d;->d:Lqfk/p;

    .line 17235984
    .line 17235985
    return-void
.end method

.method public c(Lqfk/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/nio/file/attribute/BasicFileAttributes;",
            "+",
            "Ljava/nio/file/FileVisitResult;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "function"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lmfk/d;->f()V

    .line 17235974
    .line 17235975
    .line 17235976
    iget-object v0, p0, Lmfk/d;->b:Lqfk/p;

    .line 17235977
    .line 17235978
    const-string v1, "onVisitFile"

    .line 17235979
    .line 17235980
    invoke-virtual {p0, v0, v1}, Lmfk/d;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object p1, p0, Lmfk/d;->b:Lqfk/p;

    .line 17235984
    .line 17235985
    return-void
.end method

.method public d(Lqfk/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/io/IOException;",
            "+",
            "Ljava/nio/file/FileVisitResult;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "function"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lmfk/d;->f()V

    .line 17235974
    .line 17235975
    .line 17235976
    iget-object v0, p0, Lmfk/d;->c:Lqfk/p;

    .line 17235977
    .line 17235978
    const-string v1, "onVisitFileFailed"

    .line 17235979
    .line 17235980
    invoke-virtual {p0, v0, v1}, Lmfk/d;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object p1, p0, Lmfk/d;->c:Lqfk/p;

    .line 17235984
    .line 17235985
    return-void
.end method

.method public final e()Ljava/nio/file/FileVisitor;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/nio/file/FileVisitor<",
            "Ljava/nio/file/Path;",
            ">;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lmfk/d;->f()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x1

    .line 327684
    iput-boolean v0, p0, Lmfk/d;->e:Z

    .line 327685
    .line 327686
    new-instance v0, Lmfk/e;

    .line 327687
    .line 327688
    iget-object v1, p0, Lmfk/d;->a:Lqfk/p;

    .line 327689
    .line 327690
    iget-object v2, p0, Lmfk/d;->b:Lqfk/p;

    .line 327691
    .line 327692
    iget-object v3, p0, Lmfk/d;->c:Lqfk/p;

    .line 327693
    .line 327694
    iget-object v4, p0, Lmfk/d;->d:Lqfk/p;

    .line 327695
    .line 327696
    invoke-direct {v0, v1, v2, v3, v4}, Lmfk/e;-><init>(Lqfk/p;Lqfk/p;Lqfk/p;Lqfk/p;)V

    .line 327697
    .line 327698
    .line 327699
    return-object v0
.end method

.method public final f()V
    .locals 2

    .line 327680
    iget-boolean v0, p0, Lmfk/d;->e:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327686
    .line 327687
    const-string v1, "This builder was already built"

    .line 327688
    .line 327689
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327690
    .line 327691
    .line 327692
    throw v0
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    if-nez p1, :cond_0

    .line 33751041
    .line 33751042
    return-void

    .line 33751043
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33751044
    .line 33751045
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751046
    .line 33751047
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751051
    .line 33751052
    .line 33751053
    const-string p2, " was already defined"

    .line 33751054
    .line 33751055
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p2

    .line 33751062
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33751063
    .line 33751064
    .line 33751065
    throw p1
.end method
