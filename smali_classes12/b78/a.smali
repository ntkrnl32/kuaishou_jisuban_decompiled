.class public final Lb78/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile b:Lb78/a;


# instance fields
.field public volatile a:Lc78/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static b()Lb78/a;
    .locals 3

    .line 131072
    const-class v0, Lb78/a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v1

    .line 131081
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v1, v2, :cond_0

    .line 131084
    .line 131085
    check-cast v1, Lb78/a;

    .line 131086
    .line 131087
    return-object v1

    .line 131088
    :cond_0
    sget-object v1, Lb78/a;->b:Lb78/a;

    .line 131089
    .line 131090
    if-nez v1, :cond_2

    .line 131091
    .line 131092
    monitor-enter v0

    .line 131093
    :try_start_0
    sget-object v1, Lb78/a;->b:Lb78/a;

    .line 131094
    .line 131095
    if-nez v1, :cond_1

    .line 131096
    .line 131097
    new-instance v1, Lb78/a;

    .line 131098
    .line 131099
    invoke-direct {v1}, Lb78/a;-><init>()V

    .line 131100
    .line 131101
    .line 131102
    sput-object v1, Lb78/a;->b:Lb78/a;

    .line 131103
    .line 131104
    :cond_1
    monitor-exit v0

    .line 131105
    goto :goto_0

    .line 131106
    :catchall_0
    move-exception v1

    .line 131107
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131108
    throw v1

    .line 131109
    :cond_2
    :goto_0
    sget-object v0, Lb78/a;->b:Lb78/a;

    .line 131110
    .line 131111
    return-object v0
.end method


# virtual methods
.method public a()Lc78/b;
    .locals 6

    .line 1048576
    const-class v0, Lb78/a;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v1

    .line 1048584
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v1, v2, :cond_0

    .line 1048587
    .line 1048588
    check-cast v1, Lc78/b;

    .line 1048589
    .line 1048590
    return-object v1

    .line 1048591
    :cond_0
    iget-object v1, p0, Lb78/a;->a:Lc78/b;

    .line 1048592
    .line 1048593
    if-nez v1, :cond_3

    .line 1048594
    .line 1048595
    monitor-enter v0

    .line 1048596
    :try_start_0
    iget-object v1, p0, Lb78/a;->a:Lc78/b;

    .line 1048597
    .line 1048598
    if-nez v1, :cond_2

    .line 1048599
    .line 1048600
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v1

    .line 1048604
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v1

    .line 1048608
    new-instance v2, Lb78/b;

    .line 1048609
    .line 1048610
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v3

    .line 1048614
    invoke-virtual {v3}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v3

    .line 1048618
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048621
    .line 1048622
    .line 1048623
    const-string v5, "kwai_emotionPackage_"

    .line 1048624
    .line 1048625
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048626
    .line 1048627
    .line 1048628
    if-nez v1, :cond_1

    .line 1048629
    .line 1048630
    const/4 v1, 0x0

    .line 1048631
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v1

    .line 1048635
    goto :goto_0

    .line 1048636
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/a;->g()Ljava/lang/String;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v1

    .line 1048640
    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048641
    .line 1048642
    .line 1048643
    const-string v1, ".db"

    .line 1048644
    .line 1048645
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048646
    .line 1048647
    .line 1048648
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v1

    .line 1048652
    invoke-direct {v2, v3, v1}, Lb78/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1048653
    .line 1048654
    .line 1048655
    invoke-virtual {v2}, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;->getWritableDb()Lorg/greenrobot/greendao/database/Database;

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-object v1

    .line 1048659
    new-instance v2, Lc78/a;

    .line 1048660
    .line 1048661
    invoke-direct {v2, v1}, Lc78/a;-><init>(Lorg/greenrobot/greendao/database/Database;)V

    .line 1048662
    .line 1048663
    .line 1048664
    invoke-virtual {v2}, Lc78/a;->a()Lc78/b;

    .line 1048665
    .line 1048666
    .line 1048667
    move-result-object v1

    .line 1048668
    iput-object v1, p0, Lb78/a;->a:Lc78/b;

    .line 1048669
    .line 1048670
    :cond_2
    monitor-exit v0

    .line 1048671
    goto :goto_1

    .line 1048672
    :catchall_0
    move-exception v1

    .line 1048673
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048674
    throw v1

    .line 1048675
    :cond_3
    :goto_1
    iget-object v0, p0, Lb78/a;->a:Lc78/b;

    .line 1048676
    .line 1048677
    return-object v0
.end method
