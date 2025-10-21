.class public final synthetic Loc2/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Loc2/d;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Loc2/d;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc2/b;->a:Loc2/d;

    iput p2, p0, Loc2/b;->b:I

    iput p3, p0, Loc2/b;->c:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Loc2/b;->a:Loc2/d;

    .line 16973825
    .line 16973826
    iget v1, p0, Loc2/b;->b:I

    .line 16973827
    .line 16973828
    iget v2, p0, Loc2/b;->c:I

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    check-cast p1, Ljava/lang/Float;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    int-to-float v2, v2

    .line 16973844
    mul-float p1, p1, v2

    .line 16973845
    .line 16973846
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    add-int/2addr v1, p1

    .line 16973851
    invoke-virtual {v0, v1}, Loc2/d;->a(I)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method
