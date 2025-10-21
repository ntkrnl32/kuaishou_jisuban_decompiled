.class public final synthetic Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/m;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/m;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Void;

    .line 17235971
    .line 17235972
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->B:Lzu7/b;

    .line 17235973
    .line 17235974
    const-class v1, Lbij/g;

    .line 17235975
    .line 17235976
    invoke-interface {p1, v1}, Lzu7/b;->g(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    new-instance v1, Lpwe/t0;

    .line 17235981
    .line 17235982
    invoke-direct {v1, v0}, Lpwe/t0;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V

    .line 17235983
    .line 17235984
    .line 17235985
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 17235986
    .line 17235987
    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    return-object p1
.end method
