.class public final Luib/a;
.super Lrib/b;
.source "kSourceFile"


# instance fields
.field public d:I

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrib/i;Ljava/util/List;Lrib/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrib/i;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;",
            "Lrib/e;",
            ")V"
        }
    .end annotation

    .line 57933824
    const-string/jumbo v0, "verifyContext"

    .line 57933825
    .line 57933826
    .line 57933827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933828
    .line 57933829
    .line 57933830
    const-string v0, "callback"

    .line 57933831
    .line 57933832
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933833
    .line 57933834
    .line 57933835
    invoke-direct {p0, p1, p2, p3}, Lrib/b;-><init>(Lrib/i;Ljava/util/List;Lrib/e;)V

    .line 57933836
    .line 57933837
    .line 57933838
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 57933839
    .line 57933840
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57933841
    .line 57933842
    .line 57933843
    iput-object p1, p0, Luib/a;->e:Ljava/util/Map;

    .line 57933844
    .line 57933845
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 327680
    sget-object v0, Lajb/a;->a:Lajb/a;

    .line 327681
    .line 327682
    invoke-virtual {p0}, Lrib/b;->b()Ljava/util/List;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    const-string v2, "actionList"

    .line 327687
    .line 327688
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v1

    .line 327692
    invoke-static {v1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v1

    .line 327696
    const-string v2, "ACTION_FLOW_EXECUTE_START"

    .line 327697
    .line 327698
    invoke-virtual {v0, v2, v1}, Lajb/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 327699
    .line 327700
    .line 327701
    invoke-virtual {p0}, Lrib/b;->b()Ljava/util/List;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    if-eqz v0, :cond_0

    .line 327712
    .line 327713
    goto :goto_0

    .line 327714
    :cond_0
    const/4 v0, 0x0

    .line 327715
    goto :goto_1

    .line 327716
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 327717
    :goto_1
    if-eqz v0, :cond_2

    .line 327718
    .line 327719
    invoke-virtual {p0}, Luib/a;->f()V

    .line 327720
    .line 327721
    .line 327722
    return-void

    .line 327723
    :cond_2
    invoke-virtual {p0}, Luib/a;->g()V

    .line 327724
    .line 327725
    .line 327726
    return-void
.end method

.method public final d()Lcom/kwai/sdk/unify/verify/model/ActionItem;
    .locals 2

    .line 196608
    invoke-virtual {p0}, Lrib/b;->b()Ljava/util/List;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    if-eqz v0, :cond_0

    .line 196613
    .line 196614
    iget v1, p0, Luib/a;->d:I

    .line 196615
    .line 196616
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v0

    .line 196620
    check-cast v0, Lcom/kwai/sdk/unify/verify/model/ActionItem;

    .line 196621
    .line 196622
    goto :goto_0

    .line 196623
    :cond_0
    const/4 v0, 0x0

    .line 196624
    :goto_0
    return-object v0
.end method

.method public final e(ILjava/lang/String;)V
    .locals 3

    .line 34078720
    sget-object v0, Lajb/a;->a:Lajb/a;

    .line 34078721
    .line 34078722
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34078723
    .line 34078724
    .line 34078725
    move-result-object v1

    .line 34078726
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    const-string v0, "ACTION_FLOW_EXECUTE_CALLBACK_RESULT"

    .line 34078730
    .line 34078731
    const-string v2, "keyPoint"

    .line 34078732
    .line 34078733
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v2, "errorMsg"

    .line 34078737
    .line 34078738
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v2, "params"

    .line 34078742
    .line 34078743
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    sget-object v2, Lajb/n;->a:Lajb/n;

    .line 34078747
    .line 34078748
    invoke-virtual {v2, v0, p1, p2, v1}, Lajb/n;->b(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-virtual {p0}, Lrib/b;->c()Lrib/e;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v0

    .line 34078755
    invoke-interface {v0, p1, p2}, Lrib/e;->onFail(ILjava/lang/String;)V

    .line 34078756
    .line 34078757
    .line 34078758
    return-void
.end method

.method public final f()V
    .locals 3

    .line 327680
    sget-object v0, Lajb/a;->a:Lajb/a;

    .line 327681
    .line 327682
    iget-object v1, p0, Luib/a;->e:Ljava/util/Map;

    .line 327683
    .line 327684
    const-string v2, "token"

    .line 327685
    .line 327686
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    invoke-static {v1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v1

    .line 327694
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327695
    .line 327696
    .line 327697
    const-string v0, "ACTION_FLOW_EXECUTE_CALLBACK_RESULT"

    .line 327698
    .line 327699
    const-string v2, "keyPoint"

    .line 327700
    .line 327701
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    const-string v2, "params"

    .line 327705
    .line 327706
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327707
    .line 327708
    .line 327709
    sget-object v2, Lajb/n;->a:Lajb/n;

    .line 327710
    .line 327711
    invoke-virtual {v2, v0, v1}, Lajb/n;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 327712
    .line 327713
    .line 327714
    invoke-virtual {p0}, Lrib/b;->c()Lrib/e;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v0

    .line 327718
    iget-object v1, p0, Luib/a;->e:Ljava/util/Map;

    .line 327719
    .line 327720
    invoke-interface {v0, v1}, Lrib/e;->onSuccess(Ljava/util/Map;)V

    .line 327721
    .line 327722
    .line 327723
    return-void
.end method

.method public final g()V
    .locals 10

    .line 2883584
    invoke-virtual {p0}, Luib/a;->d()Lcom/kwai/sdk/unify/verify/model/ActionItem;

    .line 2883585
    .line 2883586
    .line 2883587
    move-result-object v0

    .line 2883588
    sget-object v1, Lsib/a;->a:Lsib/a;

    .line 2883589
    .line 2883590
    iget-object v2, p0, Lrib/b;->a:Lrib/i;

    .line 2883591
    .line 2883592
    new-instance v3, Luib/a$a;

    .line 2883593
    .line 2883594
    invoke-direct {v3, p0}, Luib/a$a;-><init>(Luib/a;)V

    .line 2883595
    .line 2883596
    .line 2883597
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883598
    .line 2883599
    .line 2883600
    const-string/jumbo v1, "verifyContext"

    .line 2883601
    .line 2883602
    .line 2883603
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883604
    .line 2883605
    .line 2883606
    const-string v1, "callback"

    .line 2883607
    .line 2883608
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883609
    .line 2883610
    .line 2883611
    const/4 v1, 0x0

    .line 2883612
    if-eqz v0, :cond_0

    .line 2883613
    .line 2883614
    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/ActionItem;->getActionCode()Ljava/lang/String;

    .line 2883615
    .line 2883616
    .line 2883617
    move-result-object v4

    .line 2883618
    goto :goto_0

    .line 2883619
    :cond_0
    move-object v4, v1

    .line 2883620
    :goto_0
    if-nez v4, :cond_1

    .line 2883621
    .line 2883622
    goto :goto_1

    .line 2883623
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 2883624
    .line 2883625
    .line 2883626
    move-result v5

    .line 2883627
    sparse-switch v5, :sswitch_data_0

    .line 2883628
    .line 2883629
    .line 2883630
    goto :goto_1

    .line 2883631
    :sswitch_0
    const-string v5, "JUMP_RECEIVE"

    .line 2883632
    .line 2883633
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2883634
    .line 2883635
    .line 2883636
    move-result v4

    .line 2883637
    if-eqz v4, :cond_2

    .line 2883638
    .line 2883639
    new-instance v4, Ltib/a;

    .line 2883640
    .line 2883641
    invoke-direct {v4, v2, v0, v3}, Ltib/a;-><init>(Lrib/i;Lcom/kwai/sdk/unify/verify/model/ActionItem;Lrib/f;)V

    .line 2883642
    .line 2883643
    .line 2883644
    goto :goto_2

    .line 2883645
    :sswitch_1
    const-string v5, "LAUNCH_BIOLOGY"

    .line 2883646
    .line 2883647
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2883648
    .line 2883649
    .line 2883650
    move-result v4

    .line 2883651
    if-eqz v4, :cond_2

    .line 2883652
    .line 2883653
    new-instance v4, Ltib/b;

    .line 2883654
    .line 2883655
    invoke-direct {v4, v2, v0, v3}, Ltib/b;-><init>(Lrib/i;Lcom/kwai/sdk/unify/verify/model/ActionItem;Lrib/f;)V

    .line 2883656
    .line 2883657
    .line 2883658
    goto :goto_2

    .line 2883659
    :sswitch_2
    const-string v5, "SWITCH_VERIFICATION_ITEM_INDEX"

    .line 2883660
    .line 2883661
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2883662
    .line 2883663
    .line 2883664
    move-result v4

    .line 2883665
    if-eqz v4, :cond_2

    .line 2883666
    .line 2883667
    new-instance v4, Ltib/d;

    .line 2883668
    .line 2883669
    invoke-direct {v4, v2, v0, v3}, Ltib/d;-><init>(Lrib/i;Lcom/kwai/sdk/unify/verify/model/ActionItem;Lrib/f;)V

    .line 2883670
    .line 2883671
    .line 2883672
    goto :goto_2

    .line 2883673
    :sswitch_3
    const-string v5, "VERIFY_PASSWORD"

    .line 2883674
    .line 2883675
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2883676
    .line 2883677
    .line 2883678
    move-result v4

    .line 2883679
    if-eqz v4, :cond_2

    .line 2883680
    .line 2883681
    new-instance v4, Ltib/e;

    .line 2883682
    .line 2883683
    invoke-direct {v4, v2, v0, v3}, Ltib/e;-><init>(Lrib/i;Lcom/kwai/sdk/unify/verify/model/ActionItem;Lrib/f;)V

    .line 2883684
    .line 2883685
    .line 2883686
    goto :goto_2

    .line 2883687
    :sswitch_4
    const-string v5, "SHOW_TOAST"

    .line 2883688
    .line 2883689
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2883690
    .line 2883691
    .line 2883692
    move-result v4

    .line 2883693
    if-eqz v4, :cond_2

    .line 2883694
    .line 2883695
    new-instance v4, Ltib/c;

    .line 2883696
    .line 2883697
    invoke-direct {v4, v2, v0, v3}, Ltib/c;-><init>(Lrib/i;Lcom/kwai/sdk/unify/verify/model/ActionItem;Lrib/f;)V

    .line 2883698
    .line 2883699
    .line 2883700
    goto :goto_2

    .line 2883701
    :cond_2
    :goto_1
    move-object v4, v1

    .line 2883702
    :goto_2
    if-nez v4, :cond_4

    .line 2883703
    .line 2883704
    sget-object v0, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_ACTION_CODE:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    .line 2883705
    .line 2883706
    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->getCode()I

    .line 2883707
    .line 2883708
    .line 2883709
    move-result v2

    .line 2883710
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2883711
    .line 2883712
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883713
    .line 2883714
    .line 2883715
    invoke-virtual {p0}, Luib/a;->d()Lcom/kwai/sdk/unify/verify/model/ActionItem;

    .line 2883716
    .line 2883717
    .line 2883718
    move-result-object v4

    .line 2883719
    if-eqz v4, :cond_3

    .line 2883720
    .line 2883721
    invoke-virtual {v4}, Lcom/kwai/sdk/unify/verify/model/ActionItem;->getActionCode()Ljava/lang/String;

    .line 2883722
    .line 2883723
    .line 2883724
    move-result-object v1

    .line 2883725
    :cond_3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883726
    .line 2883727
    .line 2883728
    const-string v1, " fail, "

    .line 2883729
    .line 2883730
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883731
    .line 2883732
    .line 2883733
    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->getMsg()Ljava/lang/String;

    .line 2883734
    .line 2883735
    .line 2883736
    move-result-object v0

    .line 2883737
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883738
    .line 2883739
    .line 2883740
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883741
    .line 2883742
    .line 2883743
    move-result-object v0

    .line 2883744
    invoke-virtual {p0, v2, v0}, Luib/a;->e(ILjava/lang/String;)V

    .line 2883745
    .line 2883746
    .line 2883747
    return-void

    .line 2883748
    :cond_4
    sget-object v0, Lajb/b;->a:Lajb/b;

    .line 2883749
    .line 2883750
    iget v2, p0, Luib/a;->d:I

    .line 2883751
    .line 2883752
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883753
    .line 2883754
    .line 2883755
    move-result-object v2

    .line 2883756
    const-string v3, "index"

    .line 2883757
    .line 2883758
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2883759
    .line 2883760
    .line 2883761
    move-result-object v2

    .line 2883762
    invoke-static {v2}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 2883763
    .line 2883764
    .line 2883765
    move-result-object v2

    .line 2883766
    const-string v3, "ACTION_EXECUTE_START"

    .line 2883767
    .line 2883768
    invoke-virtual {v0, v3, v2}, Lajb/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 2883769
    .line 2883770
    .line 2883771
    iget-object v2, v4, Lrib/a;->c:Lcom/kwai/sdk/unify/verify/model/ActionItem;

    .line 2883772
    .line 2883773
    const-string v5, "action"

    .line 2883774
    .line 2883775
    invoke-static {v5, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2883776
    .line 2883777
    .line 2883778
    move-result-object v2

    .line 2883779
    invoke-static {v2}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 2883780
    .line 2883781
    .line 2883782
    move-result-object v2

    .line 2883783
    invoke-virtual {v0, v3, v2}, Lajb/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 2883784
    .line 2883785
    .line 2883786
    const/4 v2, 0x2

    .line 2883787
    const-string v3, "ACTION_CHECK_DATA_START"

    .line 2883788
    .line 2883789
    invoke-static {v0, v3, v1, v2, v1}, Lajb/b;->b(Lajb/b;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 2883790
    .line 2883791
    .line 2883792
    invoke-virtual {v4}, Lrib/a;->d()Lyib/a;

    .line 2883793
    .line 2883794
    .line 2883795
    move-result-object v3

    .line 2883796
    invoke-virtual {v3}, Lyib/a;->c()Z

    .line 2883797
    .line 2883798
    .line 2883799
    move-result v5

    .line 2883800
    const-string v6, "ACTION_CHECK_DATA_END"

    .line 2883801
    .line 2883802
    const-string v7, "actionCode"

    .line 2883803
    .line 2883804
    if-nez v5, :cond_5

    .line 2883805
    .line 2883806
    invoke-virtual {v3}, Lyib/a;->a()I

    .line 2883807
    .line 2883808
    .line 2883809
    move-result v5

    .line 2883810
    invoke-virtual {v3}, Lyib/a;->b()Ljava/lang/String;

    .line 2883811
    .line 2883812
    .line 2883813
    move-result-object v8

    .line 2883814
    iget-object v9, v4, Lrib/a;->c:Lcom/kwai/sdk/unify/verify/model/ActionItem;

    .line 2883815
    .line 2883816
    invoke-virtual {v9}, Lcom/kwai/sdk/unify/verify/model/ActionItem;->getActionCode()Ljava/lang/String;

    .line 2883817
    .line 2883818
    .line 2883819
    move-result-object v9

    .line 2883820
    invoke-static {v7, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2883821
    .line 2883822
    .line 2883823
    move-result-object v9

    .line 2883824
    invoke-static {v9}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 2883825
    .line 2883826
    .line 2883827
    move-result-object v9

    .line 2883828
    invoke-virtual {v0, v6, v5, v8, v9}, Lajb/b;->c(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 2883829
    .line 2883830
    .line 2883831
    invoke-virtual {v3}, Lyib/a;->a()I

    .line 2883832
    .line 2883833
    .line 2883834
    move-result v5

    .line 2883835
    invoke-virtual {v3}, Lyib/a;->b()Ljava/lang/String;

    .line 2883836
    .line 2883837
    .line 2883838
    move-result-object v8

    .line 2883839
    invoke-virtual {v4, v5, v8}, Lrib/a;->a(ILjava/lang/String;)V

    .line 2883840
    .line 2883841
    .line 2883842
    :cond_5
    invoke-static {v0, v6, v1, v2, v1}, Lajb/b;->e(Lajb/b;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 2883843
    .line 2883844
    .line 2883845
    invoke-virtual {v3}, Lyib/a;->c()Z

    .line 2883846
    .line 2883847
    .line 2883848
    move-result v3

    .line 2883849
    if-nez v3, :cond_6

    .line 2883850
    .line 2883851
    sget-object v0, Lajb/m;->a:Lajb/m;

    .line 2883852
    .line 2883853
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2883854
    .line 2883855
    .line 2883856
    move-result-object v1

    .line 2883857
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2883858
    .line 2883859
    .line 2883860
    move-result-object v1

    .line 2883861
    const-string v3, "this.javaClass.simpleName"

    .line 2883862
    .line 2883863
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883864
    .line 2883865
    .line 2883866
    const/4 v3, 0x3

    .line 2883867
    new-array v3, v3, [Lkotlin/Pair;

    .line 2883868
    .line 2883869
    const/4 v5, 0x0

    .line 2883870
    iget-object v6, v4, Lrib/a;->b:Lrib/i;

    .line 2883871
    .line 2883872
    invoke-virtual {v6}, Lrib/i;->b()Ljava/lang/String;

    .line 2883873
    .line 2883874
    .line 2883875
    move-result-object v6

    .line 2883876
    const-string v8, "applyNo"

    .line 2883877
    .line 2883878
    invoke-static {v8, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2883879
    .line 2883880
    .line 2883881
    move-result-object v6

    .line 2883882
    aput-object v6, v3, v5

    .line 2883883
    .line 2883884
    const/4 v5, 0x1

    .line 2883885
    iget-object v6, v4, Lrib/a;->c:Lcom/kwai/sdk/unify/verify/model/ActionItem;

    .line 2883886
    .line 2883887
    invoke-virtual {v6}, Lcom/kwai/sdk/unify/verify/model/ActionItem;->getActionCode()Ljava/lang/String;

    .line 2883888
    .line 2883889
    .line 2883890
    move-result-object v6

    .line 2883891
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2883892
    .line 2883893
    .line 2883894
    move-result-object v6

    .line 2883895
    aput-object v6, v3, v5

    .line 2883896
    .line 2883897
    iget-object v4, v4, Lrib/a;->c:Lcom/kwai/sdk/unify/verify/model/ActionItem;

    .line 2883898
    .line 2883899
    invoke-virtual {v4}, Lcom/kwai/sdk/unify/verify/model/ActionItem;->getActionData()Lcom/google/gson/JsonElement;

    .line 2883900
    .line 2883901
    .line 2883902
    move-result-object v4

    .line 2883903
    const-string v5, "actionData"

    .line 2883904
    .line 2883905
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2883906
    .line 2883907
    .line 2883908
    move-result-object v4

    .line 2883909
    aput-object v4, v3, v2

    .line 2883910
    .line 2883911
    invoke-static {v3}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 2883912
    .line 2883913
    .line 2883914
    move-result-object v2

    .line 2883915
    const-string/jumbo v3, "\u9a8c\u8bc1SDK Action\u6570\u636e\u4e0d\u5408\u6cd5"

    .line 2883916
    .line 2883917
    .line 2883918
    invoke-virtual {v0, v1, v3, v2}, Lajb/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 2883919
    .line 2883920
    .line 2883921
    goto :goto_3

    .line 2883922
    :cond_6
    const-string v3, "ACTION_CHECK_DEPENDENCY_START"

    .line 2883923
    .line 2883924
    invoke-static {v0, v3, v1, v2, v1}, Lajb/b;->b(Lajb/b;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 2883925
    .line 2883926
    .line 2883927
    invoke-virtual {v4}, Lrib/a;->e()Lyib/a;

    .line 2883928
    .line 2883929
    .line 2883930
    move-result-object v3

    .line 2883931
    invoke-virtual {v3}, Lyib/a;->c()Z

    .line 2883932
    .line 2883933
    .line 2883934
    move-result v5

    .line 2883935
    const-string v6, "ACTION_CHECK_DEPENDENCY_END"

    .line 2883936
    .line 2883937
    if-nez v5, :cond_7

    .line 2883938
    .line 2883939
    invoke-virtual {v3}, Lyib/a;->a()I

    .line 2883940
    .line 2883941
    .line 2883942
    move-result v5

    .line 2883943
    invoke-virtual {v3}, Lyib/a;->b()Ljava/lang/String;

    .line 2883944
    .line 2883945
    .line 2883946
    move-result-object v8

    .line 2883947
    iget-object v9, v4, Lrib/a;->c:Lcom/kwai/sdk/unify/verify/model/ActionItem;

    .line 2883948
    .line 2883949
    invoke-virtual {v9}, Lcom/kwai/sdk/unify/verify/model/ActionItem;->getActionCode()Ljava/lang/String;

    .line 2883950
    .line 2883951
    .line 2883952
    move-result-object v9

    .line 2883953
    invoke-static {v7, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2883954
    .line 2883955
    .line 2883956
    move-result-object v7

    .line 2883957
    invoke-static {v7}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 2883958
    .line 2883959
    .line 2883960
    move-result-object v7

    .line 2883961
    invoke-virtual {v0, v6, v5, v8, v7}, Lajb/b;->c(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 2883962
    .line 2883963
    .line 2883964
    invoke-virtual {v3}, Lyib/a;->a()I

    .line 2883965
    .line 2883966
    .line 2883967
    move-result v5

    .line 2883968
    invoke-virtual {v3}, Lyib/a;->b()Ljava/lang/String;

    .line 2883969
    .line 2883970
    .line 2883971
    move-result-object v7

    .line 2883972
    invoke-virtual {v4, v5, v7}, Lrib/a;->a(ILjava/lang/String;)V

    .line 2883973
    .line 2883974
    .line 2883975
    :cond_7
    invoke-static {v0, v6, v1, v2, v1}, Lajb/b;->e(Lajb/b;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 2883976
    .line 2883977
    .line 2883978
    invoke-virtual {v3}, Lyib/a;->c()Z

    .line 2883979
    .line 2883980
    .line 2883981
    move-result v3

    .line 2883982
    if-nez v3, :cond_8

    .line 2883983
    .line 2883984
    goto :goto_3

    .line 2883985
    :cond_8
    const-string v3, "ACTION_PERFORM_ACTION_START"

    .line 2883986
    .line 2883987
    invoke-static {v0, v3, v1, v2, v1}, Lajb/b;->b(Lajb/b;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 2883988
    .line 2883989
    .line 2883990
    invoke-virtual {v4}, Lrib/a;->i()V

    .line 2883991
    .line 2883992
    .line 2883993
    :goto_3
    return-void

    .line 2883994
    :sswitch_data_0
    .sparse-switch
        -0x69551dbb -> :sswitch_4
        -0x373ca85f -> :sswitch_3
        -0x2dcf36e1 -> :sswitch_2
        -0x23c799ef -> :sswitch_1
        0x70a083b2 -> :sswitch_0
    .end sparse-switch
.end method
