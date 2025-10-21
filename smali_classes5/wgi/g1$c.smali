.class public final Lwgi/g1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwgi/g1;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lwgi/g1$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwgi/g1$c;

    invoke-direct {v0}, Lwgi/g1$c;-><init>()V

    sput-object v0, Lwgi/g1$c;->a:Lwgi/g1$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 9

    .line 16973824
    const-class v0, Lwgi/g1$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/animation/Animator;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "view"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const/4 v1, 0x3

    .line 16973850
    new-array v1, v1, [Landroid/animation/Animator;

    .line 16973851
    .line 16973852
    const/4 v2, 0x0

    .line 16973853
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 16973854
    .line 16973855
    const/4 v4, 0x2

    .line 16973856
    new-array v5, v4, [F

    .line 16973857
    .line 16973858
    fill-array-data v5, :array_0

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {p1, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v3

    .line 16973865
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    .line 16973866
    .line 16973867
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 16973868
    .line 16973869
    invoke-direct {v5, v6}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v3, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973873
    .line 16973874
    .line 16973875
    const-wide/16 v7, 0x15e

    .line 16973876
    .line 16973877
    invoke-virtual {v3, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973878
    .line 16973879
    .line 16973880
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 16973881
    .line 16973882
    aput-object v3, v1, v2

    .line 16973883
    .line 16973884
    const/4 v2, 0x1

    .line 16973885
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 16973886
    .line 16973887
    new-array v5, v4, [F

    .line 16973888
    .line 16973889
    fill-array-data v5, :array_1

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-static {p1, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    .line 16973897
    .line 16973898
    invoke-direct {v5, v6}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v3, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v3, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973905
    .line 16973906
    .line 16973907
    aput-object v3, v1, v2

    .line 16973908
    .line 16973909
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 16973910
    .line 16973911
    new-array v3, v4, [F

    .line 16973912
    .line 16973913
    fill-array-data v3, :array_2

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    const-wide/16 v2, 0x78

    .line 16973921
    .line 16973922
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973923
    .line 16973924
    .line 16973925
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 16973926
    .line 16973927
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {p1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973931
    .line 16973932
    .line 16973933
    aput-object p1, v1, v4

    .line 16973934
    .line 16973935
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 16973936
    .line 16973937
    .line 16973938
    return-object v0

    .line 16973939
    nop

    .line 16973940
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 16973941
    .line 16973942
    .line 16973943
    .line 16973944
    .line 16973945
    .line 16973946
    .line 16973947
    .line 16973948
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 16973949
    .line 16973950
    .line 16973951
    .line 16973952
    .line 16973953
    .line 16973954
    .line 16973955
    .line 16973956
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
