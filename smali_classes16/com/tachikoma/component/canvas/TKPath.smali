.class public Lcom/tachikoma/component/canvas/TKPath;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"


# instance fields
.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/RectF;

.field public volatile h:Z


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/component/canvas/TKPath;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    new-instance p1, Landroid/graphics/RectF;

    .line 16842767
    .line 16842768
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    iput-object p1, p0, Lcom/tachikoma/component/canvas/TKPath;->g:Landroid/graphics/RectF;

    .line 16842772
    .line 16842773
    new-instance p1, Landroid/graphics/Path;

    .line 16842774
    .line 16842775
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 16842776
    .line 16842777
    .line 16842778
    iput-object p1, p0, Lcom/tachikoma/component/canvas/TKPath;->f:Landroid/graphics/Path;

    .line 16842779
    .line 16842780
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 16842781
    .line 16842782
    invoke-virtual {p1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 16842783
    .line 16842784
    .line 16842785
    return-void
.end method


# virtual methods
.method public addArc(Ljava/lang/Object;FF)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/tachikoma/component/canvas/TKPath;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v2

    .line 50659340
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const-class v5, Lcom/tachikoma/component/canvas/TKPath;

    .line 50659345
    .line 50659346
    const-string v6, "6"

    .line 50659347
    .line 50659348
    move-object v1, p1

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPath;->h:Z

    .line 50659358
    .line 50659359
    if-eqz v0, :cond_1

    .line 50659360
    .line 50659361
    return-void

    .line 50659362
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPath;->g:Landroid/graphics/RectF;

    .line 50659363
    .line 50659364
    invoke-static {p1}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object p1

    .line 50659368
    check-cast p1, Ljava/util/Map;

    .line 50659369
    .line 50659370
    invoke-static {v0, p1}, Lrrc/a;->a(Landroid/graphics/RectF;Ljava/util/Map;)V

    .line 50659371
    .line 50659372
    .line 50659373
    iget-object p1, p0, Lcom/tachikoma/component/canvas/TKPath;->f:Landroid/graphics/Path;

    .line 50659374
    .line 50659375
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPath;->g:Landroid/graphics/RectF;

    .line 50659376
    .line 50659377
    invoke-virtual {p1, v0, p2, p3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 50659378
    .line 50659379
    .line 50659380
    return-void
.end method

.method public addCircle(FFF)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/tachikoma/component/canvas/TKPath;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lcom/tachikoma/component/canvas/TKPath;

    .line 50659349
    .line 50659350
    const-string v6, "4"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-eqz v0, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPath;->h:Z

    .line 50659361
    .line 50659362
    if-eqz v0, :cond_1

    .line 50659363
    .line 50659364
    return-void

    .line 50659365
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPath;->f:Landroid/graphics/Path;

    .line 50659366
    .line 50659367
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 50659368
    .line 50659369
    .line 50659370
    move-result p1

    .line 50659371
    int-to-float p1, p1

    .line 50659372
    invoke-static {p2}, Lxuc/w;->a(F)I

    .line 50659373
    .line 50659374
    .line 50659375
    move-result p2

    .line 50659376
    int-to-float p2, p2

    .line 50659377
    invoke-static {p3}, Lxuc/w;->a(F)I

    .line 50659378
    .line 50659379
    .line 50659380
    move-result p3

    .line 50659381
    int-to-float p3, p3

    .line 50659382
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 50659383
    .line 50659384
    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 50659385
    .line 50659386
    .line 50659387
    return-void
.end method

.method public addOval(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/canvas/TKPath;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPath;->h:Z

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPath;->g:Landroid/graphics/RectF;

    .line 16842769
    .line 16842770
    invoke-static {p1}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    check-cast p1, Ljava/util/Map;

    .line 16842775
    .line 16842776
    invoke-static {v0, p1}, Lrrc/a;->a(Landroid/graphics/RectF;Ljava/util/Map;)V

    .line 16842777
    .line 16842778
    .line 16842779
    iget-object p1, p0, Lcom/tachikoma/component/canvas/TKPath;->f:Landroid/graphics/Path;

    .line 16842780
    .line 16842781
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPath;->g:Landroid/graphics/RectF;

    .line 16842782
    .line 16842783
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 16842784
    .line 16842785
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 16842786
    .line 16842787
    .line 16842788
    return-void
.end method

.method public addPath(Lcom/tkruntime/v8/V8Object;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/canvas/TKPath;

    .line 16842753
    .line 16842754
    const-string v1, "7"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPath;->h:Z

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    check-cast p1, Lcom/tachikoma/component/canvas/TKPath;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tachikoma/component/canvas/TKPath;->getPath()Landroid/graphics/Path;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPath;->f:Landroid/graphics/Path;

    .line 16842779
    .line 16842780
    invoke-virtual {v0, p1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 16842781
    .line 16842782
    .line 16842783
    return-void
.end method

.method public addRect(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/canvas/TKPath;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPath;->h:Z

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPath;->g:Landroid/graphics/RectF;

    .line 16842769
    .line 16842770
    invoke-static {p1}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    check-cast p1, Ljava/util/Map;

    .line 16842775
    .line 16842776
    invoke-static {v0, p1}, Lrrc/a;->a(Landroid/graphics/RectF;Ljava/util/Map;)V

    .line 16842777
    .line 16842778
    .line 16842779
    iget-object p1, p0, Lcom/tachikoma/component/canvas/TKPath;->f:Landroid/graphics/Path;

    .line 16842780
    .line 16842781
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPath;->g:Landroid/graphics/RectF;

    .line 16842782
    .line 16842783
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 16842784
    .line 16842785
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 16842786
    .line 16842787
    .line 16842788
    return-void
.end method

.method public addRoundRect(Ljava/lang/Object;FF)V
    .locals 7

    .line 50987008
    const-class v0, Lcom/tachikoma/component/canvas/TKPath;

    .line 50987009
    .line 50987010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-eqz v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v2

    .line 50987020
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object v3

    .line 50987024
    const-class v5, Lcom/tachikoma/component/canvas/TKPath;

    .line 50987025
    .line 50987026
    const-string v6, "5"

    .line 50987027
    .line 50987028
    move-object v1, p1

    .line 50987029
    move-object v4, p0

    .line 50987030
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987031
    .line 50987032
    .line 50987033
    move-result v0

    .line 50987034
    if-eqz v0, :cond_0

    .line 50987035
    .line 50987036
    return-void

    .line 50987037
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPath;->h:Z

    .line 50987038
    .line 50987039
    if-eqz v0, :cond_1

    .line 50987040
    .line 50987041
    return-void

    .line 50987042
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPath;->g:Landroid/graphics/RectF;

    .line 50987043
    .line 50987044
    invoke-static {p1}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987045
    .line 50987046
    .line 50987047
    move-result-object p1

    .line 50987048
    check-cast p1, Ljava/util/Map;

    .line 50987049
    .line 50987050
    invoke-static {v0, p1}, Lrrc/a;->a(Landroid/graphics/RectF;Ljava/util/Map;)V

    .line 50987051
    .line 50987052
    .line 50987053
    iget-object p1, p0, Lcom/tachikoma/component/canvas/TKPath;->f:Landroid/graphics/Path;

    .line 50987054
    .line 50987055
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPath;->g:Landroid/graphics/RectF;

    .line 50987056
    .line 50987057
    invoke-static {p2}, Lxuc/w;->a(F)I

    .line 50987058
    .line 50987059
    .line 50987060
    move-result p2

    .line 50987061
    int-to-float p2, p2

    .line 50987062
    invoke-static {p3}, Lxuc/w;->a(F)I

    .line 50987063
    .line 50987064
    .line 50987065
    move-result p3

    .line 50987066
    int-to-float p3, p3

    .line 50987067
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 50987068
    .line 50987069
    invoke-virtual {p1, v0, p2, p3, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 50987070
    .line 50987071
    .line 50987072
    return-void
.end method

.method public arcTo(Ljava/lang/Object;FF)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/tachikoma/component/canvas/TKPath;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v2

    .line 50659340
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const-class v5, Lcom/tachikoma/component/canvas/TKPath;

    .line 50659345
    .line 50659346
    const-string v6, "12"

    .line 50659347
    .line 50659348
    move-object v1, p1

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPath;->h:Z

    .line 50659358
    .line 50659359
    if-eqz v0, :cond_1

    .line 50659360
    .line 50659361
    return-void

    .line 50659362
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPath;->g:Landroid/graphics/RectF;

    .line 50659363
    .line 50659364
    invoke-static {p1}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object p1

    .line 50659368
    check-cast p1, Ljava/util/Map;

    .line 50659369
    .line 50659370
    invoke-static {v0, p1}, Lrrc/a;->a(Landroid/graphics/RectF;Ljava/util/Map;)V

    .line 50659371
    .line 50659372
    .line 50659373
    iget-object p1, p0, Lcom/tachikoma/component/canvas/TKPath;->f:Landroid/graphics/Path;

    .line 50659374
    .line 50659375
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPath;->g:Landroid/graphics/RectF;

    .line 50659376
    .line 50659377
    invoke-virtual {p1, v0, p2, p3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 50659378
    .line 50659379
    .line 50659380
    return-void
.end method

.method public close()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/canvas/TKPath;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPath;->h:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPath;->f:Landroid/graphics/Path;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public cubicTo(FFFFFF)V
    .locals 8

    .line 102825984
    const-class v0, Lcom/tachikoma/component/canvas/TKPath;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    if-eqz v1, :cond_0

    .line 102825991
    .line 102825992
    const/4 v1, 0x6

    .line 102825993
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v2, 0x0

    .line 102825996
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102825997
    .line 102825998
    .line 102825999
    move-result-object v3

    .line 102826000
    aput-object v3, v1, v2

    .line 102826001
    .line 102826002
    const/4 v2, 0x1

    .line 102826003
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102826004
    .line 102826005
    .line 102826006
    move-result-object v3

    .line 102826007
    aput-object v3, v1, v2

    .line 102826008
    .line 102826009
    const/4 v2, 0x2

    .line 102826010
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102826011
    .line 102826012
    .line 102826013
    move-result-object v3

    .line 102826014
    aput-object v3, v1, v2

    .line 102826015
    .line 102826016
    const/4 v2, 0x3

    .line 102826017
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102826018
    .line 102826019
    .line 102826020
    move-result-object v3

    .line 102826021
    aput-object v3, v1, v2

    .line 102826022
    .line 102826023
    const/4 v2, 0x4

    .line 102826024
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102826025
    .line 102826026
    .line 102826027
    move-result-object v3

    .line 102826028
    aput-object v3, v1, v2

    .line 102826029
    .line 102826030
    const/4 v2, 0x5

    .line 102826031
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102826032
    .line 102826033
    .line 102826034
    move-result-object v3

    .line 102826035
    aput-object v3, v1, v2

    .line 102826036
    .line 102826037
    const-string v2, "11"

    .line 102826038
    .line 102826039
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826040
    .line 102826041
    .line 102826042
    move-result v0

    .line 102826043
    if-eqz v0, :cond_0

    .line 102826044
    .line 102826045
    return-void

    .line 102826046
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPath;->h:Z

    .line 102826047
    .line 102826048
    if-eqz v0, :cond_1

    .line 102826049
    .line 102826050
    return-void

    .line 102826051
    :cond_1
    iget-object v1, p0, Lcom/tachikoma/component/canvas/TKPath;->f:Landroid/graphics/Path;

    .line 102826052
    .line 102826053
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 102826054
    .line 102826055
    .line 102826056
    move-result p1

    .line 102826057
    int-to-float v2, p1

    .line 102826058
    invoke-static {p2}, Lxuc/w;->a(F)I

    .line 102826059
    .line 102826060
    .line 102826061
    move-result p1

    .line 102826062
    int-to-float v3, p1

    .line 102826063
    invoke-static {p3}, Lxuc/w;->a(F)I

    .line 102826064
    .line 102826065
    .line 102826066
    move-result p1

    .line 102826067
    int-to-float v4, p1

    .line 102826068
    invoke-static {p4}, Lxuc/w;->a(F)I

    .line 102826069
    .line 102826070
    .line 102826071
    move-result p1

    .line 102826072
    int-to-float v5, p1

    .line 102826073
    invoke-static {p5}, Lxuc/w;->a(F)I

    .line 102826074
    .line 102826075
    .line 102826076
    move-result p1

    .line 102826077
    int-to-float v6, p1

    .line 102826078
    invoke-static {p6}, Lxuc/w;->a(F)I

    .line 102826079
    .line 102826080
    .line 102826081
    move-result p1

    .line 102826082
    int-to-float v7, p1

    .line 102826083
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 102826084
    .line 102826085
    .line 102826086
    return-void
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPath;->f:Landroid/graphics/Path;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public lineTo(FF)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/component/canvas/TKPath;

    .line 34340865
    .line 34340866
    const-string v1, "9"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPath;->h:Z

    .line 34340876
    .line 34340877
    if-eqz v0, :cond_1

    .line 34340878
    .line 34340879
    return-void

    .line 34340880
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPath;->f:Landroid/graphics/Path;

    .line 34340881
    .line 34340882
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 34340883
    .line 34340884
    .line 34340885
    move-result p1

    .line 34340886
    int-to-float p1, p1

    .line 34340887
    invoke-static {p2}, Lxuc/w;->a(F)I

    .line 34340888
    .line 34340889
    .line 34340890
    move-result p2

    .line 34340891
    int-to-float p2, p2

    .line 34340892
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 34340893
    .line 34340894
    .line 34340895
    return-void
.end method

.method public moveTo(FF)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/component/canvas/TKPath;

    .line 34340865
    .line 34340866
    const-string v1, "8"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPath;->h:Z

    .line 34340876
    .line 34340877
    if-eqz v0, :cond_1

    .line 34340878
    .line 34340879
    return-void

    .line 34340880
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPath;->f:Landroid/graphics/Path;

    .line 34340881
    .line 34340882
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 34340883
    .line 34340884
    .line 34340885
    move-result p1

    .line 34340886
    int-to-float p1, p1

    .line 34340887
    invoke-static {p2}, Lxuc/w;->a(F)I

    .line 34340888
    .line 34340889
    .line 34340890
    move-result p2

    .line 34340891
    int-to-float p2, p2

    .line 34340892
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 34340893
    .line 34340894
    .line 34340895
    return-void
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/component/canvas/TKPath;

    .line 33751041
    .line 33751042
    const-string v1, "15"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 33751052
    .line 33751053
    .line 33751054
    const/4 p1, 0x1

    .line 33751055
    iput-boolean p1, p0, Lcom/tachikoma/component/canvas/TKPath;->h:Z

    .line 33751056
    .line 33751057
    return-void
.end method

.method public quadTo(FFFF)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/tachikoma/component/canvas/TKPath;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v4

    .line 68616216
    const-class v6, Lcom/tachikoma/component/canvas/TKPath;

    .line 68616217
    .line 68616218
    const-string v7, "10"

    .line 68616219
    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result v0

    .line 68616225
    if-eqz v0, :cond_0

    .line 68616226
    .line 68616227
    return-void

    .line 68616228
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPath;->h:Z

    .line 68616229
    .line 68616230
    if-eqz v0, :cond_1

    .line 68616231
    .line 68616232
    return-void

    .line 68616233
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPath;->f:Landroid/graphics/Path;

    .line 68616234
    .line 68616235
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 68616236
    .line 68616237
    .line 68616238
    move-result p1

    .line 68616239
    int-to-float p1, p1

    .line 68616240
    invoke-static {p2}, Lxuc/w;->a(F)I

    .line 68616241
    .line 68616242
    .line 68616243
    move-result p2

    .line 68616244
    int-to-float p2, p2

    .line 68616245
    invoke-static {p3}, Lxuc/w;->a(F)I

    .line 68616246
    .line 68616247
    .line 68616248
    move-result p3

    .line 68616249
    int-to-float p3, p3

    .line 68616250
    invoke-static {p4}, Lxuc/w;->a(F)I

    .line 68616251
    .line 68616252
    .line 68616253
    move-result p4

    .line 68616254
    int-to-float p4, p4

    .line 68616255
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 68616256
    .line 68616257
    .line 68616258
    return-void
.end method

.method public reset()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/canvas/TKPath;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    iget-boolean v0, p0, Lcom/tachikoma/component/canvas/TKPath;->h:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/canvas/TKPath;->f:Landroid/graphics/Path;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method
