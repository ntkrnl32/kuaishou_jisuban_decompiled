.class public final Lngf/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lngf/b;


# direct methods
.method public constructor <init>(Lngf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lngf/d;->a:Lngf/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lngf/d;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "animation"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17367057
    .line 17367058
    .line 17367059
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367060
    .line 17367061
    const-string v0, "FollowSlideLiveTipsPresenter"

    .line 17367062
    .line 17367063
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    const-string v0, "mPymiLiveTipsLayoutExpandAnimator onAnimationCancel"

    .line 17367068
    .line 17367069
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    iget-object p1, p0, Lngf/d;->a:Lngf/b;

    .line 17367073
    .line 17367074
    iget-object p1, p1, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 17367075
    .line 17367076
    if-nez p1, :cond_1

    .line 17367077
    .line 17367078
    const-string p1, "mPymiLiveTipsLayout"

    .line 17367079
    .line 17367080
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    const/4 p1, 0x0

    .line 17367084
    :cond_1
    const/16 v0, 0x8

    .line 17367085
    .line 17367086
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17367087
    .line 17367088
    .line 17367089
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 3

    .line 35586048
    const-class v0, Lngf/d;

    .line 35586049
    .line 35586050
    const-string v1, "3"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;Z)V

    .line 35586060
    .line 35586061
    .line 35586062
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 35586063
    .line 35586064
    const-string p2, "FollowSlideLiveTipsPresenter"

    .line 35586065
    .line 35586066
    invoke-interface {p1, p2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35586067
    .line 35586068
    .line 35586069
    move-result-object p1

    .line 35586070
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35586071
    .line 35586072
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586073
    .line 35586074
    .line 35586075
    const-string v0, "scaleX = "

    .line 35586076
    .line 35586077
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586078
    .line 35586079
    .line 35586080
    iget-object v0, p0, Lngf/d;->a:Lngf/b;

    .line 35586081
    .line 35586082
    iget-object v0, v0, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 35586083
    .line 35586084
    const/4 v1, 0x0

    .line 35586085
    const-string v2, "mPymiLiveTipsLayout"

    .line 35586086
    .line 35586087
    if-nez v0, :cond_1

    .line 35586088
    .line 35586089
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586090
    .line 35586091
    .line 35586092
    move-object v0, v1

    .line 35586093
    :cond_1
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getScaleX()F

    .line 35586094
    .line 35586095
    .line 35586096
    move-result v0

    .line 35586097
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35586098
    .line 35586099
    .line 35586100
    const-string v0, " scaleY = "

    .line 35586101
    .line 35586102
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586103
    .line 35586104
    .line 35586105
    iget-object v0, p0, Lngf/d;->a:Lngf/b;

    .line 35586106
    .line 35586107
    iget-object v0, v0, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 35586108
    .line 35586109
    if-nez v0, :cond_2

    .line 35586110
    .line 35586111
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586112
    .line 35586113
    .line 35586114
    move-object v0, v1

    .line 35586115
    :cond_2
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getScaleY()F

    .line 35586116
    .line 35586117
    .line 35586118
    move-result v0

    .line 35586119
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35586120
    .line 35586121
    .line 35586122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586123
    .line 35586124
    .line 35586125
    move-result-object p2

    .line 35586126
    invoke-static {p1, p2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35586127
    .line 35586128
    .line 35586129
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->v()Z

    .line 35586130
    .line 35586131
    .line 35586132
    move-result p1

    .line 35586133
    if-eqz p1, :cond_8

    .line 35586134
    .line 35586135
    iget-object p1, p0, Lngf/d;->a:Lngf/b;

    .line 35586136
    .line 35586137
    iget-object p1, p1, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 35586138
    .line 35586139
    if-nez p1, :cond_3

    .line 35586140
    .line 35586141
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586142
    .line 35586143
    .line 35586144
    move-object p1, v1

    .line 35586145
    :cond_3
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScaleX()F

    .line 35586146
    .line 35586147
    .line 35586148
    move-result p1

    .line 35586149
    const/high16 p2, 0x3f800000    # 1.0f

    .line 35586150
    .line 35586151
    cmpg-float p1, p1, p2

    .line 35586152
    .line 35586153
    if-ltz p1, :cond_5

    .line 35586154
    .line 35586155
    iget-object p1, p0, Lngf/d;->a:Lngf/b;

    .line 35586156
    .line 35586157
    iget-object p1, p1, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 35586158
    .line 35586159
    if-nez p1, :cond_4

    .line 35586160
    .line 35586161
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586162
    .line 35586163
    .line 35586164
    move-object p1, v1

    .line 35586165
    :cond_4
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScaleY()F

    .line 35586166
    .line 35586167
    .line 35586168
    move-result p1

    .line 35586169
    cmpg-float p1, p1, p2

    .line 35586170
    .line 35586171
    if-gez p1, :cond_8

    .line 35586172
    .line 35586173
    :cond_5
    iget-object p1, p0, Lngf/d;->a:Lngf/b;

    .line 35586174
    .line 35586175
    iget-object p1, p1, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 35586176
    .line 35586177
    if-nez p1, :cond_6

    .line 35586178
    .line 35586179
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586180
    .line 35586181
    .line 35586182
    move-object p1, v1

    .line 35586183
    :cond_6
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 35586184
    .line 35586185
    .line 35586186
    iget-object p1, p0, Lngf/d;->a:Lngf/b;

    .line 35586187
    .line 35586188
    iget-object p1, p1, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 35586189
    .line 35586190
    if-nez p1, :cond_7

    .line 35586191
    .line 35586192
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586193
    .line 35586194
    .line 35586195
    goto :goto_0

    .line 35586196
    :cond_7
    move-object v1, p1

    .line 35586197
    :goto_0
    invoke-virtual {v1, p2}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 35586198
    .line 35586199
    .line 35586200
    :cond_8
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 17367040
    const-class v0, Lngf/d;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "animation"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17367057
    .line 17367058
    .line 17367059
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367060
    .line 17367061
    const-string v0, "FollowSlideLiveTipsPresenter"

    .line 17367062
    .line 17367063
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    const-string v0, "mPymiLiveTipsLayoutExpandAnimator onAnimationStart"

    .line 17367068
    .line 17367069
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    iget-object p1, p0, Lngf/d;->a:Lngf/b;

    .line 17367073
    .line 17367074
    iget-object p1, p1, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 17367075
    .line 17367076
    const/4 v0, 0x0

    .line 17367077
    const-string v1, "mPymiLiveTipsLayout"

    .line 17367078
    .line 17367079
    if-nez p1, :cond_1

    .line 17367080
    .line 17367081
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367082
    .line 17367083
    .line 17367084
    move-object p1, v0

    .line 17367085
    :cond_1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 17367086
    .line 17367087
    .line 17367088
    move-result p1

    .line 17367089
    const/16 v2, 0x8

    .line 17367090
    .line 17367091
    if-ne p1, v2, :cond_5

    .line 17367092
    .line 17367093
    iget-object p1, p0, Lngf/d;->a:Lngf/b;

    .line 17367094
    .line 17367095
    iget-object p1, p1, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 17367096
    .line 17367097
    if-nez p1, :cond_2

    .line 17367098
    .line 17367099
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367100
    .line 17367101
    .line 17367102
    move-object p1, v0

    .line 17367103
    :cond_2
    const/4 v2, 0x0

    .line 17367104
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 17367105
    .line 17367106
    .line 17367107
    iget-object p1, p0, Lngf/d;->a:Lngf/b;

    .line 17367108
    .line 17367109
    iget-object p1, p1, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 17367110
    .line 17367111
    if-nez p1, :cond_3

    .line 17367112
    .line 17367113
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367114
    .line 17367115
    .line 17367116
    move-object p1, v0

    .line 17367117
    :cond_3
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 17367118
    .line 17367119
    .line 17367120
    iget-object p1, p0, Lngf/d;->a:Lngf/b;

    .line 17367121
    .line 17367122
    iget-object p1, p1, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 17367123
    .line 17367124
    if-nez p1, :cond_4

    .line 17367125
    .line 17367126
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367127
    .line 17367128
    .line 17367129
    goto :goto_0

    .line 17367130
    :cond_4
    move-object v0, p1

    .line 17367131
    :goto_0
    const/4 p1, 0x0

    .line 17367132
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17367133
    .line 17367134
    .line 17367135
    :cond_5
    return-void
.end method
