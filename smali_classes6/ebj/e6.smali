.class public final synthetic Lebj/e6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/e6;->b:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 17039360
    iget-object p1, p0, Lebj/e6;->b:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17039361
    .line 17039362
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->b:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView$b;

    .line 17039363
    .line 17039364
    if-eqz p1, :cond_0

    .line 17039365
    .line 17039366
    invoke-interface {p1}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView$b;->j()V

    .line 17039367
    .line 17039368
    .line 17039369
    :cond_0
    return-void
.end method
