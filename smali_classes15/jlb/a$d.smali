.class public final Ljlb/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljlb/a;->i0(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljlb/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Ljlb/a;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Ljlb/a$d;->b:Ljlb/a;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Ljlb/a$d;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    .line 24182784
    const-class v0, Ljlb/a$d;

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
    const-string/jumbo v0, "v"

    .line 24182796
    .line 24182797
    .line 24182798
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182799
    .line 24182800
    .line 24182801
    iget-object p1, p0, Ljlb/a$d;->b:Ljlb/a;

    .line 24182802
    .line 24182803
    iget-object v0, p0, Ljlb/a$d;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24182804
    .line 24182805
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182806
    .line 24182807
    .line 24182808
    const-class v1, Ljlb/a;

    .line 24182809
    .line 24182810
    const-string v2, "18"

    .line 24182811
    .line 24182812
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182813
    .line 24182814
    .line 24182815
    move-result p1

    .line 24182816
    if-eqz p1, :cond_1

    .line 24182817
    .line 24182818
    goto :goto_0

    .line 24182819
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 24182820
    .line 24182821
    .line 24182822
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 24182823
    .line 24182824
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 24182825
    .line 24182826
    .line 24182827
    const-wide/16 v1, 0x12c

    .line 24182828
    .line 24182829
    invoke-virtual {p1, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 24182830
    .line 24182831
    .line 24182832
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 24182833
    .line 24182834
    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 24182835
    .line 24182836
    .line 24182837
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 24182838
    .line 24182839
    .line 24182840
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 24182841
    .line 24182842
    const/4 v2, 0x2

    .line 24182843
    new-array v3, v2, [F

    .line 24182844
    .line 24182845
    fill-array-data v3, :array_0

    .line 24182846
    .line 24182847
    .line 24182848
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 24182849
    .line 24182850
    .line 24182851
    move-result-object v1

    .line 24182852
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 24182853
    .line 24182854
    .line 24182855
    move-result-object v1

    .line 24182856
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 24182857
    .line 24182858
    new-array v2, v2, [F

    .line 24182859
    .line 24182860
    fill-array-data v2, :array_1

    .line 24182861
    .line 24182862
    .line 24182863
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 24182864
    .line 24182865
    .line 24182866
    move-result-object v0

    .line 24182867
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 24182868
    .line 24182869
    .line 24182870
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 24182871
    .line 24182872
    .line 24182873
    :goto_0
    return-void

    .line 24182874
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 24182875
    .line 24182876
    .line 24182877
    .line 24182878
    .line 24182879
    .line 24182880
    .line 24182881
    .line 24182882
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ljlb/a$d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    return-void
.end method
