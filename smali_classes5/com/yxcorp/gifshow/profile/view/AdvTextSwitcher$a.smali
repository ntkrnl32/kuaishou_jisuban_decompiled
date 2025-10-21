.class public final Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Landroid/text/TextUtils$TruncateAt;


# direct methods
.method public constructor <init>(Landroid/content/Context;IFIILandroid/text/TextUtils$TruncateAt;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher$a;->b:Landroid/content/Context;

    iput p2, p0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher$a;->c:I

    iput p3, p0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher$a;->d:F

    iput p4, p0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher$a;->e:I

    iput p5, p0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher$a;->f:I

    iput-object p6, p0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher$a;->g:Landroid/text/TextUtils$TruncateAt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final makeView()Landroid/view/View;
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Landroid/widget/TextView;

    .line 786448
    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher$a;->b:Landroid/content/Context;

    .line 786450
    .line 786451
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 786452
    .line 786453
    .line 786454
    iget v1, p0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher$a;->c:I

    .line 786455
    .line 786456
    iget v2, p0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher$a;->d:F

    .line 786457
    .line 786458
    iget v3, p0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher$a;->e:I

    .line 786459
    .line 786460
    iget v4, p0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher$a;->f:I

    .line 786461
    .line 786462
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher$a;->g:Landroid/text/TextUtils$TruncateAt;

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 786465
    .line 786466
    .line 786467
    const/4 v1, 0x0

    .line 786468
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 786475
    .line 786476
    .line 786477
    if-eqz v5, :cond_1

    .line 786478
    .line 786479
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 786480
    .line 786481
    .line 786482
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFocusableInTouchMode(Z)V

    .line 786489
    .line 786490
    .line 786491
    return-object v0
.end method
