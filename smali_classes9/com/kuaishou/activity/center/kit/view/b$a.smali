.class public Lcom/kuaishou/activity/center/kit/view/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/FrogCanvasDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/activity/center/kit/view/b;->onSuccess(Lcom/frog/engine/FrogCanvasHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/activity/center/kit/view/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/activity/center/kit/view/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/activity/center/kit/view/b$a;->a:Lcom/kuaishou/activity/center/kit/view/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onDidError(ILjava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/activity/center/kit/view/b$a;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v1, "onDidError "

    .line 33685521
    .line 33685522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    const-string v1, " "

    .line 33685529
    .line 33685530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    .line 33685536
    iget-object v1, p0, Lcom/kuaishou/activity/center/kit/view/b$a;->a:Lcom/kuaishou/activity/center/kit/view/b;

    .line 33685537
    .line 33685538
    iget-object v1, v1, Lcom/kuaishou/activity/center/kit/view/b;->d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 33685539
    .line 33685540
    invoke-virtual {v1}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v1

    .line 33685544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v0

    .line 33685551
    const-string v1, "KSFrogCanvasView"

    .line 33685552
    .line 33685553
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685554
    .line 33685555
    .line 33685556
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/b$a;->a:Lcom/kuaishou/activity/center/kit/view/b;

    .line 33685557
    .line 33685558
    iget-object v0, v0, Lcom/kuaishou/activity/center/kit/view/b;->d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 33685559
    .line 33685560
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->j(ILjava/lang/String;)V

    .line 33685561
    .line 33685562
    .line 33685563
    return-void
.end method

.method public onDidStart()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/activity/center/kit/view/b$a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/b$a;->a:Lcom/kuaishou/activity/center/kit/view/b;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kuaishou/activity/center/kit/view/b;->d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 262158
    .line 262159
    new-instance v1, Lrw/e;

    .line 262160
    .line 262161
    invoke-direct {v1, p0}, Lrw/e;-><init>(Lcom/kuaishou/activity/center/kit/view/b$a;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public onDrawFrame()V
    .locals 0

    return-void
.end method

.method public onFirstFrameRender()V
    .locals 6

    .line 983040
    const-class v0, Lcom/kuaishou/activity/center/kit/view/b$a;

    .line 983041
    .line 983042
    const-string v1, "4"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983045
    .line 983046
    .line 983047
    move-result v0

    .line 983048
    if-eqz v0, :cond_0

    .line 983049
    .line 983050
    return-void

    .line 983051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 983052
    .line 983053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 983054
    .line 983055
    .line 983056
    const-string v1, "onFirstFrameRender \u6536\u5230\u9996\u5e27\u56de\u8c03"

    .line 983057
    .line 983058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983059
    .line 983060
    .line 983061
    iget-object v1, p0, Lcom/kuaishou/activity/center/kit/view/b$a;->a:Lcom/kuaishou/activity/center/kit/view/b;

    .line 983062
    .line 983063
    iget-object v1, v1, Lcom/kuaishou/activity/center/kit/view/b;->d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 983064
    .line 983065
    invoke-virtual {v1}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 983066
    .line 983067
    .line 983068
    move-result-object v1

    .line 983069
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983070
    .line 983071
    .line 983072
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983073
    .line 983074
    .line 983075
    move-result-object v0

    .line 983076
    const-string v1, "KSFrogCanvasView"

    .line 983077
    .line 983078
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 983079
    .line 983080
    .line 983081
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/b$a;->a:Lcom/kuaishou/activity/center/kit/view/b;

    .line 983082
    .line 983083
    iget-object v0, v0, Lcom/kuaishou/activity/center/kit/view/b;->d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 983084
    .line 983085
    const-string v1, "onFrogCanvasFirstFrame"

    .line 983086
    .line 983087
    const/4 v2, 0x0

    .line 983088
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->k(Ljava/lang/String;Ljava/util/Map;)V

    .line 983089
    .line 983090
    .line 983091
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/b$a;->a:Lcom/kuaishou/activity/center/kit/view/b;

    .line 983092
    .line 983093
    iget-object v0, v0, Lcom/kuaishou/activity/center/kit/view/b;->d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 983094
    .line 983095
    iget-object v1, v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->l:Ljava/lang/String;

    .line 983096
    .line 983097
    iget-object v0, v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->m:Ljava/lang/String;

    .line 983098
    .line 983099
    const-class v3, Lqw/a;

    .line 983100
    .line 983101
    const-string v4, "9"

    .line 983102
    .line 983103
    invoke-static {v1, v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983104
    .line 983105
    .line 983106
    move-result v2

    .line 983107
    if-eqz v2, :cond_1

    .line 983108
    .line 983109
    goto :goto_0

    .line 983110
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 983111
    .line 983112
    .line 983113
    move-result-object v2

    .line 983114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 983115
    .line 983116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 983117
    .line 983118
    .line 983119
    const-string v4, "kds_"

    .line 983120
    .line 983121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983122
    .line 983123
    .line 983124
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983125
    .line 983126
    .line 983127
    const-string v1, "_"

    .line 983128
    .line 983129
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983130
    .line 983131
    .line 983132
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983133
    .line 983134
    .line 983135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983136
    .line 983137
    .line 983138
    move-result-object v0

    .line 983139
    const-string v1, "game_id"

    .line 983140
    .line 983141
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 983142
    .line 983143
    .line 983144
    const/4 v0, 0x5

    .line 983145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983146
    .line 983147
    .line 983148
    move-result-object v0

    .line 983149
    const-string v1, "engine_type"

    .line 983150
    .line 983151
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 983152
    .line 983153
    .line 983154
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 983155
    .line 983156
    .line 983157
    move-result-object v0

    .line 983158
    const-string v1, "KSGGameLaunchNarrow"

    .line 983159
    .line 983160
    invoke-static {v1, v0}, Lqw/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 983161
    .line 983162
    .line 983163
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/b$a;->a:Lcom/kuaishou/activity/center/kit/view/b;

    .line 983164
    .line 983165
    iget-object v0, v0, Lcom/kuaishou/activity/center/kit/view/b;->d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 983166
    .line 983167
    iget-object v0, v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->q:Lqw/e;

    .line 983168
    .line 983169
    const/4 v1, 0x1

    .line 983170
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 983171
    .line 983172
    .line 983173
    move-result-wide v2

    .line 983174
    iget-object v4, p0, Lcom/kuaishou/activity/center/kit/view/b$a;->a:Lcom/kuaishou/activity/center/kit/view/b;

    .line 983175
    .line 983176
    iget-object v4, v4, Lcom/kuaishou/activity/center/kit/view/b;->d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 983177
    .line 983178
    iget-wide v4, v4, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->t:J

    .line 983179
    .line 983180
    sub-long/2addr v2, v4

    .line 983181
    const-string v4, "first_frame"

    .line 983182
    .line 983183
    invoke-virtual {v0, v4, v1, v2, v3}, Lqw/e;->b(Ljava/lang/String;IJ)V

    .line 983184
    .line 983185
    .line 983186
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/b$a;->a:Lcom/kuaishou/activity/center/kit/view/b;

    .line 983187
    .line 983188
    iget-object v0, v0, Lcom/kuaishou/activity/center/kit/view/b;->d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 983189
    .line 983190
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 983191
    .line 983192
    .line 983193
    move-result-wide v1

    .line 983194
    iput-wide v1, v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->t:J

    .line 983195
    .line 983196
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/b$a;->a:Lcom/kuaishou/activity/center/kit/view/b;

    .line 983197
    .line 983198
    iget-object v0, v0, Lcom/kuaishou/activity/center/kit/view/b;->d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 983199
    .line 983200
    new-instance v1, Lrw/f;

    .line 983201
    .line 983202
    invoke-direct {v1, p0}, Lrw/f;-><init>(Lcom/kuaishou/activity/center/kit/view/b$a;)V

    .line 983203
    .line 983204
    .line 983205
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 983206
    .line 983207
    .line 983208
    return-void
.end method

.method public onWillStart()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/activity/center/kit/view/b$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "onWillStart"

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/kuaishou/activity/center/kit/view/b$a;->a:Lcom/kuaishou/activity/center/kit/view/b;

    .line 262166
    .line 262167
    iget-object v1, v1, Lcom/kuaishou/activity/center/kit/view/b;->d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 262168
    .line 262169
    invoke-virtual {v1}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    const-string v1, "KSFrogCanvasView"

    .line 262181
    .line 262182
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method

.method public onWillStop()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/activity/center/kit/view/b$a;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "onWillStop"

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/kuaishou/activity/center/kit/view/b$a;->a:Lcom/kuaishou/activity/center/kit/view/b;

    .line 262166
    .line 262167
    iget-object v1, v1, Lcom/kuaishou/activity/center/kit/view/b;->d:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 262168
    .line 262169
    invoke-virtual {v1}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    const-string v1, "KSFrogCanvasView"

    .line 262181
    .line 262182
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method
