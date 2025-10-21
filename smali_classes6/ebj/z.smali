.class public final synthetic Lebj/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/z;->b:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    iput-object p2, p0, Lebj/z;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17039360
    iget-object p1, p0, Lebj/z;->b:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lebj/z;->c:Landroid/view/View;

    .line 17039363
    .line 17039364
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->S:Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$c;

    .line 17039365
    .line 17039366
    if-eqz p1, :cond_0

    .line 17039367
    .line 17039368
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$c;->a(Landroid/view/View;)V

    .line 17039369
    .line 17039370
    .line 17039371
    :cond_0
    return-void
.end method
