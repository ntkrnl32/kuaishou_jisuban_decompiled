.class public final synthetic Lcom/kwai/framework/accountsecurity/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/accountsecurity/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/accountsecurity/c;

    invoke-direct {v0}, Lcom/kwai/framework/accountsecurity/c;-><init>()V

    sput-object v0, Lcom/kwai/framework/accountsecurity/c;->b:Lcom/kwai/framework/accountsecurity/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1048576
    invoke-static {}, Lcom/kwai/framework/accountsecurity/d;->i()Z

    .line 1048577
    .line 1048578
    .line 1048579
    move-result v0

    .line 1048580
    const-string v1, "ks://keygen"

    .line 1048581
    .line 1048582
    const/4 v2, 0x0

    .line 1048583
    if-eqz v0, :cond_0

    .line 1048584
    .line 1048585
    invoke-static {}, Lcom/kwai/framework/accountsecurity/d;->e()Ljava/security/KeyPair;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v0

    .line 1048589
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v3

    .line 1048593
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048594
    .line 1048595
    const-string v4, "getExistKeyPair"

    .line 1048596
    .line 1048597
    invoke-virtual {v3, v1, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048598
    .line 1048599
    .line 1048600
    goto :goto_1

    .line 1048601
    :cond_0
    const/16 v0, 0x28

    .line 1048602
    .line 1048603
    :try_start_0
    invoke-static {}, Lcom/kwai/framework/accountsecurity/d;->f()Ljava/security/KeyPair;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v3

    .line 1048607
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v4

    .line 1048611
    const-string v5, "getKeyPair1"

    .line 1048612
    .line 1048613
    new-array v6, v2, [Ljava/lang/Object;

    .line 1048614
    .line 1048615
    invoke-virtual {v4, v1, v5, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048616
    .line 1048617
    .line 1048618
    move-object v1, v3

    .line 1048619
    goto :goto_0

    .line 1048620
    :catchall_0
    move-exception v3

    .line 1048621
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v4

    .line 1048625
    const/4 v5, 0x2

    .line 1048626
    new-array v5, v5, [Ljava/lang/Object;

    .line 1048627
    .line 1048628
    const-string v6, "error"

    .line 1048629
    .line 1048630
    aput-object v6, v5, v2

    .line 1048631
    .line 1048632
    const/4 v6, 0x1

    .line 1048633
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v3

    .line 1048637
    aput-object v3, v5, v6

    .line 1048638
    .line 1048639
    const-string v3, "getKeyPairFailOnce"

    .line 1048640
    .line 1048641
    invoke-virtual {v4, v1, v3, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048642
    .line 1048643
    .line 1048644
    :try_start_1
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v3

    .line 1048648
    const-string v4, "getKeyPair2"

    .line 1048649
    .line 1048650
    new-array v5, v2, [Ljava/lang/Object;

    .line 1048651
    .line 1048652
    invoke-virtual {v3, v1, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048653
    .line 1048654
    .line 1048655
    invoke-static {}, Lcom/kwai/framework/accountsecurity/d;->g()Ljava/security/KeyPair;

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1048659
    :goto_0
    const/4 v3, 0x7

    .line 1048660
    invoke-static {v0, v3, v2}, Lkbg/l2;->J0(III)V

    .line 1048661
    .line 1048662
    .line 1048663
    move-object v0, v1

    .line 1048664
    :goto_1
    return-object v0

    .line 1048665
    :catchall_1
    move-exception v1

    .line 1048666
    const/16 v3, 0x8

    .line 1048667
    .line 1048668
    invoke-static {v1}, Lx89/a;->b(Ljava/lang/Throwable;)I

    .line 1048669
    .line 1048670
    .line 1048671
    move-result v4

    .line 1048672
    invoke-static {v1}, Lx89/a;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1048673
    .line 1048674
    .line 1048675
    move-result-object v5

    .line 1048676
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1048677
    .line 1048678
    .line 1048679
    move-result-object v5

    .line 1048680
    invoke-static {v0, v3, v2, v4, v5}, Lkbg/l2;->K0(IIIILjava/lang/String;)V

    .line 1048681
    .line 1048682
    .line 1048683
    throw v1
.end method
