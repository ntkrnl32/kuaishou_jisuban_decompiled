.class public final Ln2f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln2f/j;


# static fields
.field public static final a:Ln2f/c;

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lo2f/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln2f/c;

    invoke-direct {v0}, Ln2f/c;-><init>()V

    sput-object v0, Ln2f/c;->a:Ln2f/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    .line 17367040
    const-class v0, Ln2f/c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lio/reactivex/Observable;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "app"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    sget-object p1, Ln2f/c;->b:Ljava/util/Map;

    .line 17367061
    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    const/4 p1, 0x1

    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    const/4 p1, 0x0

    .line 17367067
    :goto_0
    if-eqz p1, :cond_2

    .line 17367068
    .line 17367069
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367070
    .line 17367071
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    const-string v0, "just(Unit)"

    .line 17367076
    .line 17367077
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    goto :goto_1

    .line 17367081
    :cond_2
    const p1, -0x31646236

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    check-cast p1, Ll2f/a;

    .line 17367089
    .line 17367090
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17367091
    .line 17367092
    invoke-interface {p1, v0}, Ll2f/a;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    sget-object v0, Ln2f/c$a;->b:Ln2f/c$a;

    .line 17367097
    .line 17367098
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object p1

    .line 17367102
    sget-object v0, Ln2f/c$b;->b:Ln2f/c$b;

    .line 17367103
    .line 17367104
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object p1

    .line 17367108
    sget-object v0, Ln2f/c$c;->b:Ln2f/c$c;

    .line 17367109
    .line 17367110
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object p1

    .line 17367114
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17367115
    .line 17367116
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object p1

    .line 17367120
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17367121
    .line 17367122
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object p1

    .line 17367126
    sget-object v0, Ln2f/c$d;->b:Ln2f/c$d;

    .line 17367127
    .line 17367128
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17367129
    .line 17367130
    .line 17367131
    move-result-object p1

    .line 17367132
    const-string v0, "{\n      Singleton.get(Ea\u2026itionConfigs = it }\n    }"

    .line 17367133
    .line 17367134
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367135
    .line 17367136
    .line 17367137
    :goto_1
    return-object p1
.end method

.method public isReady()Z
    .locals 1

    .line 0
    sget-object v0, Ln2f/c;->b:Ljava/util/Map;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method
