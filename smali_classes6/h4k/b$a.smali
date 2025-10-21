.class public final Lh4k/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfek/b;
.implements Llpk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh4k/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lfek/b;",
        "Llpk/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/a<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-",
            "Lretrofit2/p<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public volatile d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lretrofit2/a;Leek/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "*>;",
            "Leek/x<",
            "-",
            "Lretrofit2/p<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const/4 v0, 0x0

    .line 33751044
    iput-boolean v0, p0, Lh4k/b$a;->e:Z

    .line 33751045
    .line 33751046
    iput-object p1, p0, Lh4k/b$a;->b:Lretrofit2/a;

    .line 33751047
    .line 33751048
    iput-object p2, p0, Lh4k/b$a;->c:Leek/x;

    .line 33751049
    .line 33751050
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lh4k/b$a;->d:Z

    .line 327682
    .line 327683
    iget-object v0, p0, Lh4k/b$a;->b:Lretrofit2/a;

    .line 327684
    .line 327685
    invoke-interface {v0}, Lretrofit2/a;->cancel()V

    .line 327686
    .line 327687
    .line 327688
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lh4k/b$a;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 33751040
    invoke-interface {p1}, Lretrofit2/a;->isCanceled()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p1

    .line 33751044
    if-eqz p1, :cond_0

    .line 33751045
    .line 33751046
    return-void

    .line 33751047
    :cond_0
    :try_start_0
    iget-object p1, p0, Lh4k/b$a;->c:Leek/x;

    .line 33751048
    .line 33751049
    invoke-interface {p1, p2}, Leek/x;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751050
    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :catchall_0
    move-exception p1

    .line 33751054
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 33751055
    .line 33751056
    .line 33751057
    new-instance v0, Lio/reactivex/exceptions/CompositeException;

    .line 33751058
    .line 33751059
    const/4 v1, 0x2

    .line 33751060
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 33751061
    .line 33751062
    const/4 v2, 0x0

    .line 33751063
    aput-object p2, v1, v2

    .line 33751064
    .line 33751065
    const/4 p2, 0x1

    .line 33751066
    aput-object p1, v1, p2

    .line 33751067
    .line 33751068
    invoke-direct {v0, v1}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 33751072
    .line 33751073
    .line 33751074
    :goto_0
    return-void
.end method

.method public onResponse(Lretrofit2/a;Lretrofit2/p;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;",
            "Lretrofit2/p<",
            "TT;>;)V"
        }
    .end annotation

    .line 33751040
    iget-boolean p1, p0, Lh4k/b$a;->d:Z

    .line 33751041
    .line 33751042
    if-eqz p1, :cond_0

    .line 33751043
    .line 33751044
    return-void

    .line 33751045
    :cond_0
    const/4 p1, 0x1

    .line 33751046
    :try_start_0
    iget-object v0, p0, Lh4k/b$a;->c:Leek/x;

    .line 33751047
    .line 33751048
    invoke-interface {v0, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 33751049
    .line 33751050
    .line 33751051
    iget-boolean p2, p0, Lh4k/b$a;->d:Z

    .line 33751052
    .line 33751053
    if-nez p2, :cond_2

    .line 33751054
    .line 33751055
    iput-boolean p1, p0, Lh4k/b$a;->e:Z

    .line 33751056
    .line 33751057
    iget-object p2, p0, Lh4k/b$a;->c:Leek/x;

    .line 33751058
    .line 33751059
    invoke-interface {p2}, Leek/x;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751060
    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :catchall_0
    move-exception p2

    .line 33751064
    invoke-static {p2}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 33751065
    .line 33751066
    .line 33751067
    iget-boolean v0, p0, Lh4k/b$a;->e:Z

    .line 33751068
    .line 33751069
    if-eqz v0, :cond_1

    .line 33751070
    .line 33751071
    invoke-static {p2}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 33751072
    .line 33751073
    .line 33751074
    goto :goto_0

    .line 33751075
    :cond_1
    iget-boolean v0, p0, Lh4k/b$a;->d:Z

    .line 33751076
    .line 33751077
    if-nez v0, :cond_2

    .line 33751078
    .line 33751079
    :try_start_1
    iget-object v0, p0, Lh4k/b$a;->c:Leek/x;

    .line 33751080
    .line 33751081
    invoke-interface {v0, p2}, Leek/x;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33751082
    .line 33751083
    .line 33751084
    goto :goto_0

    .line 33751085
    :catchall_1
    move-exception v0

    .line 33751086
    invoke-static {v0}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 33751087
    .line 33751088
    .line 33751089
    new-instance v1, Lio/reactivex/exceptions/CompositeException;

    .line 33751090
    .line 33751091
    const/4 v2, 0x2

    .line 33751092
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 33751093
    .line 33751094
    const/4 v3, 0x0

    .line 33751095
    aput-object p2, v2, v3

    .line 33751096
    .line 33751097
    aput-object v0, v2, p1

    .line 33751098
    .line 33751099
    invoke-direct {v1, v2}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 33751100
    .line 33751101
    .line 33751102
    invoke-static {v1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 33751103
    .line 33751104
    .line 33751105
    :cond_2
    :goto_0
    return-void
.end method
