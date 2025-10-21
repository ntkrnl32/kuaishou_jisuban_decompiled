.class public Lpph/j0;
.super Ly4k/f$j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lpph/i0;


# direct methods
.method public constructor <init>(Lpph/i0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpph/j0;->a:Lpph/i0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 17235968
    const-class v0, Lpph/j0;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lpph/j0;->a:Lpph/i0;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v0, Lpph/i0;

    .line 17235985
    .line 17235986
    const-string v1, "8"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    new-instance v0, Lo91/g;

    .line 17235996
    .line 17235997
    invoke-direct {v0}, Lo91/g;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    const/4 v1, 0x2

    .line 17236001
    new-array v2, v1, [F

    .line 17236002
    .line 17236003
    fill-array-data v2, :array_0

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v3, "scaleX"

    .line 17236007
    .line 17236008
    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v2

    .line 17236012
    new-array v3, v1, [F

    .line 17236013
    .line 17236014
    fill-array-data v3, :array_1

    .line 17236015
    .line 17236016
    .line 17236017
    const-string v4, "scaleY"

    .line 17236018
    .line 17236019
    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v3

    .line 17236023
    iget-object v4, p1, Lpph/i0;->w:Landroid/widget/TextView;

    .line 17236024
    .line 17236025
    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    .line 17236026
    .line 17236027
    const/4 v5, 0x0

    .line 17236028
    aput-object v2, v1, v5

    .line 17236029
    .line 17236030
    const/4 v2, 0x1

    .line 17236031
    aput-object v3, v1, v2

    .line 17236032
    .line 17236033
    invoke-static {v4, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v1

    .line 17236037
    invoke-virtual {v1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17236038
    .line 17236039
    .line 17236040
    const-wide/16 v2, 0x64

    .line 17236041
    .line 17236042
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v0

    .line 17236046
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17236047
    .line 17236048
    .line 17236049
    new-instance v0, Lpph/k0;

    .line 17236050
    .line 17236051
    invoke-direct {v0, p1}, Lpph/k0;-><init>(Lpph/i0;)V

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-virtual {v1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17236055
    .line 17236056
    .line 17236057
    :goto_0
    return-void

    .line 17236058
    :array_0
    .array-data 4
        0x3fb33333    # 1.4f
        0x3f733333    # 0.95f
    .end array-data

    .line 17236059
    .line 17236060
    .line 17236061
    .line 17236062
    .line 17236063
    .line 17236064
    .line 17236065
    .line 17236066
    :array_1
    .array-data 4
        0x3fb33333    # 1.4f
        0x3f733333    # 0.95f
    .end array-data
.end method
