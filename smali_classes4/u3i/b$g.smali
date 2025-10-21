.class public final Lu3i/b$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu3i/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lu3i/b;


# direct methods
.method public constructor <init>(Lu3i/b;)V
    .locals 0

    iput-object p1, p0, Lu3i/b$g;->b:Lu3i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 851968
    const-class v0, Lu3i/b$g;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lu3i/b$g;->b:Lu3i/b;

    .line 851980
    .line 851981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    const-class v1, Lu3i/b;

    .line 851985
    .line 851986
    const-string v2, "6"

    .line 851987
    .line 851988
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851989
    .line 851990
    .line 851991
    move-result v1

    .line 851992
    if-eqz v1, :cond_1

    .line 851993
    .line 851994
    goto :goto_1

    .line 851995
    :cond_1
    const/4 v1, 0x1

    .line 851996
    iput-boolean v1, v0, Lu3i/b;->G:Z

    .line 851997
    .line 851998
    iget-object v2, v0, Lu3i/b;->E:Landroid/animation/AnimatorSet;

    .line 851999
    .line 852000
    invoke-static {v2}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 852001
    .line 852002
    .line 852003
    iget-object v2, v0, Lu3i/b;->D:Landroid/animation/AnimatorSet;

    .line 852004
    .line 852005
    invoke-static {v2}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 852006
    .line 852007
    .line 852008
    iget-object v2, v0, Lu3i/b;->w:Landroid/view/View;

    .line 852009
    .line 852010
    const/4 v3, 0x0

    .line 852011
    if-nez v2, :cond_2

    .line 852012
    .line 852013
    const-string v2, "mPreviewTop"

    .line 852014
    .line 852015
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852016
    .line 852017
    .line 852018
    move-object v2, v3

    .line 852019
    :cond_2
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 852020
    .line 852021
    const/4 v5, 0x2

    .line 852022
    new-array v6, v5, [F

    .line 852023
    .line 852024
    fill-array-data v6, :array_0

    .line 852025
    .line 852026
    .line 852027
    invoke-static {v2, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v2

    .line 852031
    const-string v4, "ofFloat(mPreviewTop, View.ALPHA, 0f, 1.0f)"

    .line 852032
    .line 852033
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852034
    .line 852035
    .line 852036
    iget-object v4, v0, Lu3i/b;->x:Landroid/view/View;

    .line 852037
    .line 852038
    if-nez v4, :cond_3

    .line 852039
    .line 852040
    const-string v4, "mPreviewBottom"

    .line 852041
    .line 852042
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852043
    .line 852044
    .line 852045
    goto :goto_0

    .line 852046
    :cond_3
    move-object v3, v4

    .line 852047
    :goto_0
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 852048
    .line 852049
    new-array v6, v5, [F

    .line 852050
    .line 852051
    fill-array-data v6, :array_1

    .line 852052
    .line 852053
    .line 852054
    invoke-static {v3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v3

    .line 852058
    const-string v4, "ofFloat(mPreviewBottom, View.ALPHA, 0f, 1.0f)"

    .line 852059
    .line 852060
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852061
    .line 852062
    .line 852063
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 852064
    .line 852065
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 852066
    .line 852067
    .line 852068
    new-array v5, v5, [Landroid/animation/Animator;

    .line 852069
    .line 852070
    const/4 v6, 0x0

    .line 852071
    aput-object v2, v5, v6

    .line 852072
    .line 852073
    aput-object v3, v5, v1

    .line 852074
    .line 852075
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 852076
    .line 852077
    .line 852078
    const-wide/16 v1, 0x1f4

    .line 852079
    .line 852080
    invoke-virtual {v4, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 852081
    .line 852082
    .line 852083
    new-instance v1, Lu3i/c;

    .line 852084
    .line 852085
    invoke-direct {v1, v0, v4}, Lu3i/c;-><init>(Lu3i/b;Landroid/animation/AnimatorSet;)V

    .line 852086
    .line 852087
    .line 852088
    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 852089
    .line 852090
    .line 852091
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 852092
    .line 852093
    .line 852094
    iput-object v4, v0, Lu3i/b;->D:Landroid/animation/AnimatorSet;

    .line 852095
    .line 852096
    :goto_1
    return-void

    .line 852097
    nop

    .line 852098
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 852099
    .line 852100
    .line 852101
    .line 852102
    .line 852103
    .line 852104
    .line 852105
    .line 852106
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
