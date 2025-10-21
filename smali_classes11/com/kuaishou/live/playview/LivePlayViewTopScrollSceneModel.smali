.class public final Lcom/kuaishou/live/playview/LivePlayViewTopScrollSceneModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/playview/LivePlayViewTopScrollSceneModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/live/playview/LivePlayViewTopScrollSceneModel$a;

.field public static final serialVersionUID:J = 0x6c5aa1ce9e7b170cL


# instance fields
.field public topScrollSceneMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/playview/LivePlayViewTopScrollSceneModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/playview/LivePlayViewTopScrollSceneModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/playview/LivePlayViewTopScrollSceneModel;->Companion:Lcom/kuaishou/live/playview/LivePlayViewTopScrollSceneModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kuaishou/live/playview/LivePlayViewTopScrollSceneModel;

    .line 65540
    .line 65541
    const-string v1, "1"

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
    const-class v0, Lcom/kuaishou/live/playview/LivePlayViewTopScrollSceneModel;

    .line 65551
    .line 65552
    const-string v1, "3"

    .line 65553
    .line 65554
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    goto :goto_1

    .line 65561
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    const-string v1, "SOURCE_LIVE"

    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "enableMoveLiveStreamingScreenUp"

    .line 65572
    .line 65573
    invoke-interface {v0, v1}, Liib/f;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    if-eqz v0, :cond_2

    .line 65578
    .line 65579
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    goto :goto_0

    .line 65584
    :cond_2
    const/4 v0, 0x0

    .line 65585
    :goto_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65586
    .line 65587
    new-instance v2, Ld85/d;

    .line 65588
    .line 65589
    invoke-direct {v2}, Ld85/d;-><init>()V

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v2

    .line 65596
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    check-cast v0, Ljava/util/Map;

    .line 65601
    .line 65602
    iput-object v0, p0, Lcom/kuaishou/live/playview/LivePlayViewTopScrollSceneModel;->topScrollSceneMap:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65603
    .line 65604
    goto :goto_1

    .line 65605
    :catch_0
    move-exception v0

    .line 65606
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ERROR_LOG_TAG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 65607
    .line 65608
    const-string v2, "parseTopScrollSceneMap"

    .line 65609
    .line 65610
    invoke-static {v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->Y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65611
    .line 65612
    .line 65613
    :goto_1
    return-void
.end method


# virtual methods
.method public final isTopScrollSceneEnable(Ljava/lang/String;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/playview/LivePlayViewTopScrollSceneModel;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "scene"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/kuaishou/live/playview/LivePlayViewTopScrollSceneModel;->topScrollSceneMap:Ljava/util/Map;

    .line 16908313
    .line 16908314
    const/4 v1, 0x1

    .line 16908315
    const/4 v2, 0x0

    .line 16908316
    if-eqz v0, :cond_2

    .line 16908317
    .line 16908318
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    check-cast p1, Ljava/lang/Integer;

    .line 16908323
    .line 16908324
    if-nez p1, :cond_1

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result p1

    .line 16908331
    if-ne p1, v1, :cond_2

    .line 16908332
    .line 16908333
    goto :goto_1

    .line 16908334
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 16908335
    :goto_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/playview/LivePlayViewTopScrollSceneModel;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "LivePlayViewTopScrollSceneModel(topScrollSceneMap="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/kuaishou/live/playview/LivePlayViewTopScrollSceneModel;->topScrollSceneMap:Ljava/util/Map;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x29

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
