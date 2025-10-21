.class public final synthetic Lebj/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/AtUserHandler;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/AtUserHandler;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/k;->b:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    iput-object p2, p0, Lebj/k;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 17039360
    iget-object v0, p0, Lebj/k;->b:Lcom/yxcorp/gifshow/widget/AtUserHandler;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lebj/k;->c:Ljava/lang/String;

    .line 17039363
    .line 17039364
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/AtUserHandler;->n:Lcom/yxcorp/gifshow/widget/AtUserHandler$b;

    .line 17039365
    .line 17039366
    if-eqz v0, :cond_0

    .line 17039367
    .line 17039368
    invoke-interface {v0, p1, v1}, Lcom/yxcorp/gifshow/widget/AtUserHandler$b;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 17039369
    .line 17039370
    .line 17039371
    :cond_0
    const/4 p1, 0x1

    .line 17039372
    return p1
.end method
