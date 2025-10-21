.class public final Lnij/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# instance fields
.field public final synthetic a:Lnij/r;


# direct methods
.method public constructor <init>(Lnij/r;)V
    .locals 0

    iput-object p1, p0, Lnij/u;->a:Lnij/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 9

    .line 17825792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17825793
    .line 17825794
    const-class v1, Lnij/u;

    .line 17825795
    .line 17825796
    const-string v2, "1"

    .line 17825797
    .line 17825798
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825799
    .line 17825800
    .line 17825801
    move-result-object v1

    .line 17825802
    if-eq v1, v0, :cond_0

    .line 17825803
    .line 17825804
    check-cast v1, Landroid/animation/Animator;

    .line 17825805
    .line 17825806
    return-object v1

    .line 17825807
    :cond_0
    const-string v1, "targetView"

    .line 17825808
    .line 17825809
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825810
    .line 17825811
    .line 17825812
    iget-object v1, p0, Lnij/u;->a:Lnij/r;

    .line 17825813
    .line 17825814
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825815
    .line 17825816
    .line 17825817
    const-class v2, Lnij/r;

    .line 17825818
    .line 17825819
    const-string v3, "10"

    .line 17825820
    .line 17825821
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object v1

    .line 17825825
    if-eq v1, v0, :cond_1

    .line 17825826
    .line 17825827
    check-cast v1, Landroid/animation/Animator;

    .line 17825828
    .line 17825829
    goto :goto_0

    .line 17825830
    :cond_1
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 17825831
    .line 17825832
    const/4 v1, 0x2

    .line 17825833
    new-array v2, v1, [F

    .line 17825834
    .line 17825835
    fill-array-data v2, :array_0

    .line 17825836
    .line 17825837
    .line 17825838
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-object v0

    .line 17825842
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 17825843
    .line 17825844
    new-array v3, v1, [F

    .line 17825845
    .line 17825846
    fill-array-data v3, :array_1

    .line 17825847
    .line 17825848
    .line 17825849
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17825850
    .line 17825851
    .line 17825852
    move-result-object v2

    .line 17825853
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17825854
    .line 17825855
    new-array v4, v1, [F

    .line 17825856
    .line 17825857
    fill-array-data v4, :array_2

    .line 17825858
    .line 17825859
    .line 17825860
    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-object p1

    .line 17825864
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 17825865
    .line 17825866
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17825867
    .line 17825868
    .line 17825869
    new-instance v4, Lbnb/l;

    .line 17825870
    .line 17825871
    const v5, 0x3f266666    # 0.65f

    .line 17825872
    .line 17825873
    .line 17825874
    const/4 v6, 0x0

    .line 17825875
    const v7, 0x3eb33333    # 0.35f

    .line 17825876
    .line 17825877
    .line 17825878
    const/high16 v8, 0x3f800000    # 1.0f

    .line 17825879
    .line 17825880
    invoke-direct {v4, v5, v6, v7, v8}, Lbnb/l;-><init>(FFFF)V

    .line 17825881
    .line 17825882
    .line 17825883
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17825884
    .line 17825885
    .line 17825886
    const-wide/16 v4, 0xfa

    .line 17825887
    .line 17825888
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17825889
    .line 17825890
    .line 17825891
    const/4 v4, 0x3

    .line 17825892
    new-array v4, v4, [Landroid/animation/Animator;

    .line 17825893
    .line 17825894
    const/4 v5, 0x0

    .line 17825895
    aput-object v0, v4, v5

    .line 17825896
    .line 17825897
    const/4 v0, 0x1

    .line 17825898
    aput-object v2, v4, v0

    .line 17825899
    .line 17825900
    aput-object p1, v4, v1

    .line 17825901
    .line 17825902
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17825903
    .line 17825904
    .line 17825905
    move-object v1, v3

    .line 17825906
    :goto_0
    return-object v1

    .line 17825907
    nop

    .line 17825908
    :array_0
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    .line 17825909
    .line 17825910
    .line 17825911
    .line 17825912
    .line 17825913
    .line 17825914
    .line 17825915
    .line 17825916
    :array_1
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    .line 17825917
    .line 17825918
    .line 17825919
    .line 17825920
    .line 17825921
    .line 17825922
    .line 17825923
    .line 17825924
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
