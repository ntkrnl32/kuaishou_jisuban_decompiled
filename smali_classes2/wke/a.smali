.class public final synthetic Lwke/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lwke/j;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lwke/j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwke/a;->a:Lwke/j;

    iput p2, p0, Lwke/a;->b:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 17956864
    iget-object v0, p0, Lwke/a;->a:Lwke/j;

    .line 17956865
    .line 17956866
    iget v1, p0, Lwke/a;->b:I

    .line 17956867
    .line 17956868
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17956872
    .line 17956873
    .line 17956874
    move-result-object p1

    .line 17956875
    check-cast p1, Ljava/lang/Integer;

    .line 17956876
    .line 17956877
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17956878
    .line 17956879
    .line 17956880
    move-result p1

    .line 17956881
    iget-object v2, v0, Lwke/j;->q:Landroid/view/View;

    .line 17956882
    .line 17956883
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17956884
    .line 17956885
    .line 17956886
    move-result-object v2

    .line 17956887
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17956888
    .line 17956889
    iget-object v3, v0, Lwke/j;->q:Landroid/view/View;

    .line 17956890
    .line 17956891
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17956892
    .line 17956893
    .line 17956894
    iget-object v0, v0, Lwke/j;->q:Landroid/view/View;

    .line 17956895
    .line 17956896
    int-to-float p1, p1

    .line 17956897
    int-to-float v1, v1

    .line 17956898
    div-float/2addr p1, v1

    .line 17956899
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17956900
    .line 17956901
    sub-float/2addr v1, p1

    .line 17956902
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 17956903
    .line 17956904
    .line 17956905
    return-void
.end method
