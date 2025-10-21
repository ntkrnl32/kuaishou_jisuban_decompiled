.class public final Llfi/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/kwai/framework/model/user/User;Z)V
    .locals 6

    .line 51249152
    const-class v0, Llfi/z;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "action"

    .line 51249168
    .line 51249169
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "user"

    .line 51249173
    .line 51249174
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    const/4 v1, 0x0

    .line 51249178
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51249179
    .line 51249180
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p1

    .line 51249184
    if-eqz p1, :cond_1

    .line 51249185
    .line 51249186
    const-class v3, Ljava/util/Map;

    .line 51249187
    .line 51249188
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object p1

    .line 51249192
    check-cast p1, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51249193
    .line 51249194
    move-object v1, p1

    .line 51249195
    goto :goto_0

    .line 51249196
    :catchall_0
    nop

    .line 51249197
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 51249198
    .line 51249199
    return-void

    .line 51249200
    :cond_2
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 51249201
    .line 51249202
    const/4 v2, 0x2

    .line 51249203
    new-array v2, v2, [Lkotlin/Pair;

    .line 51249204
    .line 51249205
    const/4 v3, 0x0

    .line 51249206
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51249207
    .line 51249208
    .line 51249209
    move-result-object v0

    .line 51249210
    aput-object v0, v2, v3

    .line 51249211
    .line 51249212
    const/4 v0, 0x1

    .line 51249213
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249214
    .line 51249215
    .line 51249216
    move-result-object p2

    .line 51249217
    const-string v1, "isPrevent"

    .line 51249218
    .line 51249219
    invoke-static {v1, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51249220
    .line 51249221
    .line 51249222
    move-result-object p2

    .line 51249223
    aput-object p2, v2, v0

    .line 51249224
    .line 51249225
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 51249226
    .line 51249227
    .line 51249228
    move-result-object p2

    .line 51249229
    invoke-virtual {p1, p0, p2}, Lvs9/a;->YF0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51249230
    .line 51249231
    .line 51249232
    return-void
.end method

.method public static final b(Ljava/lang/String;Lqfk/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/p<",
            "-",
            "Lcom/kwai/framework/model/user/User;",
            "-",
            "Ljava/lang/Boolean;",
            "+",
            "Lfek/b;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Llfi/z;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "action"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v0, "callback"

    .line 34209810
    .line 34209811
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    new-instance v1, Llfi/z$a;

    .line 34209819
    .line 34209820
    invoke-direct {v1, p1}, Llfi/z$a;-><init>(Lqfk/p;)V

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {v0, p0, v1}, Lcom/kuaishou/krn/event/a;->a(Ljava/lang/String;Lqc1/a;)Z

    .line 34209824
    .line 34209825
    .line 34209826
    return-void
.end method
