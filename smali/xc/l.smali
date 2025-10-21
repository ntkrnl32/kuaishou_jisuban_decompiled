.class public Lxc/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxc/l$f;
    }
.end annotation


# instance fields
.field public b:Landroid/content/Context;

.field public c:Landroid/view/ViewGroup;

.field public d:Landroid/view/ViewGroup;

.field public e:Landroid/view/ViewGroup;

.field public f:Ltc/a;

.field public g:Lvc/c;

.field public h:Lxc/l$f;

.field public i:Z

.field public j:Landroid/animation/Animator;

.field public k:Landroid/animation/Animator;

.field public l:Z

.field public m:I

.field public n:Landroid/app/Dialog;

.field public o:Landroid/view/View;

.field public p:Z

.field public q:F

.field public r:Landroid/view/View$OnKeyListener;

.field public final s:Landroid/view/View$OnTouchListener;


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
    iput v0, p0, Lxc/l;->m:I

    .line 19070982
    .line 19070983
    const/4 v0, 0x1

    .line 19070984
    iput-boolean v0, p0, Lxc/l;->p:Z

    .line 19070985
    .line 19070986
    new-instance v0, Lxc/l$d;

    .line 19070987
    .line 19070988
    invoke-direct {v0, p0}, Lxc/l$d;-><init>(Lxc/l;)V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Lxc/l;->r:Landroid/view/View$OnKeyListener;

    .line 19070992
    .line 19070993
    new-instance v0, Lxc/l$e;

    .line 19070994
    .line 19070995
    invoke-direct {v0, p0}, Lxc/l$e;-><init>(Lxc/l;)V

    .line 19070996
    .line 19070997
    .line 19070998
    iput-object v0, p0, Lxc/l;->s:Landroid/view/View$OnTouchListener;

    .line 19070999
    .line 19071000
    iput-object p1, p0, Lxc/l;->b:Landroid/content/Context;

    .line 19071001
    .line 19071002
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lxc/l;->h()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Lxc/l;->n:Landroid/app/Dialog;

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
    iget-boolean v0, p0, Lxc/l;->i:Z

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    return-void

    .line 65555
    :cond_1
    iget-boolean v0, p0, Lxc/l;->p:Z

    .line 65556
    .line 65557
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    iget-object v0, p0, Lxc/l;->k:Landroid/animation/Animator;

    .line 65560
    .line 65561
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 65562
    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_2
    invoke-virtual {p0}, Lxc/l;->b()V

    .line 65566
    .line 65567
    .line 65568
    :goto_0
    const/4 v0, 0x1

    .line 65569
    iput-boolean v0, p0, Lxc/l;->i:Z

    .line 65570
    .line 65571
    :cond_3
    :goto_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 65537
    .line 65538
    iget-object v0, v0, Ltc/a;->Q:Landroid/view/ViewGroup;

    .line 65539
    .line 65540
    new-instance v1, Lxc/l$c;

    .line 65541
    .line 65542
    invoke-direct {v1, p0}, Lxc/l$c;-><init>(Lxc/l;)V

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
    iget-object v0, p0, Lxc/l;->c:Landroid/view/ViewGroup;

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

