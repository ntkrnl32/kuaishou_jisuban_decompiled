.class public Lzt7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z

.field public static final b:Z

.field public static final c:I

.field public static final d:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Z

.field public static final f:I

.field public static final g:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1048576
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048577
    .line 1048578
    .line 1048579
    move-result-object v0

    .line 1048580
    const-string v1, "SOURCE_LIVE"

    .line 1048581
    .line 1048582
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v0

    .line 1048586
    const-string v2, "enableReplaceCurrentEndLiveOnPageDisappear"

    .line 1048587
    .line 1048588
    const/4 v3, 0x0

    .line 1048589
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v0

    .line 1048593
    sput-boolean v0, Lzt7/e;->a:Z

    .line 1048594
    .line 1048595
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    const-string v2, "enableReplaceEndLiveExceptCurrentLive"

    .line 1048604
    .line 1048605
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v0

    .line 1048609
    sput-boolean v0, Lzt7/e;->b:Z

    .line 1048610
    .line 1048611
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v0

    .line 1048619
    const-string v2, "checkLivingResetRetryCountInterval"

    .line 1048620
    .line 1048621
    const/16 v4, 0x12c

    .line 1048622
    .line 1048623
    invoke-interface {v0, v2, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v0

    .line 1048627
    sput v0, Lzt7/e;->c:I

    .line 1048628
    .line 1048629
    sget-object v0, Lcom/kwai/component/misc/livestatusquery/b;->b:Lcom/kwai/component/misc/livestatusquery/b;

    .line 1048630
    .line 1048631
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    sput-object v0, Lzt7/e;->d:Lls/x;

    .line 1048636
    .line 1048637
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v0

    .line 1048645
    const-string v2, "disableLiveEndStatusCheckLiveStreamId"

    .line 1048646
    .line 1048647
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048648
    .line 1048649
    .line 1048650
    move-result v0

    .line 1048651
    sput-boolean v0, Lzt7/e;->e:Z

    .line 1048652
    .line 1048653
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v0

    .line 1048657
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v0

    .line 1048661
    const-string v1, "liveEndStatusCheckLiveStreamIdStrategyForFollow"

    .line 1048662
    .line 1048663
    invoke-interface {v0, v1, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 1048664
    .line 1048665
    .line 1048666
    move-result v0

    .line 1048667
    sput v0, Lzt7/e;->f:I

    .line 1048668
    .line 1048669
    sget-object v0, Lcom/kwai/component/misc/livestatusquery/c;->b:Lcom/kwai/component/misc/livestatusquery/c;

    .line 1048670
    .line 1048671
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v0

    .line 1048675
    sput-object v0, Lzt7/e;->g:Lls/x;

    .line 1048676
    .line 1048677
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 524288
    const-class v0, Lzt7/e;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "4"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v0, Lzt7/e;->g:Lls/x;

    .line 524309
    .line 524310
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    check-cast v0, Ljava/lang/Integer;

    .line 524315
    .line 524316
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    const/4 v1, 0x3

    .line 524321
    if-eq v0, v1, :cond_2

    .line 524322
    .line 524323
    const/4 v1, 0x5

    .line 524324
    if-ne v0, v1, :cond_1

    .line 524325
    .line 524326
    goto :goto_0

    .line 524327
    :cond_1
    const/4 v0, 0x0

    .line 524328
    goto :goto_1

    .line 524329
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524330
    :goto_1
    return v0
.end method

.method public static b()Z
    .locals 3

    .line 524288
    const-class v0, Lzt7/e;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "3"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v0, Lzt7/e;->g:Lls/x;

    .line 524309
    .line 524310
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    check-cast v0, Ljava/lang/Integer;

    .line 524315
    .line 524316
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    const/4 v1, 0x3

    .line 524321
    if-eq v0, v1, :cond_2

    .line 524322
    .line 524323
    const/4 v1, 0x4

    .line 524324
    if-eq v0, v1, :cond_2

    .line 524325
    .line 524326
    const/4 v1, 0x5

    .line 524327
    if-eq v0, v1, :cond_2

    .line 524328
    .line 524329
    const/4 v1, 0x6

    .line 524330
    if-ne v0, v1, :cond_1

    .line 524331
    .line 524332
    goto :goto_0

    .line 524333
    :cond_1
    const/4 v0, 0x0

    .line 524334
    goto :goto_1

    .line 524335
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524336
    :goto_1
    return v0
.end method

.method public static c()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lzt7/e;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static d()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lzt7/e;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static e()Z
    .locals 3

    .line 131072
    const-class v0, Lzt7/e;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "9"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lzt7/e;->d:Lls/x;

    .line 131093
    .line 131094
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    goto :goto_0
.end method

.method public static f()Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lzt7/e;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "6"

    .line 1048582
    .line 1048583
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v3

    .line 1048587
    if-eq v3, v0, :cond_0

    .line 1048588
    .line 1048589
    check-cast v3, Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;

    .line 1048590
    .line 1048591
    return-object v3

    .line 1048592
    :cond_0
    const-string v3, "5"

    .line 1048593
    .line 1048594
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v1

    .line 1048598
    const/4 v2, 0x0

    .line 1048599
    if-eq v1, v0, :cond_1

    .line 1048600
    .line 1048601
    check-cast v1, Ljava/lang/Boolean;

    .line 1048602
    .line 1048603
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v0

    .line 1048607
    goto :goto_0

    .line 1048608
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v0

    .line 1048612
    if-nez v0, :cond_2

    .line 1048613
    .line 1048614
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v0

    .line 1048622
    if-eqz v0, :cond_4

    .line 1048623
    .line 1048624
    :cond_2
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 1048625
    .line 1048626
    const-string v0, "key_disable_live_end_status_check_live_stream_id_for_test"

    .line 1048627
    .line 1048628
    invoke-static {v0, v2}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 1048629
    .line 1048630
    .line 1048631
    move-result v0

    .line 1048632
    if-eqz v0, :cond_4

    .line 1048633
    .line 1048634
    const/4 v1, 0x1

    .line 1048635
    if-ne v0, v1, :cond_3

    .line 1048636
    .line 1048637
    const/4 v0, 0x1

    .line 1048638
    goto :goto_0

    .line 1048639
    :cond_3
    const/4 v0, 0x0

    .line 1048640
    goto :goto_0

    .line 1048641
    :cond_4
    sget-boolean v0, Lzt7/e;->e:Z

    .line 1048642
    .line 1048643
    :goto_0
    if-eqz v0, :cond_5

    .line 1048644
    .line 1048645
    sget-object v0, Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;->DISABLE:Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;

    .line 1048646
    .line 1048647
    return-object v0

    .line 1048648
    :cond_5
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 1048649
    .line 1048650
    .line 1048651
    move-result v0

    .line 1048652
    if-nez v0, :cond_6

    .line 1048653
    .line 1048654
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1048655
    .line 1048656
    .line 1048657
    move-result-object v0

    .line 1048658
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 1048659
    .line 1048660
    .line 1048661
    move-result v0

    .line 1048662
    if-eqz v0, :cond_7

    .line 1048663
    .line 1048664
    :cond_6
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 1048665
    .line 1048666
    const-string v0, "key_live_end_status_check_live_stream_id_strategy_for_follow_for_test"

    .line 1048667
    .line 1048668
    invoke-static {v0, v2}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 1048669
    .line 1048670
    .line 1048671
    move-result v0

    .line 1048672
    const/4 v1, -0x1

    .line 1048673
    if-eq v0, v1, :cond_7

    .line 1048674
    .line 1048675
    invoke-static {v0}, Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;->fromValue(I)Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;

    .line 1048676
    .line 1048677
    .line 1048678
    move-result-object v0

    .line 1048679
    return-object v0

    .line 1048680
    :cond_7
    sget v0, Lzt7/e;->f:I

    .line 1048681
    .line 1048682
    invoke-static {v0}, Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;->fromValue(I)Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;

    .line 1048683
    .line 1048684
    .line 1048685
    move-result-object v0

    .line 1048686
    return-object v0
.end method

.method public static g()Z
    .locals 3

    .line 131072
    const-class v0, Lzt7/e;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "7"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lcom/kwai/component/misc/livestatusquery/v2/b;->g()Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    iget-object v0, v0, Lcom/kwai/component/misc/livestatusquery/v2/b;->b:Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;

    .line 131097
    .line 131098
    iget-boolean v0, v0, Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;->mEnableCheckLiveStatus:Z

    .line 131099
    .line 131100
    return v0
.end method
