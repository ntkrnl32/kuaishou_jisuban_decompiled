.class public final Lcom/kwai/kds/krn/api/page/KwaiRnContainerView$b;
.super Lcom/kuaishou/krn/page/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;)V
    .locals 1

    .line 18612224
    const-string v0, "kwaiRnContainerView"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Lcom/kuaishou/krn/page/c$b;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18612233
    .line 18612234
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18612235
    .line 18612236
    .line 18612237
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView$b;->a:Ljava/lang/ref/WeakReference;

    .line 18612238
    .line 18612239
    return-void
.end method


# virtual methods
.method public I2(Landroid/view/ViewGroup;Ljava/lang/Throwable;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView$b;->a:Ljava/lang/ref/WeakReference;

    .line 33947660
    .line 33947661
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p1

    .line 33947665
    check-cast p1, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 33947666
    .line 33947667
    if-eqz p1, :cond_3

    .line 33947668
    .line 33947669
    iget-object v0, p1, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->n:Lgt9/i;

    .line 33947670
    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    invoke-interface {v0, p2}, Lgt9/i;->i0(Ljava/lang/Throwable;)V

    .line 33947674
    .line 33947675
    .line 33947676
    :cond_1
    sget-object v0, Lnt9/b;->b:Lnt9/b;

    .line 33947677
    .line 33947678
    iget-object v1, p1, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->l:Lcom/kuaishou/krn/page/c;

    .line 33947679
    .line 33947680
    if-eqz v1, :cond_2

    .line 33947681
    .line 33947682
    invoke-virtual {v1}, Lcom/kuaishou/krn/page/c;->a()Landroid/view/View;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v1

    .line 33947686
    goto :goto_0

    .line 33947687
    :cond_2
    const/4 v1, 0x0

    .line 33947688
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->getKrnContext()Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    invoke-virtual {v0, v1, p2, p1}, Lnt9/b;->Je(Landroid/view/View;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 33947693
    .line 33947694
    .line 33947695
    :cond_3
    return-void
.end method

.method public onRetry()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView$b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView$b;->a:Ljava/lang/ref/WeakReference;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->h0()V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    return-void
.end method
