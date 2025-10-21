.class public Lgzf/v1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lgzf/u1;


# direct methods
.method public constructor <init>(Lgzf/u1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgzf/v1;->a:Lgzf/u1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    .line 17235968
    const-class v0, Lgzf/v1;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lgzf/v1;->a:Lgzf/u1;

    .line 17235983
    .line 17235984
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    const-class v0, Lgzf/u1;

    .line 17235988
    .line 17235989
    const-string v1, "12"

    .line 17235990
    .line 17235991
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    iget-object v0, p1, Lgzf/u1;->B:Lcom/kwai/library/widget/textview/IconifyTextView;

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
    const-string v3, "rotation"

    .line 17236007
    .line 17236008
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    const-wide/16 v4, 0xa0

    .line 17236013
    .line 17236014
    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17236015
    .line 17236016
    .line 17236017
    const-wide/16 v6, 0x3e8

    .line 17236018
    .line 17236019
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 17236020
    .line 17236021
    .line 17236022
    iget-object v2, p1, Lgzf/u1;->B:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17236023
    .line 17236024
    new-array v6, v1, [F

    .line 17236025
    .line 17236026
    fill-array-data v6, :array_1

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-static {v2, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v2

    .line 17236033
    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17236034
    .line 17236035
    .line 17236036
    iget-object v6, p1, Lgzf/u1;->B:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17236037
    .line 17236038
    new-array v7, v1, [F

    .line 17236039
    .line 17236040
    fill-array-data v7, :array_2

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-static {v6, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v6

    .line 17236047
    invoke-virtual {v6, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17236048
    .line 17236049
    .line 17236050
    iget-object v7, p1, Lgzf/u1;->B:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17236051
    .line 17236052
    new-array v8, v1, [F

    .line 17236053
    .line 17236054
    fill-array-data v8, :array_3

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-static {v7, v3, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v3

    .line 17236061
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17236062
    .line 17236063
    .line 17236064
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 17236065
    .line 17236066
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17236067
    .line 17236068
    .line 17236069
    iput-object v4, p1, Lgzf/u1;->K:Landroid/animation/AnimatorSet;

    .line 17236070
    .line 17236071
    const/4 v5, 0x4

    .line 17236072
    new-array v5, v5, [Landroid/animation/Animator;

    .line 17236073
    .line 17236074
    const/4 v7, 0x0

    .line 17236075
    aput-object v0, v5, v7

    .line 17236076
    .line 17236077
    const/4 v0, 0x1

    .line 17236078
    aput-object v2, v5, v0

    .line 17236079
    .line 17236080
    aput-object v6, v5, v1

    .line 17236081
    .line 17236082
    const/4 v0, 0x3

    .line 17236083
    aput-object v3, v5, v0

    .line 17236084
    .line 17236085
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 17236086
    .line 17236087
    .line 17236088
    iget-object p1, p1, Lgzf/u1;->K:Landroid/animation/AnimatorSet;

    .line 17236089
    .line 17236090
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17236091
    .line 17236092
    .line 17236093
    :goto_0
    return-void

    .line 17236094
    :array_0
    .array-data 4
        0x0
        -0x3ee00000    # -10.0f
    .end array-data

    .line 17236095
    .line 17236096
    .line 17236097
    .line 17236098
    .line 17236099
    .line 17236100
    .line 17236101
    .line 17236102
    :array_1
    .array-data 4
        -0x3ee00000    # -10.0f
        0x41200000    # 10.0f
    .end array-data

    .line 17236103
    .line 17236104
    .line 17236105
    .line 17236106
    .line 17236107
    .line 17236108
    .line 17236109
    .line 17236110
    :array_2
    .array-data 4
        0x41200000    # 10.0f
        -0x3ee00000    # -10.0f
    .end array-data

    .line 17236111
    .line 17236112
    .line 17236113
    .line 17236114
    .line 17236115
    .line 17236116
    .line 17236117
    .line 17236118
    :array_3
    .array-data 4
        -0x3ee00000    # -10.0f
        0x0
    .end array-data
.end method
