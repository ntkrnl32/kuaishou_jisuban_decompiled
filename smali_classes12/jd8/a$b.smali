.class public final Ljd8/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljd8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lkbg/o0;

.field public final d:Ljava/lang/Runnable;

.field public e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkbg/o0;Ljava/lang/Runnable;)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Ljd8/a$b;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Ljd8/a$b;->b:Ljava/lang/String;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Ljd8/a$b;->c:Lkbg/o0;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Ljd8/a$b;->d:Ljava/lang/Runnable;

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1048576
    const-string v0, "VALID_VISIT"

    .line 1048577
    .line 1048578
    const-string v1, "RED_POINT"

    .line 1048579
    .line 1048580
    const-class v2, Ljd8/a$b;

    .line 1048581
    .line 1048582
    const-string v3, "2"

    .line 1048583
    .line 1048584
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048585
    .line 1048586
    .line 1048587
    move-result v2

    .line 1048588
    if-eqz v2, :cond_0

    .line 1048589
    .line 1048590
    return-void

    .line 1048591
    :cond_0
    :try_start_0
    iget-boolean v2, p0, Ljd8/a$b;->e:Z

    .line 1048592
    .line 1048593
    if-eqz v2, :cond_1

    .line 1048594
    .line 1048595
    return-void

    .line 1048596
    :cond_1
    const/4 v2, 0x1

    .line 1048597
    iput-boolean v2, p0, Ljd8/a$b;->e:Z

    .line 1048598
    .line 1048599
    const-string v2, "HomeRedPointValidVisitLogger"

    .line 1048600
    .line 1048601
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048602
    .line 1048603
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v4, "upload home tab redPoint c3tr:"

    .line 1048607
    .line 1048608
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v4, p0, Ljd8/a$b;->b:Ljava/lang/String;

    .line 1048612
    .line 1048613
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v3

    .line 1048620
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048621
    .line 1048622
    .line 1048623
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1048624
    .line 1048625
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v3

    .line 1048632
    const-string v4, "business_type"

    .line 1048633
    .line 1048634
    iget-object v5, p0, Ljd8/a$b;->b:Ljava/lang/String;

    .line 1048635
    .line 1048636
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v5

    .line 1048640
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048641
    .line 1048642
    .line 1048643
    const-string v4, "resourcebit_name"

    .line 1048644
    .line 1048645
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048646
    .line 1048647
    .line 1048648
    const-string v4, "func_res_type"

    .line 1048649
    .line 1048650
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048651
    .line 1048652
    .line 1048653
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v1

    .line 1048657
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1048658
    .line 1048659
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1048660
    .line 1048661
    const/4 v1, 0x7

    .line 1048662
    invoke-static {v1, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 1048663
    .line 1048664
    .line 1048665
    move-result-object v0

    .line 1048666
    invoke-virtual {v0, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 1048667
    .line 1048668
    .line 1048669
    const-string v1, ""

    .line 1048670
    .line 1048671
    iget-object v2, p0, Ljd8/a$b;->c:Lkbg/o0;

    .line 1048672
    .line 1048673
    invoke-static {v1, v2, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 1048674
    .line 1048675
    .line 1048676
    iget-object v0, p0, Ljd8/a$b;->d:Ljava/lang/Runnable;

    .line 1048677
    .line 1048678
    if-eqz v0, :cond_2

    .line 1048679
    .line 1048680
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048681
    .line 1048682
    .line 1048683
    goto :goto_0

    .line 1048684
    :catch_0
    move-exception v0

    .line 1048685
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1048686
    .line 1048687
    const-string v2, "home_tab_c3tr log crash!"

    .line 1048688
    .line 1048689
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1048690
    .line 1048691
    .line 1048692
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 1048693
    .line 1048694
    .line 1048695
    :cond_2
    :goto_0
    return-void
.end method
