.class public Ljle/v;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ljle/z;


# direct methods
.method public constructor <init>(Ljle/z;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ljle/v;->a:Ljle/z;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17956864
    const-class v0, Ljle/v;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object p1, p0, Ljle/v;->a:Ljle/z;

    .line 17956876
    .line 17956877
    iget-object p1, p1, Ljle/z;->r:Landroid/view/View;

    .line 17956878
    .line 17956879
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17956880
    .line 17956881
    .line 17956882
    move-result-object p1

    .line 17956883
    const v0, 0x7f060070

    .line 17956884
    .line 17956885
    .line 17956886
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17956887
    .line 17956888
    .line 17956889
    move-result v0

    .line 17956890
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17956891
    .line 17956892
    iget-object p1, p0, Ljle/v;->a:Ljle/z;

    .line 17956893
    .line 17956894
    iget-object p1, p1, Ljle/z;->r:Landroid/view/View;

    .line 17956895
    .line 17956896
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17956897
    .line 17956898
    .line 17956899
    iget-object p1, p0, Ljle/v;->a:Ljle/z;

    .line 17956900
    .line 17956901
    iget-object p1, p1, Lgkb/r;->k:Lgkb/q;

    .line 17956902
    .line 17956903
    sget-object v0, Ljle/z;->w:Lgkb/a0;

    .line 17956904
    .line 17956905
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17956906
    .line 17956907
    .line 17956908
    return-void
.end method
