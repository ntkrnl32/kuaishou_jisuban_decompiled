.class public final Lgm/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;
    .locals 3

    .line 21889024
    const-class v0, Lgm/g;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const-string v2, "13"

    .line 21889028
    .line 21889029
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889034
    .line 21889035
    if-eq v0, v1, :cond_0

    .line 21889036
    .line 21889037
    check-cast v0, Ljava/lang/String;

    .line 21889038
    .line 21889039
    return-object v0

    .line 21889040
    :cond_0
    const-string v0, "<this>"

    .line 21889041
    .line 21889042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889043
    .line 21889044
    .line 21889045
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMEventTrackingLogInfo()Lcom/google/gson/JsonElement;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object p0

    .line 21889049
    const-string v0, ""

    .line 21889050
    .line 21889051
    if-eqz p0, :cond_1

    .line 21889052
    .line 21889053
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object p0

    .line 21889057
    if-nez p0, :cond_2

    .line 21889058
    .line 21889059
    :cond_1
    move-object p0, v0

    .line 21889060
    :cond_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 21889061
    .line 21889062
    .line 21889063
    move-result v1

    .line 21889064
    if-nez v1, :cond_3

    .line 21889065
    .line 21889066
    const/4 v1, 0x1

    .line 21889067
    goto :goto_0

    .line 21889068
    :cond_3
    const/4 v1, 0x0

    .line 21889069
    :goto_0
    if-eqz v1, :cond_4

    .line 21889070
    .line 21889071
    goto :goto_1

    .line 21889072
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object v0

    .line 21889076
    const-string v1, "eventTrackingLogInfo"

    .line 21889077
    .line 21889078
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21889079
    .line 21889080
    .line 21889081
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object v0

    .line 21889085
    const-string p0, "{\n    JsonStringBuilder.\u2026gInfo)\n      .build()\n  }"

    .line 21889086
    .line 21889087
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889088
    .line 21889089
    .line 21889090
    :goto_1
    return-object v0
.end method

