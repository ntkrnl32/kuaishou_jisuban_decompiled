.class public final Lihd/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lihd/e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lihd/c;

.field public final synthetic b:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lihd/c;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lihd/e$a;->a:Lihd/c;

    iput-object p2, p0, Lihd/e$a;->b:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 16842752
    const-class v0, Lihd/e$a;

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
    iget-object v0, p0, Lihd/e$a;->a:Lihd/c;

    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Lihd/c;->Re()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    iget-object v1, p0, Lihd/e$a;->b:Landroid/graphics/Rect;

    .line 16842770
    .line 16842771
    iget-object v2, p0, Lihd/e$a;->a:Lihd/c;

    .line 16842772
    .line 16842773
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object p1

    .line 16842777
    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    .line 16842778
    .line 16842779
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842780
    .line 16842781
    .line 16842782
    check-cast p1, Ljava/lang/Float;

    .line 16842783
    .line 16842784
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16842785
    .line 16842786
    .line 16842787
    move-result p1

    .line 16842788
    invoke-virtual {v2}, Lihd/c;->Re()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v2

    .line 16842792
    invoke-virtual {v2}, Landroid/widget/ImageView;->getWidth()I

    .line 16842793
    .line 16842794
    .line 16842795
    move-result v2

    .line 16842796
    int-to-float v2, v2

    .line 16842797
    mul-float p1, p1, v2

    .line 16842798
    .line 16842799
    float-to-int p1, p1

    .line 16842800
    iput p1, v1, Landroid/graphics/Rect;->right:I

    .line 16842801
    .line 16842802
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClipBounds(Landroid/graphics/Rect;)V

    .line 16842803
    .line 16842804
    .line 16842805
    return-void
.end method
