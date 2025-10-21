.class public final Lc01/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/p$a;


# instance fields
.field public final synthetic a:Lc01/b;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc01/b;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc01/b;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lc01/c;->a:Lc01/b;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lc01/c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 7

    .line 16973824
    const-class v0, Lc01/c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    iget-object p1, p0, Lc01/c;->a:Lc01/b;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    sget-object v0, Lc01/b;->o:Lc01/b$a;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lc01/b$a;->a()Lgkb/a0;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 16973850
    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    iget-object p1, p0, Lc01/c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973854
    .line 16973855
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973856
    .line 16973857
    check-cast p1, Landroid/view/View;

    .line 16973858
    .line 16973859
    if-eqz p1, :cond_2

    .line 16973860
    .line 16973861
    iget-object v0, p0, Lc01/c;->a:Lc01/b;

    .line 16973862
    .line 16973863
    const/4 v1, 0x2

    .line 16973864
    new-array v2, v1, [F

    .line 16973865
    .line 16973866
    fill-array-data v2, :array_0

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v3, "alpha"

    .line 16973870
    .line 16973871
    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    new-array v1, v1, [I

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v3

    .line 16973881
    const/4 v4, 0x0

    .line 16973882
    aput v3, v1, v4

    .line 16973883
    .line 16973884
    const/4 v3, 0x1

    .line 16973885
    aput v4, v1, v3

    .line 16973886
    .line 16973887
    const-string v3, "height"

    .line 16973888
    .line 16973889
    invoke-static {p1, v3, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    new-instance v3, Lc01/c$a;

    .line 16973894
    .line 16973895
    invoke-direct {v3, p1, v2, v0}, Lc01/c$a;-><init>(Landroid/view/View;Landroid/animation/ObjectAnimator;Lc01/b;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973899
    .line 16973900
    .line 16973901
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 16973902
    .line 16973903
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16973904
    .line 16973905
    .line 16973906
    new-instance v0, Lebj/s;

    .line 16973907
    .line 16973908
    const v3, 0x3ea8f5c3    # 0.33f

    .line 16973909
    .line 16973910
    .line 16973911
    const/4 v4, 0x0

    .line 16973912
    const v5, 0x3f2b851f    # 0.67f

    .line 16973913
    .line 16973914
    .line 16973915
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16973916
    .line 16973917
    invoke-direct {v0, v3, v4, v5, v6}, Lebj/s;-><init>(FFFF)V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973921
    .line 16973922
    .line 16973923
    const-wide/16 v3, 0x177

    .line 16973924
    .line 16973925
    invoke-virtual {p1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v0

    .line 16973932
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_2
    :goto_0
    return-void

    .line 16973939
    nop

    .line 16973940
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