.method public static final b()Z
    .locals 8

    .line 262144
    const-class v0, Lgm/g;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lem/a;->d()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    invoke-static {v1}, Li21/k;->d(Lh21/g;)Lh21/i;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    instance-of v2, v1, Ldm/a;

    .line 262177
    .line 262178
    const/4 v3, 0x1

    .line 262179
    const/4 v4, 0x0

    .line 262180
    if-eqz v2, :cond_1

    .line 262181
    .line 262182
    invoke-static {v1}, Li21/k;->w(Lh21/i;)Z

    .line 262183
    .line 262184
    .line 262185
    move-result v1

    .line 262186
    if-eqz v1, :cond_1

    .line 262187
    .line 262188
    const/4 v1, 0x1

    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    const/4 v1, 0x0

    .line 262191
    :goto_0
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v2

    .line 262195
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262198
    .line 262199
    .line 262200
    const-string v6, "updateFloatViewInitStatus isValidTask="

    .line 262201
    .line 262202
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    const-string v6, ",inLimitShowCount="

    .line 262209
    .line 262210
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v5

    .line 262220
    new-array v6, v4, [Ljava/lang/Object;

    .line 262221
    .line 262222
    const-string v7, "FloatAdTimerWidget"

    .line 262223
    .line 262224
    invoke-virtual {v2, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262225
    .line 262226
    .line 262227
    invoke-static {}, Lpl/e;->e()Z

    .line 262228
    .line 262229
    .line 262230
    move-result v2

    .line 262231
    if-eqz v2, :cond_2

    .line 262232
    .line 262233
    if-eqz v1, :cond_2

    .line 262234
    .line 262235
    if-eqz v0, :cond_2

    .line 262236
    .line 262237
    goto :goto_1

    .line 262238
    :cond_2
    const/4 v3, 0x0

    .line 262239
    :goto_1
    return v3
.end method

.method public static final c(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;)V
    .locals 11

    .line 21757952
    const-class v0, Lgm/g;

    .line 21757953
    .line 21757954
    const/4 v1, 0x0

    .line 21757955
    const-string v2, "2"

    .line 21757956
    .line 21757957
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757958
    .line 21757959
    .line 21757960
    move-result v2

    .line 21757961
    if-eqz v2, :cond_0

    .line 21757962
    .line 21757963
    return-void

    .line 21757964
    :cond_0
    const-string v2, "<this>"

    .line 21757965
    .line 21757966
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757967
    .line 21757968
    .line 21757969
    const-string v3, "3"

    .line 21757970
    .line 21757971
    invoke-static {p0, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757972
    .line 21757973
    .line 21757974
    move-result v3

    .line 21757975
    const/4 v4, 0x0

    .line 21757976
    const/high16 v5, 0x3f800000    # 1.0f

    .line 21757977
    .line 21757978
    const/4 v6, 0x0

    .line 21757979
    if-eqz v3, :cond_1

    .line 21757980
    .line 21757981
    goto :goto_5

    .line 21757982
    :cond_1
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757983
    .line 21757984
    .line 21757985
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->getCycleFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object v3

    .line 21757989
    if-nez v3, :cond_2

    .line 21757990
    .line 21757991
    goto :goto_0

    .line 21757992
    :cond_2
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 21757993
    .line 21757994
    .line 21757995
    :goto_0
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->getCycleFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object v3

    .line 21757999
    if-nez v3, :cond_3

    .line 21758000
    .line 21758001
    goto :goto_1

    .line 21758002
    :cond_3
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21758003
    .line 21758004
    .line 21758005
    :goto_1
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->getOpenFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object v3

    .line 21758009
    if-nez v3, :cond_4

    .line 21758010
    .line 21758011
    goto :goto_2

    .line 21758012
    :cond_4
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 21758013
    .line 21758014
    .line 21758015
    :goto_2
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->getOpenFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v3

    .line 21758019
    const/16 v7, 0x8

    .line 21758020
    .line 21758021
    if-nez v3, :cond_5

    .line 21758022
    .line 21758023
    goto :goto_3

    .line 21758024
    :cond_5
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21758025
    .line 21758026
    .line 21758027
    :goto_3
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->getNumberLayoutContainer()Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;

    .line 21758028
    .line 21758029
    .line 21758030
    move-result-object v3

    .line 21758031
    if-nez v3, :cond_6

    .line 21758032
    .line 21758033
    goto :goto_4

    .line 21758034
    :cond_6
    invoke-virtual {v3, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 21758035
    .line 21758036
    .line 21758037
    :goto_4
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->getExpandButton()Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-object v3

    .line 21758041
    if-eqz v3, :cond_7

    .line 21758042
    .line 21758043
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getProgressIcon()Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v3

    .line 21758047
    if-eqz v3, :cond_7

    .line 21758048
    .line 21758049
    invoke-virtual {v3, v4}, Lcom/kuaishou/growth/pendant/ui/widget/ProgressImageView;->F0(F)V

    .line 21758050
    .line 21758051
    .line 21758052
    :cond_7
    :goto_5
    const-string v3, "4"

    .line 21758053
    .line 21758054
    invoke-static {p0, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758055
    .line 21758056
    .line 21758057
    move-result v3

    .line 21758058
    const v7, 0x7f070cd6

    .line 21758059
    .line 21758060
    .line 21758061
    if-eqz v3, :cond_8

    .line 21758062
    .line 21758063
    goto :goto_6

    .line 21758064
    :cond_8
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758065
    .line 21758066
    .line 21758067
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 21758068
    .line 21758069
    .line 21758070
    move-result-object v3

    .line 21758071
    const-string v8, ":ks-features:ft-growth:float-widget"

    .line 21758072
    .line 21758073
    invoke-virtual {v3, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 21758074
    .line 21758075
    .line 21758076
    sget-object v8, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 21758077
    .line 21758078
    invoke-virtual {v3, v8}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 21758079
    .line 21758080
    .line 21758081
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 21758082
    .line 21758083
    .line 21758084
    move-result-object v3

    .line 21758085
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->getCycleFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21758086
    .line 21758087
    .line 21758088
    move-result-object v8

    .line 21758089
    if-eqz v8, :cond_9

    .line 21758090
    .line 21758091
    invoke-virtual {v8, v7, v6, v6, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->B(IIILcom/yxcorp/image/callercontext/b;)V

    .line 21758092
    .line 21758093
    .line 21758094
    :cond_9
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->getOpenFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21758095
    .line 21758096
    .line 21758097
    move-result-object v8

    .line 21758098
    if-eqz v8, :cond_a

    .line 21758099
    .line 21758100
    invoke-virtual {v8, v7, v6, v6, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->B(IIILcom/yxcorp/image/callercontext/b;)V

    .line 21758101
    .line 21758102
    .line 21758103
    :cond_a
    :goto_6
    const-string v3, "5"

    .line 21758104
    .line 21758105
    invoke-static {p0, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758106
    .line 21758107
    .line 21758108
    move-result v3

    .line 21758109
    if-eqz v3, :cond_b

    .line 21758110
    .line 21758111
    goto/16 :goto_d

    .line 21758112
    .line 21758113
    :cond_b
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758114
    .line 21758115
    .line 21758116
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 21758117
    .line 21758118
    .line 21758119
    move-result-object v3

    .line 21758120
    invoke-static {v3}, Li21/k;->d(Lh21/g;)Lh21/i;

    .line 21758121
    .line 21758122
    .line 21758123
    move-result-object v3

    .line 21758124
    instance-of v8, v3, Ldm/a;

    .line 21758125
    .line 21758126
    if-nez v8, :cond_c

    .line 21758127
    .line 21758128
    goto/16 :goto_d

    .line 21758129
    .line 21758130
    :cond_c
    check-cast v3, Ldm/a;

    .line 21758131
    .line 21758132
    invoke-virtual {v3}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 21758133
    .line 21758134
    .line 21758135
    move-result-object v8

    .line 21758136
    const-string v9, "6"

    .line 21758137
    .line 21758138
    invoke-static {p0, v8, v1, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758139
    .line 21758140
    .line 21758141
    move-result v9

    .line 21758142
    if-eqz v9, :cond_d

    .line 21758143
    .line 21758144
    goto :goto_7

    .line 21758145
    :cond_d
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758146
    .line 21758147
    .line 21758148
    const-string v9, "taskParam"

    .line 21758149
    .line 21758150
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758151
    .line 21758152
    .line 21758153
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->getCycleFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21758154
    .line 21758155
    .line 21758156
    move-result-object v9

    .line 21758157
    if-eqz v9, :cond_e

    .line 21758158
    .line 21758159
    invoke-virtual {v8}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMIconUrl()Ljava/lang/String;

    .line 21758160
    .line 21758161
    .line 21758162
    move-result-object v10

    .line 21758163
    invoke-static {v9, v10, v7}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 21758164
    .line 21758165
    .line 21758166
    :cond_e
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->getOpenFrameAnim()Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21758167
    .line 21758168
    .line 21758169
    move-result-object v9

    .line 21758170
    if-eqz v9, :cond_f

    .line 21758171
    .line 21758172
    invoke-virtual {v8}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCompleteIconUrl()Ljava/lang/String;

    .line 21758173
    .line 21758174
    .line 21758175
    move-result-object v8

    .line 21758176
    invoke-static {v9, v8, v7}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 21758177
    .line 21758178
    .line 21758179
    :cond_f
    :goto_7
    invoke-virtual {v3}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 21758180
    .line 21758181
    .line 21758182
    move-result-object v7

    .line 21758183
    const-string v8, "7"

    .line 21758184
    .line 21758185
    invoke-static {p0, v7, v1, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758186
    .line 21758187
    .line 21758188
    move-result v8

    .line 21758189
    if-eqz v8, :cond_10

    .line 21758190
    .line 21758191
    goto :goto_8

    .line 21758192
    :cond_10
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758193
    .line 21758194
    .line 21758195
    if-nez v7, :cond_11

    .line 21758196
    .line 21758197
    goto :goto_8

    .line 21758198
    :cond_11
    invoke-static {v7}, Lg51/l;->f(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 21758199
    .line 21758200
    .line 21758201
    move-result-object v2

    .line 21758202
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->getExpandButton()Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 21758203
    .line 21758204
    .line 21758205
    move-result-object v7

    .line 21758206
    invoke-static {v7, v2, v1, v6}, Lim/h0;->d(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;[II)V

    .line 21758207
    .line 21758208
    .line 21758209
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->getExpandButton()Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 21758210
    .line 21758211
    .line 21758212
    move-result-object v7

    .line 21758213
    invoke-static {v7, v2}, Ll51/e;->o(Landroid/view/View;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;)V

    .line 21758214
    .line 21758215
    .line 21758216
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->getExpandButton()Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 21758217
    .line 21758218
    .line 21758219
    move-result-object v7

    .line 21758220
    invoke-static {v7, v2}, Lim/h0;->e(Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;)V

    .line 21758221
    .line 21758222
    .line 21758223
    :goto_8
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatAdTimerWidget;->getExpandButton()Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;

    .line 21758224
    .line 21758225
    .line 21758226
    move-result-object p0

    .line 21758227
    invoke-virtual {v3}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 21758228
    .line 21758229
    .line 21758230
    move-result-object v2

    .line 21758231
    const-string v3, "8"

    .line 21758232
    .line 21758233
    invoke-static {p0, v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758234
    .line 21758235
    .line 21758236
    move-result v0

    .line 21758237
    if-eqz v0, :cond_12

    .line 21758238
    .line 21758239
    goto :goto_d

    .line 21758240
    :cond_12
    if-eqz p0, :cond_19

    .line 21758241
    .line 21758242
    if-nez v2, :cond_13

    .line 21758243
    .line 21758244
    goto :goto_d

    .line 21758245
    :cond_13
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getExpandText()Landroid/widget/TextView;

    .line 21758246
    .line 21758247
    .line 21758248
    move-result-object v0

    .line 21758249
    if-nez v0, :cond_14

    .line 21758250
    .line 21758251
    goto :goto_9

    .line 21758252
    :cond_14
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setAlpha(F)V

    .line 21758253
    .line 21758254
    .line 21758255
    :goto_9
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getExpandCountDownText()Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 21758256
    .line 21758257
    .line 21758258
    move-result-object v0

    .line 21758259
    if-nez v0, :cond_15

    .line 21758260
    .line 21758261
    goto :goto_a

    .line 21758262
    :cond_15
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setAlpha(F)V

    .line 21758263
    .line 21758264
    .line 21758265
    :goto_a
    const-class v0, Lg51/l;

    .line 21758266
    .line 21758267
    const-string v3, "64"

    .line 21758268
    .line 21758269
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758270
    .line 21758271
    .line 21758272
    move-result-object v0

    .line 21758273
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 21758274
    .line 21758275
    if-eq v0, v3, :cond_16

    .line 21758276
    .line 21758277
    goto :goto_b

    .line 21758278
    :cond_16
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMExpandButtonConfig()Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 21758279
    .line 21758280
    .line 21758281
    move-result-object v0

    .line 21758282
    if-eqz v0, :cond_17

    .line 21758283
    .line 21758284
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->getTextConfigMap()Ljava/util/Map;

    .line 21758285
    .line 21758286
    .line 21758287
    move-result-object v0

    .line 21758288
    if-eqz v0, :cond_17

    .line 21758289
    .line 21758290
    const-string v2, "WATCH_AD_FINISH_TEXT"

    .line 21758291
    .line 21758292
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758293
    .line 21758294
    .line 21758295
    move-result-object v0

    .line 21758296
    :goto_b
    check-cast v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 21758297
    .line 21758298
    goto :goto_c

    .line 21758299
    :cond_17
    move-object v0, v1

    .line 21758300
    :goto_c
    if-nez v0, :cond_18

    .line 21758301
    .line 21758302
    goto :goto_d

    .line 21758303
    :cond_18
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/ExpandButtonView;->getExpandCountDownText()Lcom/kuaishou/growth/pendant/ui/widget/CountDownTextView;

    .line 21758304
    .line 21758305
    .line 21758306
    move-result-object p0

    .line 21758307
    const/4 v2, 0x2

    .line 21758308
    invoke-static {p0, v0, v6, v2, v1}, Ll51/e;->q(Landroid/widget/TextView;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;ZILjava/lang/Object;)V

    .line 21758309
    .line 21758310
    .line 21758311
    :cond_19
    :goto_d
    return-void
.end method

.method public static final d(Landroid/view/View;)V
    .locals 3

    .line 19070976
    const-class v0, Lgm/g;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "11"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    return-void

    .line 19070988
    :cond_0
    const-string v0, "<this>"

    .line 19070989
    .line 19070990
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v0

    .line 19070997
    invoke-static {p0, v0}, Lgm/g;->e(Landroid/view/View;I)V

    .line 19070998
    .line 19070999
    .line 19071000
    return-void
.end method

.method public static final e(Landroid/view/View;I)V
    .locals 3

    .line 38207488
    const-class v0, Lgm/g;

    .line 38207489
    .line 38207490
    const-string v1, "12"

    .line 38207491
    .line 38207492
    const/4 v2, 0x0

    .line 38207493
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38207494
    .line 38207495
    .line 38207496
    move-result v0

    .line 38207497
    if-eqz v0, :cond_0

    .line 38207498
    .line 38207499
    return-void

    .line 38207500
    :cond_0
    const-string v0, "<this>"

    .line 38207501
    .line 38207502
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207503
    .line 38207504
    .line 38207505
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 38207506
    .line 38207507
    .line 38207508
    move-result-object v0

    .line 38207509
    const-string v1, "getActivity(this)"

    .line 38207510
    .line 38207511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207512
    .line 38207513
    .line 38207514
    invoke-static {v0}, Lim/y0;->g(Landroid/app/Activity;)Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object v0

    .line 38207518
    iget v1, v0, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 38207519
    .line 38207520
    const/4 v2, 0x1

    .line 38207521
    if-ne v1, v2, :cond_1

    .line 38207522
    .line 38207523
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38207524
    .line 38207525
    .line 38207526
    move-result-object v1

    .line 38207527
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 38207528
    .line 38207529
    .line 38207530
    move-result v1

    .line 38207531
    int-to-float v1, v1

    .line 38207532
    int-to-float p1, p1

    .line 38207533
    sub-float/2addr v1, p1

    .line 38207534
    goto :goto_0

    .line 38207535
    :cond_1
    const/4 v1, 0x0

    .line 38207536
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setX(F)V

    .line 38207537
    .line 38207538
    .line 38207539
    iget p1, v0, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 38207540
    .line 38207541
    int-to-float p1, p1

    .line 38207542
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    .line 38207543
    .line 38207544
    .line 38207545
    return-void
.end method
