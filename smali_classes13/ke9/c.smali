.class public final Lke9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lke9/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lke9/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lke9/c;

    invoke-direct {v0}, Lke9/c;-><init>()V

    sput-object v0, Lke9/c;->b:Lke9/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17432576
    check-cast p1, Lke9/e;

    .line 17432577
    .line 17432578
    const-class v0, Lke9/b;

    .line 17432579
    .line 17432580
    const-class v1, Lke9/c;

    .line 17432581
    .line 17432582
    const-string v2, "1"

    .line 17432583
    .line 17432584
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432585
    .line 17432586
    .line 17432587
    move-result v1

    .line 17432588
    if-eqz v1, :cond_0

    .line 17432589
    .line 17432590
    goto/16 :goto_6

    .line 17432591
    .line 17432592
    :cond_0
    const-string v1, "SwitchConfigRefreshConsumer"

    .line 17432593
    .line 17432594
    if-nez p1, :cond_1

    .line 17432595
    .line 17432596
    const-string p1, "kswitch/refresh fail: response == null"

    .line 17432597
    .line 17432598
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432599
    .line 17432600
    .line 17432601
    goto/16 :goto_6

    .line 17432602
    .line 17432603
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17432604
    .line 17432605
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432606
    .line 17432607
    .line 17432608
    const-string v3, "kswitch/refresh success: "

    .line 17432609
    .line 17432610
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432611
    .line 17432612
    .line 17432613
    sget-object v3, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 17432614
    .line 17432615
    invoke-virtual {v3}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 17432616
    .line 17432617
    .line 17432618
    move-result-object v3

    .line 17432619
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17432620
    .line 17432621
    .line 17432622
    move-result-object v3

    .line 17432623
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432624
    .line 17432625
    .line 17432626
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432627
    .line 17432628
    .line 17432629
    move-result-object v2

    .line 17432630
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432631
    .line 17432632
    .line 17432633
    sget-object v2, Lke9/b;->e:Lke9/b;

    .line 17432634
    .line 17432635
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432636
    .line 17432637
    .line 17432638
    const-string v3, "4"

    .line 17432639
    .line 17432640
    invoke-static {p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432641
    .line 17432642
    .line 17432643
    move-result-object v3

    .line 17432644
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17432645
    .line 17432646
    if-eq v3, v4, :cond_2

    .line 17432647
    .line 17432648
    check-cast v3, Ljava/lang/Boolean;

    .line 17432649
    .line 17432650
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432651
    .line 17432652
    .line 17432653
    move-result v3

    .line 17432654
    goto :goto_0

    .line 17432655
    :cond_2
    invoke-virtual {p1}, Lke9/e;->a()Ljava/lang/Long;

    .line 17432656
    .line 17432657
    .line 17432658
    move-result-object v3

    .line 17432659
    if-eqz v3, :cond_3

    .line 17432660
    .line 17432661
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 17432662
    .line 17432663
    .line 17432664
    sget-object v3, Lle9/c;->a:Lle9/c;

    .line 17432665
    .line 17432666
    invoke-virtual {v3}, Lle9/c;->d()J

    .line 17432667
    .line 17432668
    .line 17432669
    move-result-wide v3

    .line 17432670
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17432671
    .line 17432672
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432673
    .line 17432674
    .line 17432675
    const-string v6, "\u672c\u6b21\u66f4\u65b0\u7248\u672c\u53f7="

    .line 17432676
    .line 17432677
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432678
    .line 17432679
    .line 17432680
    invoke-virtual {p1}, Lke9/e;->a()Ljava/lang/Long;

    .line 17432681
    .line 17432682
    .line 17432683
    move-result-object v6

    .line 17432684
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432685
    .line 17432686
    .line 17432687
    const-string v6, ", \u672c\u5730\u5b58\u50a8\u7684\u7248\u672c\u53f7="

    .line 17432688
    .line 17432689
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432690
    .line 17432691
    .line 17432692
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17432693
    .line 17432694
    .line 17432695
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432696
    .line 17432697
    .line 17432698
    move-result-object v5

    .line 17432699
    invoke-static {v1, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432700
    .line 17432701
    .line 17432702
    invoke-virtual {p1}, Lke9/e;->a()Ljava/lang/Long;

    .line 17432703
    .line 17432704
    .line 17432705
    move-result-object v5

    .line 17432706
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 17432707
    .line 17432708
    .line 17432709
    move-result-wide v5

    .line 17432710
    cmp-long v7, v5, v3

    .line 17432711
    .line 17432712
    if-ltz v7, :cond_3

    .line 17432713
    .line 17432714
    const/4 v3, 0x1

    .line 17432715
    goto :goto_0

    .line 17432716
    :cond_3
    const/4 v3, 0x0

    .line 17432717
    :goto_0
    if-nez v3, :cond_4

    .line 17432718
    .line 17432719
    goto/16 :goto_6

    .line 17432720
    .line 17432721
    :cond_4
    iget-object v3, p1, Lke9/e;->switches:Lcom/google/gson/JsonElement;

    .line 17432722
    .line 17432723
    iget-object v4, p1, Lke9/e;->deleteKeys:Ljava/util/List;

    .line 17432724
    .line 17432725
    const-string v5, "6"

    .line 17432726
    .line 17432727
    invoke-static {v3, v4, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432728
    .line 17432729
    .line 17432730
    move-result v5

    .line 17432731
    const/4 v6, 0x0

    .line 17432732
    if-eqz v5, :cond_5

    .line 17432733
    .line 17432734
    goto :goto_3

    .line 17432735
    :cond_5
    instance-of v5, v3, Lcom/google/gson/JsonObject;

    .line 17432736
    .line 17432737
    if-eqz v5, :cond_6

    .line 17432738
    .line 17432739
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 17432740
    .line 17432741
    goto :goto_1

    .line 17432742
    :cond_6
    move-object v3, v6

    .line 17432743
    :goto_1
    if-eqz v3, :cond_8

    .line 17432744
    .line 17432745
    invoke-virtual {v3}, Lcom/google/gson/JsonObject;->size()I

    .line 17432746
    .line 17432747
    .line 17432748
    move-result v5

    .line 17432749
    if-nez v5, :cond_7

    .line 17432750
    .line 17432751
    goto :goto_2

    .line 17432752
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17432753
    .line 17432754
    .line 17432755
    move-result-object v5

    .line 17432756
    sget-object v7, Lcom/kwai/sdk/switchconfig/ConfigPriority;->LOW:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 17432757
    .line 17432758
    invoke-virtual {v5, v3, v7}, Lcom/kwai/sdk/switchconfig/a;->o(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 17432759
    .line 17432760
    .line 17432761
    :cond_8
    :goto_2
    if-eqz v4, :cond_9

    .line 17432762
    .line 17432763
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17432764
    .line 17432765
    .line 17432766
    move-result-object v3

    .line 17432767
    sget-object v5, Lcom/kwai/sdk/switchconfig/ConfigPriority;->LOW:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 17432768
    .line 17432769
    invoke-virtual {v3, v4, v5}, Lcom/kwai/sdk/switchconfig/a;->m(Ljava/util/List;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 17432770
    .line 17432771
    .line 17432772
    :cond_9
    const-string v3, "SOURCE_DEFAULT\uff1a\u5b9e\u65f6\u751f\u6548\u66f4\u65b0\u7ed3\u675f"

    .line 17432773
    .line 17432774
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432775
    .line 17432776
    .line 17432777
    :goto_3
    iget-object v3, p1, Lke9/e;->liveSwitches:Lcom/google/gson/JsonElement;

    .line 17432778
    .line 17432779
    iget-object v4, p1, Lke9/e;->liveDeleteKeys:Ljava/util/List;

    .line 17432780
    .line 17432781
    const-string v5, "5"

    .line 17432782
    .line 17432783
    invoke-static {v3, v4, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432784
    .line 17432785
    .line 17432786
    move-result v0

    .line 17432787
    if-eqz v0, :cond_a

    .line 17432788
    .line 17432789
    goto :goto_5

    .line 17432790
    :cond_a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17432791
    .line 17432792
    .line 17432793
    move-result-object v0

    .line 17432794
    const-string v2, "SOURCE_LIVE"

    .line 17432795
    .line 17432796
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 17432797
    .line 17432798
    .line 17432799
    move-result-object v0

    .line 17432800
    if-nez v0, :cond_b

    .line 17432801
    .line 17432802
    const-string v0, "SOURCE_LIVE\uff1a\u5b9e\u65f6\u751f\u6548\u66f4\u65b0\u5931\u8d25\uff0cliveSource == null"

    .line 17432803
    .line 17432804
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432805
    .line 17432806
    .line 17432807
    goto :goto_5

    .line 17432808
    :cond_b
    instance-of v2, v3, Lcom/google/gson/JsonObject;

    .line 17432809
    .line 17432810
    if-eqz v2, :cond_c

    .line 17432811
    .line 17432812
    move-object v6, v3

    .line 17432813
    check-cast v6, Lcom/google/gson/JsonObject;

    .line 17432814
    .line 17432815
    :cond_c
    if-eqz v6, :cond_e

    .line 17432816
    .line 17432817
    invoke-virtual {v6}, Lcom/google/gson/JsonObject;->size()I

    .line 17432818
    .line 17432819
    .line 17432820
    move-result v2

    .line 17432821
    if-nez v2, :cond_d

    .line 17432822
    .line 17432823
    goto :goto_4

    .line 17432824
    :cond_d
    sget-object v2, Lcom/kwai/sdk/switchconfig/ConfigPriority;->LOW:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 17432825
    .line 17432826
    invoke-interface {v0, v6, v2}, Liib/f;->o(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 17432827
    .line 17432828
    .line 17432829
    :cond_e
    :goto_4
    if-eqz v4, :cond_f

    .line 17432830
    .line 17432831
    sget-object v2, Lcom/kwai/sdk/switchconfig/ConfigPriority;->LOW:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 17432832
    .line 17432833
    invoke-interface {v0, v4, v2}, Liib/f;->m(Ljava/util/List;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    .line 17432834
    .line 17432835
    .line 17432836
    :cond_f
    const-string v0, "SOURCE_LIVE\uff1a\u5b9e\u65f6\u751f\u6548\u66f4\u65b0\u7ed3\u675f"

    .line 17432837
    .line 17432838
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432839
    .line 17432840
    .line 17432841
    :goto_5
    sget-object v0, Lle9/c;->a:Lle9/c;

    .line 17432842
    .line 17432843
    invoke-virtual {p1}, Lke9/e;->a()Ljava/lang/Long;

    .line 17432844
    .line 17432845
    .line 17432846
    move-result-object p1

    .line 17432847
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432848
    .line 17432849
    .line 17432850
    const-class v2, Lle9/c;

    .line 17432851
    .line 17432852
    const-string v3, "2"

    .line 17432853
    .line 17432854
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432855
    .line 17432856
    .line 17432857
    move-result v0

    .line 17432858
    if-eqz v0, :cond_10

    .line 17432859
    .line 17432860
    goto :goto_6

    .line 17432861
    :cond_10
    if-eqz p1, :cond_12

    .line 17432862
    .line 17432863
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17432864
    .line 17432865
    .line 17432866
    move-result-wide v2

    .line 17432867
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17432868
    .line 17432869
    .line 17432870
    move-result-wide v4

    .line 17432871
    sget-object p1, Lle9/c$a;->a:Lle9/c$a;

    .line 17432872
    .line 17432873
    invoke-virtual {p1}, Lle9/c$a;->b()J

    .line 17432874
    .line 17432875
    .line 17432876
    move-result-wide v6

    .line 17432877
    cmp-long v0, v4, v6

    .line 17432878
    .line 17432879
    if-gtz v0, :cond_11

    .line 17432880
    .line 17432881
    goto :goto_6

    .line 17432882
    :cond_11
    invoke-virtual {p1, v2, v3}, Lle9/c$a;->c(J)V

    .line 17432883
    .line 17432884
    .line 17432885
    sget-object v0, Lle9/c;->b:Landroid/content/SharedPreferences;

    .line 17432886
    .line 17432887
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17432888
    .line 17432889
    .line 17432890
    move-result-object v0

    .line 17432891
    invoke-virtual {p1}, Lle9/c$a;->b()J

    .line 17432892
    .line 17432893
    .line 17432894
    move-result-wide v4

    .line 17432895
    const-string p1, "kSwitchRefreshVersion"

    .line 17432896
    .line 17432897
    invoke-interface {v0, p1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17432898
    .line 17432899
    .line 17432900
    move-result-object p1

    .line 17432901
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17432902
    .line 17432903
    .line 17432904
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17432905
    .line 17432906
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432907
    .line 17432908
    .line 17432909
    const-string v0, "\u672c\u5730\u5b58\u50a8\u7248\u672c\u88ab\u66f4\u65b0\uff1a\u65b0\u7248\u672c==>"

    .line 17432910
    .line 17432911
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432912
    .line 17432913
    .line 17432914
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17432915
    .line 17432916
    .line 17432917
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432918
    .line 17432919
    .line 17432920
    move-result-object p1

    .line 17432921
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432922
    .line 17432923
    .line 17432924
    :cond_12
    :goto_6
    return-void
.end method
