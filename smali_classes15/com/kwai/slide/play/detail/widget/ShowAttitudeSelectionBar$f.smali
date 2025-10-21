.class public final Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->h(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$f;->b:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    iput p2, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$f;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 2686976
    const-class v0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$f;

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
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$f;->b:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 2686988
    .line 2686989
    iget v1, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$f;->c:I

    .line 2686990
    .line 2686991
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->a(I)Landroid/view/View;

    .line 2686992
    .line 2686993
    .line 2686994
    move-result-object v0

    .line 2686995
    const/4 v1, 0x2

    .line 2686996
    new-array v2, v1, [I

    .line 2686997
    .line 2686998
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2686999
    .line 2687000
    .line 2687001
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 2687002
    .line 2687003
    .line 2687004
    move-result v3

    .line 2687005
    int-to-float v3, v3

    .line 2687006
    const/high16 v4, 0x40000000    # 2.0f

    .line 2687007
    .line 2687008
    div-float/2addr v3, v4

    .line 2687009
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotY(F)V

    .line 2687010
    .line 2687011
    .line 2687012
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 2687013
    .line 2687014
    .line 2687015
    move-result v3

    .line 2687016
    int-to-float v3, v3

    .line 2687017
    div-float/2addr v3, v4

    .line 2687018
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotX(F)V

    .line 2687019
    .line 2687020
    .line 2687021
    iget-object v3, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$f;->b:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 2687022
    .line 2687023
    iget v3, v3, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->m:I

    .line 2687024
    .line 2687025
    int-to-float v3, v3

    .line 2687026
    const/4 v4, 0x0

    .line 2687027
    aget v5, v2, v4

    .line 2687028
    .line 2687029
    int-to-float v5, v5

    .line 2687030
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 2687031
    .line 2687032
    .line 2687033
    move-result v6

    .line 2687034
    div-int/2addr v6, v1

    .line 2687035
    int-to-float v6, v6

    .line 2687036
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 2687037
    .line 2687038
    .line 2687039
    move-result v7

    .line 2687040
    mul-float v6, v6, v7

    .line 2687041
    .line 2687042
    add-float/2addr v5, v6

    .line 2687043
    sub-float/2addr v3, v5

    .line 2687044
    float-to-int v3, v3

    .line 2687045
    iget-object v5, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$f;->b:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 2687046
    .line 2687047
    iget v5, v5, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->n:I

    .line 2687048
    .line 2687049
    int-to-float v5, v5

    .line 2687050
    const/4 v6, 0x1

    .line 2687051
    aget v2, v2, v6

    .line 2687052
    .line 2687053
    int-to-float v2, v2

    .line 2687054
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 2687055
    .line 2687056
    .line 2687057
    move-result v6

    .line 2687058
    div-int/2addr v6, v1

    .line 2687059
    int-to-float v1, v6

    .line 2687060
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 2687061
    .line 2687062
    .line 2687063
    move-result v6

    .line 2687064
    mul-float v1, v1, v6

    .line 2687065
    .line 2687066
    add-float/2addr v2, v1

    .line 2687067
    sub-float/2addr v5, v2

    .line 2687068
    float-to-int v1, v5

    .line 2687069
    const v2, 0x3c23d70a    # 0.01f

    .line 2687070
    .line 2687071
    .line 2687072
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    .line 2687073
    .line 2687074
    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 2687075
    .line 2687076
    .line 2687077
    const/16 v6, 0x12c

    .line 2687078
    .line 2687079
    iget-object v7, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$f;->b:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 2687080
    .line 2687081
    iget-object v7, v7, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->h:Landroid/view/View;

    .line 2687082
    .line 2687083
    const/4 v8, 0x0

    .line 2687084
    const-wide/16 v9, 0x96

    .line 2687085
    .line 2687086
    const/4 v11, 0x0

    .line 2687087
    if-eqz v7, :cond_1

    .line 2687088
    .line 2687089
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2687090
    .line 2687091
    .line 2687092
    move-result-object v7

    .line 2687093
    if-eqz v7, :cond_1

    .line 2687094
    .line 2687095
    invoke-virtual {v7, v11}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 2687096
    .line 2687097
    .line 2687098
    move-result-object v7

    .line 2687099
    if-eqz v7, :cond_1

    .line 2687100
    .line 2687101
    invoke-virtual {v7, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2687102
    .line 2687103
    .line 2687104
    move-result-object v7

    .line 2687105
    if-eqz v7, :cond_1

    .line 2687106
    .line 2687107
    invoke-virtual {v7, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2687108
    .line 2687109
    .line 2687110
    move-result-object v7

    .line 2687111
    if-eqz v7, :cond_1

    .line 2687112
    .line 2687113
    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2687114
    .line 2687115
    .line 2687116
    move-result-object v7

    .line 2687117
    if-eqz v7, :cond_1

    .line 2687118
    .line 2687119
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2687120
    .line 2687121
    .line 2687122
    :cond_1
    iget-object v7, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$f;->b:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 2687123
    .line 2687124
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2687125
    .line 2687126
    .line 2687127
    move-result v7

    .line 2687128
    :goto_0
    if-ge v4, v7, :cond_3

    .line 2687129
    .line 2687130
    iget-object v12, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$f;->b:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 2687131
    .line 2687132
    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2687133
    .line 2687134
    .line 2687135
    move-result-object v12

    .line 2687136
    if-eq v12, v0, :cond_2

    .line 2687137
    .line 2687138
    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2687139
    .line 2687140
    .line 2687141
    move-result-object v12

    .line 2687142
    invoke-virtual {v12, v11}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 2687143
    .line 2687144
    .line 2687145
    move-result-object v12

    .line 2687146
    invoke-virtual {v12, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2687147
    .line 2687148
    .line 2687149
    move-result-object v12

    .line 2687150
    invoke-virtual {v12, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2687151
    .line 2687152
    .line 2687153
    move-result-object v12

    .line 2687154
    invoke-virtual {v12, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2687155
    .line 2687156
    .line 2687157
    move-result-object v12

    .line 2687158
    invoke-virtual {v12}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2687159
    .line 2687160
    .line 2687161
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 2687162
    .line 2687163
    goto :goto_0

    .line 2687164
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2687165
    .line 2687166
    .line 2687167
    move-result-object v4

    .line 2687168
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2687169
    .line 2687170
    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2687171
    .line 2687172
    .line 2687173
    move-result-object v4

    .line 2687174
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2687175
    .line 2687176
    .line 2687177
    move-result-object v4

    .line 2687178
    invoke-virtual {v4, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 2687179
    .line 2687180
    .line 2687181
    move-result-object v4

    .line 2687182
    invoke-virtual {v4, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 2687183
    .line 2687184
    .line 2687185
    move-result-object v2

    .line 2687186
    invoke-virtual {v2, v11}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 2687187
    .line 2687188
    .line 2687189
    move-result-object v2

    .line 2687190
    int-to-long v4, v6

    .line 2687191
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2687192
    .line 2687193
    .line 2687194
    move-result-object v2

    .line 2687195
    int-to-float v3, v3

    .line 2687196
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 2687197
    .line 2687198
    .line 2687199
    move-result-object v2

    .line 2687200
    int-to-float v1, v1

    .line 2687201
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 2687202
    .line 2687203
    .line 2687204
    move-result-object v1

    .line 2687205
    new-instance v2, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$f$a;

    .line 2687206
    .line 2687207
    iget-object v3, p0, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$f;->b:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 2687208
    .line 2687209
    invoke-direct {v2, v3, v0}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$f$a;-><init>(Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;Landroid/view/View;)V

    .line 2687210
    .line 2687211
    .line 2687212
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 2687213
    .line 2687214
    .line 2687215
    move-result-object v0

    .line 2687216
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2687217
    .line 2687218
    .line 2687219
    return-void
.end method
