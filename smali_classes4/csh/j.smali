.class public Lcsh/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmu9/e;


# instance fields
.field public final a:Llki/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcsh/j;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Llki/i;

    .line 655375
    .line 655376
    invoke-direct {v0}, Llki/i;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcsh/j;->a:Llki/h;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/text/SpannableStringBuilder;Lcom/facebook/react/bridge/ReadableMap;Landroid/text/Layout;FLcom/facebook/yoga/YogaMeasureMode;Lmu9/c;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lmu9/d;->b(Lmu9/e;Landroid/text/SpannableStringBuilder;Lcom/facebook/react/bridge/ReadableMap;Landroid/text/Layout;FLcom/facebook/yoga/YogaMeasureMode;Lmu9/c;)V

    return-void
.end method

.method public synthetic b(Landroid/text/SpannableStringBuilder;Lcom/facebook/react/bridge/ReadableMap;Lmu9/c;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmu9/d;->c(Lmu9/e;Landroid/text/SpannableStringBuilder;Lcom/facebook/react/bridge/ReadableMap;Lmu9/c;)V

    return-void
.end method

.method public c(Lcom/facebook/react/bridge/ReadableMap;Lmu9/c;)Lmu9/a;
    .locals 2
    .param p2    # Lmu9/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcsh/j;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lmu9/a;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Lcsh/l;

    .line 33685520
    .line 33685521
    new-instance v1, Lcsh/i;

    .line 33685522
    .line 33685523
    invoke-direct {v1, p2}, Lcsh/i;-><init>(Lmu9/c;)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-direct {v0, v1, p2, p1}, Lcsh/l;-><init>(Llki/c;Lmu9/c;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ContactNameParser"

    return-object v0
.end method
