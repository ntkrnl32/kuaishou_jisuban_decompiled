.class public final Lio/reactivex/internal/operators/observable/x1$a;
.super Ljek/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/x1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljek/c<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final b:Lio/reactivex/subjects/UnicastSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/UnicastSubject<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Z

.field public final parent:Lio/reactivex/internal/operators/observable/x1$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/operators/observable/x1$c<",
            "TT;*TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/observable/x1$c;Lio/reactivex/subjects/UnicastSubject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/operators/observable/x1$c<",
            "TT;*TV;>;",
            "Lio/reactivex/subjects/UnicastSubject<",
            "TT;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljek/c;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/x1$a;->parent:Lio/reactivex/internal/operators/observable/x1$c;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/x1$a;->b:Lio/reactivex/subjects/UnicastSubject;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 5

    .line 327680
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/x1$a;->c:Z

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
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/x1$a;->c:Z

    .line 327687
    .line 327688
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x1$a;->parent:Lio/reactivex/internal/operators/observable/x1$c;

    .line 327689
    .line 327690
    iget-object v1, v0, Lio/reactivex/internal/operators/observable/x1$c;->N:Lfek/a;

    .line 327691
    .line 327692
    invoke-virtual {v1, p0}, Lfek/a;->b(Lfek/b;)Z

    .line 327693
    .line 327694
    .line 327695
    iget-object v1, v0, Lio/reactivex/internal/observers/k;->G:Lio/reactivex/internal/fuseable/n;

    .line 327696
    .line 327697
    new-instance v2, Lio/reactivex/internal/operators/observable/x1$d;

    .line 327698
    .line 327699
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/x1$a;->b:Lio/reactivex/subjects/UnicastSubject;

    .line 327700
    .line 327701
    const/4 v4, 0x0

    .line 327702
    invoke-direct {v2, v3, v4}, Lio/reactivex/internal/operators/observable/x1$d;-><init>(Lio/reactivex/subjects/UnicastSubject;Ljava/lang/Object;)V

    .line 327703
    .line 327704
    .line 327705
    invoke-interface {v1, v2}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 327706
    .line 327707
    .line 327708
    invoke-virtual {v0}, Lio/reactivex/internal/observers/k;->a()Z

    .line 327709
    .line 327710
    .line 327711
    move-result v1

    .line 327712
    if-eqz v1, :cond_1

    .line 327713
    .line 327714
    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/x1$c;->l()V

    .line 327715
    .line 327716
    .line 327717
    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/x1$a;->c:Z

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
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/x1$a;->c:Z

    .line 17235978
    .line 17235979
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/x1$a;->parent:Lio/reactivex/internal/operators/observable/x1$c;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/observable/x1$c;->m(Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Ljek/c;->dispose()V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/x1$a;->onComplete()V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method
