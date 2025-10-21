.class public final Lved/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;


# direct methods
.method public constructor <init>(IIIILcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;)V
    .locals 0

    iput p1, p0, Lved/i;->a:I

    iput p2, p0, Lved/i;->b:I

    iput p3, p0, Lved/i;->c:I

    iput p4, p0, Lved/i;->d:I

    iput-object p5, p0, Lved/i;->e:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 16842752
    const-class v0, Lved/i;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 16842768
    .line 16842769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    check-cast p1, Ljava/lang/Float;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16842775
    .line 16842776
    .line 16842777
    move-result p1

    .line 16842778
    iget v0, p0, Lved/i;->a:I

    .line 16842779
    .line 16842780
    int-to-float v0, v0

    .line 16842781
    iget v1, p0, Lved/i;->b:I

    .line 16842782
    .line 16842783
    int-to-float v1, v1

    .line 16842784
    mul-float v1, v1, p1

    .line 16842785
    .line 16842786
    add-float v3, v0, v1

    .line 16842787
    .line 16842788
    iget v0, p0, Lved/i;->c:I

    .line 16842789
    .line 16842790
    int-to-float v0, v0

    .line 16842791
    iget v1, p0, Lved/i;->d:I

    .line 16842792
    .line 16842793
    int-to-float v1, v1

    .line 16842794
    mul-float v1, v1, p1

    .line 16842795
    .line 16842796
    add-float v4, v0, v1

    .line 16842797
    .line 16842798
    iget-object v2, p0, Lved/i;->e:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;

    .line 16842799
    .line 16842800
    const/4 v5, 0x0

    .line 16842801
    const/4 v6, 0x4

    .line 16842802
    const/4 v7, 0x0

    .line 16842803
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;->setTouchPoint$default(Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTkPageTurnView;FFZILjava/lang/Object;)V

    .line 16842804
    .line 16842805
    .line 16842806
    return-void
.end method
