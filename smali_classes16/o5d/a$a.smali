.class public final Lo5d/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo5d/a;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lo5d/a;


# direct methods
.method public constructor <init>(Lo5d/a;)V
    .locals 0

    iput-object p1, p0, Lo5d/a$a;->b:Lo5d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 589824
    const-class v0, Lo5d/a$a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lo5d/a$a;->b:Lo5d/a;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Ln5d/c;->m0()Z

    .line 589838
    .line 589839
    .line 589840
    move-result v0

    .line 589841
    if-eqz v0, :cond_2

    .line 589842
    .line 589843
    iget-object v0, p0, Lo5d/a$a;->b:Lo5d/a;

    .line 589844
    .line 589845
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589846
    .line 589847
    .line 589848
    const-class v1, Lo5d/a;

    .line 589849
    .line 589850
    const-string v2, "3"

    .line 589851
    .line 589852
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589853
    .line 589854
    .line 589855
    move-result v1

    .line 589856
    if-eqz v1, :cond_1

    .line 589857
    .line 589858
    goto :goto_0

    .line 589859
    :cond_1
    const/4 v1, 0x2

    .line 589860
    new-array v1, v1, [F

    .line 589861
    .line 589862
    fill-array-data v1, :array_0

    .line 589863
    .line 589864
    .line 589865
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v1

    .line 589869
    const-wide/16 v2, 0x12c

    .line 589870
    .line 589871
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 589872
    .line 589873
    .line 589874
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 589875
    .line 589876
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 589877
    .line 589878
    .line 589879
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 589880
    .line 589881
    .line 589882
    const-string v2, "ofFloat(0.0f, 1.0f)\n    \u2026earInterpolator()\n      }"

    .line 589883
    .line 589884
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589885
    .line 589886
    .line 589887
    invoke-virtual {v0}, Ln5d/c;->j0()I

    .line 589888
    .line 589889
    .line 589890
    move-result v2

    .line 589891
    iget v3, v0, Lo5d/a;->w:I

    .line 589892
    .line 589893
    add-int/2addr v2, v3

    .line 589894
    new-instance v3, Lo5d/b;

    .line 589895
    .line 589896
    invoke-direct {v3, v0, v2}, Lo5d/b;-><init>(Lo5d/a;I)V

    .line 589897
    .line 589898
    .line 589899
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 589900
    .line 589901
    .line 589902
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 589903
    .line 589904
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 589905
    .line 589906
    .line 589907
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 589908
    .line 589909
    .line 589910
    new-instance v4, Lo5d/c;

    .line 589911
    .line 589912
    invoke-direct {v4, v0, v2}, Lo5d/c;-><init>(Lo5d/a;I)V

    .line 589913
    .line 589914
    .line 589915
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 589916
    .line 589917
    .line 589918
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 589919
    .line 589920
    .line 589921
    invoke-virtual {v0, v3}, Ln5d/c;->o0(Landroid/animation/AnimatorSet;)V

    .line 589922
    .line 589923
    .line 589924
    :cond_2
    :goto_0
    return-void

    .line 589925
    nop

    .line 589926
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
