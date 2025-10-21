.class public final Ljlb/b0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljlb/b0;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljlb/a;


# direct methods
.method public constructor <init>(Ljlb/a;)V
    .locals 0

    iput-object p1, p0, Ljlb/b0$a;->b:Ljlb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 2686976
    const-class v0, Ljlb/b0$a;

    .line 2686977
    .line 2686978
    const-string v1, "1"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v0

    .line 2686984
    if-eqz v0, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    iget-object v0, p0, Ljlb/b0$a;->b:Ljlb/a;

    .line 2686988
    .line 2686989
    iget-object v0, v0, Ljlb/a;->G:Landroid/view/View;

    .line 2686990
    .line 2686991
    const/4 v1, 0x0

    .line 2686992
    const-string v2, "mCommentIcon"

    .line 2686993
    .line 2686994
    if-nez v0, :cond_1

    .line 2686995
    .line 2686996
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2686997
    .line 2686998
    .line 2686999
    move-object v0, v1

    .line 2687000
    :cond_1
    const/4 v3, 0x0

    .line 2687001
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 2687002
    .line 2687003
    .line 2687004
    iget-object v0, p0, Ljlb/b0$a;->b:Ljlb/a;

    .line 2687005
    .line 2687006
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687007
    .line 2687008
    .line 2687009
    const-class v3, Ljlb/a;

    .line 2687010
    .line 2687011
    const-string v4, "23"

    .line 2687012
    .line 2687013
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687014
    .line 2687015
    .line 2687016
    move-result v3

    .line 2687017
    if-eqz v3, :cond_2

    .line 2687018
    .line 2687019
    goto/16 :goto_1

    .line 2687020
    .line 2687021
    :cond_2
    iget-object v3, v0, Ljlb/a;->G:Landroid/view/View;

    .line 2687022
    .line 2687023
    if-nez v3, :cond_3

    .line 2687024
    .line 2687025
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687026
    .line 2687027
    .line 2687028
    move-object v3, v1

    .line 2687029
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    .line 2687030
    .line 2687031
    .line 2687032
    iget-object v3, v0, Ljlb/a;->H:Landroid/widget/ImageView;

    .line 2687033
    .line 2687034
    const-string v4, "mCommentEmojiIcon"

    .line 2687035
    .line 2687036
    if-nez v3, :cond_4

    .line 2687037
    .line 2687038
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687039
    .line 2687040
    .line 2687041
    move-object v3, v1

    .line 2687042
    :cond_4
    invoke-virtual {v3}, Landroid/widget/ImageView;->clearAnimation()V

    .line 2687043
    .line 2687044
    .line 2687045
    iget-object v3, v0, Ljlb/a;->G:Landroid/view/View;

    .line 2687046
    .line 2687047
    if-nez v3, :cond_5

    .line 2687048
    .line 2687049
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687050
    .line 2687051
    .line 2687052
    move-object v3, v1

    .line 2687053
    :cond_5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2687054
    .line 2687055
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 2687056
    .line 2687057
    .line 2687058
    new-instance v3, Ljava/util/ArrayList;

    .line 2687059
    .line 2687060
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2687061
    .line 2687062
    .line 2687063
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 2687064
    .line 2687065
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2687066
    .line 2687067
    .line 2687068
    const-wide/16 v7, 0x12c

    .line 2687069
    .line 2687070
    invoke-virtual {v6, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 2687071
    .line 2687072
    .line 2687073
    new-instance v9, Landroid/view/animation/OvershootInterpolator;

    .line 2687074
    .line 2687075
    invoke-direct {v9}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 2687076
    .line 2687077
    .line 2687078
    invoke-virtual {v6, v9}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2687079
    .line 2687080
    .line 2687081
    new-instance v9, Ljlb/a0;

    .line 2687082
    .line 2687083
    invoke-direct {v9, v0}, Ljlb/a0;-><init>(Ljlb/a;)V

    .line 2687084
    .line 2687085
    .line 2687086
    invoke-virtual {v6, v9}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2687087
    .line 2687088
    .line 2687089
    iget-object v9, v0, Ljlb/a;->G:Landroid/view/View;

    .line 2687090
    .line 2687091
    if-nez v9, :cond_6

    .line 2687092
    .line 2687093
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687094
    .line 2687095
    .line 2687096
    move-object v9, v1

    .line 2687097
    :cond_6
    sget-object v10, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 2687098
    .line 2687099
    const/4 v11, 0x2

    .line 2687100
    new-array v12, v11, [F

    .line 2687101
    .line 2687102
    fill-array-data v12, :array_0

    .line 2687103
    .line 2687104
    .line 2687105
    invoke-static {v9, v10, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 2687106
    .line 2687107
    .line 2687108
    move-result-object v9

    .line 2687109
    invoke-virtual {v6, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2687110
    .line 2687111
    .line 2687112
    move-result-object v9

    .line 2687113
    iget-object v10, v0, Ljlb/a;->G:Landroid/view/View;

    .line 2687114
    .line 2687115
    if-nez v10, :cond_7

    .line 2687116
    .line 2687117
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687118
    .line 2687119
    .line 2687120
    move-object v10, v1

    .line 2687121
    :cond_7
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 2687122
    .line 2687123
    new-array v12, v11, [F

    .line 2687124
    .line 2687125
    fill-array-data v12, :array_1

    .line 2687126
    .line 2687127
    .line 2687128
    invoke-static {v10, v2, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 2687129
    .line 2687130
    .line 2687131
    move-result-object v2

    .line 2687132
    invoke-virtual {v9, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2687133
    .line 2687134
    .line 2687135
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 2687136
    .line 2687137
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2687138
    .line 2687139
    .line 2687140
    invoke-virtual {v2, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 2687141
    .line 2687142
    .line 2687143
    new-instance v7, Lbnb/l;

    .line 2687144
    .line 2687145
    const v8, 0x3dcccccd    # 0.1f

    .line 2687146
    .line 2687147
    .line 2687148
    const/high16 v9, 0x3e800000    # 0.25f

    .line 2687149
    .line 2687150
    invoke-direct {v7, v9, v8, v9, v5}, Lbnb/l;-><init>(FFFF)V

    .line 2687151
    .line 2687152
    .line 2687153
    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2687154
    .line 2687155
    .line 2687156
    iget-object v5, v0, Ljlb/a;->H:Landroid/widget/ImageView;

    .line 2687157
    .line 2687158
    if-nez v5, :cond_8

    .line 2687159
    .line 2687160
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687161
    .line 2687162
    .line 2687163
    move-object v5, v1

    .line 2687164
    :cond_8
    sget-object v7, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 2687165
    .line 2687166
    new-array v8, v11, [F

    .line 2687167
    .line 2687168
    fill-array-data v8, :array_2

    .line 2687169
    .line 2687170
    .line 2687171
    invoke-static {v5, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 2687172
    .line 2687173
    .line 2687174
    move-result-object v5

    .line 2687175
    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2687176
    .line 2687177
    .line 2687178
    move-result-object v5

    .line 2687179
    iget-object v0, v0, Ljlb/a;->H:Landroid/widget/ImageView;

    .line 2687180
    .line 2687181
    if-nez v0, :cond_9

    .line 2687182
    .line 2687183
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687184
    .line 2687185
    .line 2687186
    goto :goto_0

    .line 2687187
    :cond_9
    move-object v1, v0

    .line 2687188
    :goto_0
    sget-object v0, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 2687189
    .line 2687190
    new-array v4, v11, [F

    .line 2687191
    .line 2687192
    fill-array-data v4, :array_3

    .line 2687193
    .line 2687194
    .line 2687195
    invoke-static {v1, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 2687196
    .line 2687197
    .line 2687198
    move-result-object v0

    .line 2687199
    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2687200
    .line 2687201
    .line 2687202
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2687203
    .line 2687204
    .line 2687205
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2687206
    .line 2687207
    .line 2687208
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2687209
    .line 2687210
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2687211
    .line 2687212
    .line 2687213
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    .line 2687214
    .line 2687215
    .line 2687216
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2687217
    .line 2687218
    .line 2687219
    :goto_1
    return-void

    .line 2687220
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 2687221
    .line 2687222
    .line 2687223
    .line 2687224
    .line 2687225
    .line 2687226
    .line 2687227
    .line 2687228
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 2687229
    .line 2687230
    .line 2687231
    .line 2687232
    .line 2687233
    .line 2687234
    .line 2687235
    .line 2687236
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 2687237
    .line 2687238
    .line 2687239
    .line 2687240
    .line 2687241
    .line 2687242
    .line 2687243
    .line 2687244
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
