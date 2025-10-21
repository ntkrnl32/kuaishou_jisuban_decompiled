.class public final Lwwe/m1$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/m1;->x0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwwe/m1;


# direct methods
.method public constructor <init>(Lwwe/m1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwwe/m1$e;->b:Lwwe/m1;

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
    .locals 9

    .line 18022400
    const-class v0, Lwwe/m1$e;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v2, "popup"

    .line 18022412
    .line 18022413
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 18022417
    .line 18022418
    .line 18022419
    const/4 p1, 0x0

    .line 18022420
    new-array v2, p1, [Ljava/lang/Object;

    .line 18022421
    .line 18022422
    const-string v3, "SerialPayPhotoDynamicComponent"

    .line 18022423
    .line 18022424
    const-string v4, "showReloadDialog onShow"

    .line 18022425
    .line 18022426
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022427
    .line 18022428
    .line 18022429
    iget-object v2, p0, Lwwe/m1$e;->b:Lwwe/m1;

    .line 18022430
    .line 18022431
    const-string v3, "0"

    .line 18022432
    .line 18022433
    sget-object v4, Lwwe/m1;->R:Lwwe/m1$a;

    .line 18022434
    .line 18022435
    const-class v4, Lwwe/m1;

    .line 18022436
    .line 18022437
    const-string v5, "18"

    .line 18022438
    .line 18022439
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v6

    .line 18022443
    const/4 v7, 0x0

    .line 18022444
    if-eqz v6, :cond_1

    .line 18022445
    .line 18022446
    const/4 v6, 0x5

    .line 18022447
    new-array v6, v6, [Ljava/lang/Object;

    .line 18022448
    .line 18022449
    aput-object v2, v6, p1

    .line 18022450
    .line 18022451
    const/4 p1, 0x1

    .line 18022452
    aput-object v3, v6, p1

    .line 18022453
    .line 18022454
    const/4 p1, 0x2

    .line 18022455
    aput-object v7, v6, p1

    .line 18022456
    .line 18022457
    const/4 v8, 0x3

    .line 18022458
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p1

    .line 18022462
    aput-object p1, v6, v8

    .line 18022463
    .line 18022464
    const/4 p1, 0x4

    .line 18022465
    aput-object v7, v6, p1

    .line 18022466
    .line 18022467
    invoke-static {v6, v7, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result p1

    .line 18022471
    if-eqz p1, :cond_1

    .line 18022472
    .line 18022473
    goto :goto_0

    .line 18022474
    :cond_1
    invoke-virtual {v2, v3, v7}, Lwwe/m1;->v0(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022478
    .line 18022479
    .line 18022480
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 4

    .line 34209792
    const-class v0, Lwwe/m1$e;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v2

    .line 34209800
    if-eqz v2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v2, "popup"

    .line 34209804
    .line 34209805
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34209809
    .line 34209810
    .line 34209811
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209812
    .line 34209813
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v2, "showReloadDialog onDismiss dismissType: "

    .line 34209817
    .line 34209818
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    const/4 v2, 0x0

    .line 34209829
    new-array v2, v2, [Ljava/lang/Object;

    .line 34209830
    .line 34209831
    const-string v3, "SerialPayPhotoDynamicComponent"

    .line 34209832
    .line 34209833
    invoke-static {v3, p1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209834
    .line 34209835
    .line 34209836
    iget-object p1, p0, Lwwe/m1$e;->b:Lwwe/m1;

    .line 34209837
    .line 34209838
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p2

    .line 34209842
    const-string v2, "1"

    .line 34209843
    .line 34209844
    invoke-virtual {p1, v2, p2}, Lwwe/m1;->v0(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34209845
    .line 34209846
    .line 34209847
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209848
    .line 34209849
    new-instance p2, Lf0e/y;

    .line 34209850
    .line 34209851
    const/4 v2, 0x2

    .line 34209852
    invoke-direct {p2, v2}, Lf0e/y;-><init>(I)V

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209859
    .line 34209860
    .line 34209861
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
