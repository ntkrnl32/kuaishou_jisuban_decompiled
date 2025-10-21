.class public Lcom/tachikoma/core/module/TKBaseBridge;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"

# interfaces
.implements Lvsc/c;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final d()Lvsc/c;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/module/TKBaseBridge;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lvsc/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v0, v0, Lcom/tachikoma/core/bridge/b;->o:Lvsc/c;

    .line 262164
    .line 262165
    return-object v0
.end method

.method public invoke(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;
    .locals 6

    .line 50659328
    const-class v4, Lcom/tachikoma/core/module/TKBaseBridge;

    .line 50659329
    .line 50659330
    const-string v5, "3"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    return-object v0

    .line 50659345
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 50659346
    .line 50659347
    .line 50659348
    move-result v0

    .line 50659349
    if-eqz v0, :cond_1

    .line 50659350
    .line 50659351
    const/4 p1, 0x0

    .line 50659352
    return-object p1

    .line 50659353
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/module/TKBaseBridge;->d()Lvsc/c;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object v0

    .line 50659357
    invoke-interface {v0, p1, p2, p3}, Lvsc/c;->invoke(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p1

    .line 50659361
    return-object p1
.end method

.method public invokeM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;
    .locals 7

    .line 68288512
    const-class v5, Lcom/tachikoma/core/module/TKBaseBridge;

    .line 68288513
    .line 68288514
    const-string v6, "5"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    return-object v0

    .line 68288530
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 68288531
    .line 68288532
    .line 68288533
    move-result v0

    .line 68288534
    if-eqz v0, :cond_1

    .line 68288535
    .line 68288536
    const/4 p1, 0x0

    .line 68288537
    return-object p1

    .line 68288538
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/module/TKBaseBridge;->d()Lvsc/c;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    invoke-interface {v0, p1, p2, p3, p4}, Lvsc/c;->invokeM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 68288543
    .line 68288544
    .line 68288545
    move-result-object p1

    .line 68288546
    return-object p1
.end method

.method public invokeVoid(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/tachikoma/core/module/TKBaseBridge;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tachikoma/core/module/TKBaseBridge;->invoke(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 50659344
    .line 50659345
    .line 50659346
    return-void
.end method

.method public invokeVoidM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 7

    .line 67108864
    const-class v5, Lcom/tachikoma/core/module/TKBaseBridge;

    .line 67108865
    .line 67108866
    const-string v6, "4"

    .line 67108867
    .line 67108868
    move-object v0, p1

    .line 67108869
    move-object v1, p2

    .line 67108870
    move-object v2, p3

    .line 67108871
    move-object v3, p4

    .line 67108872
    move-object v4, p0

    .line 67108873
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67108874
    .line 67108875
    .line 67108876
    move-result v0

    .line 67108877
    if-eqz v0, :cond_0

    .line 67108878
    .line 67108879
    return-void

    .line 67108880
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tachikoma/core/module/TKBaseBridge;->invokeM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 67108881
    .line 67108882
    .line 67108883
    return-void
.end method
