.class public final Lf18/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf18/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf18/g;


# direct methods
.method public constructor <init>(Lf18/g;)V
    .locals 0

    iput-object p1, p0, Lf18/g$b;->b:Lf18/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 2555904
    const-class v0, Lf18/g;

    .line 2555905
    .line 2555906
    const-class v1, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;

    .line 2555907
    .line 2555908
    const-class v2, Lf18/g$b;

    .line 2555909
    .line 2555910
    const-string v3, "1"

    .line 2555911
    .line 2555912
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555913
    .line 2555914
    .line 2555915
    move-result v2

    .line 2555916
    if-eqz v2, :cond_0

    .line 2555917
    .line 2555918
    return-void

    .line 2555919
    :cond_0
    iget-object v2, p0, Lf18/g$b;->b:Lf18/g;

    .line 2555920
    .line 2555921
    iget-object v2, v2, Lf18/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2555922
    .line 2555923
    const/4 v3, 0x1

    .line 2555924
    const/4 v4, 0x0

    .line 2555925
    if-eqz v2, :cond_1

    .line 2555926
    .line 2555927
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2555928
    .line 2555929
    .line 2555930
    move-result v2

    .line 2555931
    if-ne v2, v3, :cond_1

    .line 2555932
    .line 2555933
    const/4 v2, 0x1

    .line 2555934
    goto :goto_0

    .line 2555935
    :cond_1
    const/4 v2, 0x0

    .line 2555936
    :goto_0
    if-eqz v2, :cond_12

    .line 2555937
    .line 2555938
    iget-object v2, p0, Lf18/g$b;->b:Lf18/g;

    .line 2555939
    .line 2555940
    iget-boolean v2, v2, Lf18/g;->r:Z

    .line 2555941
    .line 2555942
    if-nez v2, :cond_12

    .line 2555943
    .line 2555944
    sget-boolean v2, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->a:Z

    .line 2555945
    .line 2555946
    const/4 v2, 0x0

    .line 2555947
    const-string v5, "21"

    .line 2555948
    .line 2555949
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555950
    .line 2555951
    .line 2555952
    move-result-object v5

    .line 2555953
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 2555954
    .line 2555955
    const-string v7, "panelHeightGuideShown"

    .line 2555956
    .line 2555957
    const-string v8, "user"

    .line 2555958
    .line 2555959
    if-eq v5, v6, :cond_2

    .line 2555960
    .line 2555961
    check-cast v5, Ljava/lang/Boolean;

    .line 2555962
    .line 2555963
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555964
    .line 2555965
    .line 2555966
    move-result v5

    .line 2555967
    goto :goto_1

    .line 2555968
    :cond_2
    sget-object v5, Lz08/a;->b:Landroid/content/SharedPreferences;

    .line 2555969
    .line 2555970
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2555971
    .line 2555972
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555973
    .line 2555974
    .line 2555975
    invoke-static {v8}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2555976
    .line 2555977
    .line 2555978
    move-result-object v9

    .line 2555979
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555980
    .line 2555981
    .line 2555982
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555983
    .line 2555984
    .line 2555985
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555986
    .line 2555987
    .line 2555988
    move-result-object v6

    .line 2555989
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2555990
    .line 2555991
    .line 2555992
    move-result v5

    .line 2555993
    :goto_1
    if-nez v5, :cond_12

    .line 2555994
    .line 2555995
    iget-object v5, p0, Lf18/g$b;->b:Lf18/g;

    .line 2555996
    .line 2555997
    iget-boolean v6, v5, Lf18/g;->t:Z

    .line 2555998
    .line 2555999
    if-nez v6, :cond_12

    .line 2556000
    .line 2556001
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556002
    .line 2556003
    .line 2556004
    const-string v6, "3"

    .line 2556005
    .line 2556006
    invoke-static {v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556007
    .line 2556008
    .line 2556009
    move-result v6

    .line 2556010
    if-eqz v6, :cond_3

    .line 2556011
    .line 2556012
    goto/16 :goto_8

    .line 2556013
    .line 2556014
    :cond_3
    iget-object v6, v5, Lf18/g;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2556015
    .line 2556016
    if-eqz v6, :cond_4

    .line 2556017
    .line 2556018
    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 2556019
    .line 2556020
    .line 2556021
    move-result-object v6

    .line 2556022
    goto :goto_2

    .line 2556023
    :cond_4
    move-object v6, v2

    .line 2556024
    :goto_2
    if-nez v6, :cond_5

    .line 2556025
    .line 2556026
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 2556027
    .line 2556028
    .line 2556029
    move-result-object v5

    .line 2556030
    new-array v4, v4, [Ljava/lang/Object;

    .line 2556031
    .line 2556032
    const-string v6, "TabsPanelGestureHelper"

    .line 2556033
    .line 2556034
    const-string v9, "showFullScreenGuide: context is null"

    .line 2556035
    .line 2556036
    invoke-virtual {v5, v6, v9, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2556037
    .line 2556038
    .line 2556039
    goto/16 :goto_8

    .line 2556040
    .line 2556041
    :cond_5
    const v9, 0x7f0c0f2f

    .line 2556042
    .line 2556043
    .line 2556044
    invoke-static {v6, v9, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 2556045
    .line 2556046
    .line 2556047
    move-result-object v6

    .line 2556048
    iput-object v6, v5, Lf18/g;->b:Landroid/view/View;

    .line 2556049
    .line 2556050
    new-instance v6, Landroid/widget/PopupWindow;

    .line 2556051
    .line 2556052
    iget-object v9, v5, Lf18/g;->b:Landroid/view/View;

    .line 2556053
    .line 2556054
    const/4 v10, -0x1

    .line 2556055
    invoke-direct {v6, v9, v10, v10, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 2556056
    .line 2556057
    .line 2556058
    invoke-virtual {v6, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 2556059
    .line 2556060
    .line 2556061
    invoke-virtual {v6, v3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 2556062
    .line 2556063
    .line 2556064
    invoke-virtual {v6, v4}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 2556065
    .line 2556066
    .line 2556067
    invoke-virtual {v6, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2556068
    .line 2556069
    .line 2556070
    iget-object v9, v5, Lf18/g;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2556071
    .line 2556072
    if-eqz v9, :cond_6

    .line 2556073
    .line 2556074
    invoke-virtual {v9}, Landroid/widget/RelativeLayout;->getRootView()Landroid/view/View;

    .line 2556075
    .line 2556076
    .line 2556077
    move-result-object v9

    .line 2556078
    goto :goto_3

    .line 2556079
    :cond_6
    move-object v9, v2

    .line 2556080
    :goto_3
    const/16 v10, 0x11

    .line 2556081
    .line 2556082
    invoke-virtual {v6, v9, v10, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 2556083
    .line 2556084
    .line 2556085
    iput-object v6, v5, Lf18/g;->s:Landroid/widget/PopupWindow;

    .line 2556086
    .line 2556087
    iget-object v6, v5, Lf18/g;->b:Landroid/view/View;

    .line 2556088
    .line 2556089
    if-nez v6, :cond_7

    .line 2556090
    .line 2556091
    goto :goto_4

    .line 2556092
    :cond_7
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2556093
    .line 2556094
    .line 2556095
    :goto_4
    iget-object v6, v5, Lf18/g;->b:Landroid/view/View;

    .line 2556096
    .line 2556097
    if-nez v6, :cond_8

    .line 2556098
    .line 2556099
    goto :goto_5

    .line 2556100
    :cond_8
    const/4 v9, 0x0

    .line 2556101
    invoke-virtual {v6, v9}, Landroid/view/View;->setAlpha(F)V

    .line 2556102
    .line 2556103
    .line 2556104
    :goto_5
    iget-object v6, v5, Lf18/g;->b:Landroid/view/View;

    .line 2556105
    .line 2556106
    if-eqz v6, :cond_9

    .line 2556107
    .line 2556108
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2556109
    .line 2556110
    .line 2556111
    move-result-object v6

    .line 2556112
    if-eqz v6, :cond_9

    .line 2556113
    .line 2556114
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2556115
    .line 2556116
    invoke-virtual {v6, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2556117
    .line 2556118
    .line 2556119
    move-result-object v6

    .line 2556120
    if-eqz v6, :cond_9

    .line 2556121
    .line 2556122
    const-wide/16 v9, 0x14

    .line 2556123
    .line 2556124
    invoke-virtual {v6, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2556125
    .line 2556126
    .line 2556127
    move-result-object v6

    .line 2556128
    if-eqz v6, :cond_9

    .line 2556129
    .line 2556130
    new-instance v9, Landroid/view/animation/LinearInterpolator;

    .line 2556131
    .line 2556132
    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 2556133
    .line 2556134
    .line 2556135
    invoke-virtual {v6, v9}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2556136
    .line 2556137
    .line 2556138
    move-result-object v6

    .line 2556139
    if-eqz v6, :cond_9

    .line 2556140
    .line 2556141
    sget-object v9, Lf18/i;->b:Lf18/i;

    .line 2556142
    .line 2556143
    invoke-virtual {v6, v9}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 2556144
    .line 2556145
    .line 2556146
    move-result-object v6

    .line 2556147
    if-eqz v6, :cond_9

    .line 2556148
    .line 2556149
    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2556150
    .line 2556151
    .line 2556152
    :cond_9
    iget-object v6, v5, Lf18/g;->b:Landroid/view/View;

    .line 2556153
    .line 2556154
    if-eqz v6, :cond_a

    .line 2556155
    .line 2556156
    const v9, 0x7f092bd9

    .line 2556157
    .line 2556158
    .line 2556159
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2556160
    .line 2556161
    .line 2556162
    move-result-object v6

    .line 2556163
    check-cast v6, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2556164
    .line 2556165
    goto :goto_6

    .line 2556166
    :cond_a
    move-object v6, v2

    .line 2556167
    :goto_6
    iput-object v6, v5, Lf18/g;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2556168
    .line 2556169
    if-eqz v6, :cond_b

    .line 2556170
    .line 2556171
    const v9, 0x7f116036

    .line 2556172
    .line 2556173
    .line 2556174
    invoke-virtual {v6, v9}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 2556175
    .line 2556176
    .line 2556177
    :cond_b
    iget-object v6, v5, Lf18/g;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2556178
    .line 2556179
    if-nez v6, :cond_c

    .line 2556180
    .line 2556181
    goto :goto_7

    .line 2556182
    :cond_c
    invoke-virtual {v6, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 2556183
    .line 2556184
    .line 2556185
    :goto_7
    iget-object v4, v5, Lf18/g;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2556186
    .line 2556187
    if-eqz v4, :cond_d

    .line 2556188
    .line 2556189
    new-instance v6, Lf18/j;

    .line 2556190
    .line 2556191
    invoke-direct {v6, v5}, Lf18/j;-><init>(Lf18/g;)V

    .line 2556192
    .line 2556193
    .line 2556194
    invoke-virtual {v4, v6}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 2556195
    .line 2556196
    .line 2556197
    :cond_d
    iget-object v4, v5, Lf18/g;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2556198
    .line 2556199
    if-eqz v4, :cond_e

    .line 2556200
    .line 2556201
    new-instance v6, Lf18/k;

    .line 2556202
    .line 2556203
    invoke-direct {v6, v5}, Lf18/k;-><init>(Lf18/g;)V

    .line 2556204
    .line 2556205
    .line 2556206
    invoke-virtual {v4, v6}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 2556207
    .line 2556208
    .line 2556209
    :cond_e
    iget-object v4, v5, Lf18/g;->b:Landroid/view/View;

    .line 2556210
    .line 2556211
    if-eqz v4, :cond_f

    .line 2556212
    .line 2556213
    new-instance v6, Lf18/l;

    .line 2556214
    .line 2556215
    invoke-direct {v6, v5}, Lf18/l;-><init>(Lf18/g;)V

    .line 2556216
    .line 2556217
    .line 2556218
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2556219
    .line 2556220
    .line 2556221
    :cond_f
    :goto_8
    const-string v4, "22"

    .line 2556222
    .line 2556223
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556224
    .line 2556225
    .line 2556226
    move-result v1

    .line 2556227
    if-eqz v1, :cond_10

    .line 2556228
    .line 2556229
    goto :goto_9

    .line 2556230
    :cond_10
    sget-object v1, Lz08/a;->b:Landroid/content/SharedPreferences;

    .line 2556231
    .line 2556232
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2556233
    .line 2556234
    .line 2556235
    move-result-object v1

    .line 2556236
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2556237
    .line 2556238
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556239
    .line 2556240
    .line 2556241
    invoke-static {v8}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2556242
    .line 2556243
    .line 2556244
    move-result-object v4

    .line 2556245
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556246
    .line 2556247
    .line 2556248
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556249
    .line 2556250
    .line 2556251
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556252
    .line 2556253
    .line 2556254
    move-result-object v2

    .line 2556255
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2556256
    .line 2556257
    .line 2556258
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2556259
    .line 2556260
    .line 2556261
    :goto_9
    iget-object v1, p0, Lf18/g$b;->b:Lf18/g;

    .line 2556262
    .line 2556263
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556264
    .line 2556265
    .line 2556266
    const-string v2, "5"

    .line 2556267
    .line 2556268
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556269
    .line 2556270
    .line 2556271
    move-result v0

    .line 2556272
    if-eqz v0, :cond_11

    .line 2556273
    .line 2556274
    goto :goto_a

    .line 2556275
    :cond_11
    new-instance v0, Lcom/kwai/component/tabs/panel/utils/j0;

    .line 2556276
    .line 2556277
    invoke-direct {v0, v1}, Lcom/kwai/component/tabs/panel/utils/j0;-><init>(Lf18/g;)V

    .line 2556278
    .line 2556279
    .line 2556280
    iput-object v0, v1, Lf18/g;->f:Ljava/lang/Runnable;

    .line 2556281
    .line 2556282
    iget-object v1, v1, Lf18/g;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2556283
    .line 2556284
    if-eqz v1, :cond_12

    .line 2556285
    .line 2556286
    const-wide/16 v2, 0x14d

    .line 2556287
    .line 2556288
    invoke-virtual {v1, v0, v2, v3}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2556289
    .line 2556290
    .line 2556291
    :cond_12
    :goto_a
    return-void
.end method