.method public d()Lxc/l$f;
    .locals 1

    .line 0
    iget-object v0, p0, Lxc/l;->h:Lxc/l$f;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Landroid/view/ViewGroup;
    .locals 1

    .line 0
    iget-object v0, p0, Lxc/l;->c:Landroid/view/ViewGroup;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lxc/l;->c:Landroid/view/ViewGroup;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    new-instance v1, Lxc/l$b;

    .line 65543
    .line 65544
    invoke-direct {v1, p0}, Lxc/l$b;-><init>(Lxc/l;)V

    .line 65545
    .line 65546
    .line 65547
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public g()V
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
    iget-object v2, p0, Lxc/l;->b:Landroid/content/Context;

    .line 262154
    .line 262155
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v2

    .line 262159
    invoke-virtual {p0}, Lxc/l;->h()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v4

    .line 262163
    const v5, 0x7f090033

    .line 262164
    .line 262165
    .line 262166
    const v6, 0x7f0c0581

    .line 262167
    .line 262168
    .line 262169
    const/4 v7, 0x0

    .line 262170
    if-eqz v4, :cond_4

    .line 262171
    .line 262172
    const/4 v4, 0x0

    .line 262173
    invoke-static {v2, v6, v4, v7}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    check-cast v2, Landroid/view/ViewGroup;

    .line 262178
    .line 262179
    iput-object v2, p0, Lxc/l;->e:Landroid/view/ViewGroup;

    .line 262180
    .line 262181
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 262182
    .line 262183
    .line 262184
    iget-object v2, p0, Lxc/l;->e:Landroid/view/ViewGroup;

    .line 262185
    .line 262186
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    check-cast v2, Landroid/view/ViewGroup;

    .line 262191
    .line 262192
    iput-object v2, p0, Lxc/l;->c:Landroid/view/ViewGroup;

    .line 262193
    .line 262194
    invoke-virtual {p0}, Lxc/l;->i()Z

    .line 262195
    .line 262196
    .line 262197
    move-result v2

    .line 262198
    if-nez v2, :cond_0

    .line 262199
    .line 262200
    const/16 v2, 0x1e

    .line 262201
    .line 262202
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 262203
    .line 262204
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 262205
    .line 262206
    :cond_0
    iget-object v2, p0, Lxc/l;->c:Landroid/view/ViewGroup;

    .line 262207
    .line 262208
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262209
    .line 262210
    .line 262211
    iget-object v0, p0, Lxc/l;->e:Landroid/view/ViewGroup;

    .line 262212
    .line 262213
    if-eqz v0, :cond_3

    .line 262214
    .line 262215
    new-instance v0, Landroid/app/Dialog;

    .line 262216
    .line 262217
    iget-object v2, p0, Lxc/l;->b:Landroid/content/Context;

    .line 262218
    .line 262219
    const v4, 0x7f120642

    .line 262220
    .line 262221
    .line 262222
    invoke-direct {v0, v2, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 262223
    .line 262224
    .line 262225
    iput-object v0, p0, Lxc/l;->n:Landroid/app/Dialog;

    .line 262226
    .line 262227
    iget-object v2, p0, Lxc/l;->f:Ltc/a;

    .line 262228
    .line 262229
    iget-boolean v2, v2, Ltc/a;->n0:Z

    .line 262230
    .line 262231
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 262232
    .line 262233
    .line 262234
    iget-object v0, p0, Lxc/l;->n:Landroid/app/Dialog;

    .line 262235
    .line 262236
    iget-object v2, p0, Lxc/l;->e:Landroid/view/ViewGroup;

    .line 262237
    .line 262238
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 262239
    .line 262240
    .line 262241
    iget-object v0, p0, Lxc/l;->n:Landroid/app/Dialog;

    .line 262242
    .line 262243
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 262244
    .line 262245
    .line 262246
    move-result-object v0

    .line 262247
    if-eqz v0, :cond_2

    .line 262248
    .line 262249
    invoke-virtual {p0}, Lxc/l;->i()Z

    .line 262250
    .line 262251
    .line 262252
    move-result v2

    .line 262253
    if-eqz v2, :cond_1

    .line 262254
    .line 262255
    const v2, 0x7f1201f4

    .line 262256
    .line 262257
    .line 262258
    invoke-virtual {v0, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 262259
    .line 262260
    .line 262261
    invoke-virtual {v0, v3}, Landroid/view/Window;->setGravity(I)V

    .line 262262
    .line 262263
    .line 262264
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 262265
    .line 262266
    .line 262267
    move-result-object v2

    .line 262268
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 262269
    .line 262270
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 262271
    .line 262272
    .line 262273
    goto :goto_0

    .line 262274
    :cond_1
    const v1, 0x7f1201f3

    .line 262275
    .line 262276
    .line 262277
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 262278
    .line 262279
    .line 262280
    const/16 v1, 0x11

    .line 262281
    .line 262282
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 262283
    .line 262284
    .line 262285
    :cond_2
    :goto_0
    iget-object v0, p0, Lxc/l;->n:Landroid/app/Dialog;

    .line 262286
    .line 262287
    new-instance v1, Lxc/m;

    .line 262288
    .line 262289
    invoke-direct {v1, p0}, Lxc/m;-><init>(Lxc/l;)V

    .line 262290
    .line 262291
    .line 262292
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 262293
    .line 262294
    .line 262295
    :cond_3
    iget-object v0, p0, Lxc/l;->e:Landroid/view/ViewGroup;

    .line 262296
    .line 262297
    new-instance v1, Lxc/l$a;

    .line 262298
    .line 262299
    invoke-direct {v1, p0}, Lxc/l$a;-><init>(Lxc/l;)V

    .line 262300
    .line 262301
    .line 262302
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262303
    .line 262304
    .line 262305
    goto :goto_1

    .line 262306
    :cond_4
    iget-object v3, p0, Lxc/l;->f:Ltc/a;

    .line 262307
    .line 262308
    iget-object v4, v3, Ltc/a;->Q:Landroid/view/ViewGroup;

    .line 262309
    .line 262310
    if-nez v4, :cond_5

    .line 262311
    .line 262312
    iget-object v4, p0, Lxc/l;->b:Landroid/content/Context;

    .line 262313
    .line 262314
    invoke-static {v4}, Lwc/d;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 262315
    .line 262316
    .line 262317
    move-result-object v4

    .line 262318
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 262319
    .line 262320
    .line 262321
    move-result-object v4

    .line 262322
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 262323
    .line 262324
    .line 262325
    move-result-object v4

    .line 262326
    check-cast v4, Landroid/view/ViewGroup;

    .line 262327
    .line 262328
    iput-object v4, v3, Ltc/a;->Q:Landroid/view/ViewGroup;

    .line 262329
    .line 262330
    :cond_5
    iget-object v3, p0, Lxc/l;->f:Ltc/a;

    .line 262331
    .line 262332
    iget-object v3, v3, Ltc/a;->Q:Landroid/view/ViewGroup;

    .line 262333
    .line 262334
    invoke-static {v2, v6, v3, v7}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 262335
    .line 262336
    .line 262337
    move-result-object v2

    .line 262338
    check-cast v2, Landroid/view/ViewGroup;

    .line 262339
    .line 262340
    iput-object v2, p0, Lxc/l;->d:Landroid/view/ViewGroup;

    .line 262341
    .line 262342
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 262343
    .line 262344
    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 262345
    .line 262346
    .line 262347
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262348
    .line 262349
    .line 262350
    iget-object v2, p0, Lxc/l;->f:Ltc/a;

    .line 262351
    .line 262352
    iget v2, v2, Ltc/a;->j0:I

    .line 262353
    .line 262354
    if-eq v2, v1, :cond_6

    .line 262355
    .line 262356
    iget-object v1, p0, Lxc/l;->d:Landroid/view/ViewGroup;

    .line 262357
    .line 262358
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 262359
    .line 262360
    .line 262361
    :cond_6
    iget-object v1, p0, Lxc/l;->d:Landroid/view/ViewGroup;

    .line 262362
    .line 262363
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 262364
    .line 262365
    .line 262366
    move-result-object v1

    .line 262367
    check-cast v1, Landroid/view/ViewGroup;

    .line 262368
    .line 262369
    iput-object v1, p0, Lxc/l;->c:Landroid/view/ViewGroup;

    .line 262370
    .line 262371
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262372
    .line 262373
    .line 262374
    :goto_1
    const/4 v0, 0x1

    .line 262375
    invoke-virtual {p0}, Lxc/l;->h()Z

    .line 262376
    .line 262377
    .line 262378
    move-result v1

    .line 262379
    if-eqz v1, :cond_7

    .line 262380
    .line 262381
    iget-object v1, p0, Lxc/l;->e:Landroid/view/ViewGroup;

    .line 262382
    .line 262383
    goto :goto_2

    .line 262384
    :cond_7
    iget-object v1, p0, Lxc/l;->d:Landroid/view/ViewGroup;

    .line 262385
    .line 262386
    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setFocusable(Z)V

    .line 262387
    .line 262388
    .line 262389
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setFocusableInTouchMode(Z)V

    .line 262390
    .line 262391
    .line 262392
    iget-object v0, p0, Lxc/l;->r:Landroid/view/View$OnKeyListener;

    .line 262393
    .line 262394
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 262395
    .line 262396
    .line 262397
    return-void
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lxc/l;->h()Z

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
    iget-object v0, p0, Lxc/l;->d:Landroid/view/ViewGroup;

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
    iget-boolean v0, p0, Lxc/l;->l:Z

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

.method public k()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lxc/l;->n:Landroid/app/Dialog;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v1, p0, Lxc/l;->f:Ltc/a;

    .line 65541
    .line 65542
    iget-boolean v1, v1, Ltc/a;->n0:Z

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    return-void
.end method

.method public l(Lvc/c;)Lxc/l;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxc/l;->g:Lvc/c;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public m(Z)Lxc/l;
    .locals 2

    .line 19070976
    iget-object v0, p0, Lxc/l;->d:Landroid/view/ViewGroup;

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
    iget-object p1, p0, Lxc/l;->s:Landroid/view/View$OnTouchListener;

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

.method public n()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lxc/l;->h()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Lxc/l;->n:Landroid/app/Dialog;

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
    invoke-virtual {p0}, Lxc/l;->j()Z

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
    iput-boolean v0, p0, Lxc/l;->l:Z

    .line 65559
    .line 65560
    iget-object v0, p0, Lxc/l;->d:Landroid/view/ViewGroup;

    .line 65561
    .line 65562
    iget-object v1, p0, Lxc/l;->f:Ltc/a;

    .line 65563
    .line 65564
    iget-object v1, v1, Ltc/a;->Q:Landroid/view/ViewGroup;

    .line 65565
    .line 65566
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65567
    .line 65568
    .line 65569
    iget-boolean v0, p0, Lxc/l;->p:Z

    .line 65570
    .line 65571
    if-eqz v0, :cond_2

    .line 65572
    .line 65573
    iget-object v0, p0, Lxc/l;->j:Landroid/animation/Animator;

    .line 65574
    .line 65575
    if-eqz v0, :cond_2

    .line 65576
    .line 65577
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_2
    iget-object v0, p0, Lxc/l;->d:Landroid/view/ViewGroup;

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
