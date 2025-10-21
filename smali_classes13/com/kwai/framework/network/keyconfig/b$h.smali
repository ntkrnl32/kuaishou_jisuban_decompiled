.class public final Lcom/kwai/framework/network/keyconfig/b$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/network/keyconfig/b;->p(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/network/keyconfig/b;

.field public final synthetic c:Lk89/d;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/network/keyconfig/b;Lk89/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/network/keyconfig/b$h;->b:Lcom/kwai/framework/network/keyconfig/b;

    iput-object p2, p0, Lcom/kwai/framework/network/keyconfig/b$h;->c:Lk89/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 17432576
    check-cast p1, Ljava/lang/Throwable;

    .line 17432577
    .line 17432578
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432579
    .line 17432580
    const-class v1, Lcom/kwai/framework/network/keyconfig/b$h;

    .line 17432581
    .line 17432582
    const-string v2, "1"

    .line 17432583
    .line 17432584
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432585
    .line 17432586
    .line 17432587
    move-result-object v1

    .line 17432588
    if-eq v1, v0, :cond_0

    .line 17432589
    .line 17432590
    check-cast v1, Leek/d0;

    .line 17432591
    .line 17432592
    goto/16 :goto_7

    .line 17432593
    .line 17432594
    :cond_0
    const-string v1, "throwable"

    .line 17432595
    .line 17432596
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432597
    .line 17432598
    .line 17432599
    iget-object v1, p0, Lcom/kwai/framework/network/keyconfig/b$h;->b:Lcom/kwai/framework/network/keyconfig/b;

    .line 17432600
    .line 17432601
    iget-object v2, p0, Lcom/kwai/framework/network/keyconfig/b$h;->c:Lk89/d;

    .line 17432602
    .line 17432603
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432604
    .line 17432605
    .line 17432606
    const-class v3, Lcom/kwai/framework/network/keyconfig/b;

    .line 17432607
    .line 17432608
    const-string v4, "20"

    .line 17432609
    .line 17432610
    invoke-static {v2, p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432611
    .line 17432612
    .line 17432613
    move-result-object v4

    .line 17432614
    if-eq v4, v0, :cond_1

    .line 17432615
    .line 17432616
    check-cast v4, Leek/z;

    .line 17432617
    .line 17432618
    move-object v1, v4

    .line 17432619
    goto/16 :goto_7

    .line 17432620
    .line 17432621
    :cond_1
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 17432622
    .line 17432623
    .line 17432624
    move-result-object v4

    .line 17432625
    const-string v5, "KeyConfigManager"

    .line 17432626
    .line 17432627
    const-string v6, "Request keyConfig from Api server failed: "

    .line 17432628
    .line 17432629
    invoke-virtual {v4, v5, v6, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17432630
    .line 17432631
    .line 17432632
    const-string v4, "27"

    .line 17432633
    .line 17432634
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432635
    .line 17432636
    .line 17432637
    move-result-object v4

    .line 17432638
    const/4 v5, 0x0

    .line 17432639
    if-eq v4, v0, :cond_2

    .line 17432640
    .line 17432641
    check-cast v4, Ljava/lang/Boolean;

    .line 17432642
    .line 17432643
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432644
    .line 17432645
    .line 17432646
    move-result v4

    .line 17432647
    goto :goto_2

    .line 17432648
    :cond_2
    :try_start_0
    invoke-static {p1}, Lcom/google/common/base/b;->c(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17432649
    .line 17432650
    .line 17432651
    move-result-object v4

    .line 17432652
    instance-of v6, v4, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17432653
    .line 17432654
    if-eqz v6, :cond_3

    .line 17432655
    .line 17432656
    check-cast v4, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17432657
    .line 17432658
    goto :goto_0

    .line 17432659
    :cond_3
    const/4 v4, 0x0

    .line 17432660
    :goto_0
    if-nez v4, :cond_4

    .line 17432661
    .line 17432662
    goto :goto_1

    .line 17432663
    :cond_4
    invoke-virtual {v4}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17432664
    .line 17432665
    .line 17432666
    move-result v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17432667
    const/16 v6, 0x11

    .line 17432668
    .line 17432669
    if-eq v4, v6, :cond_5

    .line 17432670
    .line 17432671
    const/4 v4, 0x1

    .line 17432672
    goto :goto_2

    .line 17432673
    :catch_0
    :cond_5
    :goto_1
    const/4 v4, 0x0

    .line 17432674
    :goto_2
    if-eqz v4, :cond_6

    .line 17432675
    .line 17432676
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 17432677
    .line 17432678
    .line 17432679
    move-result-object v0

    .line 17432680
    const-string v1, "KeyConfigManager"

    .line 17432681
    .line 17432682
    const-string v2, "KeyConfig degraded by self. Skip retrieving from cdn"

    .line 17432683
    .line 17432684
    new-array v3, v5, [Ljava/lang/Object;

    .line 17432685
    .line 17432686
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432687
    .line 17432688
    .line 17432689
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 17432690
    .line 17432691
    .line 17432692
    move-result-object p1

    .line 17432693
    const-string v0, "{\n      KLogNetworkCore.\u2026le.error(throwable)\n    }"

    .line 17432694
    .line 17432695
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432696
    .line 17432697
    .line 17432698
    goto/16 :goto_6

    .line 17432699
    .line 17432700
    :cond_6
    monitor-enter v1

    .line 17432701
    :try_start_1
    invoke-virtual {v1}, Lcom/kwai/framework/network/keyconfig/b;->q()Lh89/f;

    .line 17432702
    .line 17432703
    .line 17432704
    move-result-object v4

    .line 17432705
    invoke-virtual {v4}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 17432706
    .line 17432707
    .line 17432708
    move-result-object v4

    .line 17432709
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432710
    .line 17432711
    .line 17432712
    const-class v6, Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 17432713
    .line 17432714
    const-string v7, "7"

    .line 17432715
    .line 17432716
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432717
    .line 17432718
    .line 17432719
    move-result-object v6

    .line 17432720
    if-eq v6, v0, :cond_7

    .line 17432721
    .line 17432722
    check-cast v6, Lcom/kwai/framework/network/keyconfig/KeyConfigCdnDegrade;

    .line 17432723
    .line 17432724
    goto :goto_3

    .line 17432725
    :cond_7
    iget-object v6, v4, Lcom/kwai/framework/network/keyconfig/BaseConfig;->mKeyConfigCdnDegrade:Lcom/kwai/framework/network/keyconfig/KeyConfigCdnDegrade;

    .line 17432726
    .line 17432727
    if-nez v6, :cond_8

    .line 17432728
    .line 17432729
    new-instance v6, Lcom/kwai/framework/network/keyconfig/KeyConfigCdnDegrade;

    .line 17432730
    .line 17432731
    invoke-direct {v6}, Lcom/kwai/framework/network/keyconfig/KeyConfigCdnDegrade;-><init>()V

    .line 17432732
    .line 17432733
    .line 17432734
    iput-object v6, v4, Lcom/kwai/framework/network/keyconfig/BaseConfig;->mKeyConfigCdnDegrade:Lcom/kwai/framework/network/keyconfig/KeyConfigCdnDegrade;

    .line 17432735
    .line 17432736
    :cond_8
    iget-object v6, v4, Lcom/kwai/framework/network/keyconfig/BaseConfig;->mKeyConfigCdnDegrade:Lcom/kwai/framework/network/keyconfig/KeyConfigCdnDegrade;

    .line 17432737
    .line 17432738
    :goto_3
    const-string v4, "getNetworkOrLocalKeyConf\u2026onfig.keyConfigCdnDegrade"

    .line 17432739
    .line 17432740
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432741
    .line 17432742
    .line 17432743
    sget-object v4, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17432744
    .line 17432745
    monitor-exit v1

    .line 17432746
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432747
    .line 17432748
    .line 17432749
    const-class v4, Lcom/kwai/framework/network/keyconfig/KeyConfigCdnDegrade;

    .line 17432750
    .line 17432751
    const-string v7, "1"

    .line 17432752
    .line 17432753
    invoke-static {v6, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432754
    .line 17432755
    .line 17432756
    move-result-object v4

    .line 17432757
    if-eq v4, v0, :cond_9

    .line 17432758
    .line 17432759
    check-cast v4, Ljava/util/List;

    .line 17432760
    .line 17432761
    goto :goto_4

    .line 17432762
    :cond_9
    iget-object v4, v6, Lcom/kwai/framework/network/keyconfig/KeyConfigCdnDegrade;->mCdnList:Ljava/util/List;

    .line 17432763
    .line 17432764
    if-nez v4, :cond_a

    .line 17432765
    .line 17432766
    new-instance v4, Ljava/util/ArrayList;

    .line 17432767
    .line 17432768
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17432769
    .line 17432770
    .line 17432771
    iput-object v4, v6, Lcom/kwai/framework/network/keyconfig/KeyConfigCdnDegrade;->mCdnList:Ljava/util/List;

    .line 17432772
    .line 17432773
    :cond_a
    iget-object v4, v6, Lcom/kwai/framework/network/keyconfig/KeyConfigCdnDegrade;->mCdnList:Ljava/util/List;

    .line 17432774
    .line 17432775
    :goto_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 17432776
    .line 17432777
    .line 17432778
    move-result v7

    .line 17432779
    if-eqz v7, :cond_b

    .line 17432780
    .line 17432781
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 17432782
    .line 17432783
    .line 17432784
    move-result-object v0

    .line 17432785
    const-string v1, "KeyConfigManager"

    .line 17432786
    .line 17432787
    const-string v2, "KeyConfig degrade cdn hosts is empty. Skip retrieving from cdn"

    .line 17432788
    .line 17432789
    new-array v3, v5, [Ljava/lang/Object;

    .line 17432790
    .line 17432791
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432792
    .line 17432793
    .line 17432794
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 17432795
    .line 17432796
    .line 17432797
    move-result-object p1

    .line 17432798
    const-string v0, "{\n        KLogNetworkCor\u2026.error(throwable)\n      }"

    .line 17432799
    .line 17432800
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432801
    .line 17432802
    .line 17432803
    goto :goto_6

    .line 17432804
    :cond_b
    invoke-virtual {v1}, Lcom/kwai/framework/network/keyconfig/b;->getVersion()I

    .line 17432805
    .line 17432806
    .line 17432807
    move-result v5

    .line 17432808
    invoke-virtual {v2, p1, v5}, Lk89/d;->d(Ljava/lang/Throwable;I)V

    .line 17432809
    .line 17432810
    .line 17432811
    const-string p1, "shuffledCdnHosts"

    .line 17432812
    .line 17432813
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432814
    .line 17432815
    .line 17432816
    invoke-static {v4}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 17432817
    .line 17432818
    .line 17432819
    new-instance p1, Ljava/util/ArrayList;

    .line 17432820
    .line 17432821
    const/16 v5, 0xa

    .line 17432822
    .line 17432823
    invoke-static {v4, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17432824
    .line 17432825
    .line 17432826
    move-result v5

    .line 17432827
    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 17432828
    .line 17432829
    .line 17432830
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432831
    .line 17432832
    .line 17432833
    move-result-object v4

    .line 17432834
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17432835
    .line 17432836
    .line 17432837
    move-result v5

    .line 17432838
    if-eqz v5, :cond_d

    .line 17432839
    .line 17432840
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432841
    .line 17432842
    .line 17432843
    move-result-object v5

    .line 17432844
    move-object v9, v5

    .line 17432845
    check-cast v9, Ljava/lang/String;

    .line 17432846
    .line 17432847
    iget-object v5, v6, Lcom/kwai/framework/network/keyconfig/KeyConfigCdnDegrade;->mCdnPath:Ljava/lang/String;

    .line 17432848
    .line 17432849
    if-nez v5, :cond_c

    .line 17432850
    .line 17432851
    const-string v5, ""

    .line 17432852
    .line 17432853
    iput-object v5, v6, Lcom/kwai/framework/network/keyconfig/KeyConfigCdnDegrade;->mCdnPath:Ljava/lang/String;

    .line 17432854
    .line 17432855
    :cond_c
    iget-object v7, v6, Lcom/kwai/framework/network/keyconfig/KeyConfigCdnDegrade;->mCdnPath:Ljava/lang/String;

    .line 17432856
    .line 17432857
    const-string v5, "keyConfigDegrade.cdnPath"

    .line 17432858
    .line 17432859
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432860
    .line 17432861
    .line 17432862
    const-string v8, "{cdn}"

    .line 17432863
    .line 17432864
    const-string v5, "it"

    .line 17432865
    .line 17432866
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432867
    .line 17432868
    .line 17432869
    const/4 v10, 0x0

    .line 17432870
    const/4 v11, 0x4

    .line 17432871
    const/4 v12, 0x0

    .line 17432872
    invoke-static/range {v7 .. v12}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 17432873
    .line 17432874
    .line 17432875
    move-result-object v5

    .line 17432876
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17432877
    .line 17432878
    .line 17432879
    goto :goto_5

    .line 17432880
    :cond_d
    const-string v4, "23"

    .line 17432881
    .line 17432882
    invoke-static {p1, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432883
    .line 17432884
    .line 17432885
    move-result-object v1

    .line 17432886
    if-eq v1, v0, :cond_e

    .line 17432887
    .line 17432888
    check-cast v1, Leek/z;

    .line 17432889
    .line 17432890
    goto :goto_7

    .line 17432891
    :cond_e
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 17432892
    .line 17432893
    .line 17432894
    move-result-object p1

    .line 17432895
    new-instance v0, Lh89/o;

    .line 17432896
    .line 17432897
    invoke-direct {v0, v2}, Lh89/o;-><init>(Lk89/d;)V

    .line 17432898
    .line 17432899
    .line 17432900
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17432901
    .line 17432902
    .line 17432903
    move-result-object p1

    .line 17432904
    invoke-virtual {p1}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 17432905
    .line 17432906
    .line 17432907
    move-result-object p1

    .line 17432908
    const-string v0, "logger: KeyConfigStatLog\u2026}\n        .firstOrError()"

    .line 17432909
    .line 17432910
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432911
    .line 17432912
    .line 17432913
    :goto_6
    move-object v1, p1

    .line 17432914
    :goto_7
    return-object v1

    .line 17432915
    :catchall_0
    move-exception p1

    .line 17432916
    monitor-exit v1

    .line 17432917
    throw p1
.end method
