.class public final Liz6/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Liz6/j;


# direct methods
.method public constructor <init>(Liz6/j;)V
    .locals 0

    iput-object p1, p0, Liz6/h;->b:Liz6/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 65536
    const-class v0, Liz6/h;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Liz6/j;->a:Liz6/j;

    .line 65548
    .line 65549
    const/4 v2, 0x1

    .line 65550
    sput-boolean v2, Liz6/j;->b:Z

    .line 65551
    .line 65552
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    const-string v4, "\u7aef\u4e91\u4e00\u4f53\u80fd\u529b\u521d\u59cb\u5316\uff0cconfig\uff1a"

    .line 65558
    .line 65559
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0}, Liz6/j;->b()Ljz6/a;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v4

    .line 65566
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v3

    .line 65573
    const-string v4, "PlanOLog"

    .line 65574
    .line 65575
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    iget-object v3, p0, Liz6/h;->b:Liz6/j;

    .line 65579
    .line 65580
    invoke-static {v3}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65581
    .line 65582
    .line 65583
    sget-object v3, Loz6/b;->a:Loz6/b;

    .line 65584
    .line 65585
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    const-class v5, Loz6/b;

    .line 65589
    .line 65590
    invoke-static {v3, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65591
    .line 65592
    .line 65593
    move-result v1

    .line 65594
    if-eqz v1, :cond_1

    .line 65595
    .line 65596
    goto :goto_1

    .line 65597
    :cond_1
    invoke-virtual {v0}, Liz6/j;->b()Ljz6/a;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v1

    .line 65601
    invoke-virtual {v1}, Ljz6/a;->b()F

    .line 65602
    .line 65603
    .line 65604
    move-result v1

    .line 65605
    const/4 v3, 0x0

    .line 65606
    cmpg-float v1, v1, v3

    .line 65607
    .line 65608
    if-gez v1, :cond_2

    .line 65609
    .line 65610
    const v1, 0x3dcccccd    # 0.1f

    .line 65611
    .line 65612
    .line 65613
    goto :goto_0

    .line 65614
    :cond_2
    invoke-virtual {v0}, Liz6/j;->b()Ljz6/a;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v1

    .line 65618
    invoke-virtual {v1}, Ljz6/a;->b()F

    .line 65619
    .line 65620
    .line 65621
    move-result v1

    .line 65622
    :goto_0
    sput v1, Loz6/b;->b:F

    .line 65623
    .line 65624
    invoke-static {v1}, Ly4k/j1;->m(F)Z

    .line 65625
    .line 65626
    .line 65627
    move-result v1

    .line 65628
    sput-boolean v1, Loz6/b;->c:Z

    .line 65629
    .line 65630
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65631
    .line 65632
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65633
    .line 65634
    .line 65635
    const-string v3, "\u3010\u521d\u59cb\u5316\u3011\u91c7\u6837\u7387\u8ba1\u7b97\u5b8c\u6210\uff0c\u91c7\u6837\u7387\uff1a"

    .line 65636
    .line 65637
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65638
    .line 65639
    .line 65640
    sget v3, Loz6/b;->b:F

    .line 65641
    .line 65642
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65643
    .line 65644
    .line 65645
    const-string v3, " \u662f\u5426\u542f\u7528\u4e0a\u62a5\uff1a"

    .line 65646
    .line 65647
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65648
    .line 65649
    .line 65650
    sget-boolean v3, Loz6/b;->c:Z

    .line 65651
    .line 65652
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65653
    .line 65654
    .line 65655
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65656
    .line 65657
    .line 65658
    move-result-object v1

    .line 65659
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65660
    .line 65661
    .line 65662
    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65663
    .line 65664
    .line 65665
    const-class v1, Liz6/j;

    .line 65666
    .line 65667
    const-string v3, "9"

    .line 65668
    .line 65669
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65670
    .line 65671
    .line 65672
    move-result v1

    .line 65673
    if-eqz v1, :cond_3

    .line 65674
    .line 65675
    goto/16 :goto_5

    .line 65676
    .line 65677
    :cond_3
    const-string v1, "\u3010\u521d\u59cb\u5316\u3011\u5f00\u59cb\u52a0\u8f7d\u672c\u5730Emb\u6570\u636e"

    .line 65678
    .line 65679
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65680
    .line 65681
    .line 65682
    invoke-virtual {v0}, Liz6/j;->o()Ljava/io/File;

    .line 65683
    .line 65684
    .line 65685
    move-result-object v1

    .line 65686
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 65687
    .line 65688
    .line 65689
    move-result v3

    .line 65690
    if-nez v3, :cond_4

    .line 65691
    .line 65692
    const-string v0, "init local cloud emb fail with no local file"

    .line 65693
    .line 65694
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65695
    .line 65696
    .line 65697
    goto/16 :goto_5

    .line 65698
    .line 65699
    :cond_4
    const/4 v3, 0x0

    .line 65700
    :try_start_0
    invoke-static {v1, v3, v2, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 65701
    .line 65702
    .line 65703
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 65704
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 65705
    .line 65706
    .line 65707
    move-result v3

    .line 65708
    const/4 v5, 0x0

    .line 65709
    if-nez v3, :cond_5

    .line 65710
    .line 65711
    const/4 v3, 0x1

    .line 65712
    goto :goto_2

    .line 65713
    :cond_5
    const/4 v3, 0x0

    .line 65714
    :goto_2
    if-eqz v3, :cond_6

    .line 65715
    .line 65716
    const-string v0, "init local cloud emb fail with local file content empty"

    .line 65717
    .line 65718
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65719
    .line 65720
    .line 65721
    goto/16 :goto_5

    .line 65722
    .line 65723
    :cond_6
    :try_start_1
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65724
    .line 65725
    const-string v6, "KWAI_GSON"

    .line 65726
    .line 65727
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65728
    .line 65729
    .line 65730
    new-instance v6, Liz6/i;

    .line 65731
    .line 65732
    invoke-direct {v6}, Liz6/i;-><init>()V

    .line 65733
    .line 65734
    .line 65735
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65736
    .line 65737
    .line 65738
    move-result-object v6

    .line 65739
    invoke-virtual {v3, v1, v6}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65740
    .line 65741
    .line 65742
    move-result-object v1

    .line 65743
    check-cast v1, Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65744
    .line 65745
    goto :goto_3

    .line 65746
    :catch_0
    move-exception v1

    .line 65747
    const-string v3, "init local cloud emb fail with local server map fromJson error"

    .line 65748
    .line 65749
    invoke-static {v4, v3, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65750
    .line 65751
    .line 65752
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 65753
    .line 65754
    .line 65755
    move-result-object v1

    .line 65756
    :goto_3
    if-eqz v1, :cond_7

    .line 65757
    .line 65758
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 65759
    .line 65760
    .line 65761
    move-result v3

    .line 65762
    if-eqz v3, :cond_8

    .line 65763
    .line 65764
    :cond_7
    const/4 v5, 0x1

    .line 65765
    :cond_8
    if-eqz v5, :cond_9

    .line 65766
    .line 65767
    const-string v0, "init local cloud emb fail with local server content empty"

    .line 65768
    .line 65769
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65770
    .line 65771
    .line 65772
    goto/16 :goto_5

    .line 65773
    .line 65774
    :cond_9
    invoke-virtual {v0}, Liz6/j;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 65775
    .line 65776
    .line 65777
    move-result-object v3

    .line 65778
    const-string v5, "localCloudEmbMap"

    .line 65779
    .line 65780
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65781
    .line 65782
    .line 65783
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 65784
    .line 65785
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65786
    .line 65787
    .line 65788
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65789
    .line 65790
    .line 65791
    move-result-object v6

    .line 65792
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65793
    .line 65794
    .line 65795
    move-result-object v6

    .line 65796
    :cond_a
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 65797
    .line 65798
    .line 65799
    move-result v7

    .line 65800
    if-eqz v7, :cond_c

    .line 65801
    .line 65802
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65803
    .line 65804
    .line 65805
    move-result-object v7

    .line 65806
    check-cast v7, Ljava/util/Map$Entry;

    .line 65807
    .line 65808
    sget-object v8, Liz6/j;->a:Liz6/j;

    .line 65809
    .line 65810
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65811
    .line 65812
    .line 65813
    move-result-object v9

    .line 65814
    const-string v10, "it.value"

    .line 65815
    .line 65816
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65817
    .line 65818
    .line 65819
    check-cast v9, Lkz6/d;

    .line 65820
    .line 65821
    invoke-virtual {v8, v9}, Liz6/j;->m(Lkz6/d;)Z

    .line 65822
    .line 65823
    .line 65824
    move-result v8

    .line 65825
    if-nez v8, :cond_b

    .line 65826
    .line 65827
    new-instance v9, Ljava/lang/StringBuilder;

    .line 65828
    .line 65829
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 65830
    .line 65831
    .line 65832
    const-string v10, "\u3010\u521d\u59cb\u5316\u3011Emb\u5df2\u8fc7\u671f Biz:"

    .line 65833
    .line 65834
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65835
    .line 65836
    .line 65837
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65838
    .line 65839
    .line 65840
    move-result-object v10

    .line 65841
    check-cast v10, Ljava/lang/String;

    .line 65842
    .line 65843
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65844
    .line 65845
    .line 65846
    const-string v10, " \u6267\u884c\u5220\u9664\u64cd\u4f5c"

    .line 65847
    .line 65848
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65849
    .line 65850
    .line 65851
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65852
    .line 65853
    .line 65854
    move-result-object v9

    .line 65855
    invoke-static {v4, v9}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65856
    .line 65857
    .line 65858
    :cond_b
    if-eqz v8, :cond_a

    .line 65859
    .line 65860
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65861
    .line 65862
    .line 65863
    move-result-object v8

    .line 65864
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65865
    .line 65866
    .line 65867
    move-result-object v7

    .line 65868
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65869
    .line 65870
    .line 65871
    goto :goto_4

    .line 65872
    :cond_c
    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 65873
    .line 65874
    .line 65875
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65876
    .line 65877
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65878
    .line 65879
    .line 65880
    const-string v5, "\u3010\u521d\u59cb\u5316\u3011\u672c\u5730Emb\u8bfb\u53d6\u6210\u529f\uff1a "

    .line 65881
    .line 65882
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65883
    .line 65884
    .line 65885
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65886
    .line 65887
    invoke-virtual {v0}, Liz6/j;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 65888
    .line 65889
    .line 65890
    move-result-object v6

    .line 65891
    invoke-virtual {v5, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65892
    .line 65893
    .line 65894
    move-result-object v5

    .line 65895
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65896
    .line 65897
    .line 65898
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65899
    .line 65900
    .line 65901
    move-result-object v3

    .line 65902
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65903
    .line 65904
    .line 65905
    invoke-virtual {v0}, Liz6/j;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 65906
    .line 65907
    .line 65908
    move-result-object v3

    .line 65909
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 65910
    .line 65911
    .line 65912
    move-result v3

    .line 65913
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 65914
    .line 65915
    .line 65916
    move-result v1

    .line 65917
    if-ge v3, v1, :cond_d

    .line 65918
    .line 65919
    invoke-virtual {v0}, Liz6/j;->q()V

    .line 65920
    .line 65921
    .line 65922
    goto :goto_5

    .line 65923
    :catch_1
    move-exception v0

    .line 65924
    const-string v1, "init local cloud emb fail with read local file error"

    .line 65925
    .line 65926
    invoke-static {v4, v1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65927
    .line 65928
    .line 65929
    :cond_d
    :goto_5
    sget-object v0, Liz6/j;->a:Liz6/j;

    .line 65930
    .line 65931
    const-string v1, "COLD_START"

    .line 65932
    .line 65933
    sput-object v1, Liz6/j;->c:Ljava/lang/String;

    .line 65934
    .line 65935
    sput-object v1, Liz6/j;->d:Ljava/lang/String;

    .line 65936
    .line 65937
    invoke-virtual {v0, v2}, Liz6/j;->p(Z)V

    .line 65938
    .line 65939
    .line 65940
    return-void
.end method
