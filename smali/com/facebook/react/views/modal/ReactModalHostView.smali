.class public Lcom/facebook/react/views/modal/ReactModalHostView;
.super Landroid/view/ViewGroup;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;,
        Lcom/facebook/react/views/modal/ReactModalHostView$b;
    }
.end annotation


# instance fields
.field public b:Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;

.field public c:Landroid/app/Dialog;

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Landroid/content/DialogInterface$OnShowListener;

.field public k:Lcom/facebook/react/views/modal/ReactModalHostView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18546688
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 18546689
    .line 18546690
    .line 18546691
    move-object v0, p1

    .line 18546692
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 18546693
    .line 18546694
    invoke-virtual {v0, p0}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 18546695
    .line 18546696
    .line 18546697
    new-instance v0, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;

    .line 18546698
    .line 18546699
    invoke-direct {v0, p1}, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;-><init>(Landroid/content/Context;)V

    .line 18546700
    .line 18546701
    .line 18546702
    iput-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->b:Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;

    .line 18546703
    .line 18546704
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 262144
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->c:Landroid/app/Dialog;

    .line 262148
    .line 262149
    if-eqz v0, :cond_5

    .line 262150
    .line 262151
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    const/4 v1, 0x0

    .line 262156
    if-eqz v0, :cond_4

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->c:Landroid/app/Dialog;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const-class v2, Landroid/app/Activity;

    .line 262165
    .line 262166
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v3

    .line 262170
    if-nez v3, :cond_2

    .line 262171
    .line 262172
    instance-of v3, v0, Landroid/content/ContextWrapper;

    .line 262173
    .line 262174
    if-eqz v3, :cond_1

    .line 262175
    .line 262176
    move-object v3, v0

    .line 262177
    check-cast v3, Landroid/content/ContextWrapper;

    .line 262178
    .line 262179
    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v3

    .line 262183
    if-ne v0, v3, :cond_0

    .line 262184
    .line 262185
    goto :goto_1

    .line 262186
    :cond_0
    move-object v0, v3

    .line 262187
    goto :goto_0

    .line 262188
    :cond_1
    :goto_1
    move-object v0, v1

    .line 262189
    :cond_2
    check-cast v0, Landroid/app/Activity;

    .line 262190
    .line 262191
    if-eqz v0, :cond_3

    .line 262192
    .line 262193
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    if-nez v0, :cond_4

    .line 262198
    .line 262199
    :cond_3
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->c:Landroid/app/Dialog;

    .line 262200
    .line 262201
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 262202
    .line 262203
    .line 262204
    :cond_4
    iput-object v1, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->c:Landroid/app/Dialog;

    .line 262205
    .line 262206
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->b:Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;

    .line 262207
    .line 262208
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    check-cast v0, Landroid/view/ViewGroup;

    .line 262213
    .line 262214
    const/4 v1, 0x0

    .line 262215
    invoke-static {v0, v1}, Ll7b/a;->d(Landroid/view/ViewGroup;I)V

    .line 262216
    .line 262217
    .line 262218
    :cond_5
    return-void
.end method

