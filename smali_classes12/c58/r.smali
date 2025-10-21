.class public final Lc58/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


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


# virtual methods
.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 53018624
    const-class v0, Lc58/r;

    .line 53018625
    .line 53018626
    const-string v1, "1"

    .line 53018627
    .line 53018628
    move-object v2, p0

    .line 53018629
    move-object v3, p1

    .line 53018630
    move v4, p2

    .line 53018631
    move-object v5, p3

    .line 53018632
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 53018633
    .line 53018634
    .line 53018635
    move-result p3

    .line 53018636
    if-eqz p3, :cond_0

    .line 53018637
    .line 53018638
    return-void

    .line 53018639
    :cond_0
    const-string p3, "page"

    .line 53018640
    .line 53018641
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018642
    .line 53018643
    .line 53018644
    const/4 p3, 0x1

    .line 53018645
    if-eq p2, p3, :cond_1

    .line 53018646
    .line 53018647
    const/4 v0, 0x3

    .line 53018648
    if-eq p2, v0, :cond_1

    .line 53018649
    .line 53018650
    goto/16 :goto_3

    .line 53018651
    .line 53018652
    :cond_1
    sget-object p2, Lc58/n;->a:Lc58/n;

    .line 53018653
    .line 53018654
    const-string v0, "FEATURED_PAGE"

    .line 53018655
    .line 53018656
    invoke-virtual {p2, p1, v0}, Lc58/n;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53018657
    .line 53018658
    .line 53018659
    move-result v0

    .line 53018660
    if-nez v0, :cond_b

    .line 53018661
    .line 53018662
    const-string v0, "THANOS_HOT"

    .line 53018663
    .line 53018664
    invoke-virtual {p2, p1, v0}, Lc58/n;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53018665
    .line 53018666
    .line 53018667
    move-result v0

    .line 53018668
    if-nez v0, :cond_b

    .line 53018669
    .line 53018670
    const-string v0, "THANOS_FIND"

    .line 53018671
    .line 53018672
    invoke-virtual {p2, p1, v0}, Lc58/n;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53018673
    .line 53018674
    .line 53018675
    move-result p2

    .line 53018676
    if-eqz p2, :cond_2

    .line 53018677
    .line 53018678
    goto/16 :goto_3

    .line 53018679
    .line 53018680
    :cond_2
    sget-object p2, Lc58/n;->f:Ljava/lang/String;

    .line 53018681
    .line 53018682
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53018683
    .line 53018684
    .line 53018685
    move-result p2

    .line 53018686
    if-nez p2, :cond_4

    .line 53018687
    .line 53018688
    sget-object p2, Lc58/n;->c:Ljava/util/Map;

    .line 53018689
    .line 53018690
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53018691
    .line 53018692
    .line 53018693
    move-result-object p2

    .line 53018694
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53018695
    .line 53018696
    .line 53018697
    move-result-object p2

    .line 53018698
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53018699
    .line 53018700
    .line 53018701
    move-result v0

    .line 53018702
    if-eqz v0, :cond_3

    .line 53018703
    .line 53018704
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53018705
    .line 53018706
    .line 53018707
    move-result-object v0

    .line 53018708
    check-cast v0, Ljava/util/Map$Entry;

    .line 53018709
    .line 53018710
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53018711
    .line 53018712
    .line 53018713
    move-result-object v0

    .line 53018714
    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.String>"

    .line 53018715
    .line 53018716
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018717
    .line 53018718
    .line 53018719
    invoke-static {v0}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 53018720
    .line 53018721
    .line 53018722
    move-result-object v0

    .line 53018723
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53018724
    .line 53018725
    .line 53018726
    goto :goto_0

    .line 53018727
    :cond_3
    sget-object p2, Lc58/n;->d:Ljava/util/Map;

    .line 53018728
    .line 53018729
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53018730
    .line 53018731
    .line 53018732
    move-result-object p2

    .line 53018733
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53018734
    .line 53018735
    .line 53018736
    move-result-object p2

    .line 53018737
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53018738
    .line 53018739
    .line 53018740
    move-result v0

    .line 53018741
    if-eqz v0, :cond_4

    .line 53018742
    .line 53018743
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53018744
    .line 53018745
    .line 53018746
    move-result-object v0

    .line 53018747
    check-cast v0, Ljava/util/Map$Entry;

    .line 53018748
    .line 53018749
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53018750
    .line 53018751
    .line 53018752
    move-result-object v0

    .line 53018753
    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.Long>"

    .line 53018754
    .line 53018755
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018756
    .line 53018757
    .line 53018758
    invoke-static {v0}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 53018759
    .line 53018760
    .line 53018761
    move-result-object v0

    .line 53018762
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53018763
    .line 53018764
    .line 53018765
    move-result-wide v1

    .line 53018766
    const/16 v3, 0x3e8

    .line 53018767
    .line 53018768
    int-to-long v3, v3

    .line 53018769
    div-long/2addr v1, v3

    .line 53018770
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53018771
    .line 53018772
    .line 53018773
    move-result-object v1

    .line 53018774
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53018775
    .line 53018776
    .line 53018777
    goto :goto_1

    .line 53018778
    :cond_4
    sget-object p2, Lc58/n;->a:Lc58/n;

    .line 53018779
    .line 53018780
    sput-object p1, Lc58/n;->f:Ljava/lang/String;

    .line 53018781
    .line 53018782
    sget-object p2, Lc58/n;->e:Ljava/util/Map;

    .line 53018783
    .line 53018784
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53018785
    .line 53018786
    .line 53018787
    move-result-object p2

    .line 53018788
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53018789
    .line 53018790
    .line 53018791
    move-result-object p2

    .line 53018792
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53018793
    .line 53018794
    .line 53018795
    move-result v0

    .line 53018796
    if-eqz v0, :cond_7

    .line 53018797
    .line 53018798
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53018799
    .line 53018800
    .line 53018801
    move-result-object v0

    .line 53018802
    check-cast v0, Ljava/util/Map$Entry;

    .line 53018803
    .line 53018804
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53018805
    .line 53018806
    .line 53018807
    move-result-object v1

    .line 53018808
    const-string v2, "null cannot be cast to non-null type kotlin.collections.MutableList<com.kwai.edge.reco.followctr.model.FollowResultPageItem>"

    .line 53018809
    .line 53018810
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018811
    .line 53018812
    .line 53018813
    invoke-static {v1}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 53018814
    .line 53018815
    .line 53018816
    move-result-object v1

    .line 53018817
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53018818
    .line 53018819
    .line 53018820
    move-result-wide v2

    .line 53018821
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53018822
    .line 53018823
    .line 53018824
    move-result-object v0

    .line 53018825
    check-cast v0, Ljava/lang/String;

    .line 53018826
    .line 53018827
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 53018828
    .line 53018829
    .line 53018830
    move-result-wide v4

    .line 53018831
    sub-long/2addr v2, v4

    .line 53018832
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53018833
    .line 53018834
    .line 53018835
    move-result-object v0

    .line 53018836
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53018837
    .line 53018838
    .line 53018839
    move-result v1

    .line 53018840
    if-eqz v1, :cond_5

    .line 53018841
    .line 53018842
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53018843
    .line 53018844
    .line 53018845
    move-result-object v1

    .line 53018846
    check-cast v1, Lf58/d;

    .line 53018847
    .line 53018848
    iget-object v4, v1, Lf58/d;->page:Ljava/lang/String;

    .line 53018849
    .line 53018850
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53018851
    .line 53018852
    .line 53018853
    move-result v4

    .line 53018854
    if-eqz v4, :cond_6

    .line 53018855
    .line 53018856
    iput p3, v1, Lf58/d;->action:I

    .line 53018857
    .line 53018858
    iput-wide v2, v1, Lf58/d;->actionAfterInferMs:J

    .line 53018859
    .line 53018860
    goto :goto_2

    .line 53018861
    :cond_7
    sget-object p2, Lc58/n;->a:Lc58/n;

    .line 53018862
    .line 53018863
    invoke-virtual {p2}, Lc58/n;->a()Ld58/a;

    .line 53018864
    .line 53018865
    .line 53018866
    move-result-object v0

    .line 53018867
    invoke-virtual {v0}, Ld58/a;->c()Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    .line 53018868
    .line 53018869
    .line 53018870
    move-result-object v0

    .line 53018871
    invoke-virtual {v0}, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->d()Z

    .line 53018872
    .line 53018873
    .line 53018874
    move-result v0

    .line 53018875
    if-eqz v0, :cond_8

    .line 53018876
    .line 53018877
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53018878
    .line 53018879
    .line 53018880
    sget-boolean v0, Lc58/n;->o:Z

    .line 53018881
    .line 53018882
    if-eqz v0, :cond_8

    .line 53018883
    .line 53018884
    sget-object v0, Lc58/n;->q:Ljava/lang/String;

    .line 53018885
    .line 53018886
    if-eqz v0, :cond_8

    .line 53018887
    .line 53018888
    sget-object v0, Lc58/n;->p:Landroid/content/SharedPreferences;

    .line 53018889
    .line 53018890
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53018891
    .line 53018892
    .line 53018893
    move-result-object v0

    .line 53018894
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 53018895
    .line 53018896
    sget-object v2, Lc58/n;->e:Ljava/util/Map;

    .line 53018897
    .line 53018898
    sget-object v3, Lc58/n;->q:Ljava/lang/String;

    .line 53018899
    .line 53018900
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53018901
    .line 53018902
    .line 53018903
    move-result-object v2

    .line 53018904
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 53018905
    .line 53018906
    .line 53018907
    move-result-object v1

    .line 53018908
    const-string v2, "followResultPageInfo"

    .line 53018909
    .line 53018910
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 53018911
    .line 53018912
    .line 53018913
    move-result-object v0

    .line 53018914
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53018915
    .line 53018916
    .line 53018917
    :cond_8
    invoke-virtual {p2, p1}, Lc58/n;->g(Ljava/lang/String;)V

    .line 53018918
    .line 53018919
    .line 53018920
    sget-boolean v0, Lc58/n;->n:Z

    .line 53018921
    .line 53018922
    const/4 v1, 0x2

    .line 53018923
    if-eqz v0, :cond_9

    .line 53018924
    .line 53018925
    invoke-virtual {p2}, Lc58/n;->a()Ld58/a;

    .line 53018926
    .line 53018927
    .line 53018928
    move-result-object v0

    .line 53018929
    invoke-virtual {v0}, Ld58/a;->c()Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    .line 53018930
    .line 53018931
    .line 53018932
    move-result-object v0

    .line 53018933
    invoke-virtual {v0}, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->b()Ljava/util/List;

    .line 53018934
    .line 53018935
    .line 53018936
    move-result-object v0

    .line 53018937
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53018938
    .line 53018939
    .line 53018940
    move-result v0

    .line 53018941
    if-eqz v0, :cond_9

    .line 53018942
    .line 53018943
    invoke-virtual {p2, v1}, Lc58/n;->e(I)V

    .line 53018944
    .line 53018945
    .line 53018946
    const/4 p1, 0x0

    .line 53018947
    sput-boolean p1, Lc58/n;->n:Z

    .line 53018948
    .line 53018949
    goto :goto_3

    .line 53018950
    :cond_9
    invoke-virtual {p2}, Lc58/n;->a()Ld58/a;

    .line 53018951
    .line 53018952
    .line 53018953
    move-result-object v0

    .line 53018954
    invoke-virtual {v0}, Ld58/a;->c()Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    .line 53018955
    .line 53018956
    .line 53018957
    move-result-object v0

    .line 53018958
    iget-object v0, v0, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->pageWhiteList:Ljava/util/List;

    .line 53018959
    .line 53018960
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53018961
    .line 53018962
    .line 53018963
    move-result v0

    .line 53018964
    if-eqz v0, :cond_a

    .line 53018965
    .line 53018966
    invoke-virtual {p2, v1}, Lc58/n;->e(I)V

    .line 53018967
    .line 53018968
    .line 53018969
    goto :goto_3

    .line 53018970
    :cond_a
    invoke-virtual {p2}, Lc58/n;->a()Ld58/a;

    .line 53018971
    .line 53018972
    .line 53018973
    move-result-object p2

    .line 53018974
    invoke-virtual {p2}, Ld58/a;->c()Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;

    .line 53018975
    .line 53018976
    .line 53018977
    move-result-object p2

    .line 53018978
    invoke-virtual {p2}, Lcom/kwai/edge/reco/followctr/config/FollowCTRPredictConfig;->b()Ljava/util/List;

    .line 53018979
    .line 53018980
    .line 53018981
    move-result-object p2

    .line 53018982
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53018983
    .line 53018984
    .line 53018985
    move-result p1

    .line 53018986
    if-nez p1, :cond_b

    .line 53018987
    .line 53018988
    sput-boolean p3, Lc58/n;->n:Z

    .line 53018989
    .line 53018990
    :cond_b
    :goto_3
    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
