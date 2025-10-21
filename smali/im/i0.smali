.class public final Lim/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;)V
    .locals 0

    iput-object p1, p0, Lim/i0;->b:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lim/i0;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lim/i0;->b:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getExpandText()Landroid/widget/TextView;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 65559
    .line 65560
    .line 65561
    :goto_0
    iget-object v0, p0, Lim/i0;->b:Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getExpandCountDownText()Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    if-nez v0, :cond_2

    .line 65568
    .line 65569
    goto :goto_1

    .line 65570
    :cond_2
    const/4 v1, 0x0

    .line 65571
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 65572
    .line 65573
    .line 65574
    :goto_1
    return-void
.end method
