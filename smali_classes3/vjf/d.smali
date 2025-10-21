.class public final synthetic Lvjf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lvjf/g;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvjf/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvjf/d;->b:Lvjf/g;

    iput-object p2, p0, Lvjf/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17367040
    iget-object v0, p0, Lvjf/d;->b:Lvjf/g;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lvjf/d;->c:Ljava/lang/String;

    .line 17367043
    .line 17367044
    check-cast p1, Landroid/util/Pair;

    .line 17367045
    .line 17367046
    iget-object v2, v0, Lqjf/c;->a:Lcom/yxcorp/gifshow/freetraffic/a;

    .line 17367047
    .line 17367048
    invoke-virtual {v0, v1}, Lqjf/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17367049
    .line 17367050
    .line 17367051
    move-result-object v0

    .line 17367052
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17367053
    .line 17367054
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/freetraffic/a;->a(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    new-instance v1, Lvjf/c;

    .line 17367059
    .line 17367060
    invoke-direct {v1, p1}, Lvjf/c;-><init>(Landroid/util/Pair;)V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    return-object p1
.end method
