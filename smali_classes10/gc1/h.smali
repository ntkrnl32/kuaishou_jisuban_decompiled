.class public final Lgc1/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kuaishou/krn/bundle/preload/KrnPreLoadBundleListener;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public codeCacheRelativePath:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "codeCachePath"
    .end annotation
.end field

.field public final componentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgc1/i;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "components"
    .end annotation
.end field

.field public executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;
    .annotation runtime Lxs/c;
        value = "executorConfig"
    .end annotation
.end field

.field public framework:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "framework"
    .end annotation
.end field

.field public isUserCustomized:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isUserCustomized"
    .end annotation
.end field

.field public maxMetaDiskSize:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxMetaDiskSize"
    .end annotation
.end field

.field public minVersion:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "minVersion"
    .end annotation
.end field

.field public needUsePreloadCoreEngine:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "needUsePreloadCoreEngine"
    .end annotation
.end field

.field public preloadType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "preloadType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lgc1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/instance/JsExecutorConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lgc1/i;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-string v0, "bundleId"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "componentList"

    .line 50659334
    .line 50659335
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    new-instance v0, Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 50659339
    .line 50659340
    sget-object v1, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_JIT:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 50659341
    .line 50659342
    const/4 v2, 0x0

    .line 50659343
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/instance/JsExecutorConfig;-><init>(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Z)V

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-direct {p0, p1, p2, p3, v0}, Lgc1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/instance/JsExecutorConfig;)V

    .line 50659347
    .line 50659348
    .line 50659349
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/instance/JsExecutorConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lgc1/i;",
            ">;",
            "Lcom/kuaishou/krn/instance/JsExecutorConfig;",
            ")V"
        }
    .end annotation

    .line 67764224
    const-string v0, "bundleId"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "componentList"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "executorConfig"

    .line 67764235
    .line 67764236
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764240
    .line 67764241
    .line 67764242
    iput-object p1, p0, Lgc1/h;->bundleId:Ljava/lang/String;

    .line 67764243
    .line 67764244
    iput-object p2, p0, Lgc1/h;->framework:Ljava/lang/String;

    .line 67764245
    .line 67764246
    iput-object p3, p0, Lgc1/h;->componentList:Ljava/util/List;

    .line 67764247
    .line 67764248
    iput-object p4, p0, Lgc1/h;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 67764249
    .line 67764250
    const/4 p1, -0x1

    .line 67764251
    iput p1, p0, Lgc1/h;->maxMetaDiskSize:I

    .line 67764252
    .line 67764253
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/instance/JsExecutorConfig;ILrfk/u;)V
    .locals 0

    .line 101908480
    and-int/lit8 p2, p5, 0x1

    .line 101908481
    .line 101908482
    const-string p4, ""

    .line 101908483
    .line 101908484
    if-eqz p2, :cond_0

    .line 101908485
    .line 101908486
    move-object p1, p4

    .line 101908487
    :cond_0
    and-int/lit8 p2, p5, 0x2

    .line 101908488
    .line 101908489
    const/4 p6, 0x0

    .line 101908490
    if-eqz p2, :cond_1

    .line 101908491
    .line 101908492
    goto :goto_0

    .line 101908493
    :cond_1
    move-object p4, p6

    .line 101908494
    :goto_0
    and-int/lit8 p2, p5, 0x4

    .line 101908495
    .line 101908496
    if-eqz p2, :cond_2

    .line 101908497
    .line 101908498
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 101908499
    .line 101908500
    .line 101908501
    move-result-object p3

    .line 101908502
    :cond_2
    and-int/lit8 p2, p5, 0x8

    .line 101908503
    .line 101908504
    if-eqz p2, :cond_3

    .line 101908505
    .line 101908506
    new-instance p6, Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 101908507
    .line 101908508
    sget-object p2, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_JIT:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 101908509
    .line 101908510
    const/4 p5, 0x0

    .line 101908511
    invoke-direct {p6, p2, p5}, Lcom/kuaishou/krn/instance/JsExecutorConfig;-><init>(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Z)V

    .line 101908512
    .line 101908513
    .line 101908514
    :cond_3
    invoke-direct {p0, p1, p4, p3, p6}, Lgc1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/instance/JsExecutorConfig;)V

    .line 101908515
    .line 101908516
    .line 101908517
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgc1/h;->bundleId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgc1/i;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lgc1/h;->componentList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lgc1/h;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const/16 v1, 0x27

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lgc1/h;->bundleId:Ljava/lang/String;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, "\'_"

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Lgc1/h;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 393252
    .line 393253
    iget-object v1, v1, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mType:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 393254
    .line 393255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    .line 393258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    return-object v0
.end method

.method public final d()Lcom/kuaishou/krn/instance/JsExecutorConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lgc1/h;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Lcom/kuaishou/krn/instance/JsFramework;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lgc1/h;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lgc1/h;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgc1/h;

    iget-object v1, p0, Lgc1/h;->bundleId:Ljava/lang/String;

    iget-object v3, p1, Lgc1/h;->bundleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgc1/h;->framework:Ljava/lang/String;

    iget-object v3, p1, Lgc1/h;->framework:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgc1/h;->componentList:Ljava/util/List;

    iget-object v3, p1, Lgc1/h;->componentList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgc1/h;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    iget-object p1, p1, Lgc1/h;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f(Lcom/kuaishou/krn/instance/JsExecutorConfig;)V
    .locals 2

    .line 16908288
    const-class v0, Lgc1/h;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lgc1/h;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lgc1/h;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lgc1/h;->bundleId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgc1/h;->framework:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgc1/h;->componentList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgc1/h;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/JsExecutorConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lgc1/h;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KrnPreloadBundle(bundleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgc1/h;->bundleId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", framework="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgc1/h;->framework:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", componentList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgc1/h;->componentList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", executorConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgc1/h;->executorConfig:Lcom/kuaishou/krn/instance/JsExecutorConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
