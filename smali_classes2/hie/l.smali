.class public final synthetic Lhie/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lhie/m;


# direct methods
.method public synthetic constructor <init>(Lhie/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhie/l;->b:Lhie/m;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 13

    .line 18087936
    iget-object v0, p0, Lhie/l;->b:Lhie/m;

    .line 18087937
    .line 18087938
    check-cast p1, Ljava/lang/Integer;

    .line 18087939
    .line 18087940
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18087941
    .line 18087942
    .line 18087943
    move-result p1

    .line 18087944
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087945
    .line 18087946
    .line 18087947
    const-class v1, Lhie/m;

    .line 18087948
    .line 18087949
    const-string v2, "5"

    .line 18087950
    .line 18087951
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18087952
    .line 18087953
    .line 18087954
    move-result v1

    .line 18087955
    if-eqz v1, :cond_0

    .line 18087956
    .line 18087957
    goto/16 :goto_0

    .line 18087958
    .line 18087959
    :cond_0
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18087960
    .line 18087961
    .line 18087962
    move-result-object v1

    .line 18087963
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 18087964
    .line 18087965
    .line 18087966
    move-result v1

    .line 18087967
    if-lez v1, :cond_2

    .line 18087968
    .line 18087969
    iget-object v1, v0, Lhie/m;->q:Landroid/view/View;

    .line 18087970
    .line 18087971
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 18087972
    .line 18087973
    .line 18087974
    move-result v1

    .line 18087975
    if-gtz v1, :cond_1

    .line 18087976
    .line 18087977
    goto/16 :goto_0

    .line 18087978
    .line 18087979
    :cond_1
    iget-object v1, v0, Lhie/m;->q:Landroid/view/View;

    .line 18087980
    .line 18087981
    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 18087982
    .line 18087983
    const/4 v3, 0x4

    .line 18087984
    new-array v3, v3, [F

    .line 18087985
    .line 18087986
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18087987
    .line 18087988
    .line 18087989
    move-result-object v4

    .line 18087990
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 18087991
    .line 18087992
    .line 18087993
    move-result v4

    .line 18087994
    int-to-float v4, v4

    .line 18087995
    const/4 v5, 0x0

    .line 18087996
    aput v4, v3, v5

    .line 18087997
    .line 18087998
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18087999
    .line 18088000
    .line 18088001
    move-result-object v4

    .line 18088002
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 18088003
    .line 18088004
    .line 18088005
    move-result v4

    .line 18088006
    iget-object v6, v0, Lhie/m;->q:Landroid/view/View;

    .line 18088007
    .line 18088008
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 18088009
    .line 18088010
    .line 18088011
    move-result v6

    .line 18088012
    sub-int/2addr v4, v6

    .line 18088013
    const/4 v6, 0x1

    .line 18088014
    shr-int/2addr v4, v6

    .line 18088015
    int-to-float v4, v4

    .line 18088016
    aput v4, v3, v6

    .line 18088017
    .line 18088018
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18088019
    .line 18088020
    .line 18088021
    move-result-object v4

    .line 18088022
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 18088023
    .line 18088024
    .line 18088025
    move-result v4

    .line 18088026
    iget-object v7, v0, Lhie/m;->q:Landroid/view/View;

    .line 18088027
    .line 18088028
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 18088029
    .line 18088030
    .line 18088031
    move-result v7

    .line 18088032
    sub-int/2addr v4, v7

    .line 18088033
    shr-int/2addr v4, v6

    .line 18088034
    int-to-float v4, v4

    .line 18088035
    const/4 v7, 0x2

    .line 18088036
    aput v4, v3, v7

    .line 18088037
    .line 18088038
    iget-object v4, v0, Lhie/m;->q:Landroid/view/View;

    .line 18088039
    .line 18088040
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 18088041
    .line 18088042
    .line 18088043
    move-result v4

    .line 18088044
    neg-int v4, v4

    .line 18088045
    int-to-float v4, v4

    .line 18088046
    const/4 v8, 0x3

    .line 18088047
    aput v4, v3, v8

    .line 18088048
    .line 18088049
    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18088050
    .line 18088051
    .line 18088052
    move-result-object v1

    .line 18088053
    iput-object v1, v0, Lhie/m;->r:Landroid/animation/ObjectAnimator;

    .line 18088054
    .line 18088055
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 18088056
    .line 18088057
    .line 18088058
    move-result-object v1

    .line 18088059
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18088060
    .line 18088061
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088062
    .line 18088063
    .line 18088064
    const-string v3, "width:"

    .line 18088065
    .line 18088066
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088067
    .line 18088068
    .line 18088069
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18088070
    .line 18088071
    .line 18088072
    move-result-object v3

    .line 18088073
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 18088074
    .line 18088075
    .line 18088076
    move-result v3

    .line 18088077
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088078
    .line 18088079
    .line 18088080
    const-string v3, " container: "

    .line 18088081
    .line 18088082
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088083
    .line 18088084
    .line 18088085
    iget-object v3, v0, Lhie/m;->q:Landroid/view/View;

    .line 18088086
    .line 18088087
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 18088088
    .line 18088089
    .line 18088090
    move-result v3

    .line 18088091
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088092
    .line 18088093
    .line 18088094
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088095
    .line 18088096
    .line 18088097
    move-result-object v2

    .line 18088098
    new-array v3, v5, [Ljava/lang/Object;

    .line 18088099
    .line 18088100
    const-string v4, "DanmakuOpenGuideElement"

    .line 18088101
    .line 18088102
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088103
    .line 18088104
    .line 18088105
    iget-object v1, v0, Lhie/m;->r:Landroid/animation/ObjectAnimator;

    .line 18088106
    .line 18088107
    int-to-long v2, p1

    .line 18088108
    const-wide/16 v9, 0x3e8

    .line 18088109
    .line 18088110
    add-long v11, v2, v9

    .line 18088111
    .line 18088112
    add-long/2addr v11, v9

    .line 18088113
    invoke-virtual {v1, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18088114
    .line 18088115
    .line 18088116
    iget-object p1, v0, Lhie/m;->r:Landroid/animation/ObjectAnimator;

    .line 18088117
    .line 18088118
    new-instance v1, Lhie/w;

    .line 18088119
    .line 18088120
    new-array v4, v8, [J

    .line 18088121
    .line 18088122
    aput-wide v9, v4, v5

    .line 18088123
    .line 18088124
    aput-wide v2, v4, v6

    .line 18088125
    .line 18088126
    aput-wide v9, v4, v7

    .line 18088127
    .line 18088128
    invoke-direct {v1, v4}, Lhie/w;-><init>([J)V

    .line 18088129
    .line 18088130
    .line 18088131
    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18088132
    .line 18088133
    .line 18088134
    iget-object p1, v0, Lhie/m;->r:Landroid/animation/ObjectAnimator;

    .line 18088135
    .line 18088136
    new-instance v1, Lhie/n;

    .line 18088137
    .line 18088138
    invoke-direct {v1, v0}, Lhie/n;-><init>(Lhie/m;)V

    .line 18088139
    .line 18088140
    .line 18088141
    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18088142
    .line 18088143
    .line 18088144
    iget-object p1, v0, Lhie/m;->r:Landroid/animation/ObjectAnimator;

    .line 18088145
    .line 18088146
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18088147
    .line 18088148
    .line 18088149
    :cond_2
    :goto_0
    return-void
.end method
