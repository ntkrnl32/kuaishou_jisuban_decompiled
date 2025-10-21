.class public Lcom/facebook/react/views/nsr/module/NsrRCTLog;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/util/RCTLog;


# instance fields
.field public mNsrThemedReactContext:Loj/g;


# direct methods
.method public constructor <init>(Loj/g;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/facebook/react/views/nsr/module/NsrRCTLog;->mNsrThemedReactContext:Loj/g;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/views/nsr/module/NsrRCTLog;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/react/views/nsr/module/NsrRCTLog;->lambda$logIfNoNativeHook$0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$logIfNoNativeHook$0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/NsrRCTLog;->mNsrThemedReactContext:Loj/g;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Loj/g;->c()Lwi/q0;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object v0

    .line 35520518
    const-class v1, Lcom/facebook/react/util/RCTLog;

    .line 35520519
    .line 35520520
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object v0

    .line 35520524
    check-cast v0, Lcom/facebook/react/util/RCTLog;

    .line 35520525
    .line 35520526
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/util/RCTLog;->logIfNoNativeHook(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520527
    .line 35520528
    .line 35520529
    return-void
.end method


# virtual methods
.method public logIfNoNativeHook(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 38207488
    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/NsrRCTLog;->mNsrThemedReactContext:Loj/g;

    .line 38207489
    .line 38207490
    invoke-virtual {v0}, Loj/g;->c()Lwi/q0;

    .line 38207491
    .line 38207492
    .line 38207493
    move-result-object v0

    .line 38207494
    if-eqz v0, :cond_0

    .line 38207495
    .line 38207496
    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/NsrRCTLog;->mNsrThemedReactContext:Loj/g;

    .line 38207497
    .line 38207498
    invoke-virtual {v0}, Loj/g;->c()Lwi/q0;

    .line 38207499
    .line 38207500
    .line 38207501
    move-result-object v0

    .line 38207502
    const-class v1, Lcom/facebook/react/util/RCTLog;

    .line 38207503
    .line 38207504
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-object v0

    .line 38207508
    check-cast v0, Lcom/facebook/react/util/RCTLog;

    .line 38207509
    .line 38207510
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/util/RCTLog;->logIfNoNativeHook(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207511
    .line 38207512
    .line 38207513
    goto :goto_0

    .line 38207514
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/NsrRCTLog;->mNsrThemedReactContext:Loj/g;

    .line 38207515
    .line 38207516
    iget v1, v0, Loj/g;->i:I

    .line 38207517
    .line 38207518
    invoke-virtual {v0, v1}, Loj/g;->d(I)Ljava/util/Set;

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-object v0

    .line 38207522
    if-eqz v0, :cond_1

    .line 38207523
    .line 38207524
    new-instance v1, Lcom/facebook/react/views/nsr/module/NsrRCTLog$a;

    .line 38207525
    .line 38207526
    invoke-direct {v1, p0, p1, p2}, Lcom/facebook/react/views/nsr/module/NsrRCTLog$a;-><init>(Lcom/facebook/react/views/nsr/module/NsrRCTLog;Ljava/lang/String;Ljava/lang/String;)V

    .line 38207527
    .line 38207528
    .line 38207529
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38207530
    .line 38207531
    .line 38207532
    goto :goto_0

    .line 38207533
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/NsrRCTLog;->mNsrThemedReactContext:Loj/g;

    .line 38207534
    .line 38207535
    iget-object v0, v0, Loj/g;->h:Ljava/util/Set;

    .line 38207536
    .line 38207537
    new-instance v1, Lpj/e;

    .line 38207538
    .line 38207539
    invoke-direct {v1, p0, p1, p2}, Lpj/e;-><init>(Lcom/facebook/react/views/nsr/module/NsrRCTLog;Ljava/lang/String;Ljava/lang/String;)V

    .line 38207540
    .line 38207541
    .line 38207542
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38207543
    .line 38207544
    .line 38207545
    :goto_0
    return-void
.end method
