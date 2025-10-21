.class public final Ltye/n4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Ltye/j4;


# direct methods
.method public constructor <init>(Ltye/j4;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/n4;->b:Ltye/j4;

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

    .line 18022400
    const-class v0, Ltye/n4;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v1, "mSnackBar---onShow "

    .line 18022426
    .line 18022427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object v1, p0, Ltye/n4;->b:Ltye/j4;

    .line 18022431
    .line 18022432
    iget-object v1, v1, Ltye/j4;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022433
    .line 18022434
    if-nez v1, :cond_1

    .line 18022435
    .line 18022436
    const-string v1, "mPhoto"

    .line 18022437
    .line 18022438
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    const/4 v1, 0x0

    .line 18022442
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v1

    .line 18022446
    if-nez v1, :cond_2

    .line 18022447
    .line 18022448
    const-string v1, " "

    .line 18022449
    .line 18022450
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v0

    .line 18022457
    const/4 v1, 0x0

    .line 18022458
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022459
    .line 18022460
    const-string v2, "SlidePlayBackgroundSnackBarPresenter"

    .line 18022461
    .line 18022462
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022463
    .line 18022464
    .line 18022465
    iget-object p1, p0, Ltye/n4;->b:Ltye/j4;

    .line 18022466
    .line 18022467
    const/4 v0, 0x1

    .line 18022468
    iput-boolean v0, p1, Ltye/j4;->B:Z

    .line 18022469
    .line 18022470
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-wide v1

    .line 18022474
    invoke-static {v1, v2}, Ltfe/d;->x2(J)V

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-static {}, Ltfe/d;->i0()I

    .line 18022478
    .line 18022479
    .line 18022480
    move-result p1

    .line 18022481
    add-int/2addr p1, v0

    .line 18022482
    invoke-static {p1}, Ltfe/d;->y2(I)V

    .line 18022483
    .line 18022484
    .line 18022485
    iget-object p1, p0, Ltye/n4;->b:Ltye/j4;

    .line 18022486
    .line 18022487
    invoke-virtual {p1}, Ltye/j4;->Le()V

    .line 18022488
    .line 18022489
    .line 18022490
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 3

    .line 34209792
    const-class v0, Ltye/n4;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "popup"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    const-string v0, "mSnackBar---onDismiss "

    .line 34209818
    .line 34209819
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    .line 34209822
    iget-object v0, p0, Ltye/n4;->b:Ltye/j4;

    .line 34209823
    .line 34209824
    iget-object v0, v0, Ltye/j4;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209825
    .line 34209826
    if-nez v0, :cond_1

    .line 34209827
    .line 34209828
    const-string v0, "mPhoto"

    .line 34209829
    .line 34209830
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    const/4 v0, 0x0

    .line 34209834
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v0

    .line 34209838
    if-nez v0, :cond_2

    .line 34209839
    .line 34209840
    const-string v0, " "

    .line 34209841
    .line 34209842
    :cond_2
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p2

    .line 34209849
    const/4 v0, 0x0

    .line 34209850
    new-array v1, v0, [Ljava/lang/Object;

    .line 34209851
    .line 34209852
    const-string v2, "SlidePlayBackgroundSnackBarPresenter"

    .line 34209853
    .line 34209854
    invoke-virtual {p1, v2, p2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209855
    .line 34209856
    .line 34209857
    iget-object p1, p0, Ltye/n4;->b:Ltye/j4;

    .line 34209858
    .line 34209859
    iput-boolean v0, p1, Ltye/j4;->B:Z

    .line 34209860
    .line 34209861
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
