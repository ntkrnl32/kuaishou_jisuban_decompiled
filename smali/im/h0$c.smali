.class public final Lim/h0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lim/h0;->g(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;)V
    .locals 0

    iput-object p1, p0, Lim/h0$c;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lim/h0$c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->i0:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    invoke-virtual {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a;->b(Z)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lim/h0$c;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->getMViewPager()Landroidx/viewpager/widget/KwaiViewPager;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v1, 0x0

    .line 65563
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 65564
    .line 65565
    .line 65566
    :goto_0
    return-void
.end method
