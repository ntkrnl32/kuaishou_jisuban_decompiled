.class public final synthetic Lgtf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgtf/e;->b:Ljava/lang/String;

    iput-object p2, p0, Lgtf/e;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lgtf/e;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    iget-object v1, p0, Lgtf/e;->c:Landroid/content/Intent;

    .line 65539
    .line 65540
    const-class v2, Lcom/yxcorp/gifshow/growth/pad/common/redirection/c;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "6"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v2, v3, :cond_0

    .line 65552
    .line 65553
    check-cast v2, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil$UrlCheckResult;

    .line 65554
    .line 65555
    goto :goto_1

    .line 65556
    :cond_0
    const-string v2, "$url"

    .line 65557
    .line 65558
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-nez v0, :cond_1

    .line 65566
    .line 65567
    invoke-static {v1}, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;->b(Landroid/content/Intent;)Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil$UrlCheckResult;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil$UrlCheckResult;->EMPTY:Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil$UrlCheckResult;

    .line 65573
    .line 65574
    :goto_0
    move-object v2, v0

    .line 65575
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/c;

    .line 65576
    .line 65577
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    :goto_1
    return-object v2
.end method
