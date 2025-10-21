.class public final Lflb/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final b:Lflb/e0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lflb/e0;

    invoke-direct {v0}, Lflb/e0;-><init>()V

    sput-object v0, Lflb/e0;->b:Lflb/e0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34078720
    const-class v0, Lflb/e0;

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
    const-string/jumbo v0, "v"

    .line 34078740
    .line 34078741
    .line 34078742
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    const-string v0, "event"

    .line 34078746
    .line 34078747
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34078751
    .line 34078752
    .line 34078753
    move-result p2

    .line 34078754
    const/4 v0, 0x1

    .line 34078755
    if-eq p2, v0, :cond_1

    .line 34078756
    .line 34078757
    const/4 v0, 0x3

    .line 34078758
    if-eq p2, v0, :cond_1

    .line 34078759
    .line 34078760
    const/high16 p2, 0x3f000000    # 0.5f

    .line 34078761
    .line 34078762
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 34078763
    .line 34078764
    .line 34078765
    goto :goto_0

    .line 34078766
    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34078767
    .line 34078768
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 34078769
    .line 34078770
    .line 34078771
    :goto_0
    const/4 p1, 0x0

    .line 34078772
    return p1
.end method
