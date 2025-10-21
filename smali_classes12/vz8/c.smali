.class public final synthetic Lvz8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/cache/a;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/cache/a;JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz8/c;->b:Lcom/kwai/framework/cache/a;

    iput-wide p2, p0, Lvz8/c;->c:J

    iput-wide p4, p0, Lvz8/c;->d:J

    iput-object p6, p0, Lvz8/c;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    .line 19267584
    move-object/from16 v0, p0

    .line 19267585
    .line 19267586
    iget-object v1, v0, Lvz8/c;->b:Lcom/kwai/framework/cache/a;

    .line 19267587
    .line 19267588
    iget-wide v2, v0, Lvz8/c;->c:J

    .line 19267589
    .line 19267590
    iget-wide v14, v0, Lvz8/c;->d:J

    .line 19267591
    .line 19267592
    iget-object v13, v0, Lvz8/c;->e:Ljava/lang/String;

    .line 19267593
    .line 19267594
    move-object/from16 v4, p1

    .line 19267595
    .line 19267596
    check-cast v4, Ljava/lang/Long;

    .line 19267597
    .line 19267598
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267599
    .line 19267600
    .line 19267601
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 19267602
    .line 19267603
    .line 19267604
    move-result-wide v4

    .line 19267605
    const/16 v6, 0x14

    .line 19267606
    .line 19267607
    shr-long/2addr v4, v6

    .line 19267608
    iput-wide v4, v1, Lcom/kwai/framework/cache/a;->f:J

    .line 19267609
    .line 19267610
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->t()J

    .line 19267611
    .line 19267612
    .line 19267613
    move-result-wide v4

    .line 19267614
    shr-long/2addr v4, v6

    .line 19267615
    iput-wide v4, v1, Lcom/kwai/framework/cache/a;->h:J

    .line 19267616
    .line 19267617
    new-instance v12, Lorg/json/JSONObject;

    .line 19267618
    .line 19267619
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 19267620
    .line 19267621
    .line 19267622
    new-instance v10, Lorg/json/JSONObject;

    .line 19267623
    .line 19267624
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 19267625
    .line 19267626
    .line 19267627
    sget-object v4, Lcom/kwai/framework/cache/a;->s:Ljava/util/List;

    .line 19267628
    .line 19267629
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19267630
    .line 19267631
    .line 19267632
    move-result-object v4

    .line 19267633
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19267634
    .line 19267635
    .line 19267636
    move-result v5

    .line 19267637
    if-eqz v5, :cond_1

    .line 19267638
    .line 19267639
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267640
    .line 19267641
    .line 19267642
    move-result-object v5

    .line 19267643
    check-cast v5, Lcom/kwai/framework/cache/a$a;

    .line 19267644
    .line 19267645
    invoke-interface {v5}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 19267646
    .line 19267647
    .line 19267648
    move-result-object v5

    .line 19267649
    iget-object v6, v1, Lcom/kwai/framework/cache/a;->i:Ljava/util/Map;

    .line 19267650
    .line 19267651
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267652
    .line 19267653
    .line 19267654
    move-result-object v6

    .line 19267655
    invoke-virtual {v12, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19267656
    .line 19267657
    .line 19267658
    iget-object v6, v1, Lcom/kwai/framework/cache/a;->j:Ljava/util/Map;

    .line 19267659
    .line 19267660
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19267661
    .line 19267662
    .line 19267663
    move-result v6

    .line 19267664
    if-eqz v6, :cond_0

    .line 19267665
    .line 19267666
    iget-object v6, v1, Lcom/kwai/framework/cache/a;->j:Ljava/util/Map;

    .line 19267667
    .line 19267668
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267669
    .line 19267670
    .line 19267671
    move-result-object v6

    .line 19267672
    invoke-virtual {v10, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19267673
    .line 19267674
    .line 19267675
    goto :goto_0

    .line 19267676
    :cond_1
    new-instance v11, Lorg/json/JSONObject;

    .line 19267677
    .line 19267678
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 19267679
    .line 19267680
    .line 19267681
    new-instance v8, Lorg/json/JSONObject;

    .line 19267682
    .line 19267683
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 19267684
    .line 19267685
    .line 19267686
    sget-object v4, Lcom/kwai/framework/cache/a;->s:Ljava/util/List;

    .line 19267687
    .line 19267688
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19267689
    .line 19267690
    .line 19267691
    move-result-object v4

    .line 19267692
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19267693
    .line 19267694
    .line 19267695
    move-result v5

    .line 19267696
    if-eqz v5, :cond_3

    .line 19267697
    .line 19267698
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267699
    .line 19267700
    .line 19267701
    move-result-object v5

    .line 19267702
    check-cast v5, Lcom/kwai/framework/cache/a$a;

    .line 19267703
    .line 19267704
    invoke-interface {v5}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 19267705
    .line 19267706
    .line 19267707
    move-result-object v6

    .line 19267708
    iget-boolean v7, v1, Lcom/kwai/framework/cache/a;->k:Z

    .line 19267709
    .line 19267710
    move-object/from16 p1, v10

    .line 19267711
    .line 19267712
    invoke-interface {v5, v7}, Lcom/kwai/framework/cache/a$a;->b(Z)J

    .line 19267713
    .line 19267714
    .line 19267715
    move-result-wide v9

    .line 19267716
    invoke-virtual {v8, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 19267717
    .line 19267718
    .line 19267719
    iget-object v7, v1, Lcom/kwai/framework/cache/a;->j:Ljava/util/Map;

    .line 19267720
    .line 19267721
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19267722
    .line 19267723
    .line 19267724
    move-result v7

    .line 19267725
    if-eqz v7, :cond_2

    .line 19267726
    .line 19267727
    iget-boolean v7, v1, Lcom/kwai/framework/cache/a;->k:Z

    .line 19267728
    .line 19267729
    invoke-interface {v5, v7}, Lcom/kwai/framework/cache/a$a;->i(Z)J

    .line 19267730
    .line 19267731
    .line 19267732
    move-result-wide v9

    .line 19267733
    invoke-virtual {v11, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 19267734
    .line 19267735
    .line 19267736
    :cond_2
    move-object/from16 v10, p1

    .line 19267737
    .line 19267738
    goto :goto_1

    .line 19267739
    :cond_3
    move-object/from16 p1, v10

    .line 19267740
    .line 19267741
    iget-wide v4, v1, Lcom/kwai/framework/cache/a;->e:J

    .line 19267742
    .line 19267743
    iget-wide v6, v1, Lcom/kwai/framework/cache/a;->f:J

    .line 19267744
    .line 19267745
    iget-wide v9, v1, Lcom/kwai/framework/cache/a;->g:J

    .line 19267746
    .line 19267747
    move-wide/from16 v16, v14

    .line 19267748
    .line 19267749
    move-object v15, v13

    .line 19267750
    iget-wide v13, v1, Lcom/kwai/framework/cache/a;->h:J

    .line 19267751
    .line 19267752
    move-object/from16 v18, v8

    .line 19267753
    .line 19267754
    move-wide v8, v9

    .line 19267755
    move-object/from16 v0, p1

    .line 19267756
    .line 19267757
    move-object/from16 p1, v15

    .line 19267758
    .line 19267759
    move-object v15, v11

    .line 19267760
    move-wide v10, v13

    .line 19267761
    move-object/from16 v14, p1

    .line 19267762
    .line 19267763
    move-object/from16 v13, v18

    .line 19267764
    .line 19267765
    invoke-virtual/range {v1 .. v13}, Lcom/kwai/framework/cache/a;->e(JJJJJLorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 19267766
    .line 19267767
    .line 19267768
    move-result-object v1

    .line 19267769
    const-string v2, "app_ui_cleanable_size"

    .line 19267770
    .line 19267771
    move-wide/from16 v3, v16

    .line 19267772
    .line 19267773
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 19267774
    .line 19267775
    .line 19267776
    const-string v2, "biz_predownload_size_before_clear"

    .line 19267777
    .line 19267778
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19267779
    .line 19267780
    .line 19267781
    const-string v0, "biz_predownload_size_after_clear"

    .line 19267782
    .line 19267783
    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19267784
    .line 19267785
    .line 19267786
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19267787
    .line 19267788
    .line 19267789
    move-result-object v0

    .line 19267790
    const/16 v2, 0x13

    .line 19267791
    .line 19267792
    invoke-static {v14, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19267793
    .line 19267794
    .line 19267795
    sget v0, Lhjd/b;->a:I

    .line 19267796
    .line 19267797
    if-eqz v0, :cond_4

    .line 19267798
    .line 19267799
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19267800
    .line 19267801
    .line 19267802
    move-result-object v0

    .line 19267803
    invoke-static {v14, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267804
    .line 19267805
    .line 19267806
    :cond_4
    return-void
.end method
