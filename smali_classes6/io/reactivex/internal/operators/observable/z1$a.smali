.class public final Lio/reactivex/internal/operators/observable/z1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/z1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Leek/x<",
        "TT;>;",
        "Lfek/b;"
    }
.end annotation


# instance fields
.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-TV;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final c:Lhek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/c<",
            "-TT;-TU;+TV;>;"
        }
    .end annotation
.end field

.field public d:Lfek/b;

.field public e:Z


# direct methods
.method public constructor <init>(Leek/x;Ljava/util/Iterator;Lhek/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TV;>;",
            "Ljava/util/Iterator<",
            "TU;>;",
            "Lhek/c<",
            "-TT;-TU;+TV;>;)V"
        }
    .end annotation

    .line 50724864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/z1$a;->actual:Leek/x;

    .line 50724868
    .line 50724869
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/z1$a;->b:Ljava/util/Iterator;

    .line 50724870
    .line 50724871
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/z1$a;->c:Lhek/c;

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/z1$a;->e:Z

    .line 17235970
    .line 17235971
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z1$a;->d:Lfek/b;

    .line 17235972
    .line 17235973
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17235974
    .line 17235975
    .line 17235976
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z1$a;->actual:Leek/x;

    .line 17235977
    .line 17235978
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17235979
    .line 17235980
    .line 17235981
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z1$a;->d:Lfek/b;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z1$a;->d:Lfek/b;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/z1$a;->e:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    const/4 v0, 0x1

    .line 327686
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/z1$a;->e:Z

    .line 327687
    .line 327688
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z1$a;->actual:Leek/x;

    .line 327689
    .line 327690
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 327691
    .line 327692
    .line 327693
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/z1$a;->e:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void

    .line 17235976
    :cond_0
    const/4 v0, 0x1

    .line 17235977
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/z1$a;->e:Z

    .line 17235978
    .line 17235979
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z1$a;->actual:Leek/x;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/z1$a;->e:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z1$a;->b:Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    const-string v1, "The iterator returned a null value"

    .line 17235980
    .line 17235981
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17235982
    .line 17235983
    .line 17235984
    :try_start_1
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/z1$a;->c:Lhek/c;

    .line 17235985
    .line 17235986
    invoke-interface {v1, p1, v0}, Lhek/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    const-string v0, "The zipper function returned a null value"

    .line 17235991
    .line 17235992
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z1$a;->actual:Leek/x;

    .line 17235996
    .line 17235997
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235998
    .line 17235999
    .line 17236000
    :try_start_2
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/z1$a;->b:Ljava/util/Iterator;

    .line 17236001
    .line 17236002
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236006
    if-nez p1, :cond_1

    .line 17236007
    .line 17236008
    const/4 p1, 0x1

    .line 17236009
    iput-boolean p1, p0, Lio/reactivex/internal/operators/observable/z1$a;->e:Z

    .line 17236010
    .line 17236011
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/z1$a;->d:Lfek/b;

    .line 17236012
    .line 17236013
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17236014
    .line 17236015
    .line 17236016
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/z1$a;->actual:Leek/x;

    .line 17236017
    .line 17236018
    invoke-interface {p1}, Leek/x;->onComplete()V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_1
    return-void

    .line 17236022
    :catchall_0
    move-exception p1

    .line 17236023
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/z1$a;->a(Ljava/lang/Throwable;)V

    .line 17236027
    .line 17236028
    .line 17236029
    return-void

    .line 17236030
    :catchall_1
    move-exception p1

    .line 17236031
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/z1$a;->a(Ljava/lang/Throwable;)V

    .line 17236035
    .line 17236036
    .line 17236037
    return-void

    .line 17236038
    :catchall_2
    move-exception p1

    .line 17236039
    invoke-static {p1}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/observable/z1$a;->a(Ljava/lang/Throwable;)V

    .line 17236043
    .line 17236044
    .line 17236045
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/z1$a;->d:Lfek/b;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lfek/b;Lfek/b;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/z1$a;->d:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/z1$a;->actual:Leek/x;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method
