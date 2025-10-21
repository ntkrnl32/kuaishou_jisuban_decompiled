.class public final Lbhb/a;
.super Lbhb/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I::",
        "Lus0/b;",
        ">",
        "Lbhb/e;"
    }
.end annotation


# instance fields
.field public final b:Lcom/kwai/sdk/eve/internal/task/EveTask;

.field public final c:Lkgb/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkgb/c0<",
            "Lr88/b;",
            "Lkgb/f0;",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lkgb/c0;Lus0/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            "Lkgb/c0<",
            "Lr88/b;",
            "Lkgb/f0;",
            "*>;TI;)V"
        }
    .end annotation

    .line 50593792
    const-string v0, "task"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    const-string v0, "executable"

    .line 50593798
    .line 50593799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593800
    .line 50593801
    .line 50593802
    const-string v0, "filter"

    .line 50593803
    .line 50593804
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593805
    .line 50593806
    .line 50593807
    invoke-direct {p0, p3}, Lbhb/e;-><init>(Lus0/b;)V

    .line 50593808
    .line 50593809
    .line 50593810
    iput-object p1, p0, Lbhb/a;->b:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 50593811
    .line 50593812
    iput-object p2, p0, Lbhb/a;->c:Lkgb/c0;

    .line 50593813
    .line 50593814
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lkgb/f0;)Ljava/lang/Object;
    .locals 8

    .line 35520512
    check-cast p1, Lr88/b;

    .line 35520513
    .line 35520514
    const-class v0, Lbhb/d;

    .line 35520515
    .line 35520516
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35520517
    .line 35520518
    const-class v2, Lbhb/a;

    .line 35520519
    .line 35520520
    const-string v3, "1"

    .line 35520521
    .line 35520522
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object v2

    .line 35520526
    if-eq v2, v1, :cond_0

    .line 35520527
    .line 35520528
    check-cast v2, Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 35520529
    .line 35520530
    goto/16 :goto_6

    .line 35520531
    .line 35520532
    :cond_0
    const-string v2, "i"

    .line 35520533
    .line 35520534
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520535
    .line 35520536
    .line 35520537
    const-string v2, "context"

    .line 35520538
    .line 35520539
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520540
    .line 35520541
    .line 35520542
    iget-object v2, p0, Lbhb/a;->b:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 35520543
    .line 35520544
    const-string v3, "Executable"

    .line 35520545
    .line 35520546
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/eve/internal/task/EveTask;->u(Ljava/lang/String;)V

    .line 35520547
    .line 35520548
    .line 35520549
    :try_start_0
    iget-object v2, p0, Lbhb/a;->c:Lkgb/c0;

    .line 35520550
    .line 35520551
    invoke-interface {v2, p1, p2}, Lkgb/c0;->a(Ljava/lang/Object;Lkgb/f0;)Ljava/lang/Object;

    .line 35520552
    .line 35520553
    .line 35520554
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520555
    iget-object p2, p0, Lbhb/a;->b:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 35520556
    .line 35520557
    invoke-virtual {p2, v3}, Lcom/kwai/sdk/eve/internal/task/EveTask;->t(Ljava/lang/String;)V

    .line 35520558
    .line 35520559
    .line 35520560
    instance-of p2, p1, Lr88/b;

    .line 35520561
    .line 35520562
    const/4 v2, 0x2

    .line 35520563
    const/4 v3, 0x0

    .line 35520564
    const/4 v4, 0x1

    .line 35520565
    if-eqz p2, :cond_7

    .line 35520566
    .line 35520567
    move-object v5, p1

    .line 35520568
    check-cast v5, Lr88/b;

    .line 35520569
    .line 35520570
    invoke-virtual {v5}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 35520571
    .line 35520572
    .line 35520573
    move-result-object v6

    .line 35520574
    sget-object v7, Lcom/kwai/eve/typevalue/Type;->Integer:Lcom/kwai/eve/typevalue/Type;

    .line 35520575
    .line 35520576
    if-eq v6, v7, :cond_1

    .line 35520577
    .line 35520578
    invoke-virtual {v5}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 35520579
    .line 35520580
    .line 35520581
    move-result-object v6

    .line 35520582
    sget-object v7, Lcom/kwai/eve/typevalue/Type;->Number:Lcom/kwai/eve/typevalue/Type;

    .line 35520583
    .line 35520584
    if-ne v6, v7, :cond_7

    .line 35520585
    .line 35520586
    :cond_1
    invoke-virtual {v5}, Lr88/b;->d()I

    .line 35520587
    .line 35520588
    .line 35520589
    move-result p1

    .line 35520590
    const-string p2, "4"

    .line 35520591
    .line 35520592
    invoke-static {v0, p2, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35520593
    .line 35520594
    .line 35520595
    move-result-object p2

    .line 35520596
    if-eq p2, v1, :cond_2

    .line 35520597
    .line 35520598
    check-cast p2, Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 35520599
    .line 35520600
    move-object v2, p2

    .line 35520601
    goto/16 :goto_6

    .line 35520602
    .line 35520603
    :cond_2
    if-eqz p1, :cond_6

    .line 35520604
    .line 35520605
    const-string p2, "DEFAULT_PIPELINE"

    .line 35520606
    .line 35520607
    if-eq p1, v4, :cond_5

    .line 35520608
    .line 35520609
    if-eq p1, v2, :cond_4

    .line 35520610
    .line 35520611
    const/4 v0, 0x3

    .line 35520612
    if-ne p1, v0, :cond_3

    .line 35520613
    .line 35520614
    new-instance p1, Lus0/h;

    .line 35520615
    .line 35520616
    invoke-static {p2}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 35520617
    .line 35520618
    .line 35520619
    move-result-object p2

    .line 35520620
    invoke-direct {p1, p2}, Lus0/h;-><init>(Ljava/util/Set;)V

    .line 35520621
    .line 35520622
    .line 35520623
    goto/16 :goto_5

    .line 35520624
    .line 35520625
    :cond_3
    new-instance p2, Ljava/lang/Exception;

    .line 35520626
    .line 35520627
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35520628
    .line 35520629
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520630
    .line 35520631
    .line 35520632
    const-string v1, "LuaScript return invalid FilterAction: "

    .line 35520633
    .line 35520634
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520635
    .line 35520636
    .line 35520637
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520638
    .line 35520639
    .line 35520640
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520641
    .line 35520642
    .line 35520643
    move-result-object p1

    .line 35520644
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 35520645
    .line 35520646
    .line 35520647
    throw p2

    .line 35520648
    :cond_4
    sget-object p1, Lus0/g;->b:Lus0/g;

    .line 35520649
    .line 35520650
    goto/16 :goto_5

    .line 35520651
    .line 35520652
    :cond_5
    new-instance p1, Lus0/c;

    .line 35520653
    .line 35520654
    invoke-static {p2}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 35520655
    .line 35520656
    .line 35520657
    move-result-object p2

    .line 35520658
    invoke-direct {p1, p2}, Lus0/c;-><init>(Ljava/util/Set;)V

    .line 35520659
    .line 35520660
    .line 35520661
    goto/16 :goto_5

    .line 35520662
    .line 35520663
    :cond_6
    sget-object p1, Lus0/f;->b:Lus0/f;

    .line 35520664
    .line 35520665
    goto/16 :goto_5

    .line 35520666
    .line 35520667
    :cond_7
    if-eqz p2, :cond_14

    .line 35520668
    .line 35520669
    move-object p2, p1

    .line 35520670
    check-cast p2, Lr88/b;

    .line 35520671
    .line 35520672
    invoke-virtual {p2}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 35520673
    .line 35520674
    .line 35520675
    move-result-object v5

    .line 35520676
    sget-object v6, Lcom/kwai/eve/typevalue/Type;->Array:Lcom/kwai/eve/typevalue/Type;

    .line 35520677
    .line 35520678
    if-ne v5, v6, :cond_14

    .line 35520679
    .line 35520680
    invoke-virtual {p2}, Lr88/b;->e()Ljava/util/List;

    .line 35520681
    .line 35520682
    .line 35520683
    move-result-object p1

    .line 35520684
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35520685
    .line 35520686
    .line 35520687
    new-instance p2, Ljava/util/ArrayList;

    .line 35520688
    .line 35520689
    const/16 v5, 0xa

    .line 35520690
    .line 35520691
    invoke-static {p1, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 35520692
    .line 35520693
    .line 35520694
    move-result v5

    .line 35520695
    invoke-direct {p2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 35520696
    .line 35520697
    .line 35520698
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35520699
    .line 35520700
    .line 35520701
    move-result-object p1

    .line 35520702
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35520703
    .line 35520704
    .line 35520705
    move-result v5

    .line 35520706
    if-eqz v5, :cond_8

    .line 35520707
    .line 35520708
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520709
    .line 35520710
    .line 35520711
    move-result-object v5

    .line 35520712
    check-cast v5, Ljava/lang/String;

    .line 35520713
    .line 35520714
    invoke-static {v5}, Lcom/kuaishou/eve/packageinfo/model/TypeAdapterKt;->a(Ljava/lang/String;)Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 35520715
    .line 35520716
    .line 35520717
    move-result-object v5

    .line 35520718
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520719
    .line 35520720
    .line 35520721
    goto :goto_0

    .line 35520722
    :cond_8
    const-string p1, "3"

    .line 35520723
    .line 35520724
    invoke-static {p2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520725
    .line 35520726
    .line 35520727
    move-result-object p1

    .line 35520728
    if-eq p1, v1, :cond_9

    .line 35520729
    .line 35520730
    check-cast p1, Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 35520731
    .line 35520732
    goto/16 :goto_5

    .line 35520733
    .line 35520734
    :cond_9
    const-string p1, "$this$toValidAction"

    .line 35520735
    .line 35520736
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520737
    .line 35520738
    .line 35520739
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 35520740
    .line 35520741
    .line 35520742
    move-result p1

    .line 35520743
    const/4 v0, 0x0

    .line 35520744
    if-ne p1, v4, :cond_a

    .line 35520745
    .line 35520746
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 35520747
    .line 35520748
    .line 35520749
    move-result-object p1

    .line 35520750
    check-cast p1, Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 35520751
    .line 35520752
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35520753
    .line 35520754
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520755
    .line 35520756
    .line 35520757
    const-string v1, "DataStreamCenter#toValidAction only one "

    .line 35520758
    .line 35520759
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520760
    .line 35520761
    .line 35520762
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35520763
    .line 35520764
    .line 35520765
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520766
    .line 35520767
    .line 35520768
    move-result-object p2

    .line 35520769
    invoke-static {p2, v0, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 35520770
    .line 35520771
    .line 35520772
    goto/16 :goto_5

    .line 35520773
    .line 35520774
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35520775
    .line 35520776
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520777
    .line 35520778
    .line 35520779
    const-string v1, "DataStreamCenter#toValidAction multiple "

    .line 35520780
    .line 35520781
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520782
    .line 35520783
    .line 35520784
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 35520785
    .line 35520786
    .line 35520787
    move-result v1

    .line 35520788
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520789
    .line 35520790
    .line 35520791
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520792
    .line 35520793
    .line 35520794
    move-result-object p1

    .line 35520795
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 35520796
    .line 35520797
    .line 35520798
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35520799
    .line 35520800
    .line 35520801
    move-result-object p1

    .line 35520802
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35520803
    .line 35520804
    .line 35520805
    move-result p2

    .line 35520806
    if-eqz p2, :cond_13

    .line 35520807
    .line 35520808
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520809
    .line 35520810
    .line 35520811
    move-result-object p2

    .line 35520812
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35520813
    .line 35520814
    .line 35520815
    move-result v1

    .line 35520816
    if-eqz v1, :cond_12

    .line 35520817
    .line 35520818
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520819
    .line 35520820
    .line 35520821
    move-result-object v1

    .line 35520822
    check-cast v1, Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 35520823
    .line 35520824
    check-cast p2, Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 35520825
    .line 35520826
    invoke-static {p2}, Lbhb/d;->c(Lcom/kuaishou/eve/packageinfo/model/FilterAction;)Z

    .line 35520827
    .line 35520828
    .line 35520829
    move-result v5

    .line 35520830
    if-nez v5, :cond_c

    .line 35520831
    .line 35520832
    invoke-static {v1}, Lbhb/d;->c(Lcom/kuaishou/eve/packageinfo/model/FilterAction;)Z

    .line 35520833
    .line 35520834
    .line 35520835
    move-result v5

    .line 35520836
    if-eqz v5, :cond_b

    .line 35520837
    .line 35520838
    goto :goto_2

    .line 35520839
    :cond_b
    const/4 v5, 0x0

    .line 35520840
    goto :goto_3

    .line 35520841
    :cond_c
    :goto_2
    const/4 v5, 0x1

    .line 35520842
    :goto_3
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 35520843
    .line 35520844
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35520845
    .line 35520846
    .line 35520847
    instance-of v7, p2, Lus0/a;

    .line 35520848
    .line 35520849
    if-eqz v7, :cond_d

    .line 35520850
    .line 35520851
    check-cast p2, Lus0/a;

    .line 35520852
    .line 35520853
    invoke-interface {p2}, Lus0/a;->a()Ljava/util/Set;

    .line 35520854
    .line 35520855
    .line 35520856
    move-result-object p2

    .line 35520857
    invoke-interface {v6, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 35520858
    .line 35520859
    .line 35520860
    const/4 p2, 0x1

    .line 35520861
    goto :goto_4

    .line 35520862
    :cond_d
    const/4 p2, 0x0

    .line 35520863
    :goto_4
    instance-of v7, v1, Lus0/a;

    .line 35520864
    .line 35520865
    if-eqz v7, :cond_e

    .line 35520866
    .line 35520867
    check-cast v1, Lus0/a;

    .line 35520868
    .line 35520869
    invoke-interface {v1}, Lus0/a;->a()Ljava/util/Set;

    .line 35520870
    .line 35520871
    .line 35520872
    move-result-object p2

    .line 35520873
    invoke-interface {v6, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 35520874
    .line 35520875
    .line 35520876
    const/4 p2, 0x1

    .line 35520877
    :cond_e
    if-eqz v5, :cond_f

    .line 35520878
    .line 35520879
    if-eqz p2, :cond_f

    .line 35520880
    .line 35520881
    new-instance p2, Lus0/h;

    .line 35520882
    .line 35520883
    invoke-direct {p2, v6}, Lus0/h;-><init>(Ljava/util/Set;)V

    .line 35520884
    .line 35520885
    .line 35520886
    goto :goto_1

    .line 35520887
    :cond_f
    if-eqz v5, :cond_10

    .line 35520888
    .line 35520889
    sget-object p2, Lus0/g;->b:Lus0/g;

    .line 35520890
    .line 35520891
    goto :goto_1

    .line 35520892
    :cond_10
    if-eqz p2, :cond_11

    .line 35520893
    .line 35520894
    new-instance p2, Lus0/c;

    .line 35520895
    .line 35520896
    invoke-direct {p2, v6}, Lus0/c;-><init>(Ljava/util/Set;)V

    .line 35520897
    .line 35520898
    .line 35520899
    goto :goto_1

    .line 35520900
    :cond_11
    new-instance p1, Lcom/kuaishou/eve/utils/UnreachableException;

    .line 35520901
    .line 35520902
    invoke-direct {p1}, Lcom/kuaishou/eve/utils/UnreachableException;-><init>()V

    .line 35520903
    .line 35520904
    .line 35520905
    throw p1

    .line 35520906
    :cond_12
    move-object p1, p2

    .line 35520907
    check-cast p1, Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 35520908
    .line 35520909
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35520910
    .line 35520911
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520912
    .line 35520913
    .line 35520914
    const-string v1, "DataStreamCenter#toValidAction reduced "

    .line 35520915
    .line 35520916
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520917
    .line 35520918
    .line 35520919
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35520920
    .line 35520921
    .line 35520922
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520923
    .line 35520924
    .line 35520925
    move-result-object p2

    .line 35520926
    invoke-static {p2, v0, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 35520927
    .line 35520928
    .line 35520929
    goto :goto_5

    .line 35520930
    :cond_13
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 35520931
    .line 35520932
    const-string p2, "Empty collection can\'t be reduced."

    .line 35520933
    .line 35520934
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 35520935
    .line 35520936
    .line 35520937
    throw p1

    .line 35520938
    :cond_14
    instance-of p2, p1, Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 35520939
    .line 35520940
    if-eqz p2, :cond_15

    .line 35520941
    .line 35520942
    check-cast p1, Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 35520943
    .line 35520944
    :goto_5
    move-object v2, p1

    .line 35520945
    :goto_6
    return-object v2

    .line 35520946
    :cond_15
    new-instance p1, Lcom/kuaishou/eve/utils/UnreachableException;

    .line 35520947
    .line 35520948
    invoke-direct {p1}, Lcom/kuaishou/eve/utils/UnreachableException;-><init>()V

    .line 35520949
    .line 35520950
    .line 35520951
    throw p1

    .line 35520952
    :catchall_0
    move-exception p1

    .line 35520953
    iget-object p2, p0, Lbhb/a;->b:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 35520954
    .line 35520955
    invoke-virtual {p2, v3}, Lcom/kwai/sdk/eve/internal/task/EveTask;->t(Ljava/lang/String;)V

    .line 35520956
    .line 35520957
    .line 35520958
    throw p1
.end method
