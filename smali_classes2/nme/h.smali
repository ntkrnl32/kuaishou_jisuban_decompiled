.class public final Lnme/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lnme/d;

.field public final synthetic c:Lnme/a;


# direct methods
.method public constructor <init>(Lnme/d;Lnme/a;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lnme/h;->b:Lnme/d;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lnme/h;->c:Lnme/a;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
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
    .locals 9

    .line 18022400
    const-class v0, Lnme/h;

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
    const-string v0, "popup"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Lnme/h;->b:Lnme/d;

    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    sget-object v0, Lnme/d;->r:Lnme/d$a;

    .line 18022423
    .line 18022424
    invoke-virtual {v0}, Lnme/d$a;->a()Lgkb/a0;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    iget-object v1, p0, Lnme/h;->c:Lnme/a;

    .line 18022429
    .line 18022430
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 18022431
    .line 18022432
    .line 18022433
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022434
    .line 18022435
    new-instance v8, Ltmb/d;

    .line 18022436
    .line 18022437
    const/4 v2, 0x1

    .line 18022438
    const/4 v3, 0x0

    .line 18022439
    const/4 v4, 0x1

    .line 18022440
    const/4 v5, 0x0

    .line 18022441
    const/16 v6, 0x14

    .line 18022442
    .line 18022443
    const/4 v7, 0x0

    .line 18022444
    const-string v1, "music_wheel_bubble"

    .line 18022445
    .line 18022446
    move-object v0, v8

    .line 18022447
    invoke-direct/range {v0 .. v7}, Ltmb/d;-><init>(Ljava/lang/String;ZIZFILrfk/u;)V

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {p1, v8}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022451
    .line 18022452
    .line 18022453
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 8

    .line 33816576
    const-class v0, Lnme/h;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p2, "popup"

    .line 33816588
    .line 33816589
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    sget-object p1, Lnme/l;->a:Lnme/l;

    .line 33816593
    .line 33816594
    const/4 p2, 0x0

    .line 33816595
    invoke-virtual {p1, p2}, Lnme/l;->c(Z)V

    .line 33816596
    .line 33816597
    .line 33816598
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33816599
    .line 33816600
    new-instance p2, Ltmb/d;

    .line 33816601
    .line 33816602
    const/4 v2, 0x0

    .line 33816603
    const/4 v3, 0x0

    .line 33816604
    const/4 v4, 0x1

    .line 33816605
    const/4 v5, 0x0

    .line 33816606
    const/16 v6, 0x14

    .line 33816607
    .line 33816608
    const/4 v7, 0x0

    .line 33816609
    const-string v1, "music_wheel_bubble"

    .line 33816610
    .line 33816611
    move-object v0, p2

    .line 33816612
    invoke-direct/range {v0 .. v7}, Ltmb/d;-><init>(Ljava/lang/String;ZIZFILrfk/u;)V

    .line 33816613
    .line 33816614
    .line 33816615
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33816616
    .line 33816617
    .line 33816618
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
