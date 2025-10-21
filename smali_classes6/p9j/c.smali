.class public final Lp9j/c;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lp9j/c;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput p1, p0, Lp9j/c;->p:I

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public e3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;",
            ">;"
        }
    .end annotation

    .line 1114112
    const-class v0, Lp9j/c;

    .line 1114113
    .line 1114114
    const-string v1, "2"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Lio/reactivex/Observable;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1114128
    .line 1114129
    .line 1114130
    move-result v0

    .line 1114131
    if-nez v0, :cond_1

    .line 1114132
    .line 1114133
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1114134
    .line 1114135
    .line 1114136
    move-result-object v0

    .line 1114137
    if-eqz v0, :cond_1

    .line 1114138
    .line 1114139
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v0

    .line 1114143
    check-cast v0, Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;

    .line 1114144
    .line 1114145
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;->getMPcursor()Ljava/lang/String;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v0

    .line 1114149
    goto :goto_0

    .line 1114150
    :cond_1
    const-string v0, "-1"

    .line 1114151
    .line 1114152
    :goto_0
    invoke-static {}, Lp9j/b;->a()Lp9j/a;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v1

    .line 1114156
    const/16 v2, 0xf

    .line 1114157
    .line 1114158
    iget v3, p0, Lp9j/c;->p:I

    .line 1114159
    .line 1114160
    invoke-interface {v1, v0, v2, v3}, Lp9j/a;->S4(Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v0

    .line 1114164
    new-instance v1, Lp3k/e;

    .line 1114165
    .line 1114166
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1114167
    .line 1114168
    .line 1114169
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v0

    .line 1114173
    const-string v1, "getWatchLaterApiService(\u2026).map(ResponseFunction())"

    .line 1114174
    .line 1114175
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114176
    .line 1114177
    .line 1114178
    return-object v0
.end method
