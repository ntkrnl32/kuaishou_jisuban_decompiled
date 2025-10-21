.class public Lxc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public b:Landroid/content/Context;

.field public c:Landroid/view/ViewGroup;

.field public d:Landroid/view/ViewGroup;

.field public e:Landroid/view/ViewGroup;

.field public f:Ltc/b;

.field public g:Lvc/c;

.field public h:Z

.field public i:Landroid/view/animation/Animation;

.field public j:Landroid/view/animation/Animation;

.field public k:Z

.field public l:I

.field public m:Landroid/app/Dialog;

.field public n:Landroid/view/View;

.field public o:Z

.field public p:Landroid/view/View$OnKeyListener;

.field public final q:Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/16 v0, 0x50

    .line 19070980
    .line 19070981
    iput v0, p0, Lxc/a;->l:I

    .line 19070982
    .line 19070983
    const/4 v0, 0x1

    .line 19070984
    iput-boolean v0, p0, Lxc/a;->o:Z

    .line 19070985
    .line 19070986
    new-instance v0, Lxc/a$d;

    .line 19070987
    .line 19070988
    invoke-direct {v0, p0}, Lxc/a$d;-><init>(Lxc/a;)V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Lxc/a;->p:Landroid/view/View$OnKeyListener;

    .line 19070992
    .line 19070993
    new-instance v0, Lxc/a$e;

    .line 19070994
    .line 19070995
    invoke-direct {v0, p0}, Lxc/a$e;-><init>(Lxc/a;)V

    .line 19070996
    .line 19070997
    .line 19070998
    iput-object v0, p0, Lxc/a;->q:Landroid/view/View$OnTouchListener;

    .line 19070999
    .line 19071000
    iput-object p1, p0, Lxc/a;->b:Landroid/content/Context;

    .line 19071001
    .line 19071002
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lxc/a;->f()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Lxc/a;->m:Landroid/app/Dialog;

    .line 65543
    .line 65544
    if-eqz v0, :cond_3

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 65547
    .line 65548
    .line 65549
    goto :goto_1

    .line 65550
    :cond_0
    iget-boolean v0, p0, Lxc/a;->h:Z

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    return-void

    .line 65555
    :cond_1
    iget-boolean v0, p0, Lxc/a;->o:Z

    .line 65556
    .line 65557
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    iget-object v0, p0, Lxc/a;->i:Landroid/view/animation/Animation;

    .line 65560
    .line 65561
    new-instance v1, Lxc/a$b;

    .line 65562
    .line 65563
    invoke-direct {v1, p0}, Lxc/a$b;-><init>(Lxc/a;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 65567
    .line 65568
    .line 65569
    iget-object v0, p0, Lxc/a;->c:Landroid/view/ViewGroup;

    .line 65570
    .line 65571
    iget-object v1, p0, Lxc/a;->i:Landroid/view/animation/Animation;

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 65574
    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_2
    invoke-virtual {p0}, Lxc/a;->b()V

    .line 65578
    .line 65579
    .line 65580
    :goto_0
    const/4 v0, 0x1

    .line 65581
    iput-boolean v0, p0, Lxc/a;->h:Z

    .line 65582
    .line 65583
    :cond_3
    :goto_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 65537
    .line 65538
    iget-object v0, v0, Ltc/b;->O:Landroid/view/ViewGroup;

    .line 65539
    .line 65540
    new-instance v1, Lxc/a$c;

    .line 65541
    .line 65542
    invoke-direct {v1, p0}, Lxc/a$c;-><init>(Lxc/a;)V

    .line 65543
    .line 65544
    .line 65545
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method

.method public c(I)Landroid/view/View;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lxc/a;->c:Landroid/view/ViewGroup;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public d()V
    .locals 2

    .line 65536
    iget v0, p0, Lxc/a;->l:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    invoke-static {v0, v1}, Lwc/g;->b(IZ)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    iget-object v1, p0, Lxc/a;->b:Landroid/content/Context;

    .line 65544
    .line 65545
    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    iput-object v0, p0, Lxc/a;->j:Landroid/view/animation/Animation;

    .line 65550
    .line 65551
    iget v0, p0, Lxc/a;->l:I

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-static {v0, v1}, Lwc/g;->b(IZ)I

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    iget-object v1, p0, Lxc/a;->b:Landroid/content/Context;

    .line 65559
    .line 65560
    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    iput-object v0, p0, Lxc/a;->i:Landroid/view/animation/Animation;

    .line 65565
    .line 65566
    return-void
.end method

.method public e()V
    .locals 8

    .line 262144
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 262145
    .line 262146
    const/4 v1, -0x1

    .line 262147
    const/4 v2, -0x2

    .line 262148
    const/16 v3, 0x50

    .line 262149
    .line 262150
    invoke-direct {v0, v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 262151
    .line 262152
    .line 262153
    iget-object v2, p0, Lxc/a;->b:Landroid/content/Context;

    .line 262154
    .line 262155
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v2

    .line 262159
    invoke-virtual {p0}, Lxc/a;->f()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v3

    .line 262163
    const v4, 0x7f090033

    .line 262164
    .line 262165
    .line 262166
    const v5, 0x7f0c0581

    .line 262167
    .line 262168
    .line 262169
    const/4 v6, 0x0

    .line 262170
    if-eqz v3, :cond_2

    .line 262171
    .line 262172
    const/4 v1, 0x0

    .line 262173
    invoke-static {v2, v5, v1, v6}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    check-cast v1, Landroid/view/ViewGroup;

    .line 262178
    .line 262179
    iput-object v1, p0, Lxc/a;->e:Landroid/view/ViewGroup;

    .line 262180
    .line 262181
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 262182
    .line 262183
    .line 262184
    iget-object v1, p0, Lxc/a;->e:Landroid/view/ViewGroup;

    .line 262185
    .line 262186
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    check-cast v1, Landroid/view/ViewGroup;

    .line 262191
    .line 262192
    iput-object v1, p0, Lxc/a;->c:Landroid/view/ViewGroup;

    .line 262193
    .line 262194
    const/16 v2, 0x1e

    .line 262195
    .line 262196
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 262197
    .line 262198
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 262199
    .line 262200
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262201
    .line 262202
    .line 262203
    iget-object v0, p0, Lxc/a;->e:Landroid/view/ViewGroup;

    .line 262204
    .line 262205
    if-eqz v0, :cond_1

    .line 262206
    .line 262207
    new-instance v0, Landroid/app/Dialog;

    .line 262208
    .line 262209
    iget-object v1, p0, Lxc/a;->b:Landroid/content/Context;

    .line 262210
    .line 262211
    const v2, 0x7f120642

    .line 262212
    .line 262213
    .line 262214
    invoke-direct {v0, v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 262215
    .line 262216
    .line 262217
    iput-object v0, p0, Lxc/a;->m:Landroid/app/Dialog;

    .line 262218
    .line 262219
    iget-object v1, p0, Lxc/a;->f:Ltc/b;

    .line 262220
    .line 262221
    iget-boolean v1, v1, Ltc/b;->i0:Z

    .line 262222
    .line 262223
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 262224
    .line 262225
    .line 262226
    iget-object v0, p0, Lxc/a;->m:Landroid/app/Dialog;

    .line 262227
    .line 262228
    iget-object v1, p0, Lxc/a;->e:Landroid/view/ViewGroup;

    .line 262229
    .line 262230
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 262231
    .line 262232
    .line 262233
    iget-object v0, p0, Lxc/a;->m:Landroid/app/Dialog;

    .line 262234
    .line 262235
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v0

    .line 262239
    if-eqz v0, :cond_0

    .line 262240
    .line 262241
    const v1, 0x7f1201f3

    .line 262242
    .line 262243
    .line 262244
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 262245
    .line 262246
    .line 262247
    const/16 v1, 0x11

    .line 262248
    .line 262249
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 262250
    .line 262251
    .line 262252
    :cond_0
    iget-object v0, p0, Lxc/a;->m:Landroid/app/Dialog;

    .line 262253
    .line 262254
    new-instance v1, Lxc/b;

    .line 262255
    .line 262256
    invoke-direct {v1, p0}, Lxc/b;-><init>(Lxc/a;)V

    .line 262257
    .line 262258
    .line 262259
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 262260
    .line 262261
    .line 262262
    :cond_1
    iget-object v0, p0, Lxc/a;->e:Landroid/view/ViewGroup;

    .line 262263
    .line 262264
    new-instance v1, Lxc/a$a;

    .line 262265
    .line 262266
    invoke-direct {v1, p0}, Lxc/a$a;-><init>(Lxc/a;)V

    .line 262267
    .line 262268
    .line 262269
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262270
    .line 262271
    .line 262272
    goto :goto_0

    .line 262273
    :cond_2
    iget-object v3, p0, Lxc/a;->f:Ltc/b;

    .line 262274
    .line 262275
    iget-object v7, v3, Ltc/b;->O:Landroid/view/ViewGroup;

    .line 262276
    .line 262277
    if-nez v7, :cond_3

    .line 262278
    .line 262279
    iget-object v7, p0, Lxc/a;->b:Landroid/content/Context;

    .line 262280
    .line 262281
    invoke-static {v7}, Lwc/d;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 262282
    .line 262283
    .line 262284
    move-result-object v7

    .line 262285
    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 262286
    .line 262287
    .line 262288
    move-result-object v7

    .line 262289
    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 262290
    .line 262291
    .line 262292
    move-result-object v7

    .line 262293
    check-cast v7, Landroid/view/ViewGroup;

    .line 262294
    .line 262295
    iput-object v7, v3, Ltc/b;->O:Landroid/view/ViewGroup;

    .line 262296
    .line 262297
    :cond_3
    iget-object v3, p0, Lxc/a;->f:Ltc/b;

    .line 262298
    .line 262299
    iget-object v3, v3, Ltc/b;->O:Landroid/view/ViewGroup;

    .line 262300
    .line 262301
    invoke-static {v2, v5, v3, v6}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 262302
    .line 262303
    .line 262304
    move-result-object v2

    .line 262305
    check-cast v2, Landroid/view/ViewGroup;

    .line 262306
    .line 262307
    iput-object v2, p0, Lxc/a;->d:Landroid/view/ViewGroup;

    .line 262308
    .line 262309
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 262310
    .line 262311
    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 262312
    .line 262313
    .line 262314
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262315
    .line 262316
    .line 262317
    iget-object v2, p0, Lxc/a;->f:Ltc/b;

    .line 262318
    .line 262319
    iget v2, v2, Ltc/b;->f0:I

    .line 262320
    .line 262321
    if-eq v2, v1, :cond_4

    .line 262322
    .line 262323
    iget-object v1, p0, Lxc/a;->d:Landroid/view/ViewGroup;

    .line 262324
    .line 262325
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 262326
    .line 262327
    .line 262328
    :cond_4
    iget-object v1, p0, Lxc/a;->d:Landroid/view/ViewGroup;

    .line 262329
    .line 262330
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 262331
    .line 262332
    .line 262333
    move-result-object v1

    .line 262334
    check-cast v1, Landroid/view/ViewGroup;

    .line 262335
    .line 262336
    iput-object v1, p0, Lxc/a;->c:Landroid/view/ViewGroup;

    .line 262337
    .line 262338
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262339
    .line 262340
    .line 262341
    :goto_0
    const/4 v0, 0x1

    .line 262342
    invoke-virtual {p0}, Lxc/a;->f()Z

    .line 262343
    .line 262344
    .line 262345
    move-result v1

    .line 262346
    if-eqz v1, :cond_5

    .line 262347
    .line 262348
    iget-object v1, p0, Lxc/a;->e:Landroid/view/ViewGroup;

    .line 262349
    .line 262350
    goto :goto_1

    .line 262351
    :cond_5
    iget-object v1, p0, Lxc/a;->d:Landroid/view/ViewGroup;

    .line 262352
    .line 262353
    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setFocusable(Z)V

    .line 262354
    .line 262355
    .line 262356
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setFocusableInTouchMode(Z)V

    .line 262357
    .line 262358
    .line 262359
    iget-object v0, p0, Lxc/a;->p:Landroid/view/View$OnKeyListener;

    .line 262360
    .line 262361
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 262362
    .line 262363
    .line 262364
    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lxc/a;->f()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    return v1

    .line 65544
    :cond_0
    iget-object v0, p0, Lxc/a;->d:Landroid/view/ViewGroup;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    iget-boolean v0, p0, Lxc/a;->k:Z

    .line 65553
    .line 65554
    if-eqz v0, :cond_2

    .line 65555
    .line 65556
    :cond_1
    const/4 v1, 0x1

    .line 65557
    :cond_2
    return v1
.end method

.method public h()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lxc/a;->m:Landroid/app/Dialog;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v1, p0, Lxc/a;->f:Ltc/b;

    .line 65541
    .line 65542
    iget-boolean v1, v1, Ltc/b;->i0:Z

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    return-void
.end method

.method public i(Lvc/c;)Lxc/a;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxc/a;->g:Lvc/c;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public j(Z)Lxc/a;
    .locals 2

    .line 19070976
    iget-object v0, p0, Lxc/a;->d:Landroid/view/ViewGroup;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    const v1, 0x7f0914b5

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    if-eqz p1, :cond_0

    .line 19070988
    .line 19070989
    iget-object p1, p0, Lxc/a;->q:Landroid/view/View$OnTouchListener;

    .line 19070990
    .line 19070991
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19070992
    .line 19070993
    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_0
    const/4 p1, 0x0

    .line 19070996
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19070997
    .line 19070998
    .line 19070999
    :cond_1
    :goto_0
    return-object p0
.end method

.method public k()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lxc/a;->f()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Lxc/a;->m:Landroid/app/Dialog;

    .line 65543
    .line 65544
    if-eqz v0, :cond_3

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 65547
    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    invoke-virtual {p0}, Lxc/a;->g()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    return-void

    .line 65557
    :cond_1
    const/4 v0, 0x1

    .line 65558
    iput-boolean v0, p0, Lxc/a;->k:Z

    .line 65559
    .line 65560
    iget-object v0, p0, Lxc/a;->d:Landroid/view/ViewGroup;

    .line 65561
    .line 65562
    iget-object v1, p0, Lxc/a;->f:Ltc/b;

    .line 65563
    .line 65564
    iget-object v1, v1, Ltc/b;->O:Landroid/view/ViewGroup;

    .line 65565
    .line 65566
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65567
    .line 65568
    .line 65569
    iget-boolean v0, p0, Lxc/a;->o:Z

    .line 65570
    .line 65571
    if-eqz v0, :cond_2

    .line 65572
    .line 65573
    iget-object v0, p0, Lxc/a;->c:Landroid/view/ViewGroup;

    .line 65574
    .line 65575
    iget-object v1, p0, Lxc/a;->j:Landroid/view/animation/Animation;

    .line 65576
    .line 65577
    invoke-static {v0, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_2
    iget-object v0, p0, Lxc/a;->d:Landroid/view/ViewGroup;

    .line 65581
    .line 65582
    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestFocus()Z

    .line 65583
    .line 65584
    .line 65585
    :cond_3
    :goto_0
    return-void
.end method
