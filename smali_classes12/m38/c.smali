.class public final Lm38/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/player/debuginfo/IRecoDebugInfo;


# instance fields
.field public a:Lcom/kwai/player/debuginfo/IRecoDebugInfo;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lm38/c;

    .line 65540
    .line 65541
    const-string v1, "9"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-virtual {p0}, Lm38/c;->a()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 524288
    const-class v0, Lm38/c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lm38/c;->b:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    sget-object v0, Ll38/a;->d:Ll38/a;

    .line 524305
    .line 524306
    invoke-virtual {v0}, Ll38/a;->a()Ljava/lang/ClassLoader;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    if-eqz v0, :cond_3

    .line 524311
    .line 524312
    const-string v1, "com.kwai.video.reco_debug_tools.plugin.RecoDebugInfoImpl"

    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    if-eqz v0, :cond_2

    .line 524323
    .line 524324
    check-cast v0, Lcom/kwai/player/debuginfo/IRecoDebugInfo;

    .line 524325
    .line 524326
    iput-object v0, p0, Lm38/c;->a:Lcom/kwai/player/debuginfo/IRecoDebugInfo;

    .line 524327
    .line 524328
    const/4 v0, 0x1

    .line 524329
    iput-boolean v0, p0, Lm38/c;->b:Z

    .line 524330
    .line 524331
    goto :goto_0

    .line 524332
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 524333
    .line 524334
    const-string v1, "null cannot be cast to non-null type com.kwai.player.debuginfo.IRecoDebugInfo"

    .line 524335
    .line 524336
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 524337
    .line 524338
    .line 524339
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524340
    :catch_0
    move-exception v0

    .line 524341
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 524342
    .line 524343
    .line 524344
    :cond_3
    :goto_0
    return-void
.end method

.method public getRecoView()Landroid/view/View;
    .locals 2

    .line 131072
    const-class v0, Lm38/c;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/view/View;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lm38/c;->a:Lcom/kwai/player/debuginfo/IRecoDebugInfo;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-interface {v0}, Lcom/kwai/player/debuginfo/IRecoDebugInfo;->getRecoView()Landroid/view/View;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    goto :goto_0

    .line 131096
    :cond_1
    const/4 v0, 0x0

    .line 131097
    :goto_0
    return-object v0
.end method

.method public render(Ljava/lang/String;I)V
    .locals 2

    .line 33816576
    const-class v0, Lm38/c;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lm38/c;->a:Lcom/kwai/player/debuginfo/IRecoDebugInfo;

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_1

    .line 33816590
    .line 33816591
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/debuginfo/IRecoDebugInfo;->render(Ljava/lang/String;I)V

    .line 33816592
    .line 33816593
    .line 33816594
    :cond_1
    return-void
.end method

.method public render(Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 34668544
    const-class v0, Lm38/c;

    .line 34668545
    .line 34668546
    const-string v1, "4"

    .line 34668547
    .line 34668548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result v0

    .line 34668552
    if-eqz v0, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    iget-object v0, p0, Lm38/c;->a:Lcom/kwai/player/debuginfo/IRecoDebugInfo;

    .line 34668556
    .line 34668557
    if-eqz v0, :cond_1

    .line 34668558
    .line 34668559
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/debuginfo/IRecoDebugInfo;->render(Ljava/util/Map;I)V

    .line 34668560
    .line 34668561
    .line 34668562
    :cond_1
    return-void
.end method

.method public renderErrorMsg(Ljava/lang/String;I)V
    .locals 2

    .line 33816576
    const-class v0, Lm38/c;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lm38/c;->a:Lcom/kwai/player/debuginfo/IRecoDebugInfo;

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_1

    .line 33816590
    .line 33816591
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/debuginfo/IRecoDebugInfo;->renderErrorMsg(Ljava/lang/String;I)V

    .line 33816592
    .line 33816593
    .line 33816594
    :cond_1
    return-void
.end method

.method public renderExtraInfo(Ljava/lang/String;I)V
    .locals 2

    .line 33816576
    const-class v0, Lm38/c;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lm38/c;->a:Lcom/kwai/player/debuginfo/IRecoDebugInfo;

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_1

    .line 33816590
    .line 33816591
    invoke-interface {v0, p1, p2}, Lcom/kwai/player/debuginfo/IRecoDebugInfo;->renderExtraInfo(Ljava/lang/String;I)V

    .line 33816592
    .line 33816593
    .line 33816594
    :cond_1
    return-void
.end method

.method public reset()V
    .locals 2

    .line 65536
    const-class v0, Lm38/c;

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
    iget-object v0, p0, Lm38/c;->a:Lcom/kwai/player/debuginfo/IRecoDebugInfo;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lcom/kwai/player/debuginfo/IRecoDebugInfo;->reset()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public setReportListener(Lcom/kwai/player/debuginfo/OnPluginReportListener;)V
    .locals 2

    .line 17104896
    const-class v0, Lm38/c;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lm38/c;->a:Lcom/kwai/player/debuginfo/IRecoDebugInfo;

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    invoke-interface {v0, p1}, Lcom/kwai/player/debuginfo/IRecoDebugInfo;->setReportListener(Lcom/kwai/player/debuginfo/OnPluginReportListener;)V

    .line 17104912
    .line 17104913
    .line 17104914
    :cond_1
    return-void
.end method
