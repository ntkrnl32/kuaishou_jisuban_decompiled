.class public final synthetic Lcom/kuaishou/commercial/component/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/component/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/component/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/commercial/component/b;->b:Lcom/kuaishou/commercial/component/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 983040
    iget-object v0, p0, Lcom/kuaishou/commercial/component/b;->b:Lcom/kuaishou/commercial/component/c;

    .line 983041
    .line 983042
    const-class v1, Lcom/kuaishou/commercial/component/c;

    .line 983043
    .line 983044
    iget v2, v0, Lcom/kuaishou/commercial/component/c;->e:I

    .line 983045
    .line 983046
    const/4 v3, 0x0

    .line 983047
    const-string v4, "TransparentBgWebViewHelper"

    .line 983048
    .line 983049
    const/4 v5, 0x1

    .line 983050
    if-ne v2, v5, :cond_8

    .line 983051
    .line 983052
    iget-object v2, v0, Lcom/kuaishou/commercial/component/c;->k:Ljava/lang/Runnable;

    .line 983053
    .line 983054
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 983055
    .line 983056
    .line 983057
    iget-object v2, v0, Lcom/kuaishou/commercial/component/c;->c:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 983058
    .line 983059
    if-eqz v2, :cond_7

    .line 983060
    .line 983061
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 983062
    .line 983063
    .line 983064
    move-result-object v2

    .line 983065
    if-nez v2, :cond_0

    .line 983066
    .line 983067
    goto/16 :goto_2

    .line 983068
    .line 983069
    :cond_0
    iget-object v2, v0, Lcom/kuaishou/commercial/component/c;->c:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 983070
    .line 983071
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 983072
    .line 983073
    .line 983074
    move-result-object v2

    .line 983075
    const v5, 0x7f09071c

    .line 983076
    .line 983077
    .line 983078
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 983079
    .line 983080
    .line 983081
    move-result-object v5

    .line 983082
    const v6, 0x7f091148

    .line 983083
    .line 983084
    .line 983085
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 983086
    .line 983087
    .line 983088
    move-result-object v2

    .line 983089
    iget-object v6, v0, Lcom/kuaishou/commercial/component/c;->d:Lqzd/q1;

    .line 983090
    .line 983091
    iget-object v7, v6, Lqzd/q1;->a:Landroid/app/Activity;

    .line 983092
    .line 983093
    iget-boolean v6, v6, Lqzd/q1;->i:Z

    .line 983094
    .line 983095
    if-nez v6, :cond_2

    .line 983096
    .line 983097
    invoke-static {}, Lsvi/j2;->a()Z

    .line 983098
    .line 983099
    .line 983100
    move-result v6

    .line 983101
    if-eqz v6, :cond_1

    .line 983102
    .line 983103
    const v6, 0x7f0100ac

    .line 983104
    .line 983105
    .line 983106
    goto :goto_0

    .line 983107
    :cond_1
    const v6, 0x7f0100a7

    .line 983108
    .line 983109
    .line 983110
    :goto_0
    invoke-static {v7, v6}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 983111
    .line 983112
    .line 983113
    move-result-object v6

    .line 983114
    invoke-static {v5, v6}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 983115
    .line 983116
    .line 983117
    :cond_2
    iget-object v6, v0, Lcom/kuaishou/commercial/component/c;->d:Lqzd/q1;

    .line 983118
    .line 983119
    iget-boolean v6, v6, Lqzd/q1;->h:Z

    .line 983120
    .line 983121
    if-eqz v6, :cond_5

    .line 983122
    .line 983123
    iget-object v6, v0, Lcom/kuaishou/commercial/component/c;->c:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 983124
    .line 983125
    const-string v7, "4"

    .line 983126
    .line 983127
    invoke-static {v6, v0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983128
    .line 983129
    .line 983130
    move-result v7

    .line 983131
    if-eqz v7, :cond_3

    .line 983132
    .line 983133
    goto :goto_1

    .line 983134
    :cond_3
    invoke-virtual {v6}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 983135
    .line 983136
    .line 983137
    move-result-object v6

    .line 983138
    if-eqz v6, :cond_5

    .line 983139
    .line 983140
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 983141
    .line 983142
    .line 983143
    move-result-object v7

    .line 983144
    if-nez v7, :cond_4

    .line 983145
    .line 983146
    goto :goto_1

    .line 983147
    :cond_4
    const/4 v7, 0x2

    .line 983148
    new-array v7, v7, [F

    .line 983149
    .line 983150
    fill-array-data v7, :array_0

    .line 983151
    .line 983152
    .line 983153
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 983154
    .line 983155
    .line 983156
    move-result-object v7

    .line 983157
    const-wide/16 v8, 0xc8

    .line 983158
    .line 983159
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 983160
    .line 983161
    .line 983162
    new-instance v8, La80/f;

    .line 983163
    .line 983164
    invoke-direct {v8, v6}, La80/f;-><init>(Landroid/app/Dialog;)V

    .line 983165
    .line 983166
    .line 983167
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 983168
    .line 983169
    .line 983170
    invoke-static {v7}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 983171
    .line 983172
    .line 983173
    :cond_5
    :goto_1
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 983174
    .line 983175
    .line 983176
    const/16 v3, 0x8

    .line 983177
    .line 983178
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 983179
    .line 983180
    .line 983181
    const-string v2, "3"

    .line 983182
    .line 983183
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983184
    .line 983185
    .line 983186
    move-result v1

    .line 983187
    if-eqz v1, :cond_6

    .line 983188
    .line 983189
    goto :goto_3

    .line 983190
    :cond_6
    iget-object v0, v0, Lcom/kuaishou/commercial/component/c;->i:Lhek/g;

    .line 983191
    .line 983192
    if-eqz v0, :cond_9

    .line 983193
    .line 983194
    :try_start_0
    const-string v1, ""

    .line 983195
    .line 983196
    invoke-interface {v0, v1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 983197
    .line 983198
    .line 983199
    goto :goto_3

    .line 983200
    :catch_0
    move-exception v0

    .line 983201
    const-string v1, "fail callback exception"

    .line 983202
    .line 983203
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 983204
    .line 983205
    .line 983206
    goto :goto_3

    .line 983207
    :cond_7
    :goto_2
    const/4 v1, -0x5

    .line 983208
    iput v1, v0, Lcom/kuaishou/commercial/component/c;->e:I

    .line 983209
    .line 983210
    const-string v1, "containerView is null"

    .line 983211
    .line 983212
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/component/c;->a(Ljava/lang/String;)V

    .line 983213
    .line 983214
    .line 983215
    goto :goto_3

    .line 983216
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 983217
    .line 983218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 983219
    .line 983220
    .line 983221
    const-string v2, "FE callback pageState: "

    .line 983222
    .line 983223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983224
    .line 983225
    .line 983226
    iget v2, v0, Lcom/kuaishou/commercial/component/c;->e:I

    .line 983227
    .line 983228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 983229
    .line 983230
    .line 983231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983232
    .line 983233
    .line 983234
    move-result-object v1

    .line 983235
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/component/c;->a(Ljava/lang/String;)V

    .line 983236
    .line 983237
    .line 983238
    new-instance v1, Ljava/lang/StringBuilder;

    .line 983239
    .line 983240
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 983241
    .line 983242
    .line 983243
    const-string v2, "can not show web, mPageStat="

    .line 983244
    .line 983245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983246
    .line 983247
    .line 983248
    iget v0, v0, Lcom/kuaishou/commercial/component/c;->e:I

    .line 983249
    .line 983250
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 983251
    .line 983252
    .line 983253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983254
    .line 983255
    .line 983256
    move-result-object v0

    .line 983257
    new-array v1, v3, [Ljava/lang/Object;

    .line 983258
    .line 983259
    invoke-static {v4, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 983260
    .line 983261
    .line 983262
    :cond_9
    :goto_3
    return-void

    .line 983263
    nop

    .line 983264
    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
    .end array-data
.end method
