.class public final Lio/reactivex/internal/operators/flowable/e$a;
.super Lio/reactivex/internal/subscribers/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/flowable/e;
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
        "Lio/reactivex/internal/subscribers/b<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final f:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "-TK;>;"
        }
    .end annotation
.end field

.field public final g:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrok/c;Lhek/o;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrok/c<",
            "-TT;>;",
            "Lhek/o<",
            "-TT;TK;>;",
            "Ljava/util/Collection<",
            "-TK;>;)V"
        }
    .end annotation

    .line 50462720
    invoke-direct {p0, p1}, Lio/reactivex/internal/subscribers/b;-><init>(Lrok/c;)V

    .line 50462721
    .line 50462722
    .line 50462723
    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/e$a;->g:Lhek/o;

    .line 50462724
    .line 50462725
    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/e$a;->f:Ljava/util/Collection;

    .line 50462726
    .line 50462727
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/e$a;->f:Ljava/util/Collection;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 327683
    .line 327684
    .line 327685
    invoke-super {p0}, Lio/reactivex/internal/subscribers/b;->clear()V

    .line 327686
    .line 327687
    .line 327688
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/subscribers/b;->d:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    iput-boolean v0, p0, Lio/reactivex/internal/subscribers/b;->d:Z

    .line 327686
    .line 327687
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/e$a;->f:Ljava/util/Collection;

    .line 327688
    .line 327689
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 327690
    .line 327691
    .line 327692
    iget-object v0, p0, Lio/reactivex/internal/subscribers/b;->actual:Lrok/c;

    .line 327693
    .line 327694
    invoke-interface {v0}, Lrok/c;->onComplete()V

    .line 327695
    .line 327696
    .line 327697
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/subscribers/b;->d:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235973
    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 v0, 0x1

    .line 17235977
    iput-boolean v0, p0, Lio/reactivex/internal/subscribers/b;->d:Z

    .line 17235978
    .line 17235979
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/e$a;->f:Ljava/util/Collection;

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lio/reactivex/internal/subscribers/b;->actual:Lrok/c;

    .line 17235985
    .line 17235986
    invoke-interface {v0, p1}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 17235987
    .line 17235988
    .line 17235989
    :goto_0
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
    iget-boolean v0, p0, Lio/reactivex/internal/subscribers/b;->d:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    iget v0, p0, Lio/reactivex/internal/subscribers/b;->e:I

    .line 17235974
    .line 17235975
    if-nez v0, :cond_2

    .line 17235976
    .line 17235977
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/flowable/e$a;->g:Lhek/o;

    .line 17235978
    .line 17235979
    invoke-interface {v0, p1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    const-string v1, "The keySelector returned a null key"

    .line 17235984
    .line 17235985
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/e$a;->f:Ljava/util/Collection;

    .line 17235989
    .line 17235990
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235994
    if-eqz v0, :cond_1

    .line 17235995
    .line 17235996
    iget-object v0, p0, Lio/reactivex/internal/subscribers/b;->actual:Lrok/c;

    .line 17235997
    .line 17235998
    invoke-interface {v0, p1}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    iget-object p1, p0, Lio/reactivex/internal/subscribers/b;->b:Lrok/d;

    .line 17236003
    .line 17236004
    const-wide/16 v0, 0x1

    .line 17236005
    .line 17236006
    invoke-interface {p1, v0, v1}, Lrok/d;->request(J)V

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :catchall_0
    move-exception p1

    .line 17236011
    invoke-virtual {p0, p1}, Lio/reactivex/internal/subscribers/b;->e(Ljava/lang/Throwable;)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void

    .line 17236015
    :cond_2
    iget-object p1, p0, Lio/reactivex/internal/subscribers/b;->actual:Lrok/c;

    .line 17236016
    .line 17236017
    const/4 v0, 0x0

    .line 17236018
    invoke-interface {p1, v0}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 17236019
    .line 17236020
    .line 17236021
    :goto_0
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
    :cond_0
    :goto_0
    iget-object v0, p0, Lio/reactivex/internal/subscribers/b;->c:Lio/reactivex/internal/fuseable/l;

    .line 851969
    .line 851970
    invoke-interface {v0}, Lio/reactivex/internal/fuseable/o;->poll()Ljava/lang/Object;

    .line 851971
    .line 851972
    .line 851973
    move-result-object v0

    .line 851974
    if-eqz v0, :cond_2

    .line 851975
    .line 851976
    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/e$a;->f:Ljava/util/Collection;

    .line 851977
    .line 851978
    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/e$a;->g:Lhek/o;

    .line 851979
    .line 851980
    invoke-interface {v2, v0}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851981
    .line 851982
    .line 851983
    move-result-object v2

    .line 851984
    const-string v3, "The keySelector returned a null key"

    .line 851985
    .line 851986
    invoke-static {v2, v3}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 851990
    .line 851991
    .line 851992
    move-result v1

    .line 851993
    if-eqz v1, :cond_1

    .line 851994
    .line 851995
    goto :goto_1

    .line 851996
    :cond_1
    iget v0, p0, Lio/reactivex/internal/subscribers/b;->e:I

    .line 851997
    .line 851998
    const/4 v1, 0x2

    .line 851999
    if-ne v0, v1, :cond_0

    .line 852000
    .line 852001
    iget-object v0, p0, Lio/reactivex/internal/subscribers/b;->b:Lrok/d;

    .line 852002
    .line 852003
    const-wide/16 v1, 0x1

    .line 852004
    .line 852005
    invoke-interface {v0, v1, v2}, Lrok/d;->request(J)V

    .line 852006
    .line 852007
    .line 852008
    goto :goto_0

    .line 852009
    :cond_2
    :goto_1
    return-object v0
.end method

.method public requestFusion(I)I
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/reactivex/internal/subscribers/b;->f(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    return p1
.end method
