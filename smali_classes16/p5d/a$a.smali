.class public final Lp5d/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp5d/a;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lp5d/a;


# direct methods
.method public constructor <init>(Lp5d/a;)V
    .locals 0

    iput-object p1, p0, Lp5d/a$a;->b:Lp5d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 589824
    const-class v0, Lp5d/a$a;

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
    iget-object v0, p0, Lp5d/a$a;->b:Lp5d/a;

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
    iget-object v0, p0, Lp5d/a$a;->b:Lp5d/a;

    .line 589844
    .line 589845
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589846
    .line 589847
    .line 589848
    const-class v1, Lp5d/a;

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
    goto/16 :goto_0

    .line 589859
    .line 589860
    :cond_1
    const/4 v1, 0x2

    .line 589861
    new-array v2, v1, [I

    .line 589862
    .line 589863
    const/4 v3, 0x0

    .line 589864
    aput v3, v2, v3

    .line 589865
    .line 589866
    iget v4, v0, Lp5d/a;->x:I

    .line 589867
    .line 589868
    const/4 v5, 0x1

    .line 589869
    aput v4, v2, v5

    .line 589870
    .line 589871
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v2

    .line 589875
    const-wide/16 v6, 0x32

    .line 589876
    .line 589877
    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 589878
    .line 589879
    .line 589880
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 589881
    .line 589882
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 589883
    .line 589884
    .line 589885
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 589886
    .line 589887
    .line 589888
    new-instance v4, Lp5d/b;

    .line 589889
    .line 589890
    invoke-direct {v4, v0}, Lp5d/b;-><init>(Lp5d/a;)V

    .line 589891
    .line 589892
    .line 589893
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 589894
    .line 589895
    .line 589896
    invoke-virtual {v0}, Ln5d/c;->j0()I

    .line 589897
    .line 589898
    .line 589899
    move-result v4

    .line 589900
    iget v6, v0, Lp5d/a;->w:I

    .line 589901
    .line 589902
    add-int/2addr v4, v6

    .line 589903
    new-array v6, v1, [I

    .line 589904
    .line 589905
    iget v7, v0, Lp5d/a;->x:I

    .line 589906
    .line 589907
    aput v7, v6, v3

    .line 589908
    .line 589909
    aput v4, v6, v5

    .line 589910
    .line 589911
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v3

    .line 589915
    const-wide/16 v5, 0xfa

    .line 589916
    .line 589917
    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 589918
    .line 589919
    .line 589920
    new-instance v7, Landroid/view/animation/LinearInterpolator;

    .line 589921
    .line 589922
    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 589923
    .line 589924
    .line 589925
    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 589926
    .line 589927
    .line 589928
    const-string v7, "ofInt(BOTTOM_PADDING, to\u2026earInterpolator()\n      }"

    .line 589929
    .line 589930
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589931
    .line 589932
    .line 589933
    new-instance v7, Lp5d/c;

    .line 589934
    .line 589935
    invoke-direct {v7, v0}, Lp5d/c;-><init>(Lp5d/a;)V

    .line 589936
    .line 589937
    .line 589938
    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 589939
    .line 589940
    .line 589941
    invoke-virtual {v0}, Ln5d/c;->i0()Landroid/view/ViewGroup;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v7

    .line 589945
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 589946
    .line 589947
    new-array v1, v1, [F

    .line 589948
    .line 589949
    fill-array-data v1, :array_0

    .line 589950
    .line 589951
    .line 589952
    invoke-static {v7, v8, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v1

    .line 589956
    invoke-virtual {v1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 589957
    .line 589958
    .line 589959
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    .line 589960
    .line 589961
    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 589962
    .line 589963
    .line 589964
    invoke-virtual {v1, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 589965
    .line 589966
    .line 589967
    const-string v5, "ofFloat(mActionBar, View\u2026earInterpolator()\n      }"

    .line 589968
    .line 589969
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589970
    .line 589971
    .line 589972
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 589973
    .line 589974
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 589975
    .line 589976
    .line 589977
    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 589978
    .line 589979
    .line 589980
    move-result-object v2

    .line 589981
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 589982
    .line 589983
    .line 589984
    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v2

    .line 589988
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 589989
    .line 589990
    .line 589991
    new-instance v1, Lp5d/d;

    .line 589992
    .line 589993
    invoke-direct {v1, v0, v4}, Lp5d/d;-><init>(Lp5d/a;I)V

    .line 589994
    .line 589995
    .line 589996
    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 589997
    .line 589998
    .line 589999
    invoke-static {v5}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 590000
    .line 590001
    .line 590002
    invoke-virtual {v0, v5}, Ln5d/c;->o0(Landroid/animation/AnimatorSet;)V

    .line 590003
    .line 590004
    .line 590005
    :cond_2
    :goto_0
    return-void

    .line 590006
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
