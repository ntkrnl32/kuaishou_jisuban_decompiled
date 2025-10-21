.class public Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls78/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView$a;->b:Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic B6(Landroid/view/View;Lcom/kwai/emotionsdk/bean/EmotionInfo;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ls78/c;->j(Ls78/d;Landroid/view/View;Lcom/kwai/emotionsdk/bean/EmotionInfo;I)V

    return-void
.end method

.method public synthetic Cd()V
    .locals 0

    invoke-static {p0}, Ls78/c;->r(Ls78/d;)V

    return-void
.end method

.method public synthetic Ed()V
    .locals 0

    invoke-static {p0}, Ls78/c;->e(Ls78/d;)V

    return-void
.end method

.method public synthetic Gc(Lu68/b;)Z
    .locals 0

    invoke-static {p0, p1}, Ls78/c;->s(Ls78/d;Lu68/b;)Z

    move-result p1

    return p1
.end method

.method public synthetic J6()V
    .locals 0

    invoke-static {p0}, Ls78/c;->f(Ls78/d;)V

    return-void
.end method

.method public K0(Lu68/b;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView$a;->b:Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    const-class v1, Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;

    .line 17170449
    .line 17170450
    const-string v2, "4"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    iget-object p1, p1, Lu68/b;->a:Ljava/lang/String;

    .line 17170464
    .line 17170465
    invoke-interface {v1, p1}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    const-string v2, "codes"

    .line 17170473
    .line 17170474
    invoke-interface {p1, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v1

    .line 17170481
    invoke-interface {v1, p1}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    const-string v2, "emotionCodes"

    .line 17170489
    .line 17170490
    invoke-interface {p1, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object v1

    .line 17170497
    check-cast v1, Lcom/facebook/react/bridge/ReactContext;

    .line 17170498
    .line 17170499
    const-class v2, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 17170500
    .line 17170501
    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 17170502
    .line 17170503
    .line 17170504
    move-result-object v1

    .line 17170505
    check-cast v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 17170506
    .line 17170507
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getId()I

    .line 17170508
    .line 17170509
    .line 17170510
    move-result v0

    .line 17170511
    const-string v2, "toTapEmoji"

    .line 17170512
    .line 17170513
    invoke-interface {v1, v0, v2, p1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 17170514
    .line 17170515
    .line 17170516
    :goto_0
    return-void
.end method

.method public synthetic L4(Lu68/b;)V
    .locals 0

    invoke-static {p0, p1}, Ls78/c;->h(Ls78/d;Lu68/b;)V

    return-void
.end method

.method public synthetic Lc(ILjava/lang/String;ZI)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ls78/c;->c(Ls78/d;ILjava/lang/String;ZI)V

    return-void
.end method

.method public synthetic Tc()V
    .locals 0

    invoke-static {p0}, Ls78/c;->q(Ls78/d;)V

    return-void
.end method

.method public synthetic V()V
    .locals 0

    invoke-static {p0}, Ls78/c;->d(Ls78/d;)V

    return-void
.end method

.method public synthetic V6()V
    .locals 0

    invoke-static {p0}, Ls78/c;->p(Ls78/d;)V

    return-void
.end method

.method public synthetic b3(Lu68/b;)V
    .locals 0

    invoke-static {p0, p1}, Ls78/c;->i(Ls78/d;Lu68/b;)V

    return-void
.end method

.method public synthetic d7()V
    .locals 0

    invoke-static {p0}, Ls78/c;->b(Ls78/d;)V

    return-void
.end method

.method public synthetic ha(Lu78/h;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Ls78/c;->l(Ls78/d;Lu78/h;Z)V

    return-void
.end method

.method public synthetic hc(Landroid/view/View;Lcom/kwai/emotionsdk/bean/EmotionInfo;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ls78/c;->k(Ls78/d;Landroid/view/View;Lcom/kwai/emotionsdk/bean/EmotionInfo;I)V

    return-void
.end method

.method public synthetic m6(Lu78/h;)V
    .locals 0

    invoke-static {p0, p1}, Ls78/c;->n(Ls78/d;Lu78/h;)V

    return-void
.end method

.method public synthetic sc()V
    .locals 0

    invoke-static {p0}, Ls78/c;->o(Ls78/d;)V

    return-void
.end method

.method public synthetic sd()V
    .locals 0

    invoke-static {p0}, Ls78/c;->a(Ls78/d;)V

    return-void
.end method

.method public synthetic y4(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Ls78/c;->m(Ls78/d;Ljava/lang/String;)V

    return-void
.end method
