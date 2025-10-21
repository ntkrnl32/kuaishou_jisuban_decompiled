.class public final Lio/reactivex/internal/operators/observable/y$a;
.super Lio/reactivex/internal/observers/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/observers/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final f:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;TK;>;"
        }
    .end annotation
.end field

.field public final g:Lhek/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/d<",
            "-TK;-TK;>;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>(Leek/x;Lhek/o;Lhek/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;",
            "Lhek/o<",
            "-TT;TK;>;",
            "Lhek/d<",
            "-TK;-TK;>;)V"
        }
    .end annotation

    .line 50462720
    invoke-direct {p0, p1}, Lio/reactivex/internal/observers/a;-><init>(Leek/x;)V

    .line 50462721
    .line 50462722
    .line 50462723
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/y$a;->f:Lhek/o;

    .line 50462724
    .line 50462725
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/y$a;->g:Lhek/d;

    .line 50462726
    .line 50462727
    return-void
.end method


# virtual methods
.method public onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/observers/a;->d:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    iget v0, p0, Lio/reactivex/internal/observers/a;->e:I

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_1

    .line 17235976
    .line 17235977
    iget-object v0, p0, Lio/reactivex/internal/observers/a;->actual:Leek/x;

    .line 17235978
    .line 17235979
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_1
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y$a;->f:Lhek/o;

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    iget-boolean v1, p0, Lio/reactivex/internal/operators/observable/y$a;->i:Z

    .line 17235990
    .line 17235991
    if-eqz v1, :cond_2

    .line 17235992
    .line 17235993
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/y$a;->g:Lhek/d;

    .line 17235994
    .line 17235995
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/y$a;->h:Ljava/lang/Object;

    .line 17235996
    .line 17235997
    invoke-interface {v1, v2, v0}, Lhek/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/y$a;->h:Ljava/lang/Object;

    .line 17236002
    .line 17236003
    if-eqz v1, :cond_3

    .line 17236004
    .line 17236005
    return-void

    .line 17236006
    :cond_2
    const/4 v1, 0x1

    .line 17236007
    iput-boolean v1, p0, Lio/reactivex/internal/operators/observable/y$a;->i:Z

    .line 17236008
    .line 17236009
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/y$a;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236010
    .line 17236011
    :cond_3
    iget-object v0, p0, Lio/reactivex/internal/observers/a;->actual:Leek/x;

    .line 17236012
    .line 17236013
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236014
    .line 17236015
    .line 17236016
    return-void

    .line 17236017
    :catchall_0
    move-exception p1

    .line 17236018
    invoke-virtual {p0, p1}, Lio/reactivex/internal/observers/a;->d(Ljava/lang/Throwable;)V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void
.end method

.method public poll()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 851968
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/observers/a;->c:Lio/reactivex/internal/fuseable/j;

    .line 851969
    .line 851970
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->poll()Ljava/lang/Object;

    .line 851971
    .line 851972
    .line 851973
    move-result-object v0

    .line 851974
    if-nez v0, :cond_0

    .line 851975
    .line 851976
    const/4 v0, 0x0

    .line 851977
    return-object v0

    .line 851978
    :cond_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/y$a;->f:Lhek/o;

    .line 851979
    .line 851980
    invoke-interface {v1, v0}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851981
    .line 851982
    .line 851983
    move-result-object v1

    .line 851984
    iget-boolean v2, p0, Lio/reactivex/internal/operators/observable/y$a;->i:Z

    .line 851985
    .line 851986
    if-nez v2, :cond_1

    .line 851987
    .line 851988
    const/4 v2, 0x1

    .line 851989
    iput-boolean v2, p0, Lio/reactivex/internal/operators/observable/y$a;->i:Z

    .line 851990
    .line 851991
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/y$a;->h:Ljava/lang/Object;

    .line 851992
    .line 851993
    return-object v0

    .line 851994
    :cond_1
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/y$a;->g:Lhek/d;

    .line 851995
    .line 851996
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/y$a;->h:Ljava/lang/Object;

    .line 851997
    .line 851998
    invoke-interface {v2, v3, v1}, Lhek/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 851999
    .line 852000
    .line 852001
    move-result v2

    .line 852002
    if-nez v2, :cond_2

    .line 852003
    .line 852004
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/y$a;->h:Ljava/lang/Object;

    .line 852005
    .line 852006
    return-object v0

    .line 852007
    :cond_2
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/y$a;->h:Ljava/lang/Object;

    .line 852008
    .line 852009
    goto :goto_0
.end method

.method public requestFusion(I)I
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/reactivex/internal/observers/a;->e(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    return p1
.end method
