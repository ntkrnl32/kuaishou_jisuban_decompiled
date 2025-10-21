.class public final synthetic Lrs8/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/searchhistory/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/searchhistory/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs8/i;->b:Lcom/kwai/feature/component/searchhistory/b;

    iput-object p2, p0, Lrs8/i;->c:Ljava/lang/String;

    iput-object p3, p0, Lrs8/i;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1048576
    iget-object v0, p0, Lrs8/i;->b:Lcom/kwai/feature/component/searchhistory/b;

    .line 1048577
    .line 1048578
    iget-object v1, p0, Lrs8/i;->c:Ljava/lang/String;

    .line 1048579
    .line 1048580
    iget-object v2, p0, Lrs8/i;->d:Ljava/lang/String;

    .line 1048581
    .line 1048582
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    const-class v3, Lcom/kwai/feature/component/searchhistory/b;

    .line 1048586
    .line 1048587
    const-string v4, "3"

    .line 1048588
    .line 1048589
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v3

    .line 1048593
    if-eqz v3, :cond_0

    .line 1048594
    .line 1048595
    goto :goto_0

    .line 1048596
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v3

    .line 1048600
    if-eqz v3, :cond_1

    .line 1048601
    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-wide v3

    .line 1048607
    new-instance v5, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 1048608
    .line 1048609
    invoke-direct {v5}, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;-><init>()V

    .line 1048610
    .line 1048611
    .line 1048612
    iput-wide v3, v5, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mSearchTime:J

    .line 1048613
    .line 1048614
    iput-object v2, v5, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mSearchWord:Ljava/lang/String;

    .line 1048615
    .line 1048616
    const/4 v6, 0x0

    .line 1048617
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/searchhistory/b;->c(Ljava/lang/String;)Ljava/util/List;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v7

    .line 1048621
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v8

    .line 1048625
    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v9

    .line 1048629
    const/4 v10, 0x1

    .line 1048630
    if-eqz v9, :cond_3

    .line 1048631
    .line 1048632
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v9

    .line 1048636
    check-cast v9, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 1048637
    .line 1048638
    iget-object v11, v9, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mSearchWord:Ljava/lang/String;

    .line 1048639
    .line 1048640
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v11

    .line 1048644
    if-eqz v11, :cond_2

    .line 1048645
    .line 1048646
    iget v2, v9, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mSearchCount:I

    .line 1048647
    .line 1048648
    add-int/2addr v2, v10

    .line 1048649
    iput v2, v9, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mSearchCount:I

    .line 1048650
    .line 1048651
    iput-wide v3, v9, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mSearchTime:J

    .line 1048652
    .line 1048653
    const/4 v6, 0x1

    .line 1048654
    :cond_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1048655
    .line 1048656
    .line 1048657
    move-result v2

    .line 1048658
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/searchhistory/b;->b(Ljava/lang/String;)I

    .line 1048659
    .line 1048660
    .line 1048661
    move-result v3

    .line 1048662
    if-le v2, v3, :cond_4

    .line 1048663
    .line 1048664
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1048665
    .line 1048666
    .line 1048667
    move-result v2

    .line 1048668
    sub-int/2addr v2, v10

    .line 1048669
    invoke-interface {v7, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1048670
    .line 1048671
    .line 1048672
    :cond_4
    if-nez v6, :cond_5

    .line 1048673
    .line 1048674
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048675
    .line 1048676
    .line 1048677
    :cond_5
    iget-object v0, v0, Lcom/kwai/feature/component/searchhistory/b;->a:Lo5k/a;

    .line 1048678
    .line 1048679
    invoke-virtual {v0}, Lo5k/a;->a()Lo5k/a$a;

    .line 1048680
    .line 1048681
    .line 1048682
    move-result-object v0

    .line 1048683
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048684
    .line 1048685
    invoke-virtual {v2, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048686
    .line 1048687
    .line 1048688
    move-result-object v2

    .line 1048689
    invoke-virtual {v0, v1, v2}, Lo5k/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048690
    .line 1048691
    .line 1048692
    invoke-virtual {v0}, Lo5k/a$a;->apply()V

    .line 1048693
    .line 1048694
    .line 1048695
    :goto_0
    return-void
.end method
