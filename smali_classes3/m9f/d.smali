.class public final synthetic Lm9f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lm9f/g;


# direct methods
.method public synthetic constructor <init>(Lm9f/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9f/d;->b:Lm9f/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17367040
    iget-object v0, p0, Lm9f/d;->b:Lm9f/g;

    .line 17367041
    .line 17367042
    check-cast p1, Lio/reactivex/Observable;

    .line 17367043
    .line 17367044
    const-class v1, Lm9f/g;

    .line 17367045
    .line 17367046
    const/4 v2, 0x0

    .line 17367047
    const-string v3, "19"

    .line 17367048
    .line 17367049
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v2

    .line 17367053
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq v2, v4, :cond_0

    .line 17367056
    .line 17367057
    check-cast v2, Ltek/q1;

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_0
    const-string v2, "this$0"

    .line 17367061
    .line 17367062
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v2, "o"

    .line 17367066
    .line 17367067
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    new-instance v2, Lm9f/h;

    .line 17367071
    .line 17367072
    invoke-direct {v2, v0}, Lm9f/h;-><init>(Lm9f/g;)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 17367080
    .line 17367081
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    new-instance v2, Lm9f/i;

    .line 17367086
    .line 17367087
    invoke-direct {v2, v0}, Lm9f/i;-><init>(Lm9f/g;)V

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    iput-object p1, v0, Lm9f/g;->A:Lfek/b;

    .line 17367095
    .line 17367096
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17367097
    .line 17367098
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367099
    .line 17367100
    .line 17367101
    :goto_0
    return-object v2
.end method
