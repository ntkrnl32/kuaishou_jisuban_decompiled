.class public Lvqe/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvqe/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lvqe/l;


# direct methods
.method public constructor <init>(Lvqe/l;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvqe/l$b;->b:Lvqe/l;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(Lvqe/l;Lvqe/l$a;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1}, Lvqe/l$b;-><init>(Lvqe/l;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1376256
    const-class v0, Lvqe/l$b;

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
    iget-object v0, p0, Lvqe/l$b;->b:Lvqe/l;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lvqe/l;->Je()Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-eqz v0, :cond_2

    .line 1376274
    .line 1376275
    iget-object v0, p0, Lvqe/l$b;->b:Lvqe/l;

    .line 1376276
    .line 1376277
    iget-object v0, v0, Lvqe/l;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376278
    .line 1376279
    if-eqz v0, :cond_2

    .line 1376280
    .line 1376281
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v0

    .line 1376285
    if-nez v0, :cond_2

    .line 1376286
    .line 1376287
    const-string v0, "908101"

    .line 1376288
    .line 1376289
    invoke-static {v0}, Lyba/g;->d(Ljava/lang/String;)Z

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v1

    .line 1376293
    if-eqz v1, :cond_1

    .line 1376294
    .line 1376295
    return-void

    .line 1376296
    :cond_1
    invoke-static {v0}, Lyba/g;->e(Ljava/lang/String;)V

    .line 1376297
    .line 1376298
    .line 1376299
    const/4 v1, 0x0

    .line 1376300
    invoke-static {v1, v0}, Lyba/g;->b(Lkbg/o0;Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 1376304
    .line 1376305
    iget-object v1, p0, Lvqe/l$b;->b:Lvqe/l;

    .line 1376306
    .line 1376307
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v1

    .line 1376311
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 1376312
    .line 1376313
    .line 1376314
    const/16 v1, 0x2a3e

    .line 1376315
    .line 1376316
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 1376317
    .line 1376318
    .line 1376319
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->f:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 1376320
    .line 1376321
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/popup/a;->S0()Lcom/yxcorp/gifshow/widget/popup/a;

    .line 1376325
    .line 1376326
    .line 1376327
    new-instance v1, Lvqe/i;

    .line 1376328
    .line 1376329
    iget-object v2, p0, Lvqe/l$b;->b:Lvqe/l;

    .line 1376330
    .line 1376331
    iget-object v2, v2, Lvqe/l;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376332
    .line 1376333
    invoke-direct {v1, v2}, Lvqe/i;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 1376334
    .line 1376335
    .line 1376336
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1376337
    .line 1376338
    .line 1376339
    new-instance v1, Lvqe/l$b$a;

    .line 1376340
    .line 1376341
    invoke-direct {v1, p0}, Lvqe/l$b$a;-><init>(Lvqe/l$b;)V

    .line 1376342
    .line 1376343
    .line 1376344
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 1376345
    .line 1376346
    .line 1376347
    :cond_2
    return-void
.end method
