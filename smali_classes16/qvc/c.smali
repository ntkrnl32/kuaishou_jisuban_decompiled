.class public Lqvc/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/lang/AssertionError;

    .line 262148
    .line 262149
    const-string v1, "No instances"

    .line 262150
    .line 262151
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 262152
    .line 262153
    .line 262154
    throw v0
.end method

.method public static a(Lio/reactivex/Observable;)Lqvc/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "TR;>;)",
            "Lqvc/b<",
            "TT;>;"
        }
    .end annotation

    .line 22020096
    new-instance v0, Lqvc/b;

    .line 22020097
    .line 22020098
    invoke-direct {v0, p0}, Lqvc/b;-><init>(Lio/reactivex/Observable;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-object v0
.end method

.method public static b(Lio/reactivex/Observable;Lhek/o;)Lqvc/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "TR;>;",
            "Lhek/o<",
            "TR;TR;>;)",
            "Lqvc/b<",
            "TT;>;"
        }
    .end annotation

    .line 34340864
    const-string v0, "lifecycle == null"

    .line 34340865
    .line 34340866
    invoke-static {p0, v0}, Lrvc/a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340867
    .line 34340868
    .line 34340869
    const-string v0, "correspondingEvents == null"

    .line 34340870
    .line 34340871
    invoke-static {p1, v0}, Lrvc/a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340872
    .line 34340873
    .line 34340874
    invoke-virtual {p0}, Lio/reactivex/Observable;->share()Lio/reactivex/Observable;

    .line 34340875
    .line 34340876
    .line 34340877
    move-result-object p0

    .line 34340878
    const-wide/16 v0, 0x1

    .line 34340879
    .line 34340880
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v2

    .line 34340884
    invoke-virtual {v2, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p1

    .line 34340888
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p0

    .line 34340892
    new-instance v0, Lcom/trello/rxlifecycle3/c;

    .line 34340893
    .line 34340894
    invoke-direct {v0}, Lcom/trello/rxlifecycle3/c;-><init>()V

    .line 34340895
    .line 34340896
    .line 34340897
    invoke-static {p1, p0, v0}, Lio/reactivex/Observable;->combineLatest(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object p0

    .line 34340901
    sget-object p1, Lcom/trello/rxlifecycle3/a;->a:Lhek/o;

    .line 34340902
    .line 34340903
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object p0

    .line 34340907
    sget-object p1, Lcom/trello/rxlifecycle3/a;->b:Lhek/r;

    .line 34340908
    .line 34340909
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object p0

    .line 34340913
    invoke-static {p0}, Lqvc/c;->a(Lio/reactivex/Observable;)Lqvc/b;

    .line 34340914
    .line 34340915
    .line 34340916
    move-result-object p0

    .line 34340917
    return-object p0
.end method

.method public static c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "TR;>;TR;)",
            "Lqvc/b<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "lifecycle == null"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lrvc/a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "event == null"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lrvc/a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lcom/trello/rxlifecycle3/b;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p1}, Lcom/trello/rxlifecycle3/b;-><init>(Ljava/lang/Object;)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    invoke-static {p0}, Lqvc/c;->a(Lio/reactivex/Observable;)Lqvc/b;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p0

    .line 33751063
    return-object p0
.end method
