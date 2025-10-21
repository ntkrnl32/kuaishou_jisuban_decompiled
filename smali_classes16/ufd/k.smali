.class public Lufd/k;
.super Lsvi/x;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lufd/k;->b:Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lsvi/x;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    .line 38076416
    const-class v0, Lufd/k;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result p1

    .line 38076424
    if-eqz p1, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    iget-object p1, p0, Lufd/k;->b:Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;

    .line 38076428
    .line 38076429
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076430
    .line 38076431
    .line 38076432
    const-class p2, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;

    .line 38076433
    .line 38076434
    const-string v0, "13"

    .line 38076435
    .line 38076436
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076437
    .line 38076438
    .line 38076439
    move-result p2

    .line 38076440
    if-eqz p2, :cond_1

    .line 38076441
    .line 38076442
    goto :goto_0

    .line 38076443
    :cond_1
    const/4 p2, 0x0

    .line 38076444
    const/4 v0, 0x0

    .line 38076445
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/ad/widget/DetailCollapsedContainer;->f(ZF)V

    .line 38076446
    .line 38076447
    .line 38076448
    :goto_0
    return-void
.end method
