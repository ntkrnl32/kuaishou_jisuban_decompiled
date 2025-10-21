.class public Ljyf/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 14
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35586048
    const-class v0, Ljyf/h;

    .line 35586049
    .line 35586050
    const/4 v1, 0x0

    .line 35586051
    const-string v2, "2"

    .line 35586052
    .line 35586053
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586054
    .line 35586055
    .line 35586056
    move-result v0

    .line 35586057
    if-eqz v0, :cond_0

    .line 35586058
    .line 35586059
    return-void

    .line 35586060
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 35586061
    .line 35586062
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35586063
    .line 35586064
    .line 35586065
    const/4 v1, 0x4

    .line 35586066
    new-array v2, v1, [J

    .line 35586067
    .line 35586068
    fill-array-data v2, :array_0

    .line 35586069
    .line 35586070
    .line 35586071
    const/4 v3, 0x5

    .line 35586072
    new-array v3, v3, [F

    .line 35586073
    .line 35586074
    fill-array-data v3, :array_1

    .line 35586075
    .line 35586076
    .line 35586077
    const/4 v4, 0x0

    .line 35586078
    const/4 v5, 0x0

    .line 35586079
    :goto_0
    const/4 v6, 0x1

    .line 35586080
    if-ge v5, v1, :cond_1

    .line 35586081
    .line 35586082
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 35586083
    .line 35586084
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 35586085
    .line 35586086
    .line 35586087
    const/4 v8, 0x2

    .line 35586088
    new-array v9, v8, [F

    .line 35586089
    .line 35586090
    aget v10, v3, v5

    .line 35586091
    .line 35586092
    aput v10, v9, v4

    .line 35586093
    .line 35586094
    add-int/lit8 v10, v5, 0x1

    .line 35586095
    .line 35586096
    aget v11, v3, v10

    .line 35586097
    .line 35586098
    aput v11, v9, v6

    .line 35586099
    .line 35586100
    const-string v11, "scaleX"

    .line 35586101
    .line 35586102
    invoke-static {p0, v11, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35586103
    .line 35586104
    .line 35586105
    move-result-object v9

    .line 35586106
    new-array v11, v8, [F

    .line 35586107
    .line 35586108
    aget v12, v3, v5

    .line 35586109
    .line 35586110
    aput v12, v11, v4

    .line 35586111
    .line 35586112
    aget v12, v3, v10

    .line 35586113
    .line 35586114
    aput v12, v11, v6

    .line 35586115
    .line 35586116
    const-string v12, "scaleY"

    .line 35586117
    .line 35586118
    invoke-static {p0, v12, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35586119
    .line 35586120
    .line 35586121
    move-result-object v11

    .line 35586122
    aget-wide v12, v2, v5

    .line 35586123
    .line 35586124
    invoke-virtual {v7, v12, v13}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 35586125
    .line 35586126
    .line 35586127
    new-array v5, v8, [Landroid/animation/Animator;

    .line 35586128
    .line 35586129
    aput-object v9, v5, v4

    .line 35586130
    .line 35586131
    aput-object v11, v5, v6

    .line 35586132
    .line 35586133
    invoke-virtual {v7, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 35586134
    .line 35586135
    .line 35586136
    new-instance v5, Landroid/view/animation/PathInterpolator;

    .line 35586137
    .line 35586138
    const v6, 0x3ed70a3d    # 0.42f

    .line 35586139
    .line 35586140
    .line 35586141
    const/4 v8, 0x0

    .line 35586142
    const v9, 0x3f147ae1    # 0.58f

    .line 35586143
    .line 35586144
    .line 35586145
    const/high16 v11, 0x3f800000    # 1.0f

    .line 35586146
    .line 35586147
    invoke-direct {v5, v6, v8, v9, v11}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 35586148
    .line 35586149
    .line 35586150
    invoke-virtual {v7, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 35586151
    .line 35586152
    .line 35586153
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35586154
    .line 35586155
    .line 35586156
    move v5, v10

    .line 35586157
    goto :goto_0

    .line 35586158
    :cond_1
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 35586159
    .line 35586160
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 35586161
    .line 35586162
    .line 35586163
    new-array v1, v6, [Z

    .line 35586164
    .line 35586165
    new-instance v2, Ljyf/h$a;

    .line 35586166
    .line 35586167
    invoke-direct {v2, v1, p1}, Ljyf/h$a;-><init>([ZLjava/lang/Runnable;)V

    .line 35586168
    .line 35586169
    .line 35586170
    invoke-virtual {p0, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 35586171
    .line 35586172
    .line 35586173
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    .line 35586174
    .line 35586175
    .line 35586176
    invoke-static {p0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 35586177
    .line 35586178
    .line 35586179
    return-void

    .line 35586180
    :array_0
    .array-data 8
        0xc8
        0xc8
        0xb4
        0x82
    .end array-data

    .line 35586181
    .line 35586182
    .line 35586183
    .line 35586184
    .line 35586185
    .line 35586186
    .line 35586187
    .line 35586188
    .line 35586189
    .line 35586190
    .line 35586191
    .line 35586192
    .line 35586193
    .line 35586194
    .line 35586195
    .line 35586196
    .line 35586197
    .line 35586198
    .line 35586199
    .line 35586200
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f666666    # 0.9f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data
.end method
