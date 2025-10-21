.class public final Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle;
.super Leek/z;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$a;,
        Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Leek/z<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lio/reactivex/internal/fuseable/d<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final d:Lhek/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/d<",
            "-TT;-TT;>;"
        }
    .end annotation
.end field

.field public final e:I


# direct methods
.method public constructor <init>(Leek/v;Leek/v;Lhek/d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "+TT;>;",
            "Leek/v<",
            "+TT;>;",
            "Lhek/d<",
            "-TT;-TT;>;I)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Leek/z;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle;->b:Leek/v;

    .line 67764228
    .line 67764229
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle;->c:Leek/v;

    .line 67764230
    .line 67764231
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle;->d:Lhek/d;

    .line 67764232
    .line 67764233
    iput p4, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle;->e:I

    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public Z(Leek/c0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    new-instance v6, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;

    .line 17235969
    .line 17235970
    iget v2, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle;->e:I

    .line 17235971
    .line 17235972
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle;->b:Leek/v;

    .line 17235973
    .line 17235974
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle;->c:Leek/v;

    .line 17235975
    .line 17235976
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle;->d:Lhek/d;

    .line 17235977
    .line 17235978
    move-object v0, v6

    .line 17235979
    move-object v1, p1

    .line 17235980
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;-><init>(Leek/c0;ILeek/v;Leek/v;Lhek/d;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-interface {p1, v6}, Leek/c0;->onSubscribe(Lfek/b;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v6}, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->subscribe()V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public d()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle;->b:Leek/v;

    .line 327683
    .line 327684
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle;->c:Leek/v;

    .line 327685
    .line 327686
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle;->d:Lhek/d;

    .line 327687
    .line 327688
    iget v4, p0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle;->e:I

    .line 327689
    .line 327690
    invoke-direct {v0, v1, v2, v3, v4}, Lio/reactivex/internal/operators/observable/ObservableSequenceEqual;-><init>(Leek/v;Leek/v;Lhek/d;I)V

    .line 327691
    .line 327692
    .line 327693
    invoke-static {v0}, Llek/a;->j(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    return-object v0
.end method
