.class public Ljt9/c;
.super Ljt9/f;
.source "kSourceFile"


# instance fields
.field public b:Lc4a/b;

.field public c:Lhd1/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljt9/f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public d(Lcom/kuaishou/krn/model/LaunchModel;)Z
    .locals 13

    .line 17432576
    const-class v0, Ljt9/c;

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17432579
    .line 17432580
    const-string v2, "1"

    .line 17432581
    .line 17432582
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432583
    .line 17432584
    .line 17432585
    move-result-object v3

    .line 17432586
    if-eq v3, v1, :cond_0

    .line 17432587
    .line 17432588
    check-cast v3, Ljava/lang/Boolean;

    .line 17432589
    .line 17432590
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432591
    .line 17432592
    .line 17432593
    move-result p1

    .line 17432594
    return p1

    .line 17432595
    :cond_0
    const-string v3, "2"

    .line 17432596
    .line 17432597
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432598
    .line 17432599
    .line 17432600
    move-result-object v0

    .line 17432601
    const-string v4, "rt"

    .line 17432602
    .line 17432603
    const/4 v5, 0x1

    .line 17432604
    const/4 v6, 0x0

    .line 17432605
    if-eq v0, v1, :cond_1

    .line 17432606
    .line 17432607
    check-cast v0, Ljava/lang/Boolean;

    .line 17432608
    .line 17432609
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432610
    .line 17432611
    .line 17432612
    move-result v0

    .line 17432613
    goto :goto_1

    .line 17432614
    :cond_1
    invoke-static {}, Ljt9/e;->b()Ljt9/e;

    .line 17432615
    .line 17432616
    .line 17432617
    move-result-object v0

    .line 17432618
    invoke-virtual {v0}, Ljt9/e;->a()Z

    .line 17432619
    .line 17432620
    .line 17432621
    move-result v0

    .line 17432622
    if-eqz v0, :cond_3

    .line 17432623
    .line 17432624
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->q()Lcom/kuaishou/krn/instance/JsFramework;

    .line 17432625
    .line 17432626
    .line 17432627
    move-result-object v7

    .line 17432628
    sget-object v8, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 17432629
    .line 17432630
    if-ne v7, v8, :cond_2

    .line 17432631
    .line 17432632
    move-object v7, v4

    .line 17432633
    goto :goto_0

    .line 17432634
    :cond_2
    const-string v7, "ve"

    .line 17432635
    .line 17432636
    :goto_0
    sget-object v8, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 17432637
    .line 17432638
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 17432639
    .line 17432640
    .line 17432641
    move-result-object v9

    .line 17432642
    invoke-virtual {v8, v7, v9}, Lcom/kwai/kop/Kop;->d(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 17432643
    .line 17432644
    .line 17432645
    move-result-object v7

    .line 17432646
    iput-object v7, p0, Ljt9/c;->b:Lc4a/b;

    .line 17432647
    .line 17432648
    :cond_3
    if-eqz v0, :cond_4

    .line 17432649
    .line 17432650
    iget-object v0, p0, Ljt9/c;->b:Lc4a/b;

    .line 17432651
    .line 17432652
    if-eqz v0, :cond_4

    .line 17432653
    .line 17432654
    const/4 v0, 0x1

    .line 17432655
    goto :goto_1

    .line 17432656
    :cond_4
    const/4 v0, 0x0

    .line 17432657
    :goto_1
    const-string v7, "KdsAppVersionDegradeRule"

    .line 17432658
    .line 17432659
    if-eqz v0, :cond_18

    .line 17432660
    .line 17432661
    iget-object v0, p0, Ljt9/c;->b:Lc4a/b;

    .line 17432662
    .line 17432663
    const-class v8, Ljt9/a;

    .line 17432664
    .line 17432665
    const/4 v9, 0x0

    .line 17432666
    invoke-static {p1, v0, v9, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432667
    .line 17432668
    .line 17432669
    move-result-object v2

    .line 17432670
    if-eq v2, v1, :cond_5

    .line 17432671
    .line 17432672
    check-cast v2, Lhd1/c;

    .line 17432673
    .line 17432674
    goto/16 :goto_e

    .line 17432675
    .line 17432676
    :cond_5
    const-string v2, "launchModel"

    .line 17432677
    .line 17432678
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432679
    .line 17432680
    .line 17432681
    if-nez v0, :cond_8

    .line 17432682
    .line 17432683
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->q()Lcom/kuaishou/krn/instance/JsFramework;

    .line 17432684
    .line 17432685
    .line 17432686
    move-result-object v2

    .line 17432687
    if-nez v2, :cond_6

    .line 17432688
    .line 17432689
    const/4 v2, -0x1

    .line 17432690
    goto :goto_2

    .line 17432691
    :cond_6
    sget-object v10, Ljt9/a$a;->a:[I

    .line 17432692
    .line 17432693
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17432694
    .line 17432695
    .line 17432696
    move-result v2

    .line 17432697
    aget v2, v10, v2

    .line 17432698
    .line 17432699
    :goto_2
    if-ne v2, v5, :cond_7

    .line 17432700
    .line 17432701
    new-instance v2, Lc4a/e$a;

    .line 17432702
    .line 17432703
    invoke-direct {v2}, Lc4a/e$a;-><init>()V

    .line 17432704
    .line 17432705
    .line 17432706
    sget-object v10, Lcom/kwai/kop/model/KopLoadMode;->REMOTE_ONLY:Lcom/kwai/kop/model/KopLoadMode;

    .line 17432707
    .line 17432708
    invoke-virtual {v2, v10}, Lc4a/e$a;->b(Lcom/kwai/kop/model/KopLoadMode;)Lc4a/e$a;

    .line 17432709
    .line 17432710
    .line 17432711
    move-result-object v2

    .line 17432712
    invoke-virtual {v2}, Lc4a/e$a;->a()Lc4a/e;

    .line 17432713
    .line 17432714
    .line 17432715
    move-result-object v2

    .line 17432716
    sget-object v10, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 17432717
    .line 17432718
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 17432719
    .line 17432720
    .line 17432721
    move-result-object v11

    .line 17432722
    const-string v12, "launchModel.bundleId"

    .line 17432723
    .line 17432724
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432725
    .line 17432726
    .line 17432727
    invoke-virtual {v10, v4, v11, v2, v9}, Lcom/kwai/kop/Kop;->y(Ljava/lang/String;Ljava/lang/String;Lc4a/e;Lc4a/f;)Leek/z;

    .line 17432728
    .line 17432729
    .line 17432730
    move-result-object v2

    .line 17432731
    sget-object v4, Ljt9/b;->a:Ljt9/b;

    .line 17432732
    .line 17432733
    invoke-virtual {v2, v4}, Leek/z;->W(Lhek/b;)Lfek/b;

    .line 17432734
    .line 17432735
    .line 17432736
    goto :goto_3

    .line 17432737
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 17432738
    .line 17432739
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17432740
    .line 17432741
    .line 17432742
    throw p1

    .line 17432743
    :cond_8
    :goto_3
    invoke-static {p1, v0, v9, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432744
    .line 17432745
    .line 17432746
    move-result-object v2

    .line 17432747
    if-eq v2, v1, :cond_9

    .line 17432748
    .line 17432749
    move-object v9, v2

    .line 17432750
    check-cast v9, Lhd1/c;

    .line 17432751
    .line 17432752
    goto/16 :goto_d

    .line 17432753
    .line 17432754
    :cond_9
    const-string v1, ""

    .line 17432755
    .line 17432756
    if-eqz v0, :cond_a

    .line 17432757
    .line 17432758
    invoke-virtual {v0}, Lc4a/b;->c()Lorg/json/JSONObject;

    .line 17432759
    .line 17432760
    .line 17432761
    move-result-object v2

    .line 17432762
    if-eqz v2, :cond_a

    .line 17432763
    .line 17432764
    const-string v3, "degradeWebUrl"

    .line 17432765
    .line 17432766
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17432767
    .line 17432768
    .line 17432769
    move-result-object v2

    .line 17432770
    goto :goto_4

    .line 17432771
    :cond_a
    move-object v2, v9

    .line 17432772
    :goto_4
    if-eqz v2, :cond_c

    .line 17432773
    .line 17432774
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17432775
    .line 17432776
    .line 17432777
    move-result v3

    .line 17432778
    if-nez v3, :cond_b

    .line 17432779
    .line 17432780
    goto :goto_5

    .line 17432781
    :cond_b
    const/4 v3, 0x0

    .line 17432782
    goto :goto_6

    .line 17432783
    :cond_c
    :goto_5
    const/4 v3, 0x1

    .line 17432784
    :goto_6
    if-eqz v3, :cond_d

    .line 17432785
    .line 17432786
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->n()Ljava/lang/String;

    .line 17432787
    .line 17432788
    .line 17432789
    move-result-object v2

    .line 17432790
    :cond_d
    if-eqz v2, :cond_f

    .line 17432791
    .line 17432792
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17432793
    .line 17432794
    .line 17432795
    move-result v3

    .line 17432796
    if-nez v3, :cond_e

    .line 17432797
    .line 17432798
    goto :goto_7

    .line 17432799
    :cond_e
    const/4 v3, 0x0

    .line 17432800
    goto :goto_8

    .line 17432801
    :cond_f
    :goto_7
    const/4 v3, 0x1

    .line 17432802
    :goto_8
    if-eqz v3, :cond_10

    .line 17432803
    .line 17432804
    goto :goto_d

    .line 17432805
    :cond_10
    if-eqz v0, :cond_11

    .line 17432806
    .line 17432807
    invoke-virtual {v0}, Lc4a/b;->c()Lorg/json/JSONObject;

    .line 17432808
    .line 17432809
    .line 17432810
    move-result-object v0

    .line 17432811
    if-eqz v0, :cond_11

    .line 17432812
    .line 17432813
    const-string v3, "minAppVersion"

    .line 17432814
    .line 17432815
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17432816
    .line 17432817
    .line 17432818
    move-result-object v9

    .line 17432819
    :cond_11
    if-eqz v9, :cond_13

    .line 17432820
    .line 17432821
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 17432822
    .line 17432823
    .line 17432824
    move-result v0

    .line 17432825
    if-nez v0, :cond_12

    .line 17432826
    .line 17432827
    goto :goto_9

    .line 17432828
    :cond_12
    const/4 v0, 0x0

    .line 17432829
    goto :goto_a

    .line 17432830
    :cond_13
    :goto_9
    const/4 v0, 0x1

    .line 17432831
    :goto_a
    if-eqz v0, :cond_14

    .line 17432832
    .line 17432833
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->w()Ljava/lang/String;

    .line 17432834
    .line 17432835
    .line 17432836
    move-result-object v9

    .line 17432837
    :cond_14
    if-eqz v9, :cond_16

    .line 17432838
    .line 17432839
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 17432840
    .line 17432841
    .line 17432842
    move-result v0

    .line 17432843
    if-nez v0, :cond_15

    .line 17432844
    .line 17432845
    goto :goto_b

    .line 17432846
    :cond_15
    const/4 v0, 0x0

    .line 17432847
    goto :goto_c

    .line 17432848
    :cond_16
    :goto_b
    const/4 v0, 0x1

    .line 17432849
    :goto_c
    if-eqz v0, :cond_17

    .line 17432850
    .line 17432851
    sget-object v9, Ljz8/a;->m:Ljava/lang/String;

    .line 17432852
    .line 17432853
    :cond_17
    new-instance v0, Lhd1/c;

    .line 17432854
    .line 17432855
    invoke-direct {v0, v2, v9}, Lhd1/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432856
    .line 17432857
    .line 17432858
    move-object v9, v0

    .line 17432859
    :goto_d
    move-object v2, v9

    .line 17432860
    :goto_e
    if-eqz v2, :cond_18

    .line 17432861
    .line 17432862
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 17432863
    .line 17432864
    invoke-virtual {v2}, Lhd1/c;->b()Ljava/lang/String;

    .line 17432865
    .line 17432866
    .line 17432867
    move-result-object v1

    .line 17432868
    invoke-static {v0, v1}, Lcom/kuaishou/krn/utils/e;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17432869
    .line 17432870
    .line 17432871
    move-result v0

    .line 17432872
    if-gez v0, :cond_18

    .line 17432873
    .line 17432874
    invoke-static {}, Ljt9/e;->b()Ljt9/e;

    .line 17432875
    .line 17432876
    .line 17432877
    move-result-object v0

    .line 17432878
    invoke-virtual {v2}, Lhd1/c;->a()Ljava/lang/String;

    .line 17432879
    .line 17432880
    .line 17432881
    move-result-object v1

    .line 17432882
    const-string v3, "KRN_PAGE_INVALID_CLIENT_DEGRADE"

    .line 17432883
    .line 17432884
    invoke-virtual {v0, v3, p0, v1}, Ljt9/e;->e(Ljava/lang/String;Ljt9/f;Ljava/lang/String;)V

    .line 17432885
    .line 17432886
    .line 17432887
    iput-object v2, p0, Ljt9/c;->c:Lhd1/c;

    .line 17432888
    .line 17432889
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 17432890
    .line 17432891
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17432892
    .line 17432893
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432894
    .line 17432895
    .line 17432896
    const-string v2, "\u89c4\u5219\u89e6\u53d1\u964d\u7ea7\uff0c\u542f\u52a8\u53c2\u6570\u4e3a\uff1a"

    .line 17432897
    .line 17432898
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432899
    .line 17432900
    .line 17432901
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432902
    .line 17432903
    .line 17432904
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432905
    .line 17432906
    .line 17432907
    move-result-object p1

    .line 17432908
    new-array v1, v6, [Ljava/lang/Object;

    .line 17432909
    .line 17432910
    invoke-virtual {v0, v7, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432911
    .line 17432912
    .line 17432913
    return v5

    .line 17432914
    :cond_18
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 17432915
    .line 17432916
    new-array v0, v6, [Ljava/lang/Object;

    .line 17432917
    .line 17432918
    const-string v1, "\u89c4\u5219\u6ca1\u6709\u547d\u4e2d\uff0c\u76f4\u63a5\u8fd4\u56defalse"

    .line 17432919
    .line 17432920
    invoke-virtual {p1, v7, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432921
    .line 17432922
    .line 17432923
    return v6
.end method
