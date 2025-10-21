.class public final Ln2f/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln2f/j;


# static fields
.field public static final a:Ln2f/i;

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lo2f/g;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln2f/i;

    invoke-direct {v0}, Ln2f/i;-><init>()V

    sput-object v0, Ln2f/i;->a:Ln2f/i;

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
    const-class v0, Ln2f/i;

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
    sget-boolean v0, Ln2f/i;->c:Z

    .line 17367061
    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367065
    .line 17367066
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    const-string v0, "just(Unit)"

    .line 17367071
    .line 17367072
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    const v0, -0x31646236

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v0

    .line 17367083
    check-cast v0, Ll2f/a;

    .line 17367084
    .line 17367085
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17367086
    .line 17367087
    invoke-interface {v0, v1}, Ll2f/a;->b(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    sget-object v1, Ln2f/i$a;->b:Ln2f/i$a;

    .line 17367092
    .line 17367093
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v0

    .line 17367097
    sget-object v1, Ln2f/i$b;->b:Ln2f/i$b;

    .line 17367098
    .line 17367099
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v0

    .line 17367103
    sget-object v1, Ln2f/i$c;->b:Ln2f/i$c;

    .line 17367104
    .line 17367105
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMapIterable(Lhek/o;)Lio/reactivex/Observable;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v0

    .line 17367109
    new-instance v1, Ln2f/i$d;

    .line 17367110
    .line 17367111
    invoke-direct {v1, p1}, Ln2f/i$d;-><init>(Landroid/content/Context;)V

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object p1

    .line 17367118
    const/4 v0, 0x1

    .line 17367119
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->takeLast(I)Lio/reactivex/Observable;

    .line 17367120
    .line 17367121
    .line 17367122
    move-result-object p1

    .line 17367123
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17367124
    .line 17367125
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367126
    .line 17367127
    .line 17367128
    move-result-object p1

    .line 17367129
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17367130
    .line 17367131
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367132
    .line 17367133
    .line 17367134
    move-result-object p1

    .line 17367135
    sget-object v0, Ln2f/i$e;->b:Ln2f/i$e;

    .line 17367136
    .line 17367137
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17367138
    .line 17367139
    .line 17367140
    move-result-object p1

    .line 17367141
    const-string v0, "app: Context): Observabl\u2026 { isReady = true }\n    }"

    .line 17367142
    .line 17367143
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367144
    .line 17367145
    .line 17367146
    :goto_0
    return-object p1
.end method

.method public isReady()Z
    .locals 1

    .line 0
    sget-boolean v0, Ln2f/i;->c:Z

    .line 1
    .line 2
    return v0
.end method
