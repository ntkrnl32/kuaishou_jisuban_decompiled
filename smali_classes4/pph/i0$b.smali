.class public Lpph/i0$b;
.super Ly4k/f$j;
.source "kSourceFile"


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
    iput-object p1, p0, Lpph/i0$b;->a:Lpph/i0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lpph/i0$b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lpph/i0$b;->a:Lpph/i0;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lpph/i0;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17170446
    .line 17170447
    const/16 v0, 0x8

    .line 17170448
    .line 17170449
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p0, Lpph/i0$b;->a:Lpph/i0;

    .line 17170453
    .line 17170454
    iget-object p1, p1, Lpph/i0;->w:Landroid/widget/TextView;

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object p1, p0, Lpph/i0$b;->a:Lpph/i0;

    .line 17170460
    .line 17170461
    iget-object p1, p1, Lpph/i0;->x:Landroid/view/View;

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    .line 17235968
    const-class v0, Lpph/i0$b;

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
    iget-object p1, p0, Lpph/i0$b;->a:Lpph/i0;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v0, Lpph/i0;

    .line 17235985
    .line 17235986
    const-string v1, "14"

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
    new-instance v0, Lo91/f;

    .line 17235996
    .line 17235997
    invoke-direct {v0}, Lo91/f;-><init>()V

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
    new-array v4, v1, [F

    .line 17236024
    .line 17236025
    fill-array-data v4, :array_2

    .line 17236026
    .line 17236027
    .line 17236028
    const-string v5, "alpha"

    .line 17236029
    .line 17236030
    invoke-static {v5, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v4

    .line 17236034
    iget-object v6, p1, Lpph/i0;->w:Landroid/widget/TextView;

    .line 17236035
    .line 17236036
    const/4 v7, 0x3

    .line 17236037
    new-array v7, v7, [Landroid/animation/PropertyValuesHolder;

    .line 17236038
    .line 17236039
    const/4 v8, 0x0

    .line 17236040
    aput-object v2, v7, v8

    .line 17236041
    .line 17236042
    const/4 v2, 0x1

    .line 17236043
    aput-object v3, v7, v2

    .line 17236044
    .line 17236045
    aput-object v4, v7, v1

    .line 17236046
    .line 17236047
    invoke-static {v6, v7}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v3

    .line 17236051
    const-wide/16 v6, 0xc8

    .line 17236052
    .line 17236053
    invoke-virtual {v3, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v4

    .line 17236057
    invoke-virtual {v4, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17236058
    .line 17236059
    .line 17236060
    iget-object v4, p1, Lpph/i0;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236061
    .line 17236062
    new-array v9, v1, [F

    .line 17236063
    .line 17236064
    fill-array-data v9, :array_3

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-static {v4, v5, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v4

    .line 17236071
    invoke-virtual {v4, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-virtual {v4, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v4

    .line 17236078
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17236079
    .line 17236080
    .line 17236081
    iget-object v4, p1, Lpph/i0;->x:Landroid/view/View;

    .line 17236082
    .line 17236083
    new-array v1, v1, [F

    .line 17236084
    .line 17236085
    iget v9, p1, Lpph/i0;->B:F

    .line 17236086
    .line 17236087
    aput v9, v1, v8

    .line 17236088
    .line 17236089
    const/4 v8, 0x0

    .line 17236090
    aput v8, v1, v2

    .line 17236091
    .line 17236092
    invoke-static {v4, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v1

    .line 17236096
    invoke-virtual {v1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17236097
    .line 17236098
    .line 17236099
    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object v0

    .line 17236103
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17236104
    .line 17236105
    .line 17236106
    new-instance v0, Lpph/n0;

    .line 17236107
    .line 17236108
    invoke-direct {v0, p1}, Lpph/n0;-><init>(Lpph/i0;)V

    .line 17236109
    .line 17236110
    .line 17236111
    invoke-virtual {v3, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17236112
    .line 17236113
    .line 17236114
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17236115
    .line 17236116
    .line 17236117
    :goto_0
    return-void

    .line 17236118
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data

    .line 17236119
    .line 17236120
    .line 17236121
    .line 17236122
    .line 17236123
    .line 17236124
    .line 17236125
    .line 17236126
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data

    .line 17236127
    .line 17236128
    .line 17236129
    .line 17236130
    .line 17236131
    .line 17236132
    .line 17236133
    .line 17236134
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 17236135
    .line 17236136
    .line 17236137
    .line 17236138
    .line 17236139
    .line 17236140
    .line 17236141
    .line 17236142
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
