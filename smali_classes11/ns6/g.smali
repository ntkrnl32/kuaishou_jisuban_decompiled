.class public final Lns6/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lns6/b;


# direct methods
.method public constructor <init>(Lns6/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lns6/g;->b:Lns6/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 5

    .line 16908288
    const-class v0, Lns6/g;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "popup"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object p1, Lns6/i;->a:Lns6/i;

    .line 16908305
    .line 16908306
    iget-object v0, p0, Lns6/g;->b:Lns6/b;

    .line 16908307
    .line 16908308
    iget-object v0, v0, Lns6/b;->B:Lkbg/o0;

    .line 16908309
    .line 16908310
    const/4 v2, 0x0

    .line 16908311
    if-nez v0, :cond_1

    .line 16908312
    .line 16908313
    const-string v0, "mILogPage"

    .line 16908314
    .line 16908315
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    move-object v0, v2

    .line 16908319
    :cond_1
    iget-object v3, p0, Lns6/g;->b:Lns6/b;

    .line 16908320
    .line 16908321
    iget-object v3, v3, Lns6/b;->C:Ljoh/a;

    .line 16908322
    .line 16908323
    if-eqz v3, :cond_2

    .line 16908324
    .line 16908325
    invoke-virtual {v3}, Ljoh/a;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v2

    .line 16908329
    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908330
    .line 16908331
    .line 16908332
    const-class v3, Lns6/i;

    .line 16908333
    .line 16908334
    const-string v4, "4"

    .line 16908335
    .line 16908336
    invoke-static {v0, v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result p1

    .line 16908340
    if-eqz p1, :cond_3

    .line 16908341
    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_3
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908344
    .line 16908345
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908346
    .line 16908347
    .line 16908348
    const-string v3, "COLLECT_SUCCESS_DIALOG"

    .line 16908349
    .line 16908350
    iput-object v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908351
    .line 16908352
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v3

    .line 16908356
    const-string v4, "card_type"

    .line 16908357
    .line 16908358
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908359
    .line 16908360
    .line 16908361
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v1

    .line 16908365
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908366
    .line 16908367
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908368
    .line 16908369
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908370
    .line 16908371
    .line 16908372
    if-eqz v2, :cond_4

    .line 16908373
    .line 16908374
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908375
    .line 16908376
    if-eqz v2, :cond_4

    .line 16908377
    .line 16908378
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v2

    .line 16908382
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16908383
    .line 16908384
    :cond_4
    const/16 v2, 0xa

    .line 16908385
    .line 16908386
    const-string v3, ""

    .line 16908387
    .line 16908388
    invoke-static {v3, v0, v2, p1, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908389
    .line 16908390
    .line 16908391
    :goto_0
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
