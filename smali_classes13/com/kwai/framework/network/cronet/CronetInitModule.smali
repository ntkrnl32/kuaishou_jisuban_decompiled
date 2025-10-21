.class public Lcom/kwai/framework/network/cronet/CronetInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/network/cronet/a;->b:Lcom/kwai/framework/network/cronet/a;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/network/cronet/CronetInitModule;->b:Lls/x;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/cronet/CronetInitModule;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const v0, 0x31e909fc

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Ls79/a;

    .line 65555
    .line 65556
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-interface {v0, v1}, Ls79/a;->init(Landroid/content/Context;)V

    .line 65561
    .line 65562
    .line 65563
    const v0, -0x500d8a20

    .line 65564
    .line 65565
    .line 65566
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 65571
    .line 65572
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->p2()V

    .line 65573
    .line 65574
    .line 65575
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 65580
    .line 65581
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->y1()V

    .line 65582
    .line 65583
    .line 65584
    new-instance v0, Ls79/i;

    .line 65585
    .line 65586
    invoke-direct {v0}, Ls79/i;-><init>()V

    .line 65587
    .line 65588
    .line 65589
    invoke-static {v0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketFactory;->setHostSelect(Lcom/kuaishou/aegon/websocket/AegonWebSocketHostSelect;)V

    .line 65590
    .line 65591
    .line 65592
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x12

    return v0
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/cronet/CronetInitModule;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/kwai/framework/network/cronet/b;->b:Lcom/kwai/framework/network/cronet/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/cronet/CronetInitModule;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/kwai/framework/network/cronet/c;->b:Lcom/kwai/framework/network/cronet/c;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/framework/network/cronet/CronetInitModule;

    .line 18481153
    .line 18481154
    const-string v1, "4"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 18481164
    .line 18481165
    .line 18481166
    sget-object p1, Lcom/kwai/framework/network/cronet/d;->b:Lcom/kwai/framework/network/cronet/d;

    .line 18481167
    .line 18481168
    const-string v0, "CronetPreferenceManger_register"

    .line 18481169
    .line 18481170
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 18481171
    .line 18481172
    .line 18481173
    const p1, 0x31e909fc

    .line 18481174
    .line 18481175
    .line 18481176
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object p1

    .line 18481180
    check-cast p1, Ls79/a;

    .line 18481181
    .line 18481182
    invoke-interface {p1}, Ls79/a;->onLaunchFinish()V

    .line 18481183
    .line 18481184
    .line 18481185
    invoke-static {}, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager;->a()Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object p1

    .line 18481189
    sget-object v0, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;->LAUNCH_STATE:Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$StrategyType;

    .line 18481190
    .line 18481191
    monitor-enter p1

    .line 18481192
    :try_start_0
    const-class v1, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager;

    .line 18481193
    .line 18481194
    const-string v2, "2"

    .line 18481195
    .line 18481196
    const/4 v3, 0x1

    .line 18481197
    invoke-static {v1, v2, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18481198
    .line 18481199
    .line 18481200
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481201
    if-eqz v1, :cond_1

    .line 18481202
    .line 18481203
    monitor-exit p1

    .line 18481204
    goto :goto_1

    .line 18481205
    :cond_1
    :try_start_1
    sget-object v1, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager$a;->a:[I

    .line 18481206
    .line 18481207
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18481208
    .line 18481209
    .line 18481210
    move-result v2

    .line 18481211
    aget v1, v1, v2

    .line 18481212
    .line 18481213
    if-eq v1, v3, :cond_3

    .line 18481214
    .line 18481215
    const/4 v2, 0x2

    .line 18481216
    if-ne v1, v2, :cond_2

    .line 18481217
    .line 18481218
    iput-boolean v3, p1, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager;->b:Z

    .line 18481219
    .line 18481220
    goto :goto_0

    .line 18481221
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18481222
    .line 18481223
    const-string v1, "unknown strategyType"

    .line 18481224
    .line 18481225
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18481226
    .line 18481227
    .line 18481228
    throw v0

    .line 18481229
    :cond_3
    iput-boolean v3, p1, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager;->a:Z

    .line 18481230
    .line 18481231
    :goto_0
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v1

    .line 18481235
    const-string v2, "AppStrategyImpl"

    .line 18481236
    .line 18481237
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481238
    .line 18481239
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481240
    .line 18481241
    .line 18481242
    const-string v5, "setCurrentState: "

    .line 18481243
    .line 18481244
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481245
    .line 18481246
    .line 18481247
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481248
    .line 18481249
    .line 18481250
    const-string v0, " "

    .line 18481251
    .line 18481252
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481253
    .line 18481254
    .line 18481255
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481256
    .line 18481257
    .line 18481258
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481259
    .line 18481260
    .line 18481261
    move-result-object v0

    .line 18481262
    const/4 v3, 0x0

    .line 18481263
    new-array v3, v3, [Ljava/lang/Object;

    .line 18481264
    .line 18481265
    invoke-virtual {v1, v2, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481266
    .line 18481267
    .line 18481268
    invoke-virtual {p1}, Lcom/kwai/framework/network/cronet/strategy/AppStrategyManager;->b()I

    .line 18481269
    .line 18481270
    .line 18481271
    move-result v0

    .line 18481272
    invoke-static {v0}, Lcom/kuaishou/aegon/Aegon;->v(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481273
    .line 18481274
    .line 18481275
    monitor-exit p1

    .line 18481276
    :goto_1
    return-void

    .line 18481277
    :catchall_0
    move-exception v0

    .line 18481278
    monitor-exit p1

    .line 18481279
    throw v0
.end method

.method public priority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public runOnMainThread()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/cronet/CronetInitModule;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/kwai/framework/network/cronet/CronetInitModule;->b:Lls/x;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    check-cast v0, Ljava/lang/Boolean;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    const/4 v0, 0x0

    .line 65570
    return v0

    .line 65571
    :cond_1
    invoke-static {}, Lc29/b;->d()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    xor-int/lit8 v0, v0, 0x1

    .line 65576
    .line 65577
    return v0
.end method
