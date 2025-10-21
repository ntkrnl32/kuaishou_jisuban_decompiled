.class public final Lim/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

.field public final c:Ljava/lang/String;

.field public d:Lfek/b;

.field public e:Lfek/b;

.field public f:Z

.field public final g:Lim/z0$a;

.field public final h:Lim/z0$b;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V
    .locals 3

    .line 21889024
    const-string v0, "floatView"

    .line 21889025
    .line 21889026
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889027
    .line 21889028
    .line 21889029
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889030
    .line 21889031
    .line 21889032
    iput-object p1, p0, Lim/z0;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21889033
    .line 21889034
    const-string v0, "FloatWidgetLoginGuideHelper"

    .line 21889035
    .line 21889036
    iput-object v0, p0, Lim/z0;->c:Ljava/lang/String;

    .line 21889037
    .line 21889038
    new-instance v0, Lim/z0$a;

    .line 21889039
    .line 21889040
    invoke-direct {v0, p0}, Lim/z0$a;-><init>(Lim/z0;)V

    .line 21889041
    .line 21889042
    .line 21889043
    iput-object v0, p0, Lim/z0;->g:Lim/z0$a;

    .line 21889044
    .line 21889045
    new-instance v1, Lim/z0$b;

    .line 21889046
    .line 21889047
    invoke-direct {v1, p0}, Lim/z0$b;-><init>(Lim/z0;)V

    .line 21889048
    .line 21889049
    .line 21889050
    iput-object v1, p0, Lim/z0;->h:Lim/z0$b;

    .line 21889051
    .line 21889052
    sget-object v1, Lul/a;->a:Lul/a;

    .line 21889053
    .line 21889054
    invoke-virtual {v1, v0}, Lul/a;->b(Lul/b;)V

    .line 21889055
    .line 21889056
    .line 21889057
    const-class v0, Lim/c1;

    .line 21889058
    .line 21889059
    const/4 v1, 0x0

    .line 21889060
    const-string v2, "4"

    .line 21889061
    .line 21889062
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object v0

    .line 21889066
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889067
    .line 21889068
    if-eq v0, v1, :cond_0

    .line 21889069
    .line 21889070
    check-cast v0, Ljava/lang/Boolean;

    .line 21889071
    .line 21889072
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889073
    .line 21889074
    .line 21889075
    move-result v0

    .line 21889076
    goto :goto_0

    .line 21889077
    :cond_0
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 21889078
    .line 21889079
    const/4 v1, 0x0

    .line 21889080
    const-string v2, "nebulaFloatWidgetLoginGuideShowing"

    .line 21889081
    .line 21889082
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21889083
    .line 21889084
    .line 21889085
    move-result v0

    .line 21889086
    :goto_0
    if-eqz v0, :cond_1

    .line 21889087
    .line 21889088
    invoke-static {p1}, Lim/c1;->d(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V

    .line 21889089
    .line 21889090
    .line 21889091
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 21889024
    const-class v0, Lim/z0;

    .line 21889025
    .line 21889026
    const-string v1, "7"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object v0

    .line 21889039
    iget-object v1, p0, Lim/z0;->c:Ljava/lang/String;

    .line 21889040
    .line 21889041
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889042
    .line 21889043
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889044
    .line 21889045
    .line 21889046
    const-string v3, "FloatWidget1 checkLoginGuide source="

    .line 21889047
    .line 21889048
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889049
    .line 21889050
    .line 21889051
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889052
    .line 21889053
    .line 21889054
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-object p1

    .line 21889058
    const/4 v2, 0x0

    .line 21889059
    new-array v2, v2, [Ljava/lang/Object;

    .line 21889060
    .line 21889061
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889062
    .line 21889063
    .line 21889064
    iget-object p1, p0, Lim/z0;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21889065
    .line 21889066
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 21889067
    .line 21889068
    .line 21889069
    move-result p1

    .line 21889070
    if-eqz p1, :cond_1

    .line 21889071
    .line 21889072
    return-void

    .line 21889073
    :cond_1
    invoke-static {}, Lgc9/a;->a()Z

    .line 21889074
    .line 21889075
    .line 21889076
    move-result p1

    .line 21889077
    if-eqz p1, :cond_2

    .line 21889078
    .line 21889079
    invoke-virtual {p0}, Lim/z0;->c()Z

    .line 21889080
    .line 21889081
    .line 21889082
    move-result p1

    .line 21889083
    if-eqz p1, :cond_3

    .line 21889084
    .line 21889085
    :cond_2
    iget-object p1, p0, Lim/z0;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21889086
    .line 21889087
    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 21889088
    .line 21889089
    .line 21889090
    iget-object p1, p0, Lim/z0;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21889091
    .line 21889092
    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 21889093
    .line 21889094
    .line 21889095
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 5

    .line 262144
    const-class v0, Lim/z0;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    invoke-static {v0}, Lim/c1;->c(Z)V

    .line 262157
    .line 262158
    .line 262159
    iget-object v1, p0, Lim/z0;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 262160
    .line 262161
    const-class v2, Lim/c1;

    .line 262162
    .line 262163
    const/4 v3, 0x0

    .line 262164
    const-string v4, "2"

    .line 262165
    .line 262166
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v2

    .line 262170
    if-eqz v2, :cond_1

    .line 262171
    .line 262172
    goto :goto_2

    .line 262173
    :cond_1
    const-string v2, "floatView"

    .line 262174
    .line 262175
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    const v2, 0x7f090a4c

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    instance-of v4, v2, Landroid/view/ViewStub;

    .line 262186
    .line 262187
    if-eqz v4, :cond_2

    .line 262188
    .line 262189
    check-cast v2, Landroid/view/ViewStub;

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_2
    move-object v2, v3

    .line 262193
    :goto_0
    if-eqz v2, :cond_3

    .line 262194
    .line 262195
    goto :goto_2

    .line 262196
    :cond_3
    const v2, 0x7f090a4d

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    if-eqz v1, :cond_6

    .line 262204
    .line 262205
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 262206
    .line 262207
    .line 262208
    move-result v2

    .line 262209
    if-nez v2, :cond_4

    .line 262210
    .line 262211
    const/4 v2, 0x1

    .line 262212
    goto :goto_1

    .line 262213
    :cond_4
    const/4 v2, 0x0

    .line 262214
    :goto_1
    if-eqz v2, :cond_5

    .line 262215
    .line 262216
    move-object v3, v1

    .line 262217
    :cond_5
    if-eqz v3, :cond_6

    .line 262218
    .line 262219
    const/16 v1, 0x8

    .line 262220
    .line 262221
    invoke-static {v3, v1, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 262222
    .line 262223
    .line 262224
    :cond_6
    :goto_2
    return-void
.end method

.method public final c()Z
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lim/z0;

    .line 262147
    .line 262148
    const-string v2, "8"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lgc9/a;->a()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    const/4 v2, 0x1

    .line 262168
    if-nez v1, :cond_1

    .line 262169
    .line 262170
    return v2

    .line 262171
    :cond_1
    invoke-static {}, Lpl/e;->j()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    const/4 v3, 0x0

    .line 262176
    if-eqz v1, :cond_2

    .line 262177
    .line 262178
    invoke-static {}, Lim/c1;->a()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    if-eqz v1, :cond_2

    .line 262183
    .line 262184
    const/4 v1, 0x1

    .line 262185
    goto :goto_0

    .line 262186
    :cond_2
    const/4 v1, 0x0

    .line 262187
    :goto_0
    const-class v4, Lim/z0;

    .line 262188
    .line 262189
    const-string v5, "9"

    .line 262190
    .line 262191
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v4

    .line 262195
    if-eq v4, v0, :cond_3

    .line 262196
    .line 262197
    check-cast v4, Ljava/lang/Boolean;

    .line 262198
    .line 262199
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262200
    .line 262201
    .line 262202
    move-result v0

    .line 262203
    goto :goto_3

    .line 262204
    :cond_3
    iget-object v0, p0, Lim/z0;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 262205
    .line 262206
    const v4, 0x7f090a4c

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    instance-of v4, v0, Landroid/view/ViewStub;

    .line 262214
    .line 262215
    if-eqz v4, :cond_4

    .line 262216
    .line 262217
    check-cast v0, Landroid/view/ViewStub;

    .line 262218
    .line 262219
    goto :goto_1

    .line 262220
    :cond_4
    const/4 v0, 0x0

    .line 262221
    :goto_1
    if-eqz v0, :cond_5

    .line 262222
    .line 262223
    goto :goto_2

    .line 262224
    :cond_5
    iget-object v0, p0, Lim/z0;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 262225
    .line 262226
    const v4, 0x7f090a4d

    .line 262227
    .line 262228
    .line 262229
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v0

    .line 262233
    if-eqz v0, :cond_6

    .line 262234
    .line 262235
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 262236
    .line 262237
    .line 262238
    move-result v0

    .line 262239
    if-nez v0, :cond_6

    .line 262240
    .line 262241
    const/4 v0, 0x1

    .line 262242
    goto :goto_3

    .line 262243
    :cond_6
    :goto_2
    const/4 v0, 0x0

    .line 262244
    :goto_3
    if-eqz v1, :cond_7

    .line 262245
    .line 262246
    if-nez v0, :cond_7

    .line 262247
    .line 262248
    return v2

    .line 262249
    :cond_7
    if-nez v1, :cond_8

    .line 262250
    .line 262251
    if-eqz v0, :cond_8

    .line 262252
    .line 262253
    invoke-virtual {p0}, Lim/z0;->b()V

    .line 262254
    .line 262255
    .line 262256
    :cond_8
    return v3
.end method

.method public final onEventMainThread(Lp6f/v;)V
    .locals 2

    .line 21889024
    const-class v0, Lim/z0;

    .line 21889025
    .line 21889026
    const-string v1, "4"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    const-string v0, "event"

    .line 21889036
    .line 21889037
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889038
    .line 21889039
    .line 21889040
    iget-object p1, p0, Lim/z0;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 21889041
    .line 21889042
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object p1

    .line 21889046
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 21889047
    .line 21889048
    .line 21889049
    move-result v0

    .line 21889050
    if-nez v0, :cond_1

    .line 21889051
    .line 21889052
    const v0, -0x19a64486

    .line 21889053
    .line 21889054
    .line 21889055
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object v0

    .line 21889059
    check-cast v0, Lfzh/d;

    .line 21889060
    .line 21889061
    invoke-interface {v0, p1}, Lfzh/d;->lO(Landroid/app/Activity;)Z

    .line 21889062
    .line 21889063
    .line 21889064
    move-result p1

    .line 21889065
    if-eqz p1, :cond_2

    .line 21889066
    .line 21889067
    :cond_1
    invoke-virtual {p0}, Lim/z0;->b()V

    .line 21889068
    .line 21889069
    .line 21889070
    const p1, -0x15c663d9

    .line 21889071
    .line 21889072
    .line 21889073
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-object p1

    .line 21889077
    check-cast p1, Lim/o0;

    .line 21889078
    .line 21889079
    const-string v0, "LoginCancelEvent"

    .line 21889080
    .line 21889081
    invoke-virtual {p1, v0}, Lim/o0;->a(Ljava/lang/String;)V

    .line 21889082
    .line 21889083
    .line 21889084
    const-string p1, "login cancel"

    .line 21889085
    .line 21889086
    invoke-virtual {p0, p1}, Lim/z0;->a(Ljava/lang/String;)V

    .line 21889087
    .line 21889088
    .line 21889089
    :cond_2
    return-void
.end method

.method public run()V
    .locals 8

    .line 262144
    const-class v0, Lim/z0;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lim/z0;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262162
    .line 262163
    const/4 v2, 0x0

    .line 262164
    if-eqz v1, :cond_1

    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    move-object v0, v2

    .line 262170
    :goto_0
    invoke-virtual {p0}, Lim/z0;->c()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    if-eqz v1, :cond_c

    .line 262175
    .line 262176
    const/4 v1, 0x1

    .line 262177
    if-eqz v0, :cond_a

    .line 262178
    .line 262179
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v3

    .line 262183
    iget-object v4, p0, Lim/z0;->c:Ljava/lang/String;

    .line 262184
    .line 262185
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    const-string v6, "FloatWidget1 isResuming="

    .line 262191
    .line 262192
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v6

    .line 262199
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v5

    .line 262206
    const/4 v6, 0x0

    .line 262207
    new-array v7, v6, [Ljava/lang/Object;

    .line 262208
    .line 262209
    invoke-virtual {v3, v4, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 262213
    .line 262214
    .line 262215
    move-result v3

    .line 262216
    if-eqz v3, :cond_2

    .line 262217
    .line 262218
    iget-boolean v3, p0, Lim/z0;->f:Z

    .line 262219
    .line 262220
    if-nez v3, :cond_2

    .line 262221
    .line 262222
    const/4 v3, 0x1

    .line 262223
    goto :goto_1

    .line 262224
    :cond_2
    const/4 v3, 0x0

    .line 262225
    :goto_1
    if-eqz v3, :cond_3

    .line 262226
    .line 262227
    goto :goto_2

    .line 262228
    :cond_3
    move-object v0, v2

    .line 262229
    :goto_2
    if-eqz v0, :cond_a

    .line 262230
    .line 262231
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v2

    .line 262235
    iget-object v3, p0, Lim/z0;->c:Ljava/lang/String;

    .line 262236
    .line 262237
    new-array v4, v6, [Ljava/lang/Object;

    .line 262238
    .line 262239
    const-string v5, "FloatWidget1 packetLoginGuideAnim"

    .line 262240
    .line 262241
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262242
    .line 262243
    .line 262244
    iput-boolean v1, p0, Lim/z0;->f:Z

    .line 262245
    .line 262246
    const v2, -0x15c663d9

    .line 262247
    .line 262248
    .line 262249
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v2

    .line 262253
    check-cast v2, Lim/o0;

    .line 262254
    .line 262255
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262256
    .line 262257
    .line 262258
    const-class v3, Lim/o0;

    .line 262259
    .line 262260
    const-string v4, "7"

    .line 262261
    .line 262262
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262263
    .line 262264
    .line 262265
    move-result v3

    .line 262266
    if-eqz v3, :cond_4

    .line 262267
    .line 262268
    goto :goto_4

    .line 262269
    :cond_4
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262270
    .line 262271
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 262272
    .line 262273
    .line 262274
    move-result v3

    .line 262275
    if-eqz v3, :cond_5

    .line 262276
    .line 262277
    goto :goto_4

    .line 262278
    :cond_5
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 262279
    .line 262280
    .line 262281
    move-result v3

    .line 262282
    if-nez v3, :cond_9

    .line 262283
    .line 262284
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 262285
    .line 262286
    .line 262287
    move-result v3

    .line 262288
    if-eqz v3, :cond_6

    .line 262289
    .line 262290
    goto :goto_4

    .line 262291
    :cond_6
    invoke-static {}, Lpl/e;->j()Z

    .line 262292
    .line 262293
    .line 262294
    move-result v3

    .line 262295
    if-nez v3, :cond_7

    .line 262296
    .line 262297
    invoke-static {}, Lgc9/a;->a()Z

    .line 262298
    .line 262299
    .line 262300
    move-result v3

    .line 262301
    if-eqz v3, :cond_7

    .line 262302
    .line 262303
    goto :goto_4

    .line 262304
    :cond_7
    const-string v3, "FloatRedPacketAnimHelper"

    .line 262305
    .line 262306
    const-string v4, "FloatWidget1 packetLoginGuideAnim unLoginRedPacketAnim"

    .line 262307
    .line 262308
    invoke-static {v3, v4}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 262309
    .line 262310
    .line 262311
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 262312
    .line 262313
    .line 262314
    move-result-object v3

    .line 262315
    invoke-interface {v3}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 262316
    .line 262317
    .line 262318
    move-result-object v3

    .line 262319
    if-eqz v3, :cond_8

    .line 262320
    .line 262321
    iget-object v3, v3, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFloatResourceConfig:Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;

    .line 262322
    .line 262323
    if-eqz v3, :cond_8

    .line 262324
    .line 262325
    goto :goto_3

    .line 262326
    :cond_8
    invoke-static {}, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->buildUnLoginConfig()Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;

    .line 262327
    .line 262328
    .line 262329
    move-result-object v3

    .line 262330
    :goto_3
    invoke-static {v3, v6}, Lim/a;->q(Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;Z)V

    .line 262331
    .line 262332
    .line 262333
    iget-object v4, v2, Lim/o0;->g:Lim/s1;

    .line 262334
    .line 262335
    invoke-virtual {v4, v3}, Lim/s1;->g(Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;)V

    .line 262336
    .line 262337
    .line 262338
    new-instance v3, Lim/l0;

    .line 262339
    .line 262340
    invoke-direct {v3, v2, v0}, Lim/l0;-><init>(Lim/o0;Landroid/app/Activity;)V

    .line 262341
    .line 262342
    .line 262343
    invoke-static {v3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 262344
    .line 262345
    .line 262346
    :cond_9
    :goto_4
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 262347
    .line 262348
    :cond_a
    if-nez v2, :cond_b

    .line 262349
    .line 262350
    iget-object v0, p0, Lim/z0;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 262351
    .line 262352
    invoke-static {v0}, Lim/c1;->d(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V

    .line 262353
    .line 262354
    .line 262355
    :cond_b
    invoke-static {v1}, Lim/c1;->c(Z)V

    .line 262356
    .line 262357
    .line 262358
    goto :goto_5

    .line 262359
    :cond_c
    iget-object v0, p0, Lim/z0;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 262360
    .line 262361
    invoke-static {v0}, Lim/c1;->d(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V

    .line 262362
    .line 262363
    .line 262364
    :goto_5
    return-void
.end method
