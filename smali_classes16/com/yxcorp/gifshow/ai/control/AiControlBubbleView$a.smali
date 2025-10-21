.class public final Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView$a;->c:Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView$a;->c:Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

    .line 22675468
    .line 22675469
    iget-object p1, p1, Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;->g:Ligd/a;

    .line 22675470
    .line 22675471
    if-eqz p1, :cond_1

    .line 22675472
    .line 22675473
    const-string v0, "bubble_un_execute"

    .line 22675474
    .line 22675475
    invoke-interface {p1, v0}, Ligd/a;->a(Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    :cond_1
    return-void
.end method
