.class public final Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager;
.super Lcom/facebook/react/views/text/ReactTextAnchorViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/views/text/ReactTextAnchorViewManager<",
        "Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView;",
        "Lhm5/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager$f;


# instance fields
.field public final mainHandler:Landroid/os/Handler;

.field public final reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager$f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager$f;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager;->Companion:Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager$f;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 5

    .line 16908288
    const-string v0, "reactContext"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lcom/facebook/react/views/text/ReactTextAnchorViewManager;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16908297
    .line 16908298
    new-instance v0, Landroid/os/Handler;

    .line 16908299
    .line 16908300
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v1

    .line 16908304
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager;->mainHandler:Landroid/os/Handler;

    .line 16908308
    .line 16908309
    sget-object v1, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager$a;->b:Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager$a;

    .line 16908310
    .line 16908311
    const-string v2, "init call"

    .line 16908312
    .line 16908313
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    sget-object v1, Ldm5/a;->a:Ldm5/a$a;

    .line 16908317
    .line 16908318
    invoke-virtual {v1}, Ldm5/a$a;->a()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v2

    .line 16908322
    const/4 v3, 0x1

    .line 16908323
    if-eqz v2, :cond_0

    .line 16908324
    .line 16908325
    sget-object p1, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager$b;->b:Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager$b;

    .line 16908326
    .line 16908327
    const-string v0, "enableUpdateAfterLaunchFinish"

    .line 16908328
    .line 16908329
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    new-instance p1, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager$c;

    .line 16908333
    .line 16908334
    invoke-direct {p1, p0}, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager$c;-><init>(Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager;)V

    .line 16908335
    .line 16908336
    .line 16908337
    const-string v0, "LiveRnRichTextViewManagerInit"

    .line 16908338
    .line 16908339
    invoke-static {p1, v0, v3}, Lcom/kwai/framework/init/f;->j(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 16908340
    .line 16908341
    .line 16908342
    goto :goto_1

    .line 16908343
    :cond_0
    sget-object v2, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager$d;->b:Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager$d;

    .line 16908344
    .line 16908345
    const-string v4, "disableUpdateAfterLaunchFinish"

    .line 16908346
    .line 16908347
    invoke-static {v2, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908351
    .line 16908352
    .line 16908353
    const-class v2, Ldm5/a$a;

    .line 16908354
    .line 16908355
    const-string v4, "1"

    .line 16908356
    .line 16908357
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v1

    .line 16908361
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908362
    .line 16908363
    if-eq v1, v2, :cond_1

    .line 16908364
    .line 16908365
    check-cast v1, Ljava/lang/Boolean;

    .line 16908366
    .line 16908367
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908368
    .line 16908369
    .line 16908370
    move-result v1

    .line 16908371
    goto :goto_0

    .line 16908372
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v1

    .line 16908376
    const-string v2, "enableFixRichTextView"

    .line 16908377
    .line 16908378
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908379
    .line 16908380
    .line 16908381
    move-result v1

    .line 16908382
    :goto_0
    if-eqz v1, :cond_2

    .line 16908383
    .line 16908384
    new-instance p1, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager$e;

    .line 16908385
    .line 16908386
    invoke-direct {p1, p0}, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager$e;-><init>(Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager;)V

    .line 16908387
    .line 16908388
    .line 16908389
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16908390
    .line 16908391
    .line 16908392
    goto :goto_1

    .line 16908393
    :cond_2
    invoke-static {p1}, Lhm5/f;->a(Landroid/content/Context;)V

    .line 16908394
    .line 16908395
    .line 16908396
    :goto_1
    return-void
.end method


# virtual methods
.method public createShadowNodeInstance()Lhm5/d;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Lhm5/d;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lhm5/d;

    .line 16
    .line 17
    invoke-direct {v0}, Lhm5/d;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public bridge synthetic createShadowNodeInstance()Lwi/z;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager;->createShadowNodeInstance()Lhm5/d;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager;->createViewInstance(Lwi/q0;)Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "reactContext"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    new-instance v0, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView;

    .line 17039381
    .line 17039382
    invoke-direct {v0, p1}, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView;-><init>(Landroid/content/Context;)V

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 17039390
    .line 17039391
    .line 17039392
    const/4 p1, 0x0

    .line 17039393
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 17039394
    .line 17039395
    .line 17039396
    return-object v0
.end method

.method public getExportedCustomBubblingEventTypeConstants()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager;

    .line 1
    .line 2
    const-string v1, "5"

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
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v0, "bubbled"

    .line 16
    .line 17
    const-string v1, "onRouterClick"

    .line 18
    .line 19
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "phasedRegistrationNames"

    .line 28
    .line 29
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "onReceiveRouterClickEvent"

    .line 38
    .line 39
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveRichTextView"

    return-object v0
.end method

.method public final getReactContext()Lcom/facebook/react/bridge/ReactApplicationContext;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 1
    .line 2
    return-object v0
.end method

.method public getShadowNodeClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lhm5/d;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lhm5/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager;->onAfterUpdateTransaction(Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public onAfterUpdateTransaction(Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "view"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-virtual {p1}, Lcom/facebook/react/views/text/ReactTextView;->r()V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public bridge synthetic updateExtraData(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 33882112
    check-cast p1, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView;

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager;->updateExtraData(Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView;Ljava/lang/Object;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public updateExtraData(Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextView;Ljava/lang/Object;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/live/viewmanager/richtext/LiveRnRichTextViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "root"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "null cannot be cast to non-null type com.facebook.react.views.text.ReactTextUpdate"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    check-cast p2, Lxj/m;

    .line 33947670
    .line 33947671
    invoke-virtual {p2}, Lxj/m;->a()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    if-eqz v0, :cond_1

    .line 33947676
    .line 33947677
    invoke-virtual {p2}, Lxj/m;->j()Landroid/text/Spannable;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    invoke-static {v0, p1}, Lxj/s;->h(Landroid/text/Spannable;Landroid/widget/TextView;)V

    .line 33947682
    .line 33947683
    .line 33947684
    :cond_1
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/text/ReactTextView;->setText(Lxj/m;)V

    .line 33947685
    .line 33947686
    .line 33947687
    return-void
.end method
