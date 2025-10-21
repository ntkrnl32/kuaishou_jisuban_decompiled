.class public Lim/o0$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lim/o0;->l(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/ref/WeakReference;

.field public final synthetic d:Lim/o0;


# direct methods
.method public constructor <init>(Lim/o0;Ljava/lang/ref/WeakReference;Landroid/app/Activity;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lim/o0$b;->d:Lim/o0;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lim/o0$b;->a:Ljava/lang/ref/WeakReference;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lim/o0$b;->b:Landroid/app/Activity;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lim/o0$b;->c:Ljava/lang/ref/WeakReference;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 19070976
    const-class v0, Lim/o0$b;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object p1, p0, Lim/o0$b;->a:Ljava/lang/ref/WeakReference;

    .line 19070991
    .line 19070992
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p1

    .line 19070996
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 19070997
    .line 19070998
    invoke-static {p1}, Lim/y0;->F(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V

    .line 19070999
    .line 19071000
    .line 19071001
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 11

    .line 21757952
    const-class v0, Lim/o0$b;

    .line 21757953
    .line 21757954
    const-string v1, "1"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 21757964
    .line 21757965
    .line 21757966
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21757967
    .line 21757968
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21757969
    .line 21757970
    .line 21757971
    move-result p1

    .line 21757972
    if-eqz p1, :cond_1

    .line 21757973
    .line 21757974
    return-void

    .line 21757975
    :cond_1
    iget-object p1, p0, Lim/o0$b;->a:Ljava/lang/ref/WeakReference;

    .line 21757976
    .line 21757977
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21757978
    .line 21757979
    .line 21757980
    move-result-object p1

    .line 21757981
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21757982
    .line 21757983
    if-nez p1, :cond_2

    .line 21757984
    .line 21757985
    return-void

    .line 21757986
    :cond_2
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->getProgressBar()Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object v0

    .line 21757990
    const/4 v1, 0x0

    .line 21757991
    invoke-virtual {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/CircularProgressBar;->setProgress(F)V

    .line 21757992
    .line 21757993
    .line 21757994
    sget-object v0, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->NOT_LOGIN_OPENED:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 21757995
    .line 21757996
    invoke-virtual {p1, v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->D(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;)V

    .line 21757997
    .line 21757998
    .line 21757999
    sget-object v0, Lim/v0;->a:Lim/v0;

    .line 21758000
    .line 21758001
    iget-object v7, p0, Lim/o0$b;->b:Landroid/app/Activity;

    .line 21758002
    .line 21758003
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758004
    .line 21758005
    .line 21758006
    const-class v1, Lim/v0;

    .line 21758007
    .line 21758008
    const-string v2, "2"

    .line 21758009
    .line 21758010
    invoke-static {v7, p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758011
    .line 21758012
    .line 21758013
    move-result v2

    .line 21758014
    if-eqz v2, :cond_3

    .line 21758015
    .line 21758016
    goto/16 :goto_0

    .line 21758017
    .line 21758018
    :cond_3
    const-string v2, "activity"

    .line 21758019
    .line 21758020
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758021
    .line 21758022
    .line 21758023
    const-string v2, "floatView"

    .line 21758024
    .line 21758025
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758026
    .line 21758027
    .line 21758028
    invoke-static {}, Lpl/e;->p()J

    .line 21758029
    .line 21758030
    .line 21758031
    move-result-wide v2

    .line 21758032
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-wide v4

    .line 21758036
    invoke-static {v2, v3, v4, v5}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 21758037
    .line 21758038
    .line 21758039
    move-result v2

    .line 21758040
    const/4 v3, 0x1

    .line 21758041
    if-ge v2, v3, :cond_4

    .line 21758042
    .line 21758043
    goto/16 :goto_0

    .line 21758044
    .line 21758045
    :cond_4
    invoke-static {}, Lpl/e;->b()I

    .line 21758046
    .line 21758047
    .line 21758048
    move-result v2

    .line 21758049
    const/4 v3, 0x2

    .line 21758050
    const v4, 0x79cb89c0

    .line 21758051
    .line 21758052
    .line 21758053
    if-ne v2, v3, :cond_7

    .line 21758054
    .line 21758055
    const-string v2, "4"

    .line 21758056
    .line 21758057
    invoke-static {v7, p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758058
    .line 21758059
    .line 21758060
    move-result v1

    .line 21758061
    if-eqz v1, :cond_5

    .line 21758062
    .line 21758063
    goto/16 :goto_0

    .line 21758064
    .line 21758065
    :cond_5
    invoke-static {}, Lpl/e;->s()Ljava/lang/String;

    .line 21758066
    .line 21758067
    .line 21758068
    move-result-object v2

    .line 21758069
    invoke-static {}, Lpl/e;->t()Ljava/lang/String;

    .line 21758070
    .line 21758071
    .line 21758072
    move-result-object v1

    .line 21758073
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21758074
    .line 21758075
    .line 21758076
    move-result v3

    .line 21758077
    if-eqz v3, :cond_6

    .line 21758078
    .line 21758079
    invoke-virtual {v0, v7, p1}, Lim/v0;->a(Landroid/app/Activity;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V

    .line 21758080
    .line 21758081
    .line 21758082
    goto :goto_0

    .line 21758083
    :cond_6
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21758084
    .line 21758085
    .line 21758086
    move-result-object v0

    .line 21758087
    check-cast v0, Lim/h;

    .line 21758088
    .line 21758089
    const/4 v4, 0x0

    .line 21758090
    new-instance v5, Lim/u0;

    .line 21758091
    .line 21758092
    invoke-direct {v5, v1}, Lim/u0;-><init>(Ljava/lang/String;)V

    .line 21758093
    .line 21758094
    .line 21758095
    move-object v1, v7

    .line 21758096
    move-object v3, p1

    .line 21758097
    invoke-virtual/range {v0 .. v5}, Lim/h;->f(Landroid/app/Activity;Ljava/lang/String;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;ZLcom/kwai/library/widget/popup/common/PopupInterface$h;)Z

    .line 21758098
    .line 21758099
    .line 21758100
    goto :goto_0

    .line 21758101
    :cond_7
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21758102
    .line 21758103
    .line 21758104
    move-result-object v0

    .line 21758105
    move-object v8, v0

    .line 21758106
    check-cast v8, Lim/h;

    .line 21758107
    .line 21758108
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 21758109
    .line 21758110
    const-string v1, "firstTimeOpenUnLogin"

    .line 21758111
    .line 21758112
    const-string v2, ""

    .line 21758113
    .line 21758114
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758115
    .line 21758116
    .line 21758117
    move-result-object v9

    .line 21758118
    const/4 v10, 0x0

    .line 21758119
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758120
    .line 21758121
    .line 21758122
    const-class v0, Lim/h;

    .line 21758123
    .line 21758124
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21758125
    .line 21758126
    .line 21758127
    move-result v0

    .line 21758128
    if-eqz v0, :cond_8

    .line 21758129
    .line 21758130
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21758131
    .line 21758132
    const-class v5, Lim/h;

    .line 21758133
    .line 21758134
    const-string v6, "4"

    .line 21758135
    .line 21758136
    move-object v0, v7

    .line 21758137
    move-object v1, v9

    .line 21758138
    move-object v2, p1

    .line 21758139
    move-object v4, v8

    .line 21758140
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758141
    .line 21758142
    .line 21758143
    move-result-object v0

    .line 21758144
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21758145
    .line 21758146
    if-eq v0, v1, :cond_8

    .line 21758147
    .line 21758148
    check-cast v0, Ljava/lang/Boolean;

    .line 21758149
    .line 21758150
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21758151
    .line 21758152
    .line 21758153
    goto :goto_0

    .line 21758154
    :cond_8
    const/4 v6, 0x0

    .line 21758155
    const-string v2, ""

    .line 21758156
    .line 21758157
    move-object v0, v8

    .line 21758158
    move-object v1, v7

    .line 21758159
    move-object v3, v9

    .line 21758160
    move-object v4, p1

    .line 21758161
    move v5, v10

    .line 21758162
    invoke-virtual/range {v0 .. v6}, Lim/h;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;ZLcom/kwai/library/widget/popup/common/PopupInterface$h;)Z

    .line 21758163
    .line 21758164
    .line 21758165
    :goto_0
    const-string p1, "FloatRedPacketAnimHelper"

    .line 21758166
    .line 21758167
    const-string v0, "FloatWidget1 end redPacketTip anim by not login and start openPacketAnim"

    .line 21758168
    .line 21758169
    invoke-static {p1, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758170
    .line 21758171
    .line 21758172
    iget-object p1, p0, Lim/o0$b;->c:Ljava/lang/ref/WeakReference;

    .line 21758173
    .line 21758174
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21758175
    .line 21758176
    .line 21758177
    move-result-object p1

    .line 21758178
    check-cast p1, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 21758179
    .line 21758180
    if-eqz p1, :cond_9

    .line 21758181
    .line 21758182
    iget-object v0, p0, Lim/o0$b;->a:Ljava/lang/ref/WeakReference;

    .line 21758183
    .line 21758184
    new-instance v1, Lim/p0;

    .line 21758185
    .line 21758186
    invoke-direct {v1, p1, v0}, Lim/p0;-><init>(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Ljava/lang/ref/WeakReference;)V

    .line 21758187
    .line 21758188
    .line 21758189
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->setFrameStateChangeListener(Lcom/yxcorp/gifshow/widget/FrameAnimImageView$b;)V

    .line 21758190
    .line 21758191
    .line 21758192
    iget-object v0, p0, Lim/o0$b;->d:Lim/o0;

    .line 21758193
    .line 21758194
    iget-object v0, v0, Lim/o0;->g:Lim/s1;

    .line 21758195
    .line 21758196
    const/4 v1, 0x0

    .line 21758197
    invoke-virtual {v0, p1, v1}, Lim/s1;->i(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Z)V

    .line 21758198
    .line 21758199
    .line 21758200
    :cond_9
    sget-object p1, Lim/q0;->b:Lim/q0;

    .line 21758201
    .line 21758202
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 21758203
    .line 21758204
    .line 21758205
    return-void
.end method
