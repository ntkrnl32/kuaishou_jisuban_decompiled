.class public Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj78/c;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule$3;->b:Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule$3;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p2

    .line 33685519
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule$3;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule$3;

    .line 68288513
    .line 68288514
    const-string v1, "1"

    .line 68288515
    .line 68288516
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v2

    .line 68288520
    if-eqz v2, :cond_0

    .line 68288521
    .line 68288522
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object v4

    .line 68288526
    const-class v8, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule$3;

    .line 68288527
    .line 68288528
    const-string v9, "1"

    .line 68288529
    .line 68288530
    move-object v3, p1

    .line 68288531
    move-object v5, p3

    .line 68288532
    move-object v6, p4

    .line 68288533
    move-object v7, p0

    .line 68288534
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288535
    .line 68288536
    .line 68288537
    move-result v2

    .line 68288538
    if-eqz v2, :cond_0

    .line 68288539
    .line 68288540
    return-void

    .line 68288541
    :cond_0
    const-string v4, "EMOTION_SDK"

    .line 68288542
    .line 68288543
    const-string v5, ""

    .line 68288544
    .line 68288545
    const-string v6, "com.kwai.tool:emotion"

    .line 68288546
    .line 68288547
    move-object v3, p1

    .line 68288548
    move v7, p2

    .line 68288549
    move-object v8, p3

    .line 68288550
    move-object v9, p4

    .line 68288551
    invoke-static/range {v3 .. v9}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 68288552
    .line 68288553
    .line 68288554
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68288555
    .line 68288556
    .line 68288557
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule$3;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v2

    .line 33685512
    if-eqz v2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;->b:Lls/x;

    .line 33685516
    .line 33685517
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v2

    .line 33685521
    check-cast v2, Ljava/lang/Boolean;

    .line 33685522
    .line 33685523
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v2

    .line 33685527
    if-eqz v2, :cond_1

    .line 33685528
    .line 33685529
    invoke-static {p1, p2}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685530
    .line 33685531
    .line 33685532
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685533
    .line 33685534
    .line 33685535
    return-void
.end method

.method public log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule$3;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v2

    .line 33685512
    if-eqz v2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v2, Ln08/b;->e:Ln08/b;

    .line 33685516
    .line 33685517
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    const-string p1, ": "

    .line 33685526
    .line 33685527
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    invoke-interface {v2, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685541
    .line 33685542
    .line 33685543
    return-void
.end method
