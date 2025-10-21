.class public Ln98/c;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Ln98/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Ln98/b;->b:Ln98/b;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 19267584
    check-cast p1, Ln98/a;

    .line 19267585
    .line 19267586
    const-class v0, Ln98/c;

    .line 19267587
    .line 19267588
    const-string v1, "2"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267591
    .line 19267592
    .line 19267593
    move-result v1

    .line 19267594
    if-eqz v1, :cond_0

    .line 19267595
    .line 19267596
    goto/16 :goto_3

    .line 19267597
    .line 19267598
    :cond_0
    sget-object v1, Lw88/a;->a:Landroid/content/SharedPreferences;

    .line 19267599
    .line 19267600
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19267601
    .line 19267602
    .line 19267603
    move-result-object v1

    .line 19267604
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267605
    .line 19267606
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267607
    .line 19267608
    .line 19267609
    const-string v3, "user"

    .line 19267610
    .line 19267611
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19267612
    .line 19267613
    .line 19267614
    move-result-object v4

    .line 19267615
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267616
    .line 19267617
    .line 19267618
    const-string v4, "coronaUserExchangeInfo"

    .line 19267619
    .line 19267620
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267621
    .line 19267622
    .line 19267623
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267624
    .line 19267625
    .line 19267626
    move-result-object v2

    .line 19267627
    iget-object v4, p1, Ln98/a;->mCoronaUserExchangeInfo:Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;

    .line 19267628
    .line 19267629
    invoke-static {v4}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19267630
    .line 19267631
    .line 19267632
    move-result-object v4

    .line 19267633
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19267634
    .line 19267635
    .line 19267636
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267637
    .line 19267638
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267639
    .line 19267640
    .line 19267641
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19267642
    .line 19267643
    .line 19267644
    move-result-object v3

    .line 19267645
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267646
    .line 19267647
    .line 19267648
    const-string v3, "userCoronaVipInfo"

    .line 19267649
    .line 19267650
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267651
    .line 19267652
    .line 19267653
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267654
    .line 19267655
    .line 19267656
    move-result-object v2

    .line 19267657
    iget-object v3, p1, Ln98/a;->mVipInfo:Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 19267658
    .line 19267659
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19267660
    .line 19267661
    .line 19267662
    move-result-object v3

    .line 19267663
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19267664
    .line 19267665
    .line 19267666
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19267667
    .line 19267668
    .line 19267669
    const-class v1, Lr98/f;

    .line 19267670
    .line 19267671
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19267672
    .line 19267673
    const-string v3, "3"

    .line 19267674
    .line 19267675
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267676
    .line 19267677
    .line 19267678
    move-result v0

    .line 19267679
    if-eqz v0, :cond_1

    .line 19267680
    .line 19267681
    goto/16 :goto_3

    .line 19267682
    .line 19267683
    :cond_1
    iget-object v0, p1, Ln98/a;->mVipInfo:Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 19267684
    .line 19267685
    if-eqz v0, :cond_4

    .line 19267686
    .line 19267687
    iget-wide v3, v0, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->timestamp:J

    .line 19267688
    .line 19267689
    invoke-static {}, Lp98/d;->i()J

    .line 19267690
    .line 19267691
    .line 19267692
    move-result-wide v5

    .line 19267693
    cmp-long v7, v3, v5

    .line 19267694
    .line 19267695
    if-lez v7, :cond_4

    .line 19267696
    .line 19267697
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 19267698
    .line 19267699
    .line 19267700
    move-result-object v3

    .line 19267701
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19267702
    .line 19267703
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267704
    .line 19267705
    .line 19267706
    const-string v5, "startUp time = "

    .line 19267707
    .line 19267708
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267709
    .line 19267710
    .line 19267711
    iget-wide v5, v0, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->timestamp:J

    .line 19267712
    .line 19267713
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267714
    .line 19267715
    .line 19267716
    const-string v5, " lastTime = "

    .line 19267717
    .line 19267718
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267719
    .line 19267720
    .line 19267721
    invoke-static {}, Lp98/d;->i()J

    .line 19267722
    .line 19267723
    .line 19267724
    move-result-wide v5

    .line 19267725
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267726
    .line 19267727
    .line 19267728
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267729
    .line 19267730
    .line 19267731
    move-result-object v4

    .line 19267732
    const/4 v5, 0x0

    .line 19267733
    new-array v5, v5, [Ljava/lang/Object;

    .line 19267734
    .line 19267735
    const-string v6, "CoronaVipUtil"

    .line 19267736
    .line 19267737
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267738
    .line 19267739
    .line 19267740
    invoke-static {v0}, Lw88/b;->m(Lcom/kwai/feature/api/corona/model/CoronaVipInfo;)V

    .line 19267741
    .line 19267742
    .line 19267743
    invoke-static {v1}, Lp98/h;->b(Ljava/lang/Class;)Lr98/h;

    .line 19267744
    .line 19267745
    .line 19267746
    move-result-object v3

    .line 19267747
    check-cast v3, Lr98/f;

    .line 19267748
    .line 19267749
    invoke-virtual {v3}, Lr98/f;->f()I

    .line 19267750
    .line 19267751
    .line 19267752
    move-result v4

    .line 19267753
    iget v5, v0, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->userVipStatus:I

    .line 19267754
    .line 19267755
    if-eq v4, v5, :cond_2

    .line 19267756
    .line 19267757
    iget-object v0, p1, Ln98/a;->mVipInfo:Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 19267758
    .line 19267759
    invoke-virtual {v3, v0}, Lr98/f;->e(Lcom/kwai/feature/api/corona/model/CoronaVipInfo;)V

    .line 19267760
    .line 19267761
    .line 19267762
    goto :goto_1

    .line 19267763
    :cond_2
    const/4 v4, 0x1

    .line 19267764
    if-ne v5, v4, :cond_4

    .line 19267765
    .line 19267766
    const-string v4, "6"

    .line 19267767
    .line 19267768
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267769
    .line 19267770
    .line 19267771
    move-result-object v1

    .line 19267772
    if-eq v1, v2, :cond_3

    .line 19267773
    .line 19267774
    check-cast v1, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 19267775
    .line 19267776
    goto :goto_0

    .line 19267777
    :cond_3
    iget-object v1, v3, Lr98/f;->a:Lp98/f;

    .line 19267778
    .line 19267779
    invoke-virtual {v1}, Lp98/f;->a()Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 19267780
    .line 19267781
    .line 19267782
    move-result-object v1

    .line 19267783
    const-string v4, "vipPublishSubject.lastValue"

    .line 19267784
    .line 19267785
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267786
    .line 19267787
    .line 19267788
    :goto_0
    iget-wide v4, v1, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->rightExpireTime:J

    .line 19267789
    .line 19267790
    iget-wide v0, v0, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->rightExpireTime:J

    .line 19267791
    .line 19267792
    cmp-long v6, v4, v0

    .line 19267793
    .line 19267794
    if-eqz v6, :cond_4

    .line 19267795
    .line 19267796
    iget-object v0, p1, Ln98/a;->mVipInfo:Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 19267797
    .line 19267798
    invoke-virtual {v3, v0}, Lr98/f;->n(Lcom/kwai/feature/api/corona/model/CoronaVipInfo;)V

    .line 19267799
    .line 19267800
    .line 19267801
    :cond_4
    :goto_1
    iget-object p1, p1, Ln98/a;->mCoronaUserExchangeInfo:Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;

    .line 19267802
    .line 19267803
    if-eqz p1, :cond_7

    .line 19267804
    .line 19267805
    iget-wide v0, p1, Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;->timestamp:J

    .line 19267806
    .line 19267807
    const-class v3, Lp98/d;

    .line 19267808
    .line 19267809
    const/4 v4, 0x0

    .line 19267810
    const-string v5, "8"

    .line 19267811
    .line 19267812
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267813
    .line 19267814
    .line 19267815
    move-result-object v3

    .line 19267816
    if-eq v3, v2, :cond_5

    .line 19267817
    .line 19267818
    check-cast v3, Ljava/lang/Number;

    .line 19267819
    .line 19267820
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 19267821
    .line 19267822
    .line 19267823
    move-result-wide v2

    .line 19267824
    goto :goto_2

    .line 19267825
    :cond_5
    new-instance v2, Lp98/e;

    .line 19267826
    .line 19267827
    invoke-direct {v2}, Lp98/e;-><init>()V

    .line 19267828
    .line 19267829
    .line 19267830
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 19267831
    .line 19267832
    .line 19267833
    move-result-object v2

    .line 19267834
    invoke-static {v2}, Lw88/b;->b(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;

    .line 19267835
    .line 19267836
    .line 19267837
    move-result-object v2

    .line 19267838
    if-eqz v2, :cond_6

    .line 19267839
    .line 19267840
    iget-wide v2, v2, Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;->timestamp:J

    .line 19267841
    .line 19267842
    goto :goto_2

    .line 19267843
    :cond_6
    const-wide/16 v2, -0x1

    .line 19267844
    .line 19267845
    :goto_2
    cmp-long v4, v0, v2

    .line 19267846
    .line 19267847
    if-lez v4, :cond_7

    .line 19267848
    .line 19267849
    invoke-static {p1}, Lw88/b;->h(Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;)V

    .line 19267850
    .line 19267851
    .line 19267852
    const-class v0, Lr98/c;

    .line 19267853
    .line 19267854
    invoke-static {v0}, Lp98/h;->b(Ljava/lang/Class;)Lr98/h;

    .line 19267855
    .line 19267856
    .line 19267857
    move-result-object v0

    .line 19267858
    check-cast v0, Lr98/c;

    .line 19267859
    .line 19267860
    invoke-virtual {v0}, Lr98/c;->e()Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;

    .line 19267861
    .line 19267862
    .line 19267863
    move-result-object v1

    .line 19267864
    iget v1, v1, Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;->userEXchangeStatus:I

    .line 19267865
    .line 19267866
    iget v2, p1, Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;->userEXchangeStatus:I

    .line 19267867
    .line 19267868
    if-eq v1, v2, :cond_7

    .line 19267869
    .line 19267870
    invoke-virtual {v0, p1}, Lr98/c;->f(Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;)V

    .line 19267871
    .line 19267872
    .line 19267873
    :cond_7
    :goto_3
    return-void
.end method
