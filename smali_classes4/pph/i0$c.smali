.class public Lpph/i0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpph/i0;->Ke(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpph/i0;


# direct methods
.method public constructor <init>(Lpph/i0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpph/i0$c;->a:Lpph/i0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 17235968
    const-class v0, Lpph/i0$c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    float-to-double v0, p1

    .line 17235984
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    .line 17235985
    .line 17235986
    cmpl-double p1, v0, v2

    .line 17235987
    .line 17235988
    if-ltz p1, :cond_2

    .line 17235989
    .line 17235990
    iget-object p1, p0, Lpph/i0$c;->a:Lpph/i0;

    .line 17235991
    .line 17235992
    iget-boolean v0, p1, Lpph/i0;->z:Z

    .line 17235993
    .line 17235994
    if-nez v0, :cond_2

    .line 17235995
    .line 17235996
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    const-class v0, Lpph/i0;

    .line 17236000
    .line 17236001
    const-string v1, "7"

    .line 17236002
    .line 17236003
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    if-eqz v0, :cond_1

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    const/4 v0, 0x1

    .line 17236011
    iput-boolean v0, p1, Lpph/i0;->z:Z

    .line 17236012
    .line 17236013
    iget-object v0, p1, Lpph/i0;->w:Landroid/widget/TextView;

    .line 17236014
    .line 17236015
    const/4 v1, 0x0

    .line 17236016
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236017
    .line 17236018
    .line 17236019
    iget-object v0, p1, Lpph/i0;->w:Landroid/widget/TextView;

    .line 17236020
    .line 17236021
    const/4 v1, 0x2

    .line 17236022
    new-array v2, v1, [F

    .line 17236023
    .line 17236024
    fill-array-data v2, :array_0

    .line 17236025
    .line 17236026
    .line 17236027
    const-string v3, "scaleX"

    .line 17236028
    .line 17236029
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    iget-object v2, p1, Lpph/i0;->w:Landroid/widget/TextView;

    .line 17236034
    .line 17236035
    new-array v1, v1, [F

    .line 17236036
    .line 17236037
    fill-array-data v1, :array_1

    .line 17236038
    .line 17236039
    .line 17236040
    const-string v3, "scaleY"

    .line 17236041
    .line 17236042
    invoke-static {v2, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v1

    .line 17236046
    const-wide/16 v2, 0x96

    .line 17236047
    .line 17236048
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17236058
    .line 17236059
    .line 17236060
    new-instance v1, Lpph/j0;

    .line 17236061
    .line 17236062
    invoke-direct {v1, p1}, Lpph/j0;-><init>(Lpph/i0;)V

    .line 17236063
    .line 17236064
    .line 17236065
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17236066
    .line 17236067
    .line 17236068
    :cond_2
    :goto_0
    return-void

    .line 17236069
    nop

    .line 17236070
    :array_0
    .array-data 4
        0x0
        0x3fb33333    # 1.4f
    .end array-data

    .line 17236071
    .line 17236072
    .line 17236073
    .line 17236074
    .line 17236075
    .line 17236076
    .line 17236077
    .line 17236078
    :array_1
    .array-data 4
        0x0
        0x3fb33333    # 1.4f
    .end array-data
.end method
