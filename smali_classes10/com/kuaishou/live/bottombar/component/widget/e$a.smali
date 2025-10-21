.class public Lcom/kuaishou/live/bottombar/component/widget/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/bottombar/component/widget/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/bottombar/component/widget/e;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/bottombar/component/widget/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/e$a;->b:Lcom/kuaishou/live/bottombar/component/widget/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/e$a;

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
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/e$a;->b:Lcom/kuaishou/live/bottombar/component/widget/e;

    .line 16908300
    .line 16908301
    const-string v0, "LiveBaseBottomBarWidget"

    .line 16908302
    .line 16908303
    const-string v1, " bottom bar widget onViewAttachedToWindow "

    .line 16908304
    .line 16908305
    const-string v2, "widget "

    .line 16908306
    .line 16908307
    invoke-static {v0, v1, v2, p1}, Lbz/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/e$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/e$a;->b:Lcom/kuaishou/live/bottombar/component/widget/e;

    .line 16973836
    .line 16973837
    iget-object v0, p1, Lcom/kuaishou/live/bottombar/component/widget/e;->i:Landroid/view/ViewGroup;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Lcom/kuaishou/live/bottombar/component/widget/e;->m:Ljava/lang/Runnable;

    .line 16973840
    .line 16973841
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/e$a;->b:Lcom/kuaishou/live/bottombar/component/widget/e;

    .line 16973845
    .line 16973846
    const-string v0, "LiveBaseBottomBarWidget"

    .line 16973847
    .line 16973848
    const-string v1, " bottom bar widget onViewDetachedFromWindow "

    .line 16973849
    .line 16973850
    const-string v2, "widget "

    .line 16973851
    .line 16973852
    invoke-static {v0, v1, v2, p1}, Lbz/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-void
.end method
