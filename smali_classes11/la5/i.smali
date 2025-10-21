.class public final Lla5/i;
.super Ld52/d;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final A:Ltb2/a;

.field public final z:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltb2/a;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb2/a;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 38141952
    const-string v0, "callerContext"

    .line 38141953
    .line 38141954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141955
    .line 38141956
    .line 38141957
    const-string v0, "dismissCallback"

    .line 38141958
    .line 38141959
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141960
    .line 38141961
    .line 38141962
    invoke-direct {p0}, Ld52/d;-><init>()V

    .line 38141963
    .line 38141964
    .line 38141965
    iput-object p2, p0, Lla5/i;->z:Lqfk/a;

    .line 38141966
    .line 38141967
    iput-object p1, p0, Lla5/i;->A:Ltb2/a;

    .line 38141968
    .line 38141969
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Pd(Leqc/a;)V

    .line 38141970
    .line 38141971
    .line 38141972
    return-void
.end method


# virtual methods
.method public final Ne()Ltb2/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lla5/i;->A:Ltb2/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 5

    .line 16908288
    const-class v0, Lla5/i;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "2"

    .line 16908300
    .line 16908301
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_1
    sget-object v0, Lla5/m;->a:Ljava/util/List;

    .line 16908309
    .line 16908310
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908313
    .line 16908314
    .line 16908315
    const-string v2, "initView containerView: "

    .line 16908316
    .line 16908317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    if-nez p1, :cond_2

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_2
    const v1, 0x7f0915b2

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v1

    .line 16908340
    const v2, 0x7f0929b2

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object p1

    .line 16908347
    new-instance v2, Lla5/h;

    .line 16908348
    .line 16908349
    invoke-direct {v2, p0}, Lla5/h;-><init>(Lla5/i;)V

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908353
    .line 16908354
    .line 16908355
    if-nez p1, :cond_3

    .line 16908356
    .line 16908357
    goto :goto_0

    .line 16908358
    :cond_3
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v1

    .line 16908362
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v1

    .line 16908366
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v2

    .line 16908370
    const-string v3, "initView judge should show emotion"

    .line 16908371
    .line 16908372
    const-string v4, "emojiSdkAvailable"

    .line 16908373
    .line 16908374
    invoke-static {v0, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908375
    .line 16908376
    .line 16908377
    if-eqz v1, :cond_4

    .line 16908378
    .line 16908379
    const/4 v0, 0x0

    .line 16908380
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908381
    .line 16908382
    .line 16908383
    goto :goto_0

    .line 16908384
    :cond_4
    const/16 v0, 0x8

    .line 16908385
    .line 16908386
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908387
    .line 16908388
    .line 16908389
    :goto_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lla5/i;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lla5/l;

    invoke-direct {p1}, Lla5/l;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lla5/i;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lla5/l;

    invoke-direct {p1}, Lla5/l;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
