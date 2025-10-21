.class public final Lcom/kuaishou/commercial/splash/presenter/r0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/presenter/r0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/r0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/r0;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/r0$a;->b:Lcom/kuaishou/commercial/splash/presenter/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/r0$a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v0, "v"

    .line 34078740
    .line 34078741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v0, "event"

    .line 34078745
    .line 34078746
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34078750
    .line 34078751
    .line 34078752
    move-result v0

    .line 34078753
    const/4 v1, 0x0

    .line 34078754
    if-nez v0, :cond_1

    .line 34078755
    .line 34078756
    const/4 v0, 0x2

    .line 34078757
    new-array v0, v0, [I

    .line 34078758
    .line 34078759
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 34078760
    .line 34078761
    .line 34078762
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/r0$a;->b:Lcom/kuaishou/commercial/splash/presenter/r0;

    .line 34078763
    .line 34078764
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34078765
    .line 34078766
    .line 34078767
    move-result v2

    .line 34078768
    aget v3, v0, v1

    .line 34078769
    .line 34078770
    int-to-float v3, v3

    .line 34078771
    add-float/2addr v2, v3

    .line 34078772
    float-to-int v2, v2

    .line 34078773
    iput v2, p1, Lcom/kuaishou/commercial/splash/presenter/r0;->x:I

    .line 34078774
    .line 34078775
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/r0$a;->b:Lcom/kuaishou/commercial/splash/presenter/r0;

    .line 34078776
    .line 34078777
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34078778
    .line 34078779
    .line 34078780
    move-result p2

    .line 34078781
    const/4 v2, 0x1

    .line 34078782
    aget v0, v0, v2

    .line 34078783
    .line 34078784
    int-to-float v0, v0

    .line 34078785
    add-float/2addr p2, v0

    .line 34078786
    float-to-int p2, p2

    .line 34078787
    iput p2, p1, Lcom/kuaishou/commercial/splash/presenter/r0;->y:I

    .line 34078788
    .line 34078789
    :cond_1
    return v1
.end method
