.class public final synthetic Ldc9/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lwb9/g;


# direct methods
.method public synthetic constructor <init>(Lwb9/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc9/r;->b:Lwb9/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 18481152
    iget-object v0, p0, Ldc9/r;->b:Lwb9/g;

    .line 18481153
    .line 18481154
    check-cast p1, Lzb9/a;

    .line 18481155
    .line 18481156
    const-class v1, Ldc9/s;

    .line 18481157
    .line 18481158
    const/4 v2, 0x0

    .line 18481159
    const-string v3, "12"

    .line 18481160
    .line 18481161
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481162
    .line 18481163
    .line 18481164
    move-result-object v4

    .line 18481165
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18481166
    .line 18481167
    if-eq v4, v5, :cond_0

    .line 18481168
    .line 18481169
    check-cast v4, Ltek/q1;

    .line 18481170
    .line 18481171
    goto :goto_1

    .line 18481172
    :cond_0
    const-string v4, "$resultCallback"

    .line 18481173
    .line 18481174
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481175
    .line 18481176
    .line 18481177
    const-string v4, "requestConfig"

    .line 18481178
    .line 18481179
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481180
    .line 18481181
    .line 18481182
    const-class v4, Lcom/kwai/framework/poi/manager/c;

    .line 18481183
    .line 18481184
    const-string v5, "7"

    .line 18481185
    .line 18481186
    invoke-static {p1, v0, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481187
    .line 18481188
    .line 18481189
    move-result v2

    .line 18481190
    if-eqz v2, :cond_1

    .line 18481191
    .line 18481192
    goto :goto_0

    .line 18481193
    :cond_1
    const-string v2, "queryConfig"

    .line 18481194
    .line 18481195
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481196
    .line 18481197
    .line 18481198
    const-string v2, "resultCallback"

    .line 18481199
    .line 18481200
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481201
    .line 18481202
    .line 18481203
    sget-object v2, Lcom/kwai/framework/poi/manager/c;->a:Lcom/kwai/framework/poi/manager/c;

    .line 18481204
    .line 18481205
    const-string v4, "KEYWOERD"

    .line 18481206
    .line 18481207
    invoke-virtual {v2, p1, v4}, Lcom/kwai/framework/poi/manager/c;->a(Lzb9/a;Ljava/lang/String;)Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 18481208
    .line 18481209
    .line 18481210
    invoke-virtual {v2}, Lcom/kwai/framework/poi/manager/c;->c()Z

    .line 18481211
    .line 18481212
    .line 18481213
    move-result v4

    .line 18481214
    if-eqz v4, :cond_2

    .line 18481215
    .line 18481216
    const v2, 0x42537b97

    .line 18481217
    .line 18481218
    .line 18481219
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v2

    .line 18481223
    check-cast v2, Lac9/a;

    .line 18481224
    .line 18481225
    invoke-interface {v2, p1, v0}, Lac9/a;->CJ0(Lzb9/a;Lwb9/g;)V

    .line 18481226
    .line 18481227
    .line 18481228
    goto :goto_0

    .line 18481229
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/framework/poi/manager/c;->d()Lio/reactivex/Observable;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v2

    .line 18481233
    const-wide/16 v4, 0x320

    .line 18481234
    .line 18481235
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18481236
    .line 18481237
    invoke-virtual {v2, v4, v5, v6}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v2

    .line 18481241
    new-instance v4, Ldc9/b;

    .line 18481242
    .line 18481243
    invoke-direct {v4, p1, v0}, Ldc9/b;-><init>(Lzb9/a;Lwb9/g;)V

    .line 18481244
    .line 18481245
    .line 18481246
    new-instance v5, Ldc9/c;

    .line 18481247
    .line 18481248
    invoke-direct {v5, p1, v0}, Ldc9/c;-><init>(Lzb9/a;Lwb9/g;)V

    .line 18481249
    .line 18481250
    .line 18481251
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18481252
    .line 18481253
    .line 18481254
    :goto_0
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 18481255
    .line 18481256
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18481257
    .line 18481258
    .line 18481259
    :goto_1
    return-object v4
.end method
