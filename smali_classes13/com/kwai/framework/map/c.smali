.class public Lcom/kwai/framework/map/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const-class v0, Lcom/kwai/framework/map/c;

    .line 33554433
    .line 33554434
    const/4 v1, 0x0

    .line 33554435
    const-string v2, "2"

    .line 33554436
    .line 33554437
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result v0

    .line 33554441
    if-eqz v0, :cond_0

    .line 33554442
    .line 33554443
    return-void

    .line 33554444
    :cond_0
    new-instance v0, Lk69/a;

    .line 33554445
    .line 33554446
    invoke-direct {v0, p1, p0}, Lk69/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33554447
    .line 33554448
    .line 33554449
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33554450
    .line 33554451
    .line 33554452
    return-void
.end method

.method public static b(Landroid/content/Context;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/framework/map/c;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "1"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Lio/reactivex/Observable;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    const-string v0, "map_sdk_plugin"

    .line 18481169
    .line 18481170
    invoke-static {v0}, Lcom/kwai/framework/plugin/log/PluginReporter;->a(Ljava/lang/String;)V

    .line 18481171
    .line 18481172
    .line 18481173
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 18481174
    .line 18481175
    const/16 v2, 0x28

    .line 18481176
    .line 18481177
    invoke-virtual {v1, v0, v2}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 18481178
    .line 18481179
    .line 18481180
    invoke-static {}, Lfda/u;->c()Z

    .line 18481181
    .line 18481182
    .line 18481183
    move-result v0

    .line 18481184
    if-eqz v0, :cond_2

    .line 18481185
    .line 18481186
    const-string v0, "KMapManager"

    .line 18481187
    .line 18481188
    const-string v1, "map plugin is already loaded:map_sdk_plugin"

    .line 18481189
    .line 18481190
    invoke-static {v0, v1}, Lpda/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481191
    .line 18481192
    .line 18481193
    invoke-static {}, Lfda/u;->d()Z

    .line 18481194
    .line 18481195
    .line 18481196
    move-result v0

    .line 18481197
    if-eqz v0, :cond_1

    .line 18481198
    .line 18481199
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18481200
    .line 18481201
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object p0

    .line 18481205
    goto :goto_0

    .line 18481206
    :cond_1
    const v0, -0x6e06bbd

    .line 18481207
    .line 18481208
    .line 18481209
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object v0

    .line 18481213
    check-cast v0, Lnda/a;

    .line 18481214
    .line 18481215
    invoke-interface {v0, p0}, Lnda/a;->Jg0(Landroid/content/Context;)Lio/reactivex/Observable;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object p0

    .line 18481219
    goto :goto_0

    .line 18481220
    :cond_2
    sget-object v0, Lcom/kwai/library/widget/map/a;->b:Lcom/kwai/library/widget/map/a;

    .line 18481221
    .line 18481222
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v0

    .line 18481226
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 18481227
    .line 18481228
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v0

    .line 18481232
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18481233
    .line 18481234
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object v0

    .line 18481238
    new-instance v1, Lfda/t;

    .line 18481239
    .line 18481240
    invoke-direct {v1, p0}, Lfda/t;-><init>(Landroid/content/Context;)V

    .line 18481241
    .line 18481242
    .line 18481243
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object p0

    .line 18481247
    :goto_0
    sget-object v0, Lcom/kwai/framework/map/b;->b:Lcom/kwai/framework/map/b;

    .line 18481248
    .line 18481249
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-object p0

    .line 18481253
    sget-object v0, Lcom/kwai/framework/map/a;->b:Lcom/kwai/framework/map/a;

    .line 18481254
    .line 18481255
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object p0

    .line 18481259
    return-object p0
.end method
