.class public final Lio/reactivex/internal/operators/observable/y1$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/y1$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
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

.field public final synthetic c:Lio/reactivex/internal/operators/observable/y1$c;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/observable/y1$c;Lio/reactivex/subjects/UnicastSubject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/UnicastSubject<",
            "TT;>;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/y1$c$a;->c:Lio/reactivex/internal/operators/observable/y1$c;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/y1$c$a;->b:Lio/reactivex/subjects/UnicastSubject;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y1$c$a;->c:Lio/reactivex/internal/operators/observable/y1$c;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/y1$c$a;->b:Lio/reactivex/subjects/UnicastSubject;

    .line 327683
    .line 327684
    iget-object v2, v0, Lio/reactivex/internal/observers/k;->G:Lio/reactivex/internal/fuseable/n;

    .line 327685
    .line 327686
    new-instance v3, Lio/reactivex/internal/operators/observable/y1$c$b;

    .line 327687
    .line 327688
    const/4 v4, 0x0

    .line 327689
    invoke-direct {v3, v1, v4}, Lio/reactivex/internal/operators/observable/y1$c$b;-><init>(Lio/reactivex/subjects/UnicastSubject;Z)V

    .line 327690
    .line 327691
    .line 327692
    invoke-interface {v2, v3}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 327693
    .line 327694
    .line 327695
    invoke-virtual {v0}, Lio/reactivex/internal/observers/k;->a()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v1

    .line 327699
    if-eqz v1, :cond_0

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/y1$c;->l()V

    .line 327702
    .line 327703
    .line 327704
    :cond_0
    return-void
.end method
