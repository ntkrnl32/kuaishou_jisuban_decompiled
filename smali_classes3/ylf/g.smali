.class public final Lylf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leei/h$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;)V
    .locals 0

    iput-object p1, p0, Lylf/g;->a:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 65536
    const-class v0, Lylf/g;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lylf/g;->a:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->e()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65562
    .line 65563
    if-eq v0, v1, :cond_1

    .line 65564
    .line 65565
    iget-object v0, p0, Lylf/g;->a:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->e()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->RETAIN_FIRST_PAGE:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65572
    .line 65573
    if-eq v0, v1, :cond_1

    .line 65574
    .line 65575
    iget-object v0, p0, Lylf/g;->a:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 65576
    .line 65577
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->e()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOREGROUND2:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65582
    .line 65583
    if-eq v0, v1, :cond_1

    .line 65584
    .line 65585
    const/4 v0, 0x1

    .line 65586
    goto :goto_0

    .line 65587
    :cond_1
    const/4 v0, 0x0

    .line 65588
    :goto_0
    return v0
.end method
