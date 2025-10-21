.class public final Lu85/i;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lu85/i;->c:Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lu85/i;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lu85/i;->c:Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->W4()Lu85/j;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    sget-object v0, Lu85/j$a$b;->a:Lu85/j$a$b;

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0}, Lu85/j;->U0(Lu85/j$a;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object p1, p0, Lu85/i;->c:Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;

    .line 16908311
    .line 16908312
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/backflow/panel/LivePreviewBackFlowPanelViewController;->s:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method
