.class public abstract Lcom/kuaishou/viewbinder/BaseViewBinder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/viewbinder/IViewBinder;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Lhi7/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/viewbinder/BaseViewBinder$a;
    }
.end annotation


# instance fields
.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/viewbinder/BaseViewBinder$a;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Landroid/view/View;

.field public volatile d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lhi7/c;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/viewbinder/BaseViewBinder;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16908303
    .line 16908304
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lcom/kuaishou/viewbinder/BaseViewBinder;->b:Ljava/util/HashMap;

    .line 16908308
    .line 16908309
    const/4 v0, 0x0

    .line 16908310
    iput-object v0, p0, Lcom/kuaishou/viewbinder/BaseViewBinder;->d:Landroid/view/View;

    .line 16908311
    .line 16908312
    invoke-virtual {p0, p1}, Lcom/kuaishou/viewbinder/BaseViewBinder;->w(Lhi7/c;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method


# virtual methods
.method public final bindViews(Landroid/view/View;)V
    .locals 8

    .line 16908288
    const-class v0, Lcom/kuaishou/viewbinder/BaseViewBinder;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/viewbinder/BaseViewBinder;->s(Landroid/view/View;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const-string v1, "12"

    .line 16908303
    .line 16908304
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v1

    .line 16908308
    if-eqz v1, :cond_1

    .line 16908309
    .line 16908310
    goto :goto_1

    .line 16908311
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/viewbinder/BaseViewBinder;->b:Ljava/util/HashMap;

    .line 16908312
    .line 16908313
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v2

    .line 16908325
    if-eqz v2, :cond_6

    .line 16908326
    .line 16908327
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v2

    .line 16908331
    check-cast v2, Lcom/kuaishou/viewbinder/BaseViewBinder$a;

    .line 16908332
    .line 16908333
    invoke-static {}, Lhi7/f;->h()Lhi7/f;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v3

    .line 16908337
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908338
    .line 16908339
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908340
    .line 16908341
    .line 16908342
    const-string v5, "replace view for key "

    .line 16908343
    .line 16908344
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908345
    .line 16908346
    .line 16908347
    iget-object v5, v2, Lcom/kuaishou/viewbinder/BaseViewBinder$a;->a:Ljava/lang/String;

    .line 16908348
    .line 16908349
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v4

    .line 16908356
    const/4 v5, 0x0

    .line 16908357
    new-array v5, v5, [Ljava/lang/Object;

    .line 16908358
    .line 16908359
    const-string v6, "ViewBinder"

    .line 16908360
    .line 16908361
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908362
    .line 16908363
    .line 16908364
    iget-object v3, v2, Lcom/kuaishou/viewbinder/BaseViewBinder$a;->b:Landroid/view/View;

    .line 16908365
    .line 16908366
    iget-object v2, v2, Lcom/kuaishou/viewbinder/BaseViewBinder$a;->c:Landroid/view/View;

    .line 16908367
    .line 16908368
    const-string v4, "13"

    .line 16908369
    .line 16908370
    invoke-static {v3, v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908371
    .line 16908372
    .line 16908373
    move-result v4

    .line 16908374
    if-eqz v4, :cond_3

    .line 16908375
    .line 16908376
    goto :goto_0

    .line 16908377
    :cond_3
    if-eqz v3, :cond_2

    .line 16908378
    .line 16908379
    if-nez v2, :cond_4

    .line 16908380
    .line 16908381
    goto :goto_0

    .line 16908382
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object v4

    .line 16908386
    check-cast v4, Landroid/view/ViewGroup;

    .line 16908387
    .line 16908388
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v5

    .line 16908392
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 16908393
    .line 16908394
    .line 16908395
    move-result v6

    .line 16908396
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 16908397
    .line 16908398
    .line 16908399
    move-result v7

    .line 16908400
    invoke-virtual {v2, v7}, Landroid/view/View;->setId(I)V

    .line 16908401
    .line 16908402
    .line 16908403
    invoke-static {v4, v3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16908404
    .line 16908405
    .line 16908406
    if-nez v5, :cond_5

    .line 16908407
    .line 16908408
    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 16908409
    .line 16908410
    .line 16908411
    goto :goto_0

    .line 16908412
    :cond_5
    invoke-virtual {v4, v2, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 16908413
    .line 16908414
    .line 16908415
    goto :goto_0

    .line 16908416
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/viewbinder/BaseViewBinder;->b:Ljava/util/HashMap;

    .line 16908417
    .line 16908418
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16908419
    .line 16908420
    .line 16908421
    move-result-object v0

    .line 16908422
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16908423
    .line 16908424
    .line 16908425
    move-result-object v0

    .line 16908426
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908427
    .line 16908428
    .line 16908429
    move-result v1

    .line 16908430
    if-eqz v1, :cond_8

    .line 16908431
    .line 16908432
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object v1

    .line 16908436
    check-cast v1, Lcom/kuaishou/viewbinder/BaseViewBinder$a;

    .line 16908437
    .line 16908438
    iget-object v1, v1, Lcom/kuaishou/viewbinder/BaseViewBinder$a;->d:Lcom/kuaishou/viewbinder/IViewBinder;

    .line 16908439
    .line 16908440
    if-eqz v1, :cond_7

    .line 16908441
    .line 16908442
    invoke-interface {v1, p1}, Lcom/kuaishou/viewbinder/IViewBinder;->bindViews(Landroid/view/View;)V

    .line 16908443
    .line 16908444
    .line 16908445
    goto :goto_2

    .line 16908446
    :cond_8
    return-void
.end method

.method public final getBindedView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kuaishou/viewbinder/BaseViewBinder;

    .line 51118081
    .line 51118082
    const-string v5, "9"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/viewbinder/BaseViewBinder;->c:Landroid/view/View;

    .line 51118100
    .line 51118101
    if-eqz v0, :cond_1

    .line 51118102
    .line 51118103
    invoke-interface {p0}, Lhi7/n;->m()I

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v0

    .line 51118107
    if-eqz v0, :cond_1

    .line 51118108
    .line 51118109
    iget-object p2, p0, Lcom/kuaishou/viewbinder/BaseViewBinder;->c:Landroid/view/View;

    .line 51118110
    .line 51118111
    iput-object p2, p0, Lcom/kuaishou/viewbinder/BaseViewBinder;->d:Landroid/view/View;

    .line 51118112
    .line 51118113
    const/4 p2, 0x0

    .line 51118114
    iput-object p2, p0, Lcom/kuaishou/viewbinder/BaseViewBinder;->c:Landroid/view/View;

    .line 51118115
    .line 51118116
    goto :goto_0

    .line 51118117
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/viewbinder/BaseViewBinder;->u(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p2

    .line 51118121
    iput-object p2, p0, Lcom/kuaishou/viewbinder/BaseViewBinder;->d:Landroid/view/View;

    .line 51118122
    .line 51118123
    :goto_0
    iget-object p2, p0, Lcom/kuaishou/viewbinder/BaseViewBinder;->d:Landroid/view/View;

    .line 51118124
    .line 51118125
    invoke-virtual {p0, p2, p1, p3}, Lcom/kuaishou/viewbinder/BaseViewBinder;->t(Landroid/view/View;Landroid/view/LayoutInflater;Landroid/os/Bundle;)V

    .line 51118126
    .line 51118127
    .line 51118128
    iget-object p1, p0, Lcom/kuaishou/viewbinder/BaseViewBinder;->d:Landroid/view/View;

    .line 51118129
    .line 51118130
    return-object p1
.end method

.method public synthetic m()I
    .locals 1

    invoke-static {p0}, Lhi7/m;->a(Lhi7/n;)I

    move-result v0

    return v0
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/viewbinder/BaseViewBinder;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lhi7/f;->h()Lhi7/f;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v1, "onCreate >> "

    .line 16908309
    .line 16908310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    const/4 v1, 0x0

    .line 16908321
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908322
    .line 16908323
    const-string v2, "ViewBinder"

    .line 16908324
    .line 16908325
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/viewbinder/BaseViewBinder;

    .line 1
    .line 2
    const-string v1, "17"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/viewbinder/BaseViewBinder;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/kuaishou/viewbinder/BaseViewBinder$a;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/kuaishou/viewbinder/BaseViewBinder$a;->d:Lcom/kuaishou/viewbinder/IViewBinder;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/kuaishou/viewbinder/IViewBinder;->onDestroy()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/viewbinder/BaseViewBinder;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lhi7/f;->h()Lhi7/f;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908305
    .line 16908306
    const-string v1, "ViewBinder"

    .line 16908307
    .line 16908308
    const-string v2, "onDestroy"

    .line 16908309
    .line 16908310
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public onInterceptUserEvent(Landroid/view/View;Landroidx/lifecycle/ViewModel;Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/viewbinder/BaseViewBinder;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lhi7/f;->h()Lhi7/f;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908305
    .line 16908306
    const-string v1, "ViewBinder"

    .line 16908307
    .line 16908308
    const-string v2, "onPause"

    .line 16908309
    .line 16908310
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/viewbinder/BaseViewBinder;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lhi7/f;->h()Lhi7/f;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908305
    .line 16908306
    const-string v1, "ViewBinder"

    .line 16908307
    .line 16908308
    const-string v2, "onResume"

    .line 16908309
    .line 16908310
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/viewbinder/BaseViewBinder;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lhi7/f;->h()Lhi7/f;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908305
    .line 16908306
    const-string v1, "ViewBinder"

    .line 16908307
    .line 16908308
    const-string v2, "onStart"

    .line 16908309
    .line 16908310
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/viewbinder/BaseViewBinder;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lhi7/f;->h()Lhi7/f;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908305
    .line 16908306
    const-string v1, "ViewBinder"

    .line 16908307
    .line 16908308
    const-string v2, "onStop"

    .line 16908309
    .line 16908310
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public s(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public t(Landroid/view/View;Landroid/view/LayoutInflater;Landroid/os/Bundle;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/kuaishou/viewbinder/BaseViewBinder;

    .line 51118081
    .line 51118082
    const-string v5, "10"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/viewbinder/BaseViewBinder;->d:Landroid/view/View;

    .line 51118096
    .line 51118097
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 51118098
    .line 51118099
    if-eqz v0, :cond_2

    .line 51118100
    .line 51118101
    iget-object v0, p0, Lcom/kuaishou/viewbinder/BaseViewBinder;->b:Ljava/util/HashMap;

    .line 51118102
    .line 51118103
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object v0

    .line 51118107
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object v0

    .line 51118111
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118112
    .line 51118113
    .line 51118114
    move-result v1

    .line 51118115
    if-eqz v1, :cond_2

    .line 51118116
    .line 51118117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v1

    .line 51118121
    check-cast v1, Ljava/util/Map$Entry;

    .line 51118122
    .line 51118123
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v2

    .line 51118127
    check-cast v2, Lcom/kuaishou/viewbinder/BaseViewBinder$a;

    .line 51118128
    .line 51118129
    iget-object v2, v2, Lcom/kuaishou/viewbinder/BaseViewBinder$a;->d:Lcom/kuaishou/viewbinder/IViewBinder;

    .line 51118130
    .line 51118131
    instance-of v3, v2, Lcom/kuaishou/viewbinder/BaseViewBinder;

    .line 51118132
    .line 51118133
    if-eqz v3, :cond_1

    .line 51118134
    .line 51118135
    check-cast v2, Lcom/kuaishou/viewbinder/BaseViewBinder;

    .line 51118136
    .line 51118137
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118138
    .line 51118139
    .line 51118140
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object v2

    .line 51118144
    check-cast v2, Lcom/kuaishou/viewbinder/BaseViewBinder$a;

    .line 51118145
    .line 51118146
    iget-object v2, v2, Lcom/kuaishou/viewbinder/BaseViewBinder$a;->d:Lcom/kuaishou/viewbinder/IViewBinder;

    .line 51118147
    .line 51118148
    move-object v3, p1

    .line 51118149
    check-cast v3, Landroid/view/ViewGroup;

    .line 51118150
    .line 51118151
    invoke-interface {v2, p2, v3, p3}, Lcom/kuaishou/viewbinder/IViewBinder;->getBindedView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object v2

    .line 51118155
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51118156
    .line 51118157
    .line 51118158
    move-result-object v1

    .line 51118159
    check-cast v1, Lcom/kuaishou/viewbinder/BaseViewBinder$a;

    .line 51118160
    .line 51118161
    iput-object v2, v1, Lcom/kuaishou/viewbinder/BaseViewBinder$a;->c:Landroid/view/View;

    .line 51118162
    .line 51118163
    goto :goto_0

    .line 51118164
    :cond_2
    return-void
.end method

.method public abstract u(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end method

.method public v()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/viewbinder/BaseViewBinder;->d:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public w(Lhi7/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/viewbinder/BaseViewBinder;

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
    instance-of v0, p1, Lcom/kuaishou/viewbinder/IBaseViewHost;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    check-cast p1, Lcom/kuaishou/viewbinder/IBaseViewHost;

    .line 16908304
    .line 16908305
    invoke-interface {p1}, Lcom/kuaishou/viewbinder/IBaseViewHost;->lifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_1
    return-void
.end method

.method public x(Landroid/view/View;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/viewbinder/BaseViewBinder;->c:Landroid/view/View;

    .line 16908289
    .line 16908290
    return-void
.end method