.method public addChildrenForAccessibility(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 1

    .line 34340864
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 34340865
    .line 34340866
    .line 34340867
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->b:Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;

    .line 34340868
    .line 34340869
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method

.method public b()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 65541
    .line 65542
    invoke-virtual {v0, p0}, Lcom/facebook/react/bridge/ReactContext;->removeLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 65543
    .line 65544
    .line 65545
    invoke-virtual {p0}, Lcom/facebook/react/views/modal/ReactModalHostView;->a()V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method

.method public c()V
    .locals 5

    .line 262144
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->c:Landroid/app/Dialog;

    .line 262148
    .line 262149
    if-eqz v0, :cond_1

    .line 262150
    .line 262151
    iget-boolean v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->i:Z

    .line 262152
    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    invoke-virtual {p0}, Lcom/facebook/react/views/modal/ReactModalHostView;->a()V

    .line 262156
    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/views/modal/ReactModalHostView;->d()V

    .line 262160
    .line 262161
    .line 262162
    return-void

    .line 262163
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 262164
    iput-boolean v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->i:Z

    .line 262165
    .line 262166
    const v0, 0x7f12065e

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->f:Ljava/lang/String;

    .line 262170
    .line 262171
    const-string v2, "fade"

    .line 262172
    .line 262173
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    if-eqz v1, :cond_2

    .line 262178
    .line 262179
    const v0, 0x7f12065f

    .line 262180
    .line 262181
    .line 262182
    goto :goto_1

    .line 262183
    :cond_2
    iget-object v1, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->f:Ljava/lang/String;

    .line 262184
    .line 262185
    const-string v2, "slide"

    .line 262186
    .line 262187
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262188
    .line 262189
    .line 262190
    move-result v1

    .line 262191
    if-eqz v1, :cond_3

    .line 262192
    .line 262193
    const v0, 0x7f120660

    .line 262194
    .line 262195
    .line 262196
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/facebook/react/views/modal/ReactModalHostView;->getCurrentActivity()Landroid/app/Activity;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    if-nez v1, :cond_4

    .line 262201
    .line 262202
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v2

    .line 262206
    goto :goto_2

    .line 262207
    :cond_4
    move-object v2, v1

    .line 262208
    :goto_2
    sget-boolean v3, Luh/e;->j:Z

    .line 262209
    .line 262210
    if-eqz v3, :cond_5

    .line 262211
    .line 262212
    new-instance v3, Lcom/facebook/react/views/modal/b;

    .line 262213
    .line 262214
    invoke-direct {v3, v2, v0}, Lcom/facebook/react/views/modal/b;-><init>(Landroid/content/Context;I)V

    .line 262215
    .line 262216
    .line 262217
    iput-object v3, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->c:Landroid/app/Dialog;

    .line 262218
    .line 262219
    check-cast v3, Lcom/facebook/react/views/modal/b;

    .line 262220
    .line 262221
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->h:Ljava/lang/String;

    .line 262222
    .line 262223
    iput-object v0, v3, Lcom/facebook/react/views/modal/b;->b:Ljava/lang/String;

    .line 262224
    .line 262225
    goto :goto_3

    .line 262226
    :cond_5
    new-instance v3, Landroid/app/Dialog;

    .line 262227
    .line 262228
    invoke-direct {v3, v2, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 262229
    .line 262230
    .line 262231
    iput-object v3, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->c:Landroid/app/Dialog;

    .line 262232
    .line 262233
    :goto_3
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->c:Landroid/app/Dialog;

    .line 262234
    .line 262235
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v0

    .line 262239
    const/16 v3, 0x8

    .line 262240
    .line 262241
    invoke-virtual {v0, v3, v3}, Landroid/view/Window;->setFlags(II)V

    .line 262242
    .line 262243
    .line 262244
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->c:Landroid/app/Dialog;

    .line 262245
    .line 262246
    invoke-virtual {p0}, Lcom/facebook/react/views/modal/ReactModalHostView;->getContentView()Landroid/view/View;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v4

    .line 262250
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 262251
    .line 262252
    .line 262253
    invoke-virtual {p0}, Lcom/facebook/react/views/modal/ReactModalHostView;->d()V

    .line 262254
    .line 262255
    .line 262256
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->c:Landroid/app/Dialog;

    .line 262257
    .line 262258
    iget-object v4, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->j:Landroid/content/DialogInterface$OnShowListener;

    .line 262259
    .line 262260
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 262261
    .line 262262
    .line 262263
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->c:Landroid/app/Dialog;

    .line 262264
    .line 262265
    new-instance v4, Lcom/facebook/react/views/modal/ReactModalHostView$a;

    .line 262266
    .line 262267
    invoke-direct {v4, p0}, Lcom/facebook/react/views/modal/ReactModalHostView$a;-><init>(Lcom/facebook/react/views/modal/ReactModalHostView;)V

    .line 262268
    .line 262269
    .line 262270
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 262271
    .line 262272
    .line 262273
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->c:Landroid/app/Dialog;

    .line 262274
    .line 262275
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 262276
    .line 262277
    .line 262278
    move-result-object v0

    .line 262279
    const/16 v4, 0x10

    .line 262280
    .line 262281
    invoke-virtual {v0, v4}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 262282
    .line 262283
    .line 262284
    iget-boolean v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->g:Z

    .line 262285
    .line 262286
    if-eqz v0, :cond_6

    .line 262287
    .line 262288
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->c:Landroid/app/Dialog;

    .line 262289
    .line 262290
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 262291
    .line 262292
    .line 262293
    move-result-object v0

    .line 262294
    const/high16 v4, 0x1000000

    .line 262295
    .line 262296
    invoke-virtual {v0, v4}, Landroid/view/Window;->addFlags(I)V

    .line 262297
    .line 262298
    .line 262299
    :cond_6
    if-eqz v1, :cond_8

    .line 262300
    .line 262301
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 262302
    .line 262303
    .line 262304
    move-result v0

    .line 262305
    if-nez v0, :cond_8

    .line 262306
    .line 262307
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->c:Landroid/app/Dialog;

    .line 262308
    .line 262309
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 262310
    .line 262311
    .line 262312
    instance-of v0, v2, Landroid/app/Activity;

    .line 262313
    .line 262314
    if-eqz v0, :cond_7

    .line 262315
    .line 262316
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->c:Landroid/app/Dialog;

    .line 262317
    .line 262318
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 262319
    .line 262320
    .line 262321
    move-result-object v0

    .line 262322
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 262323
    .line 262324
    .line 262325
    move-result-object v0

    .line 262326
    check-cast v2, Landroid/app/Activity;

    .line 262327
    .line 262328
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 262329
    .line 262330
    .line 262331
    move-result-object v1

    .line 262332
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 262333
    .line 262334
    .line 262335
    move-result-object v1

    .line 262336
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 262337
    .line 262338
    .line 262339
    move-result v1

    .line 262340
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 262341
    .line 262342
    .line 262343
    :cond_7
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->c:Landroid/app/Dialog;

    .line 262344
    .line 262345
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 262346
    .line 262347
    .line 262348
    move-result-object v0

    .line 262349
    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 262350
    .line 262351
    .line 262352
    :cond_8
    return-void
.end method

.method public final d()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->c:Landroid/app/Dialog;

    .line 262145
    .line 262146
    const-string v1, "mDialog must exist when we call updateProperties"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Ljh/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {p0}, Lcom/facebook/react/views/modal/ReactModalHostView;->getCurrentActivity()Landroid/app/Activity;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    if-eqz v0, :cond_1

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 262166
    .line 262167
    const/16 v1, 0x400

    .line 262168
    .line 262169
    and-int/2addr v0, v1

    .line 262170
    if-eqz v0, :cond_0

    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->c:Landroid/app/Dialog;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 262179
    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->c:Landroid/app/Dialog;

    .line 262183
    .line 262184
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 262189
    .line 262190
    .line 262191
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->d:Z

    .line 262192
    .line 262193
    const/4 v1, 0x2

    .line 262194
    if-eqz v0, :cond_2

    .line 262195
    .line 262196
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->c:Landroid/app/Dialog;

    .line 262197
    .line 262198
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 262203
    .line 262204
    .line 262205
    goto :goto_1

    .line 262206
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->c:Landroid/app/Dialog;

    .line 262207
    .line 262208
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    const/high16 v2, 0x3f000000    # 0.5f

    .line 262213
    .line 262214
    invoke-virtual {v0, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 262215
    .line 262216
    .line 262217
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->c:Landroid/app/Dialog;

    .line 262218
    .line 262219
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 262224
    .line 262225
    .line 262226
    :goto_1
    return-void
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->b:Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public getChildAt(I)Landroid/view/View;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->b:Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public getChildCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->b:Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 2

    .line 65536
    new-instance v0, Landroid/widget/FrameLayout;

    .line 65537
    .line 65538
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v1, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->b:Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;

    .line 65546
    .line 65547
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 65548
    .line 65549
    .line 65550
    iget-boolean v1, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->e:Z

    .line 65551
    .line 65552
    if-eqz v1, :cond_0

    .line 65553
    .line 65554
    const/16 v1, 0x400

    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setSystemUiVisibility(I)V

    .line 65557
    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_0
    const/4 v1, 0x1

    .line 65561
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setFitsSystemWindows(Z)V

    .line 65562
    .line 65563
    .line 65564
    :goto_0
    return-object v0
.end method

.method public final getCurrentActivity()Landroid/app/Activity;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public getDialog()Landroid/app/Dialog;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->c:Landroid/app/Dialog;

    .line 1
    .line 2
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Lcom/facebook/react/views/modal/ReactModalHostView;->a()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public onHostDestroy()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/facebook/react/views/modal/ReactModalHostView;->b()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public onHostPause()V
    .locals 0

    return-void
.end method

.method public onHostResume()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/facebook/react/views/modal/ReactModalHostView;->c()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 17170432
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->b:Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;

    .line 17170436
    .line 17170437
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public removeViewAt(I)V
    .locals 1

    .line 17235968
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/modal/ReactModalHostView;->getChildAt(I)Landroid/view/View;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    iget-object v0, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->b:Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;

    .line 17235976
    .line 17235977
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method

.method public setAnimationType(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->f:Ljava/lang/String;

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->i:Z

    .line 17170436
    .line 17170437
    return-void
.end method

.method public setHardwareAccelerated(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->g:Z

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->i:Z

    .line 17170436
    .line 17170437
    return-void
.end method

.method public setOnRequestCloseListener(Lcom/facebook/react/views/modal/ReactModalHostView$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->k:Lcom/facebook/react/views/modal/ReactModalHostView$b;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->j:Landroid/content/DialogInterface$OnShowListener;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->h:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setStatusBarTranslucent(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->e:Z

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->i:Z

    .line 17170436
    .line 17170437
    return-void
.end method

.method public setTransparent(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/modal/ReactModalHostView;->d:Z

    .line 17170433
    .line 17170434
    return-void
.end method
