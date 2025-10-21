.class public final Ldgd/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ldgd/c;->a:Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Ldgd/c;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Ldgd/c;->a:Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

    .line 22675468
    .line 22675469
    iget-object v0, p1, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->d:Landroid/widget/TextView;

    .line 22675470
    .line 22675471
    iget-object p1, p1, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->e:Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 22675472
    .line 22675473
    if-eqz p1, :cond_1

    .line 22675474
    .line 22675475
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->k()Ljava/lang/String;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    if-eqz p1, :cond_1

    .line 22675480
    .line 22675481
    goto :goto_0

    .line 22675482
    :cond_1
    const-string p1, ""

    .line 22675483
    .line 22675484
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22675485
    .line 22675486
    .line 22675487
    return-void
.end method
