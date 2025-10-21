.class public final Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$b;->a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$b;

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
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$b;->a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$b$a;

    .line 16908306
    .line 16908307
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$b;->a:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 16908308
    .line 16908309
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView$b$a;-><init>(Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
