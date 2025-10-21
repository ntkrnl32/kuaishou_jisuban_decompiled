.class public final Lbue/e$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbue/e;->Oe(Landroid/app/Activity;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbue/e;


# direct methods
.method public constructor <init>(Lbue/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbue/e$h;->b:Lbue/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 17235968
    const-class v0, Lbue/e$h;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "popup"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Lbue/e$h;->b:Lbue/e;

    .line 17235988
    .line 17235989
    const/4 v0, 0x0

    .line 17235990
    iput-boolean v0, p1, Lbue/e;->F:Z

    .line 17235991
    .line 17235992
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
    .locals 10

    .line 18022400
    const-class v0, Lbue/e$h;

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
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object p1, p0, Lbue/e$h;->b:Lbue/e;

    .line 18022420
    .line 18022421
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    const-class v0, Lbue/e;

    .line 18022425
    .line 18022426
    const-string v1, "10"

    .line 18022427
    .line 18022428
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v1

    .line 18022432
    if-eqz v1, :cond_1

    .line 18022433
    .line 18022434
    goto :goto_1

    .line 18022435
    :cond_1
    const-string v1, "17"

    .line 18022436
    .line 18022437
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v0

    .line 18022441
    if-eqz v0, :cond_2

    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022445
    .line 18022446
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022447
    .line 18022448
    .line 18022449
    const-string v1, "MUSIC_TURNTABLE_PANEL"

    .line 18022450
    .line 18022451
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022452
    .line 18022453
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022454
    .line 18022455
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18022456
    .line 18022457
    .line 18022458
    iget-object v2, p1, Lbue/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022459
    .line 18022460
    if-nez v2, :cond_3

    .line 18022461
    .line 18022462
    const-string v2, "mFragment"

    .line 18022463
    .line 18022464
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    const/4 v2, 0x0

    .line 18022468
    :cond_3
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v1

    .line 18022472
    invoke-virtual {p1}, Lbue/e;->Ke()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v2

    .line 18022476
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v1

    .line 18022480
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v0

    .line 18022484
    const/4 v1, 0x4

    .line 18022485
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v0

    .line 18022489
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18022490
    .line 18022491
    .line 18022492
    :goto_0
    const/4 v0, 0x0

    .line 18022493
    iput-boolean v0, p1, Lbue/e;->F:Z

    .line 18022494
    .line 18022495
    sget-object p1, Lnme/l;->a:Lnme/l;

    .line 18022496
    .line 18022497
    const/4 v0, 0x1

    .line 18022498
    invoke-virtual {p1, v0}, Lnme/l;->d(Z)V

    .line 18022499
    .line 18022500
    .line 18022501
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022502
    .line 18022503
    new-instance v1, Lbue/c;

    .line 18022504
    .line 18022505
    invoke-direct {v1, v0}, Lbue/c;-><init>(Z)V

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022509
    .line 18022510
    .line 18022511
    new-instance v0, Ltmb/d;

    .line 18022512
    .line 18022513
    const/4 v4, 0x1

    .line 18022514
    const/4 v5, 0x0

    .line 18022515
    const/4 v6, 0x1

    .line 18022516
    const/4 v7, 0x0

    .line 18022517
    const/4 v8, 0x4

    .line 18022518
    const/4 v9, 0x0

    .line 18022519
    const-string v3, "music_wheel_panel"

    .line 18022520
    .line 18022521
    move-object v2, v0

    .line 18022522
    invoke-direct/range {v2 .. v9}, Ltmb/d;-><init>(Ljava/lang/String;ZIZFILrfk/u;)V

    .line 18022523
    .line 18022524
    .line 18022525
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022526
    .line 18022527
    .line 18022528
    :goto_1
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 9

    .line 34209792
    const-class v0, Lbue/e$h;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "popup"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34209809
    .line 34209810
    .line 34209811
    iget-object p1, p0, Lbue/e$h;->b:Lbue/e;

    .line 34209812
    .line 34209813
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209814
    .line 34209815
    .line 34209816
    const-class v0, Lbue/e;

    .line 34209817
    .line 34209818
    const-string v1, "11"

    .line 34209819
    .line 34209820
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v0

    .line 34209824
    if-eqz v0, :cond_1

    .line 34209825
    .line 34209826
    goto :goto_0

    .line 34209827
    :cond_1
    const/4 v0, 0x4

    .line 34209828
    if-eq p2, v0, :cond_2

    .line 34209829
    .line 34209830
    invoke-virtual {p1}, Lbue/e;->Ne()V

    .line 34209831
    .line 34209832
    .line 34209833
    :cond_2
    iget-object p2, p1, Lbue/e;->E:Ljava/lang/Runnable;

    .line 34209834
    .line 34209835
    if-eqz p2, :cond_3

    .line 34209836
    .line 34209837
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34209838
    .line 34209839
    .line 34209840
    :cond_3
    const/4 p2, 0x0

    .line 34209841
    iput-object p2, p1, Lbue/e;->E:Ljava/lang/Runnable;

    .line 34209842
    .line 34209843
    iput-object p2, p1, Lbue/e;->A:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 34209844
    .line 34209845
    const/4 p2, 0x0

    .line 34209846
    iput-boolean p2, p1, Lbue/e;->F:Z

    .line 34209847
    .line 34209848
    sget-object p1, Lnme/l;->a:Lnme/l;

    .line 34209849
    .line 34209850
    invoke-virtual {p1, p2}, Lnme/l;->d(Z)V

    .line 34209851
    .line 34209852
    .line 34209853
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209854
    .line 34209855
    new-instance v0, Lbue/c;

    .line 34209856
    .line 34209857
    invoke-direct {v0, p2}, Lbue/c;-><init>(Z)V

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209861
    .line 34209862
    .line 34209863
    new-instance p2, Ltmb/d;

    .line 34209864
    .line 34209865
    const/4 v3, 0x0

    .line 34209866
    const/4 v4, 0x0

    .line 34209867
    const/4 v5, 0x1

    .line 34209868
    const/high16 v6, 0x3f800000    # 1.0f

    .line 34209869
    .line 34209870
    const/4 v7, 0x4

    .line 34209871
    const/4 v8, 0x0

    .line 34209872
    const-string v2, "music_wheel_panel"

    .line 34209873
    .line 34209874
    move-object v1, p2

    .line 34209875
    invoke-direct/range {v1 .. v8}, Ltmb/d;-><init>(Ljava/lang/String;ZIZFILrfk/u;)V

    .line 34209876
    .line 34209877
    .line 34209878
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209879
    .line 34209880
    .line 34209881
    :goto_0
    return-void
.end method

.method public p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 17235968
    const-class v0, Lbue/e$h;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "popup"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Lbue/e$h;->b:Lbue/e;

    .line 17235988
    .line 17235989
    const/4 v0, 0x1

    .line 17235990
    iput-boolean v0, p1, Lbue/e;->F:Z

    .line 17235991
    .line 17235992
    return-void
.end method
