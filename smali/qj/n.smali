.class public final synthetic Lqj/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/views/nsr/uimanager/c;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/views/nsr/uimanager/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj/n;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 65536
    iget-object v0, p0, Lqj/n;->b:Lcom/facebook/react/views/nsr/uimanager/c;

    .line 65537
    .line 65538
    new-instance v7, Lcom/facebook/react/uimanager/g;

    .line 65539
    .line 65540
    iget-object v1, v0, Lqj/d;->p:Loj/g;

    .line 65541
    .line 65542
    invoke-virtual {v1}, Lwi/q0;->b()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    new-instance v3, Lcom/facebook/react/uimanager/m;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Lqj/d;->l()Lqj/f;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    iget-object v1, v1, Lqj/f;->a:Ljava/util/Map;

    .line 65553
    .line 65554
    invoke-direct {v3, v1}, Lcom/facebook/react/uimanager/m;-><init>(Ljava/util/Map;)V

    .line 65555
    .line 65556
    .line 65557
    const/4 v4, 0x0

    .line 65558
    const/4 v5, 0x0

    .line 65559
    new-instance v6, Lqj/p;

    .line 65560
    .line 65561
    iget-object v1, v0, Lqj/d;->p:Loj/g;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Lwi/q0;->b()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-direct {v6, v1, v0}, Lqj/p;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lqj/d;)V

    .line 65568
    .line 65569
    .line 65570
    move-object v1, v7

    .line 65571
    invoke-direct/range {v1 .. v6}, Lcom/facebook/react/uimanager/g;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/events/EventDispatcher;ILqj/p;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v7, v0, Lcom/facebook/react/views/nsr/uimanager/c;->T:Lcom/facebook/react/uimanager/g;

    .line 65575
    .line 65576
    iget-object v1, v0, Lqj/d;->F:Lcom/facebook/react/views/nsr/a;

    .line 65577
    .line 65578
    invoke-virtual {v1}, Lcom/facebook/react/views/nsr/a;->e()Lcom/facebook/react/views/nsr/module/c;

    .line 65579
    .line 65580
    .line 65581
    const/4 v1, 0x1

    .line 65582
    iput-boolean v1, v0, Lcom/facebook/react/views/nsr/uimanager/c;->Z:Z

    .line 65583
    .line 65584
    return-void
.end method
