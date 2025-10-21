.class public Liue/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liue/i;->Qe(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Liue/i;


# direct methods
.method public constructor <init>(Liue/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Liue/i$b;->b:Liue/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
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
    .locals 3
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Liue/i$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object p1

    .line 18022415
    const/4 v0, 0x1

    .line 18022416
    if-eqz p1, :cond_1

    .line 18022417
    .line 18022418
    const v1, 0x7f091dce

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    check-cast p1, Landroid/widget/TextView;

    .line 18022426
    .line 18022427
    if-eqz p1, :cond_1

    .line 18022428
    .line 18022429
    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v1

    .line 18022433
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 18022434
    .line 18022435
    .line 18022436
    :cond_1
    iget-object p1, p0, Liue/i$b;->b:Liue/i;

    .line 18022437
    .line 18022438
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    if-eqz p1, :cond_3

    .line 18022443
    .line 18022444
    const-class p1, Liue/b;

    .line 18022445
    .line 18022446
    const/4 v1, 0x0

    .line 18022447
    const-string v2, "3"

    .line 18022448
    .line 18022449
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result p1

    .line 18022453
    if-eqz p1, :cond_2

    .line 18022454
    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_2
    invoke-static {}, Liue/b;->a()I

    .line 18022457
    .line 18022458
    .line 18022459
    move-result p1

    .line 18022460
    add-int/2addr p1, v0

    .line 18022461
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18022462
    .line 18022463
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v0

    .line 18022467
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022468
    .line 18022469
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022470
    .line 18022471
    .line 18022472
    const-string v2, "user"

    .line 18022473
    .line 18022474
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v2

    .line 18022478
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022479
    .line 18022480
    .line 18022481
    const-string v2, "shareTaskBubbleShowTimes"

    .line 18022482
    .line 18022483
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v1

    .line 18022490
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-wide v0

    .line 18022500
    invoke-static {v0, v1}, Ltfe/d;->T2(J)V

    .line 18022501
    .line 18022502
    .line 18022503
    const-string p1, "right"

    .line 18022504
    .line 18022505
    invoke-static {p1}, Liue/b;->c(Ljava/lang/String;)V

    .line 18022506
    .line 18022507
    .line 18022508
    :cond_3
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
