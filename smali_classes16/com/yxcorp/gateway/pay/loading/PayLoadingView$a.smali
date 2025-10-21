.class public Lcom/yxcorp/gateway/pay/loading/PayLoadingView$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/loading/PayLoadingView;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView$a;->a:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView$a;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 22282252
    .line 22282253
    .line 22282254
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView$a;->a:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 22282255
    .line 22282256
    const/4 v0, 0x0

    .line 22282257
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 22282258
    .line 22282259
    .line 22282260
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView$a;->a:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 22282261
    .line 22282262
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->b:Landroid/view/View;

    .line 22282263
    .line 22282264
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22282265
    .line 22282266
    .line 22282267
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingView$a;->a:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    .line 22282268
    .line 22282269
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->c:Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    .line 22282270
    .line 22282271
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->b()V

    .line 22282272
    .line 22282273
    .line 22282274
    return-void
.end method
