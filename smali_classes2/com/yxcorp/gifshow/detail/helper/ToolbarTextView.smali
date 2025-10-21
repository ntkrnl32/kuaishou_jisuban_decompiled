.class public Lcom/yxcorp/gifshow/detail/helper/ToolbarTextView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lfre/g;


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51183616
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method


# virtual methods
.method public b(F)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/ToolbarTextView;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367052
    .line 17367053
    sub-float/2addr v0, p1

    .line 17367054
    const-class v1, Lcom/yxcorp/gifshow/detail/helper/ToolbarTextView;

    .line 17367055
    .line 17367056
    const-string v2, "3"

    .line 17367057
    .line 17367058
    invoke-static {v1, v2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v1

    .line 17367062
    if-eqz v1, :cond_1

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/helper/ToolbarTextView;->b:Landroid/widget/TextView;

    .line 17367066
    .line 17367067
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/ToolbarTextView;->c:Landroid/widget/TextView;

    .line 17367071
    .line 17367072
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17367073
    .line 17367074
    .line 17367075
    :goto_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/ToolbarTextView;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 786444
    .line 786445
    .line 786446
    const/4 v0, 0x0

    .line 786447
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    check-cast v0, Landroid/widget/TextView;

    .line 786452
    .line 786453
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/ToolbarTextView;->c:Landroid/widget/TextView;

    .line 786454
    .line 786455
    const/4 v0, 0x1

    .line 786456
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    check-cast v0, Landroid/widget/TextView;

    .line 786461
    .line 786462
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/ToolbarTextView;->b:Landroid/widget/TextView;

    .line 786463
    .line 786464
    return-void
.end method

.method public setFakeBoldText(Z)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/ToolbarTextView;

    .line 17301505
    .line 17301506
    const-string v1, "5"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/ToolbarTextView;->b:Landroid/widget/TextView;

    .line 17301516
    .line 17301517
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object v0

    .line 17301521
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17301522
    .line 17301523
    .line 17301524
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/ToolbarTextView;->c:Landroid/widget/TextView;

    .line 17301525
    .line 17301526
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v0

    .line 17301530
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/ToolbarTextView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/ToolbarTextView;->b:Landroid/widget/TextView;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/helper/ToolbarTextView;->c:Landroid/widget/TextView;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
