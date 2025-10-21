.class public final Lwa0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz7a/i;
.implements Lgei/b;


# instance fields
.field public a:Landroid/view/View;

.field public b:Lj90/d;

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lwa0/f;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/16 v0, 0x14b

    .line 262159
    .line 262160
    iput v0, p0, Lwa0/f;->c:I

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 16973824
    const-class v0, Lwa0/f;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "e"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :try_start_0
    iget-object v0, p0, Lwa0/f;->b:Lj90/d;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    iget-object v1, p0, Lwa0/f;->a:Landroid/view/View;

    .line 16973845
    .line 16973846
    invoke-interface {v0, v1, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973847
    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :catchall_0
    move-exception p1

    .line 16973851
    const-string v0, "ks_hoinfer"

    .line 16973852
    .line 16973853
    const-string v1, "customRecyclerView onDispatchTouchEvent failed."

    .line 16973854
    .line 16973855
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lwa0/f;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 16973836
    .line 16973837
    iget v1, p0, Lwa0/f;->c:I

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    sget-boolean v0, Ljz8/d;->a:Z

    .line 16973846
    .line 16973847
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    new-instance v0, Lwa0/f$a;

    .line 16973850
    .line 16973851
    invoke-direct {v0, p0}, Lwa0/f$a;-><init>(Lwa0/f;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v1, "HandOperateTouchCallback activateEve"

    .line 16973855
    .line 16973856
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    invoke-virtual {p0}, Lwa0/f;->c()V

    .line 16973861
    .line 16973862
    .line 16973863
    :goto_0
    iput-object p1, p0, Lwa0/f;->a:Landroid/view/View;

    .line 16973864
    .line 16973865
    return-void
.end method

.method public final c()V
    .locals 3

    .line 393216
    const-class v0, Lwa0/f;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 393228
    .line 393229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393230
    .line 393231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393232
    .line 393233
    .line 393234
    const-string v2, "eve test HandOperateTouchCallback "

    .line 393235
    .line 393236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393237
    .line 393238
    .line 393239
    sget-boolean v2, Ljz8/d;->a:Z

    .line 393240
    .line 393241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    .line 393244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    sget-object v0, Lt9d/e;->a:Lt9d/e;

    .line 393252
    .line 393253
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393254
    .line 393255
    .line 393256
    const-class v1, Lt9d/e;

    .line 393257
    .line 393258
    const-string v2, "9"

    .line 393259
    .line 393260
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393265
    .line 393266
    if-eq v1, v2, :cond_1

    .line 393267
    .line 393268
    check-cast v1, Lio/reactivex/Observable;

    .line 393269
    .line 393270
    goto :goto_0

    .line 393271
    :cond_1
    invoke-virtual {v0}, Lt9d/e;->n()Lio/reactivex/Observable;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 393276
    .line 393277
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    sget-object v1, Lt9d/f;->b:Lt9d/f;

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v0

    .line 393287
    sget-object v1, Lt9d/g;->b:Lt9d/g;

    .line 393288
    .line 393289
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v1

    .line 393293
    const-string v0, "installPluginRx()\n      \u2026iled.\")\n        }\n      }"

    .line 393294
    .line 393295
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393296
    .line 393297
    .line 393298
    :goto_0
    invoke-virtual {v1}, Lio/reactivex/Observable;->onTerminateDetach()Lio/reactivex/Observable;

    .line 393299
    .line 393300
    .line 393301
    move-result-object v0

    .line 393302
    new-instance v1, Lwa0/f$b;

    .line 393303
    .line 393304
    invoke-direct {v1, p0}, Lwa0/f$b;-><init>(Lwa0/f;)V

    .line 393305
    .line 393306
    .line 393307
    sget-object v2, Lwa0/f$c;->b:Lwa0/f$c;

    .line 393308
    .line 393309
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393310
    .line 393311
    .line 393312
    return-void
.end method

.method public final d()V
    .locals 2

    .line 262144
    const-class v0, Lwa0/f;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lwa0/f;->b:Lj90/d;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lx80/g;->deactivate()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lwa0/f;->a:Landroid/view/View;

    .line 262164
    .line 262165
    return-void
.end method

.method public onTouch(Landroid/view/MotionEvent;)V
    .locals 2

    .line 16973824
    const-class v0, Lwa0/f;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "e"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :try_start_0
    iget-object v0, p0, Lwa0/f;->b:Lj90/d;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    iget-object v1, p0, Lwa0/f;->a:Landroid/view/View;

    .line 16973845
    .line 16973846
    invoke-interface {v0, v1, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973847
    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :catchall_0
    move-exception p1

    .line 16973851
    const-string v0, "ks_hoinfer"

    .line 16973852
    .line 16973853
    const-string v1, "grootViewPager onDispatchTouchEvent failed."

    .line 16973854
    .line 16973855
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_1
    :goto_0
    return-void
.end method
