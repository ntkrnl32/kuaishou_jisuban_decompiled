.class public final Lus9/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lus9/d;->i(Lcom/facebook/react/uimanager/UIManagerModule;ILbt9/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lus9/d;

.field public final synthetic b:Lcom/facebook/react/uimanager/UIManagerModule;

.field public final synthetic c:I

.field public final synthetic d:Lbt9/b;


# direct methods
.method public constructor <init>(Lus9/d;Lcom/facebook/react/uimanager/UIManagerModule;ILbt9/b;)V
    .locals 0

    iput-object p1, p0, Lus9/d$a;->a:Lus9/d;

    iput-object p2, p0, Lus9/d$a;->b:Lcom/facebook/react/uimanager/UIManagerModule;

    iput p3, p0, Lus9/d$a;->c:I

    iput-object p4, p0, Lus9/d$a;->d:Lbt9/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;)V
    .locals 3

    .line 18284544
    const-class v0, Lus9/d$a;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "args"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    const/4 v0, 0x2

    .line 18284561
    aget-object v0, p1, v0

    .line 18284562
    .line 18284563
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 18284564
    .line 18284565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    check-cast v0, Ljava/lang/Float;

    .line 18284569
    .line 18284570
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 18284571
    .line 18284572
    .line 18284573
    move-result v0

    .line 18284574
    const/4 v2, 0x3

    .line 18284575
    aget-object p1, p1, v2

    .line 18284576
    .line 18284577
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284578
    .line 18284579
    .line 18284580
    check-cast p1, Ljava/lang/Float;

    .line 18284581
    .line 18284582
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18284583
    .line 18284584
    .line 18284585
    move-result p1

    .line 18284586
    const/4 v1, 0x0

    .line 18284587
    cmpg-float v2, p1, v1

    .line 18284588
    .line 18284589
    if-lez v2, :cond_2

    .line 18284590
    .line 18284591
    cmpg-float v1, v0, v1

    .line 18284592
    .line 18284593
    if-gtz v1, :cond_1

    .line 18284594
    .line 18284595
    goto :goto_0

    .line 18284596
    :cond_1
    new-instance v1, Lus9/d$a$a;

    .line 18284597
    .line 18284598
    iget-object v2, p0, Lus9/d$a;->d:Lbt9/b;

    .line 18284599
    .line 18284600
    invoke-direct {v1, v2, v0, p1}, Lus9/d$a$a;-><init>(Lbt9/b;FF)V

    .line 18284601
    .line 18284602
    .line 18284603
    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18284604
    .line 18284605
    .line 18284606
    goto :goto_1

    .line 18284607
    :cond_2
    :goto_0
    iget-object p1, p0, Lus9/d$a;->a:Lus9/d;

    .line 18284608
    .line 18284609
    iget-object v0, p0, Lus9/d$a;->b:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 18284610
    .line 18284611
    iget v1, p0, Lus9/d$a;->c:I

    .line 18284612
    .line 18284613
    iget-object v2, p0, Lus9/d$a;->d:Lbt9/b;

    .line 18284614
    .line 18284615
    invoke-virtual {p1, v0, v1, v2}, Lus9/d;->i(Lcom/facebook/react/uimanager/UIManagerModule;ILbt9/b;)V

    .line 18284616
    .line 18284617
    .line 18284618
    :goto_1
    return-void
.end method

.method public varargs synthetic invokeNew(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lph/a;->a(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V

    return-void
.end method
