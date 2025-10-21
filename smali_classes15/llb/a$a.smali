.class public final Lllb/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lllb/a;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lllb/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lllb/a;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lllb/a$a;->a:Lllb/a;

    iput-object p2, p0, Lllb/a$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lllb/a$a;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 24182784
    const-class v0, Lllb/a$a;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 24182796
    .line 24182797
    .line 24182798
    move-result-object p1

    .line 24182799
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 24182800
    .line 24182801
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182802
    .line 24182803
    .line 24182804
    check-cast p1, Ljava/lang/Float;

    .line 24182805
    .line 24182806
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24182807
    .line 24182808
    .line 24182809
    move-result p1

    .line 24182810
    iget-object v0, p0, Lllb/a$a;->a:Lllb/a;

    .line 24182811
    .line 24182812
    iget-object v0, v0, Lllb/a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24182813
    .line 24182814
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setRotationY(F)V

    .line 24182815
    .line 24182816
    .line 24182817
    iget-object v0, p0, Lllb/a$a;->a:Lllb/a;

    .line 24182818
    .line 24182819
    iget-boolean v1, v0, Lllb/a;->e:Z

    .line 24182820
    .line 24182821
    if-eqz v1, :cond_2

    .line 24182822
    .line 24182823
    iget-object v0, v0, Lllb/a;->b:Landroid/view/View;

    .line 24182824
    .line 24182825
    if-nez v0, :cond_1

    .line 24182826
    .line 24182827
    goto :goto_0

    .line 24182828
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationY(F)V

    .line 24182829
    .line 24182830
    .line 24182831
    :cond_2
    :goto_0
    const/high16 v0, 0x42b00000    # 88.0f

    .line 24182832
    .line 24182833
    cmpl-float p1, p1, v0

    .line 24182834
    .line 24182835
    if-ltz p1, :cond_3

    .line 24182836
    .line 24182837
    iget-object p1, p0, Lllb/a$a;->b:Ljava/lang/String;

    .line 24182838
    .line 24182839
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24182840
    .line 24182841
    .line 24182842
    move-result p1

    .line 24182843
    if-nez p1, :cond_3

    .line 24182844
    .line 24182845
    iget-object p1, p0, Lllb/a$a;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 24182846
    .line 24182847
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 24182848
    .line 24182849
    if-nez p1, :cond_3

    .line 24182850
    .line 24182851
    iget-object p1, p0, Lllb/a$a;->a:Lllb/a;

    .line 24182852
    .line 24182853
    iget-object v0, p1, Lllb/a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24182854
    .line 24182855
    iget-object v1, p0, Lllb/a$a;->b:Ljava/lang/String;

    .line 24182856
    .line 24182857
    iget-object p1, p1, Lllb/a;->i:Lcom/yxcorp/image/callercontext/b;

    .line 24182858
    .line 24182859
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 24182860
    .line 24182861
    .line 24182862
    iget-object p1, p0, Lllb/a$a;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 24182863
    .line 24182864
    const/4 v0, 0x1

    .line 24182865
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 24182866
    .line 24182867
    :cond_3
    return-void
.end method
