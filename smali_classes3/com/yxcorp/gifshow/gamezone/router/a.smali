.class public final synthetic Lcom/yxcorp/gifshow/gamezone/router/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/gamezone/router/a;->b:Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/gamezone/router/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17367040
    iget-object v0, p0, Lcom/yxcorp/gifshow/gamezone/router/a;->b:Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lcom/yxcorp/gifshow/gamezone/router/a;->c:Ljava/lang/String;

    .line 17367043
    .line 17367044
    check-cast p1, Ljava/lang/Void;

    .line 17367045
    .line 17367046
    sget p1, Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;->e:I

    .line 17367047
    .line 17367048
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367049
    .line 17367050
    .line 17367051
    invoke-static {}, Laha/b;->a()Laha/e;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    invoke-interface {p1, v1}, Laha/e;->f(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    new-instance v1, Lp3k/e;

    .line 17367060
    .line 17367061
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    new-instance v1, Ljlf/b;

    .line 17367069
    .line 17367070
    invoke-direct {v1, v0}, Ljlf/b;-><init>(Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;)V

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    new-instance v1, Ljlf/c;

    .line 17367078
    .line 17367079
    invoke-direct {v1, v0}, Ljlf/c;-><init>(Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;)V

    .line 17367080
    .line 17367081
    .line 17367082
    new-instance v2, Lcom/yxcorp/gifshow/gamezone/router/b;

    .line 17367083
    .line 17367084
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/gamezone/router/b;-><init>(Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;)V

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    return-object p1
.end method
