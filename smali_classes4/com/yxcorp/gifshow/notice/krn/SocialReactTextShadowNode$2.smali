.class public Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldxi/g;


# instance fields
.field public final synthetic a:Llki/j;

.field public final synthetic b:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;Llki/j;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2;->b:Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2;->a:Llki/j;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/util/ColorURLSpan;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p1, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p1, Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 33685517
    .line 33685518
    return-object p1

    .line 33685519
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2$1;

    .line 33685520
    .line 33685521
    const-string v0, ""

    .line 33685522
    .line 33685523
    invoke-direct {p1, p0, v0, p2, p2}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2$1;-><init>(Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    const/4 p2, 0x1

    .line 33685527
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->q(Z)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 33685528
    .line 33685529
    .line 33685530
    iget-object p2, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2;->a:Llki/j;

    .line 33685531
    .line 33685532
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 33685533
    .line 33685534
    invoke-virtual {p2, v0}, Llki/j;->b(Landroid/net/Uri;)I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result p2

    .line 33685538
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->j(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 33685539
    .line 33685540
    .line 33685541
    iget-object p2, p0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode$2;->a:Llki/j;

    .line 33685542
    .line 33685543
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 33685544
    .line 33685545
    invoke-virtual {p2, v0}, Llki/j;->c(Landroid/net/Uri;)I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result p2

    .line 33685549
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->p(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 33685550
    .line 33685551
    .line 33685552
    const p2, 0x7f0100ac

    .line 33685553
    .line 33685554
    .line 33685555
    const v0, 0x7f010081

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->f(II)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 33685559
    .line 33685560
    .line 33685561
    const p2, 0x7f0100b4

    .line 33685562
    .line 33685563
    .line 33685564
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->c(II)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 33685565
    .line 33685566
    .line 33685567
    return-object p1
.end method

.method public b(Landroid/content/Context;II)Landroid/text/style/ReplacementSpan;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
