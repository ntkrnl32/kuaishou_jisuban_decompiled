.class public Lsvi/c0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsvi/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvi/c0$d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsvi/c0$e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/plugin/dva/Dva;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsvi/g5;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lncb/c;

.field public final synthetic d:Lsvi/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsvi/c0;Lcom/kwai/plugin/dva/Dva;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/Dva;",
            ")V"
        }
    .end annotation

    .line 33751040
    const-string v0, "dva"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p1, p0, Lsvi/c0$d;->d:Lsvi/c0;

    .line 33751046
    .line 33751047
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751048
    .line 33751049
    .line 33751050
    iput-object p2, p0, Lsvi/c0$d;->a:Lcom/kwai/plugin/dva/Dva;

    .line 33751051
    .line 33751052
    new-instance v0, Ljava/util/ArrayList;

    .line 33751053
    .line 33751054
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33751055
    .line 33751056
    .line 33751057
    iput-object v0, p0, Lsvi/c0$d;->b:Ljava/util/List;

    .line 33751058
    .line 33751059
    new-instance v0, Lsvi/c0$d$g;

    .line 33751060
    .line 33751061
    invoke-direct {v0, p1, p0}, Lsvi/c0$d$g;-><init>(Lsvi/c0;Lsvi/c0$d;)V

    .line 33751062
    .line 33751063
    .line 33751064
    iput-object v0, p0, Lsvi/c0$d;->c:Lncb/c;

    .line 33751065
    .line 33751066
    invoke-virtual {p2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p1

    .line 33751070
    invoke-interface {p1, v0}, Lcom/kwai/plugin/dva/install/b;->j(Lncb/c;)V

    .line 33751071
    .line 33751072
    .line 33751073
    return-void
.end method


# virtual methods
.method public a(Lsvi/g5;)V
    .locals 1

    .line 17039360
    const-string v0, "listener"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lsvi/c0$d;->b:Ljava/util/List;

    .line 17039366
    .line 17039367
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public b(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;)Leek/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::TT;>(",
            "Ljava/lang/Class<",
            "TS;>;",
            "Lcom/yxcorp/gifshow/util/LoadPolicy;",
            "Lsvi/i6;",
            ")",
            "Leek/z<",
            "TS;>;"
        }
    .end annotation

    .line 51707904
    const-string v0, "clazz"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "loadPolicy"

    .line 51707910
    .line 51707911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    invoke-virtual {p0, p2, p3}, Lsvi/c0$d;->c(Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;)Leek/a;

    .line 51707915
    .line 51707916
    .line 51707917
    move-result-object p2

    .line 51707918
    new-instance p3, Lsvi/c0$d$b;

    .line 51707919
    .line 51707920
    iget-object v0, p0, Lsvi/c0$d;->d:Lsvi/c0;

    .line 51707921
    .line 51707922
    invoke-direct {p3, v0, p1}, Lsvi/c0$d$b;-><init>(Lsvi/c0;Ljava/lang/Class;)V

    .line 51707923
    .line 51707924
    .line 51707925
    invoke-static {p3}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 51707926
    .line 51707927
    .line 51707928
    move-result-object p1

    .line 51707929
    invoke-virtual {p2, p1}, Leek/a;->e(Leek/d0;)Leek/z;

    .line 51707930
    .line 51707931
    .line 51707932
    move-result-object p1

    .line 51707933
    const-string p2, "abstract class AsyncPlug\u2026tBiz.PRODUCE)\n    }\n  }\n}"

    .line 51707934
    .line 51707935
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707936
    .line 51707937
    .line 51707938
    return-object p1
.end method

.method public c(Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;)Leek/a;
    .locals 4

    .line 34537472
    const-string v0, "loadPolicy"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    iget-object v0, p0, Lsvi/c0$d;->d:Lsvi/c0;

    .line 34537478
    .line 34537479
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537480
    .line 34537481
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537482
    .line 34537483
    .line 34537484
    const-string v2, "install, loadPolicy = ["

    .line 34537485
    .line 34537486
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537487
    .line 34537488
    .line 34537489
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537490
    .line 34537491
    .line 34537492
    const/16 v2, 0x5d

    .line 34537493
    .line 34537494
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537495
    .line 34537496
    .line 34537497
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object v1

    .line 34537501
    invoke-virtual {v0, v1}, Lsvi/c0;->m(Ljava/lang/String;)V

    .line 34537502
    .line 34537503
    .line 34537504
    iget-object v0, p0, Lsvi/c0$d;->d:Lsvi/c0;

    .line 34537505
    .line 34537506
    invoke-virtual {v0}, Lsvi/c0;->k()Z

    .line 34537507
    .line 34537508
    .line 34537509
    move-result v0

    .line 34537510
    const-string v1, "abstract class AsyncPlug\u2026tBiz.PRODUCE)\n    }\n  }\n}"

    .line 34537511
    .line 34537512
    if-eqz v0, :cond_1

    .line 34537513
    .line 34537514
    iget-object p2, p0, Lsvi/c0$d;->d:Lsvi/c0;

    .line 34537515
    .line 34537516
    const-string v0, "installed"

    .line 34537517
    .line 34537518
    invoke-virtual {p2, v0}, Lsvi/c0;->m(Ljava/lang/String;)V

    .line 34537519
    .line 34537520
    .line 34537521
    sget-object p2, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 34537522
    .line 34537523
    if-ne p1, p2, :cond_0

    .line 34537524
    .line 34537525
    invoke-virtual {p0, p1}, Lsvi/c0$d;->i(Lcom/yxcorp/gifshow/util/LoadPolicy;)V

    .line 34537526
    .line 34537527
    .line 34537528
    :cond_0
    invoke-static {}, Leek/a;->i()Leek/a;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object p1

    .line 34537532
    goto/16 :goto_1

    .line 34537533
    .line 34537534
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 34537535
    .line 34537536
    if-eq p1, v0, :cond_7

    .line 34537537
    .line 34537538
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 34537539
    .line 34537540
    if-eq p1, v0, :cond_7

    .line 34537541
    .line 34537542
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_INIT:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 34537543
    .line 34537544
    if-eq p1, v0, :cond_7

    .line 34537545
    .line 34537546
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_ENQUEUE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 34537547
    .line 34537548
    if-ne p1, v0, :cond_2

    .line 34537549
    .line 34537550
    goto/16 :goto_0

    .line 34537551
    .line 34537552
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IF_DOWNLOADED:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 34537553
    .line 34537554
    if-ne p1, v0, :cond_3

    .line 34537555
    .line 34537556
    iget-object p1, p0, Lsvi/c0$d;->d:Lsvi/c0;

    .line 34537557
    .line 34537558
    invoke-virtual {p1}, Lsvi/c0;->j()Leek/z;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object p1

    .line 34537562
    new-instance p2, Lsvi/c0$d$c;

    .line 34537563
    .line 34537564
    iget-object v0, p0, Lsvi/c0$d;->d:Lsvi/c0;

    .line 34537565
    .line 34537566
    invoke-direct {p2, v0}, Lsvi/c0$d$c;-><init>(Lsvi/c0;)V

    .line 34537567
    .line 34537568
    .line 34537569
    invoke-virtual {p1, p2}, Leek/z;->A(Lhek/o;)Leek/a;

    .line 34537570
    .line 34537571
    .line 34537572
    move-result-object p1

    .line 34537573
    invoke-virtual {p0}, Lsvi/c0$d;->h()Leek/a;

    .line 34537574
    .line 34537575
    .line 34537576
    move-result-object p2

    .line 34537577
    invoke-virtual {p1, p2}, Leek/a;->b(Leek/e;)Leek/a;

    .line 34537578
    .line 34537579
    .line 34537580
    move-result-object p1

    .line 34537581
    goto :goto_1

    .line 34537582
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 34537583
    .line 34537584
    if-ne p1, v0, :cond_4

    .line 34537585
    .line 34537586
    invoke-virtual {p0, p2}, Lsvi/c0$d;->e(Lsvi/i6;)Leek/a;

    .line 34537587
    .line 34537588
    .line 34537589
    move-result-object p1

    .line 34537590
    goto :goto_1

    .line 34537591
    :cond_4
    sget-object p2, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG_IF_DOWNLOADED:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 34537592
    .line 34537593
    const/4 v0, 0x0

    .line 34537594
    if-ne p1, p2, :cond_5

    .line 34537595
    .line 34537596
    iget-object p1, p0, Lsvi/c0$d;->d:Lsvi/c0;

    .line 34537597
    .line 34537598
    invoke-virtual {p1}, Lsvi/c0;->j()Leek/z;

    .line 34537599
    .line 34537600
    .line 34537601
    move-result-object p1

    .line 34537602
    new-instance p2, Lsvi/c0$d$d;

    .line 34537603
    .line 34537604
    iget-object v2, p0, Lsvi/c0$d;->d:Lsvi/c0;

    .line 34537605
    .line 34537606
    invoke-direct {p2, v2}, Lsvi/c0$d$d;-><init>(Lsvi/c0;)V

    .line 34537607
    .line 34537608
    .line 34537609
    invoke-virtual {p1, p2}, Leek/z;->A(Lhek/o;)Leek/a;

    .line 34537610
    .line 34537611
    .line 34537612
    move-result-object p1

    .line 34537613
    invoke-virtual {p0, v0}, Lsvi/c0$d;->e(Lsvi/i6;)Leek/a;

    .line 34537614
    .line 34537615
    .line 34537616
    move-result-object p2

    .line 34537617
    invoke-virtual {p1, p2}, Leek/a;->b(Leek/e;)Leek/a;

    .line 34537618
    .line 34537619
    .line 34537620
    move-result-object p1

    .line 34537621
    goto :goto_1

    .line 34537622
    :cond_5
    sget-object p2, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG_WITH_NEW_ACTIVITY:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 34537623
    .line 34537624
    if-ne p1, p2, :cond_6

    .line 34537625
    .line 34537626
    new-instance p1, Lsvi/d0;

    .line 34537627
    .line 34537628
    iget-object p2, p0, Lsvi/c0$d;->d:Lsvi/c0;

    .line 34537629
    .line 34537630
    invoke-direct {p1, p2, p0}, Lsvi/d0;-><init>(Lsvi/c0;Lsvi/c0$d;)V

    .line 34537631
    .line 34537632
    .line 34537633
    invoke-static {p1}, Leek/a;->m(Lio/reactivex/a;)Leek/a;

    .line 34537634
    .line 34537635
    .line 34537636
    move-result-object p1

    .line 34537637
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537638
    .line 34537639
    .line 34537640
    goto :goto_1

    .line 34537641
    :cond_6
    iget-object p2, p0, Lsvi/c0$d;->d:Lsvi/c0;

    .line 34537642
    .line 34537643
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537644
    .line 34537645
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537646
    .line 34537647
    .line 34537648
    const-string v3, "unsupported load policy: "

    .line 34537649
    .line 34537650
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537651
    .line 34537652
    .line 34537653
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537654
    .line 34537655
    .line 34537656
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537657
    .line 34537658
    .line 34537659
    move-result-object p1

    .line 34537660
    const/4 v2, 0x2

    .line 34537661
    invoke-static {p2, p1, v0, v2, v0}, Lsvi/c0;->d(Lsvi/c0;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;

    .line 34537662
    .line 34537663
    .line 34537664
    move-result-object p1

    .line 34537665
    invoke-static {p1}, Leek/a;->x(Ljava/lang/Throwable;)Leek/a;

    .line 34537666
    .line 34537667
    .line 34537668
    move-result-object p1

    .line 34537669
    goto :goto_1

    .line 34537670
    :cond_7
    :goto_0
    invoke-virtual {p0, p1}, Lsvi/c0$d;->i(Lcom/yxcorp/gifshow/util/LoadPolicy;)V

    .line 34537671
    .line 34537672
    .line 34537673
    invoke-virtual {p0}, Lsvi/c0$d;->h()Leek/a;

    .line 34537674
    .line 34537675
    .line 34537676
    move-result-object p1

    .line 34537677
    :goto_1
    new-instance p2, Lsvi/c0$d$e;

    .line 34537678
    .line 34537679
    invoke-direct {p2, p0}, Lsvi/c0$d$e;-><init>(Lsvi/c0$d;)V

    .line 34537680
    .line 34537681
    .line 34537682
    invoke-virtual {p1, p2}, Leek/a;->s(Lhek/a;)Leek/a;

    .line 34537683
    .line 34537684
    .line 34537685
    move-result-object p1

    .line 34537686
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537687
    .line 34537688
    .line 34537689
    return-object p1
.end method

.method public d(Lsvi/g5;)V
    .locals 1

    .line 17039360
    const-string v0, "listener"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lsvi/c0$d;->b:Ljava/util/List;

    .line 17039366
    .line 17039367
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public final e(Lsvi/i6;)Leek/a;
    .locals 2

    .line 17235968
    new-instance v0, Lsvi/c0$d$f;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lsvi/c0$d;->d:Lsvi/c0;

    .line 17235971
    .line 17235972
    invoke-direct {v0, v1, p1, p0}, Lsvi/c0$d$f;-><init>(Lsvi/c0;Lsvi/i6;Lsvi/c0$d;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-static {v0}, Leek/a;->m(Lio/reactivex/a;)Leek/a;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    const-string v0, "abstract class AsyncPlug\u2026tBiz.PRODUCE)\n    }\n  }\n}"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-object p1
.end method

.method public final f()V
    .locals 2

    .line 917504
    iget-object v0, p0, Lsvi/c0$d;->a:Lcom/kwai/plugin/dva/Dva;

    .line 917505
    .line 917506
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 917507
    .line 917508
    .line 917509
    move-result-object v0

    .line 917510
    iget-object v1, p0, Lsvi/c0$d;->c:Lncb/c;

    .line 917511
    .line 917512
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->o(Lncb/c;)V

    .line 917513
    .line 917514
    .line 917515
    iget-object v0, p0, Lsvi/c0$d;->d:Lsvi/c0;

    .line 917516
    .line 917517
    iget-object v0, v0, Lsvi/c0;->c:Lsvi/c0$e;

    .line 917518
    .line 917519
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 917520
    .line 917521
    .line 917522
    move-result v0

    .line 917523
    if-nez v0, :cond_0

    .line 917524
    .line 917525
    return-void

    .line 917526
    :cond_0
    iget-object v0, p0, Lsvi/c0$d;->d:Lsvi/c0;

    .line 917527
    .line 917528
    new-instance v1, Lsvi/c0$c;

    .line 917529
    .line 917530
    invoke-direct {v1, v0}, Lsvi/c0$c;-><init>(Lsvi/c0;)V

    .line 917531
    .line 917532
    .line 917533
    invoke-virtual {v0, v1}, Lsvi/c0;->n(Lsvi/c0$e;)V

    .line 917534
    .line 917535
    .line 917536
    iget-object v0, p0, Lsvi/c0$d;->b:Ljava/util/List;

    .line 917537
    .line 917538
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 917539
    .line 917540
    .line 917541
    move-result-object v0

    .line 917542
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 917543
    .line 917544
    .line 917545
    move-result v1

    .line 917546
    if-eqz v1, :cond_1

    .line 917547
    .line 917548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917549
    .line 917550
    .line 917551
    move-result-object v1

    .line 917552
    check-cast v1, Lsvi/g5;

    .line 917553
    .line 917554
    invoke-interface {v1}, Lsvi/g5;->a()V

    .line 917555
    .line 917556
    .line 917557
    goto :goto_0

    .line 917558
    :cond_1
    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public final h()Leek/a;
    .locals 2

    .line 327680
    new-instance v0, Lsvi/c0$d$h;

    .line 327681
    .line 327682
    iget-object v1, p0, Lsvi/c0$d;->d:Lsvi/c0;

    .line 327683
    .line 327684
    invoke-direct {v0, v1, p0}, Lsvi/c0$d$h;-><init>(Lsvi/c0;Lsvi/c0$d;)V

    .line 327685
    .line 327686
    .line 327687
    invoke-static {v0}, Leek/a;->m(Lio/reactivex/a;)Leek/a;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 327692
    .line 327693
    invoke-virtual {v0, v1}, Leek/a;->I(Leek/y;)Leek/a;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    const-string v1, "abstract class AsyncPlug\u2026tBiz.PRODUCE)\n    }\n  }\n}"

    .line 327698
    .line 327699
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327700
    .line 327701
    .line 327702
    return-object v0
.end method

.method public final i(Lcom/yxcorp/gifshow/util/LoadPolicy;)V
    .locals 3

    .line 17235968
    sget-object v0, Lsvi/c0$d$a;->a:[I

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    aget p1, v0, p1

    .line 17235975
    .line 17235976
    const/4 v0, 0x1

    .line 17235977
    if-eq p1, v0, :cond_2

    .line 17235978
    .line 17235979
    const/4 v0, 0x2

    .line 17235980
    if-eq p1, v0, :cond_1

    .line 17235981
    .line 17235982
    const/4 v0, 0x3

    .line 17235983
    if-eq p1, v0, :cond_0

    .line 17235984
    .line 17235985
    const/16 p1, 0xa

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    const/16 p1, 0x14

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    const/16 p1, 0x1e

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_2
    const/16 p1, 0x28

    .line 17235995
    .line 17235996
    :goto_0
    iget-object v0, p0, Lsvi/c0$d;->d:Lsvi/c0;

    .line 17235997
    .line 17235998
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v2, "updatePluginDownloadPriority: "

    .line 17236004
    .line 17236005
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    invoke-virtual {v0, v1}, Lsvi/c0;->m(Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 17236019
    .line 17236020
    iget-object v1, p0, Lsvi/c0$d;->d:Lsvi/c0;

    .line 17236021
    .line 17236022
    invoke-virtual {v1}, Lsvi/c0;->f()Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v1

    .line 17236026
    invoke-virtual {v0, v1, p1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 17236027
    .line 17236028
    .line 17236029
    return-void
.end method
