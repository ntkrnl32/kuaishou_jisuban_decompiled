.class public Lwoe/d0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk7a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwoe/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwoe/d0;


# direct methods
.method public constructor <init>(Lwoe/d0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwoe/d0$a;->b:Lwoe/d0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1376256
    const-class v0, Lwoe/d0$a;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lwoe/d0$a;->b:Lwoe/d0;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lwoe/d0;->B:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1376270
    .line 1376271
    if-nez v0, :cond_3

    .line 1376272
    .line 1376273
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1376274
    .line 1376275
    const-string v1, "ShouldShowSlideV2ClickToEnterLiveHint"

    .line 1376276
    .line 1376277
    const/4 v2, 0x1

    .line 1376278
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1376279
    .line 1376280
    .line 1376281
    move-result v3

    .line 1376282
    if-nez v3, :cond_1

    .line 1376283
    .line 1376284
    goto :goto_0

    .line 1376285
    :cond_1
    const-string v3, "908211"

    .line 1376286
    .line 1376287
    invoke-static {v3}, Lyba/g;->d(Ljava/lang/String;)Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v4

    .line 1376291
    if-eqz v4, :cond_2

    .line 1376292
    .line 1376293
    return-void

    .line 1376294
    :cond_2
    invoke-static {v3}, Lyba/g;->e(Ljava/lang/String;)V

    .line 1376295
    .line 1376296
    .line 1376297
    iget-object v4, p0, Lwoe/d0$a;->b:Lwoe/d0;

    .line 1376298
    .line 1376299
    iget-object v4, v4, Lwoe/d0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376300
    .line 1376301
    invoke-static {v4, v3}, Lyba/g;->b(Lkbg/o0;Ljava/lang/String;)V

    .line 1376302
    .line 1376303
    .line 1376304
    const/4 v3, 0x0

    .line 1376305
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1376310
    .line 1376311
    .line 1376312
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1376313
    .line 1376314
    .line 1376315
    new-instance v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1376316
    .line 1376317
    iget-object v1, p0, Lwoe/d0$a;->b:Lwoe/d0;

    .line 1376318
    .line 1376319
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v1

    .line 1376323
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;-><init>(Landroid/app/Activity;)V

    .line 1376324
    .line 1376325
    .line 1376326
    sget-object v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 1376327
    .line 1376328
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1376329
    .line 1376330
    .line 1376331
    iget-object v1, p0, Lwoe/d0$a;->b:Lwoe/d0;

    .line 1376332
    .line 1376333
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v1

    .line 1376337
    const/high16 v3, -0x3ee00000    # -10.0f

    .line 1376338
    .line 1376339
    invoke-static {v1, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1376340
    .line 1376341
    .line 1376342
    move-result v1

    .line 1376343
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1376344
    .line 1376345
    .line 1376346
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1376347
    .line 1376348
    .line 1376349
    const-wide/16 v1, 0xbb8

    .line 1376350
    .line 1376351
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1376352
    .line 1376353
    .line 1376354
    new-instance v1, Lwoe/d0$a$a;

    .line 1376355
    .line 1376356
    invoke-direct {v1, p0}, Lwoe/d0$a$a;-><init>(Lwoe/d0$a;)V

    .line 1376357
    .line 1376358
    .line 1376359
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1376360
    .line 1376361
    .line 1376362
    sget-object v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/l;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/l;

    .line 1376363
    .line 1376364
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1376365
    .line 1376366
    .line 1376367
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1376368
    .line 1376369
    iget-object v1, p0, Lwoe/d0$a;->b:Lwoe/d0;

    .line 1376370
    .line 1376371
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->h0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1376372
    .line 1376373
    .line 1376374
    move-result-object v0

    .line 1376375
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 1376376
    .line 1376377
    .line 1376378
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1376379
    .line 1376380
    iput-object v0, v1, Lwoe/d0;->B:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1376381
    .line 1376382
    :cond_3
    :goto_0
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lk7a/b;->b(Lk7a/c;)V

    return-void
.end method
