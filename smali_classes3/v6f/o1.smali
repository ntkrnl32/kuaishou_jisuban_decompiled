.class public Lv6f/o1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwo8/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public C6(ZLcp7/a;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 9

    .line 35913728
    const-class v0, Lv6f/o1;

    .line 35913729
    .line 35913730
    const-string v1, "3"

    .line 35913731
    .line 35913732
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 35913733
    .line 35913734
    .line 35913735
    move-result-object p1

    .line 35913736
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35913737
    .line 35913738
    if-eq p1, v2, :cond_0

    .line 35913739
    .line 35913740
    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913741
    .line 35913742
    return-object p1

    .line 35913743
    :cond_0
    const-string p1, "milanoConfig"

    .line 35913744
    .line 35913745
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913746
    .line 35913747
    .line 35913748
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913749
    .line 35913750
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 35913751
    .line 35913752
    .line 35913753
    invoke-static {}, Leye/u4;->o()Z

    .line 35913754
    .line 35913755
    .line 35913756
    move-result v2

    .line 35913757
    if-nez v2, :cond_1

    .line 35913758
    .line 35913759
    new-instance v2, Lgye/b;

    .line 35913760
    .line 35913761
    invoke-direct {v2}, Lgye/b;-><init>()V

    .line 35913762
    .line 35913763
    .line 35913764
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913765
    .line 35913766
    .line 35913767
    :cond_1
    iget-boolean v2, p2, Lcp7/a;->m:Z

    .line 35913768
    .line 35913769
    if-eqz v2, :cond_2

    .line 35913770
    .line 35913771
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/d;

    .line 35913772
    .line 35913773
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/d;-><init>()V

    .line 35913774
    .line 35913775
    .line 35913776
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913777
    .line 35913778
    .line 35913779
    goto :goto_0

    .line 35913780
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;

    .line 35913781
    .line 35913782
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;-><init>()V

    .line 35913783
    .line 35913784
    .line 35913785
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913786
    .line 35913787
    .line 35913788
    :goto_0
    new-instance v2, Ld8f/j2;

    .line 35913789
    .line 35913790
    invoke-direct {v2}, Ld8f/j2;-><init>()V

    .line 35913791
    .line 35913792
    .line 35913793
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913794
    .line 35913795
    .line 35913796
    new-instance v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n;

    .line 35913797
    .line 35913798
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n;-><init>()V

    .line 35913799
    .line 35913800
    .line 35913801
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913802
    .line 35913803
    .line 35913804
    new-instance v2, Ltye/m3;

    .line 35913805
    .line 35913806
    invoke-direct {v2}, Ltye/m3;-><init>()V

    .line 35913807
    .line 35913808
    .line 35913809
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913810
    .line 35913811
    .line 35913812
    new-instance v2, Lmw7/m;

    .line 35913813
    .line 35913814
    invoke-direct {v2}, Lmw7/m;-><init>()V

    .line 35913815
    .line 35913816
    .line 35913817
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913818
    .line 35913819
    .line 35913820
    new-instance v2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/h;

    .line 35913821
    .line 35913822
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/h;-><init>()V

    .line 35913823
    .line 35913824
    .line 35913825
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913826
    .line 35913827
    .line 35913828
    const v2, -0x58fbc50f

    .line 35913829
    .line 35913830
    .line 35913831
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913832
    .line 35913833
    .line 35913834
    move-result-object v2

    .line 35913835
    check-cast v2, Lli8/r;

    .line 35913836
    .line 35913837
    const/4 v3, 0x3

    .line 35913838
    invoke-interface {v2, v3}, Lli8/r;->JR0(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913839
    .line 35913840
    .line 35913841
    move-result-object v2

    .line 35913842
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913843
    .line 35913844
    .line 35913845
    iget-boolean v2, p2, Lcp7/a;->K:Z

    .line 35913846
    .line 35913847
    if-eqz v2, :cond_7

    .line 35913848
    .line 35913849
    iget-boolean v8, p2, Lcp7/a;->G:Z

    .line 35913850
    .line 35913851
    iget-boolean p2, p2, Lcp7/a;->H:Z

    .line 35913852
    .line 35913853
    const-class v2, Lv6f/o1;

    .line 35913854
    .line 35913855
    const-string v3, "4"

    .line 35913856
    .line 35913857
    move-object v4, p0

    .line 35913858
    move-object v5, p1

    .line 35913859
    move v6, v8

    .line 35913860
    move v7, p2

    .line 35913861
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 35913862
    .line 35913863
    .line 35913864
    move-result v2

    .line 35913865
    if-eqz v2, :cond_3

    .line 35913866
    .line 35913867
    goto :goto_2

    .line 35913868
    :cond_3
    const-string v2, "presenter"

    .line 35913869
    .line 35913870
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913871
    .line 35913872
    .line 35913873
    new-instance v2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;

    .line 35913874
    .line 35913875
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;-><init>()V

    .line 35913876
    .line 35913877
    .line 35913878
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913879
    .line 35913880
    .line 35913881
    new-instance v2, Lwoe/c0;

    .line 35913882
    .line 35913883
    invoke-direct {v2}, Lwoe/c0;-><init>()V

    .line 35913884
    .line 35913885
    .line 35913886
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913887
    .line 35913888
    .line 35913889
    new-instance v2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;

    .line 35913890
    .line 35913891
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;-><init>()V

    .line 35913892
    .line 35913893
    .line 35913894
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913895
    .line 35913896
    .line 35913897
    new-instance v2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 35913898
    .line 35913899
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;-><init>()V

    .line 35913900
    .line 35913901
    .line 35913902
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913903
    .line 35913904
    .line 35913905
    new-instance v2, Lwoe/s;

    .line 35913906
    .line 35913907
    invoke-direct {v2}, Lwoe/s;-><init>()V

    .line 35913908
    .line 35913909
    .line 35913910
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913911
    .line 35913912
    .line 35913913
    new-instance v2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;

    .line 35913914
    .line 35913915
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;-><init>()V

    .line 35913916
    .line 35913917
    .line 35913918
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913919
    .line 35913920
    .line 35913921
    invoke-static {}, Lww7/m;->b()Z

    .line 35913922
    .line 35913923
    .line 35913924
    move-result v2

    .line 35913925
    if-eqz v2, :cond_4

    .line 35913926
    .line 35913927
    new-instance v2, Ltye/x6;

    .line 35913928
    .line 35913929
    invoke-direct {v2}, Ltye/x6;-><init>()V

    .line 35913930
    .line 35913931
    .line 35913932
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913933
    .line 35913934
    .line 35913935
    :cond_4
    if-eqz v8, :cond_6

    .line 35913936
    .line 35913937
    if-eqz p2, :cond_5

    .line 35913938
    .line 35913939
    new-instance p2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 35913940
    .line 35913941
    invoke-direct {p2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;-><init>()V

    .line 35913942
    .line 35913943
    .line 35913944
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913945
    .line 35913946
    .line 35913947
    goto :goto_1

    .line 35913948
    :cond_5
    new-instance p2, Lwoe/d0;

    .line 35913949
    .line 35913950
    invoke-direct {p2}, Lwoe/d0;-><init>()V

    .line 35913951
    .line 35913952
    .line 35913953
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913954
    .line 35913955
    .line 35913956
    :cond_6
    :goto_1
    new-instance p2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/k;

    .line 35913957
    .line 35913958
    invoke-direct {p2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/k;-><init>()V

    .line 35913959
    .line 35913960
    .line 35913961
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913962
    .line 35913963
    .line 35913964
    const-string p2, "4"

    .line 35913965
    .line 35913966
    invoke-static {v0, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35913967
    .line 35913968
    .line 35913969
    :cond_7
    :goto_2
    new-instance p2, Lmw7/h;

    .line 35913970
    .line 35913971
    invoke-direct {p2}, Lmw7/h;-><init>()V

    .line 35913972
    .line 35913973
    .line 35913974
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913975
    .line 35913976
    .line 35913977
    invoke-static {}, Llc8/c;->a()Z

    .line 35913978
    .line 35913979
    .line 35913980
    move-result p2

    .line 35913981
    if-eqz p2, :cond_8

    .line 35913982
    .line 35913983
    invoke-static {}, Llc8/c;->d()Z

    .line 35913984
    .line 35913985
    .line 35913986
    move-result p2

    .line 35913987
    if-eqz p2, :cond_8

    .line 35913988
    .line 35913989
    new-instance p2, Lcze/a;

    .line 35913990
    .line 35913991
    invoke-direct {p2}, Lcze/a;-><init>()V

    .line 35913992
    .line 35913993
    .line 35913994
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913995
    .line 35913996
    .line 35913997
    :cond_8
    invoke-static {}, Lc28/c;->i()Z

    .line 35913998
    .line 35913999
    .line 35914000
    move-result p2

    .line 35914001
    if-eqz p2, :cond_9

    .line 35914002
    .line 35914003
    new-instance p2, Lsoe/r;

    .line 35914004
    .line 35914005
    invoke-direct {p2}, Lsoe/r;-><init>()V

    .line 35914006
    .line 35914007
    .line 35914008
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914009
    .line 35914010
    .line 35914011
    :cond_9
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35914012
    .line 35914013
    .line 35914014
    return-object p1
.end method

.method public D5(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Z)V
    .locals 6

    .line 53149696
    const-class v0, Lv6f/o1;

    .line 53149697
    .line 53149698
    const-string v1, "6"

    .line 53149699
    .line 53149700
    move-object v2, p0

    .line 53149701
    move-object v3, p1

    .line 53149702
    move-object v4, p2

    .line 53149703
    move v5, p3

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result p3

    .line 53149708
    if-eqz p3, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    const-string p3, "fragment"

    .line 53149712
    .line 53149713
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149714
    .line 53149715
    .line 53149716
    const-string p3, "presenter"

    .line 53149717
    .line 53149718
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149719
    .line 53149720
    .line 53149721
    const p3, -0x58fbc50f

    .line 53149722
    .line 53149723
    .line 53149724
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 53149725
    .line 53149726
    .line 53149727
    move-result-object v0

    .line 53149728
    check-cast v0, Lli8/r;

    .line 53149729
    .line 53149730
    const/4 v1, 0x1

    .line 53149731
    const/4 v2, 0x4

    .line 53149732
    invoke-interface {v0, v1, v2}, Lli8/r;->Ks0(ZI)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53149733
    .line 53149734
    .line 53149735
    move-result-object v0

    .line 53149736
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53149737
    .line 53149738
    .line 53149739
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 53149740
    .line 53149741
    .line 53149742
    move-result-object p3

    .line 53149743
    check-cast p3, Lli8/r;

    .line 53149744
    .line 53149745
    invoke-interface {p3, v1, v2}, Lli8/r;->cy(ZI)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53149746
    .line 53149747
    .line 53149748
    move-result-object p3

    .line 53149749
    invoke-virtual {p2, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53149750
    .line 53149751
    .line 53149752
    new-instance p3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;

    .line 53149753
    .line 53149754
    invoke-direct {p3}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;-><init>()V

    .line 53149755
    .line 53149756
    .line 53149757
    invoke-virtual {p2, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53149758
    .line 53149759
    .line 53149760
    new-instance p3, Lwye/f;

    .line 53149761
    .line 53149762
    invoke-direct {p3}, Lwye/f;-><init>()V

    .line 53149763
    .line 53149764
    .line 53149765
    invoke-virtual {p2, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53149766
    .line 53149767
    .line 53149768
    sget-object p3, Lp1f/a;->v:Lp1f/a$a;

    .line 53149769
    .line 53149770
    invoke-virtual {p3}, Lp1f/a$a;->a()Lcom/yxcorp/gifshow/detail/universe/datamining/EveFeatureToVseConfig;

    .line 53149771
    .line 53149772
    .line 53149773
    move-result-object p3

    .line 53149774
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/detail/universe/datamining/EveFeatureToVseConfig;->isAllowFeatureToVse()Z

    .line 53149775
    .line 53149776
    .line 53149777
    move-result p3

    .line 53149778
    if-eqz p3, :cond_1

    .line 53149779
    .line 53149780
    new-instance p3, Lp1f/a;

    .line 53149781
    .line 53149782
    invoke-direct {p3}, Lp1f/a;-><init>()V

    .line 53149783
    .line 53149784
    .line 53149785
    invoke-virtual {p2, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53149786
    .line 53149787
    .line 53149788
    :cond_1
    new-instance p3, Lvte/i;

    .line 53149789
    .line 53149790
    invoke-direct {p3}, Lvte/i;-><init>()V

    .line 53149791
    .line 53149792
    .line 53149793
    invoke-virtual {p2, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53149794
    .line 53149795
    .line 53149796
    new-instance p3, Lvte/l;

    .line 53149797
    .line 53149798
    invoke-direct {p3}, Lvte/l;-><init>()V

    .line 53149799
    .line 53149800
    .line 53149801
    invoke-virtual {p2, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53149802
    .line 53149803
    .line 53149804
    new-instance p3, Ld8f/q1;

    .line 53149805
    .line 53149806
    sget-object v0, Lv6f/o1$a;->a:Lv6f/o1$a;

    .line 53149807
    .line 53149808
    invoke-direct {p3, v0}, Ld8f/q1;-><init>(Lj2/a;)V

    .line 53149809
    .line 53149810
    .line 53149811
    invoke-virtual {p2, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53149812
    .line 53149813
    .line 53149814
    new-instance p3, Ld8f/v;

    .line 53149815
    .line 53149816
    invoke-direct {p3}, Ld8f/v;-><init>()V

    .line 53149817
    .line 53149818
    .line 53149819
    invoke-virtual {p2, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53149820
    .line 53149821
    .line 53149822
    invoke-static {p1}, Lpr7/a;->h(Landroidx/fragment/app/Fragment;)Z

    .line 53149823
    .line 53149824
    .line 53149825
    new-instance p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;

    .line 53149826
    .line 53149827
    invoke-direct {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;-><init>()V

    .line 53149828
    .line 53149829
    .line 53149830
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53149831
    .line 53149832
    .line 53149833
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 53149834
    .line 53149835
    .line 53149836
    move-result-object p1

    .line 53149837
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSmallWindowEnable()Z

    .line 53149838
    .line 53149839
    .line 53149840
    move-result p1

    .line 53149841
    if-eqz p1, :cond_2

    .line 53149842
    .line 53149843
    new-instance p1, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 53149844
    .line 53149845
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;-><init>()V

    .line 53149846
    .line 53149847
    .line 53149848
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53149849
    .line 53149850
    .line 53149851
    new-instance p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;

    .line 53149852
    .line 53149853
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;-><init>()V

    .line 53149854
    .line 53149855
    .line 53149856
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53149857
    .line 53149858
    .line 53149859
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;

    .line 53149860
    .line 53149861
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;-><init>()V

    .line 53149862
    .line 53149863
    .line 53149864
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53149865
    .line 53149866
    .line 53149867
    new-instance p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/b0;

    .line 53149868
    .line 53149869
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/b0;-><init>()V

    .line 53149870
    .line 53149871
    .line 53149872
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53149873
    .line 53149874
    .line 53149875
    new-instance p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 53149876
    .line 53149877
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;-><init>()V

    .line 53149878
    .line 53149879
    .line 53149880
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53149881
    .line 53149882
    .line 53149883
    const-class p1, Lv6f/o1;

    .line 53149884
    .line 53149885
    const-string p2, "6"

    .line 53149886
    .line 53149887
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 53149888
    .line 53149889
    .line 53149890
    return-void
.end method

.method public F6(ZZ)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 34209792
    const-class v0, Lv6f/o1;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, v2, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209808
    .line 34209809
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    new-instance v2, Ltye/c2;

    .line 34209813
    .line 34209814
    invoke-direct {v2}, Ltye/c2;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209818
    .line 34209819
    .line 34209820
    if-eqz p2, :cond_1

    .line 34209821
    .line 34209822
    new-instance p2, Lsoe/j;

    .line 34209823
    .line 34209824
    invoke-direct {p2}, Lsoe/j;-><init>()V

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209828
    .line 34209829
    .line 34209830
    :cond_1
    new-instance p2, Lj7f/f;

    .line 34209831
    .line 34209832
    invoke-direct {p2}, Lj7f/f;-><init>()V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209839
    .line 34209840
    .line 34209841
    return-object p1
.end method

.method public J4(ZLcp7/a;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 34209792
    const-class v0, Lv6f/o1;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v2

    .line 34209800
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v2, v3, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209805
    .line 34209806
    return-object v2

    .line 34209807
    :cond_0
    const-string v2, "milanoConfig"

    .line 34209808
    .line 34209809
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209813
    .line 34209814
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    new-instance v3, Lv6f/o1$b;

    .line 34209818
    .line 34209819
    invoke-direct {v3, p1}, Lv6f/o1$b;-><init>(Z)V

    .line 34209820
    .line 34209821
    .line 34209822
    new-instance p1, Ld8f/s1;

    .line 34209823
    .line 34209824
    iget-boolean p2, p2, Lcp7/a;->m:Z

    .line 34209825
    .line 34209826
    invoke-direct {p1, v3, p2}, Ld8f/s1;-><init>(Lls/x;Z)V

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {v2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    return-object v2
.end method

.method public M7(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Landroid/view/View;
    .locals 4

    .line 34930688
    const-class v0, Li7f/a;

    .line 34930689
    .line 34930690
    const-class v1, Lv6f/o1;

    .line 34930691
    .line 34930692
    const-string v2, "7"

    .line 34930693
    .line 34930694
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930695
    .line 34930696
    .line 34930697
    move-result-object v1

    .line 34930698
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34930699
    .line 34930700
    if-eq v1, v2, :cond_0

    .line 34930701
    .line 34930702
    check-cast v1, Landroid/view/View;

    .line 34930703
    .line 34930704
    return-object v1

    .line 34930705
    :cond_0
    const-string v1, "fragment"

    .line 34930706
    .line 34930707
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930708
    .line 34930709
    .line 34930710
    const-string v1, "activity"

    .line 34930711
    .line 34930712
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930713
    .line 34930714
    .line 34930715
    new-instance v1, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 34930716
    .line 34930717
    new-instance v2, Li7f/a;

    .line 34930718
    .line 34930719
    const/4 v3, 0x1

    .line 34930720
    invoke-direct {v2, v3}, Li7f/a;-><init>(Z)V

    .line 34930721
    .line 34930722
    .line 34930723
    invoke-direct {v1, v2, p2, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;-><init>(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 34930724
    .line 34930725
    .line 34930726
    new-instance p1, Lhoe/m1;

    .line 34930727
    .line 34930728
    invoke-direct {p1, v0}, Lhoe/m1;-><init>(Ljava/lang/Class;)V

    .line 34930729
    .line 34930730
    .line 34930731
    invoke-virtual {v1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 34930732
    .line 34930733
    .line 34930734
    new-instance p1, Lhoe/r1;

    .line 34930735
    .line 34930736
    invoke-direct {p1, v0}, Lhoe/r1;-><init>(Ljava/lang/Class;)V

    .line 34930737
    .line 34930738
    .line 34930739
    invoke-virtual {v1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 34930740
    .line 34930741
    .line 34930742
    new-instance p1, Lhoe/n1;

    .line 34930743
    .line 34930744
    invoke-direct {p1, v0}, Lhoe/n1;-><init>(Ljava/lang/Class;)V

    .line 34930745
    .line 34930746
    .line 34930747
    invoke-virtual {v1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 34930748
    .line 34930749
    .line 34930750
    new-instance p1, Lcom/yxcorp/gifshow/detail/fragments/layout/q;

    .line 34930751
    .line 34930752
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/detail/fragments/layout/q;-><init>(Ljava/lang/Class;)V

    .line 34930753
    .line 34930754
    .line 34930755
    invoke-virtual {v1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 34930756
    .line 34930757
    .line 34930758
    new-instance p1, Lhoe/t1;

    .line 34930759
    .line 34930760
    invoke-direct {p1, v0}, Lhoe/t1;-><init>(Ljava/lang/Class;)V

    .line 34930761
    .line 34930762
    .line 34930763
    invoke-virtual {v1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 34930764
    .line 34930765
    .line 34930766
    new-instance p1, Lcom/yxcorp/gifshow/detail/fragments/layout/e;

    .line 34930767
    .line 34930768
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/detail/fragments/layout/e;-><init>(Ljava/lang/Class;)V

    .line 34930769
    .line 34930770
    .line 34930771
    invoke-virtual {v1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 34930772
    .line 34930773
    .line 34930774
    new-instance p1, Lhoe/q1;

    .line 34930775
    .line 34930776
    invoke-direct {p1, v0}, Lhoe/q1;-><init>(Ljava/lang/Class;)V

    .line 34930777
    .line 34930778
    .line 34930779
    invoke-virtual {v1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 34930780
    .line 34930781
    .line 34930782
    new-instance p1, Lhoe/l0;

    .line 34930783
    .line 34930784
    invoke-direct {p1, v0}, Lhoe/l0;-><init>(Ljava/lang/Class;)V

    .line 34930785
    .line 34930786
    .line 34930787
    invoke-virtual {v1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 34930788
    .line 34930789
    .line 34930790
    new-instance p1, Lhoe/s1;

    .line 34930791
    .line 34930792
    invoke-direct {p1, v0}, Lhoe/s1;-><init>(Ljava/lang/Class;)V

    .line 34930793
    .line 34930794
    .line 34930795
    invoke-virtual {v1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 34930796
    .line 34930797
    .line 34930798
    invoke-static {}, Lflh/d;->d()Z

    .line 34930799
    .line 34930800
    .line 34930801
    move-result p1

    .line 34930802
    if-eqz p1, :cond_1

    .line 34930803
    .line 34930804
    new-instance p1, Lhoe/n0;

    .line 34930805
    .line 34930806
    invoke-direct {p1, v0}, Lhoe/n0;-><init>(Ljava/lang/Class;)V

    .line 34930807
    .line 34930808
    .line 34930809
    invoke-virtual {v1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 34930810
    .line 34930811
    .line 34930812
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->b()Landroid/view/View;

    .line 34930813
    .line 34930814
    .line 34930815
    move-result-object p1

    .line 34930816
    return-object p1
.end method

.method public N5(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/view/View;)Lfzh/h;
    .locals 2

    .line 34209792
    const-class v0, Lv6f/o1;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lfzh/h;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "fragment"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v0, "mDetailParentView"

    .line 34209813
    .line 34209814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    new-instance v0, Lf7f/u;

    .line 34209818
    .line 34209819
    invoke-direct {v0}, Lf7f/u;-><init>()V

    .line 34209820
    .line 34209821
    .line 34209822
    iput-object p1, v0, Lf7f/v;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209823
    .line 34209824
    new-instance v1, Ltfe/x0;

    .line 34209825
    .line 34209826
    invoke-direct {v1}, Ltfe/x0;-><init>()V

    .line 34209827
    .line 34209828
    .line 34209829
    iput-object v1, v0, Lf7f/v;->c:Ltfe/x0;

    .line 34209830
    .line 34209831
    iput-object p2, v1, Ltfe/g5;->w:Landroid/view/View;

    .line 34209832
    .line 34209833
    invoke-static {p1}, Lmpe/n;->a(Landroidx/fragment/app/Fragment;)Lmpe/o;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    iput-object p1, v1, Ltfe/x0;->vb:Lmpe/o;

    .line 34209838
    .line 34209839
    return-object v0
.end method

.method public T7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public XQ(Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lqvh/i;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "I",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lqvh/i<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 69009408
    const-class v0, Lv6f/o1;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v2

    .line 69009420
    const-class v6, Lv6f/o1;

    .line 69009421
    .line 69009422
    const-string v7, "10"

    .line 69009423
    .line 69009424
    move-object v1, p1

    .line 69009425
    move-object v3, p3

    .line 69009426
    move-object v4, p4

    .line 69009427
    move-object v5, p0

    .line 69009428
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009429
    .line 69009430
    .line 69009431
    move-result v0

    .line 69009432
    if-eqz v0, :cond_0

    .line 69009433
    .line 69009434
    return-void

    .line 69009435
    :cond_0
    const-string v0, "mFragment"

    .line 69009436
    .line 69009437
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009438
    .line 69009439
    .line 69009440
    const-string v0, "pagelist"

    .line 69009441
    .line 69009442
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009443
    .line 69009444
    .line 69009445
    const v0, 0x686ff5e0

    .line 69009446
    .line 69009447
    .line 69009448
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 69009449
    .line 69009450
    .line 69009451
    move-result-object v0

    .line 69009452
    check-cast v0, Lap8/b;

    .line 69009453
    .line 69009454
    invoke-interface {v0, p3, p4}, Lap8/b;->I4(Landroidx/fragment/app/Fragment;Lqvh/i;)Ljava/lang/String;

    .line 69009455
    .line 69009456
    .line 69009457
    move-result-object p4

    .line 69009458
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 69009459
    .line 69009460
    invoke-direct {v0, p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 69009461
    .line 69009462
    .line 69009463
    const/16 v1, 0x9

    .line 69009464
    .line 69009465
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 69009466
    .line 69009467
    .line 69009468
    move-result-object v0

    .line 69009469
    invoke-virtual {v0, p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setPhotoIndex(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 69009470
    .line 69009471
    .line 69009472
    move-result-object p2

    .line 69009473
    invoke-virtual {p2, p4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 69009474
    .line 69009475
    .line 69009476
    move-result-object v3

    .line 69009477
    const-string p2, "PhotoDetailParam(photo).\u2026 .setSlidePlayId(slideId)"

    .line 69009478
    .line 69009479
    invoke-static {v3, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009480
    .line 69009481
    .line 69009482
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 69009483
    .line 69009484
    .line 69009485
    move-result-object p2

    .line 69009486
    const/4 p4, 0x0

    .line 69009487
    invoke-virtual {p2, p4}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 69009488
    .line 69009489
    .line 69009490
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 69009491
    .line 69009492
    .line 69009493
    move-result-object p2

    .line 69009494
    const/4 v0, 0x1

    .line 69009495
    invoke-virtual {p2, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setUseHardDecoder(Z)V

    .line 69009496
    .line 69009497
    .line 69009498
    new-instance p2, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 69009499
    .line 69009500
    invoke-direct {p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 69009501
    .line 69009502
    .line 69009503
    const-string v1, "DETAIL"

    .line 69009504
    .line 69009505
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 69009506
    .line 69009507
    .line 69009508
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 69009509
    .line 69009510
    .line 69009511
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->M(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 69009512
    .line 69009513
    .line 69009514
    const-string v1, "nearby"

    .line 69009515
    .line 69009516
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 69009517
    .line 69009518
    .line 69009519
    const-string v1, "search_entrance_nearby_detail"

    .line 69009520
    .line 69009521
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->s0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 69009522
    .line 69009523
    .line 69009524
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 69009525
    .line 69009526
    .line 69009527
    move-result-object v1

    .line 69009528
    const-string v2, "source_page_is_play"

    .line 69009529
    .line 69009530
    const-string v4, "false"

    .line 69009531
    .line 69009532
    invoke-virtual {v1, v2, v4}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 69009533
    .line 69009534
    .line 69009535
    invoke-virtual {p2, p4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 69009536
    .line 69009537
    .line 69009538
    new-instance v8, Lv6f/o1$c;

    .line 69009539
    .line 69009540
    invoke-direct {v8, p1}, Lv6f/o1$c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 69009541
    .line 69009542
    .line 69009543
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 69009544
    .line 69009545
    .line 69009546
    const p1, 0x7f111f52

    .line 69009547
    .line 69009548
    .line 69009549
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 69009550
    .line 69009551
    .line 69009552
    move-result-object p1

    .line 69009553
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 69009554
    .line 69009555
    .line 69009556
    const p1, 0x66aa3a58

    .line 69009557
    .line 69009558
    .line 69009559
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 69009560
    .line 69009561
    .line 69009562
    move-result-object p1

    .line 69009563
    move-object v0, p1

    .line 69009564
    check-cast v0, Loa8/a;

    .line 69009565
    .line 69009566
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69009567
    .line 69009568
    .line 69009569
    move-result-object p1

    .line 69009570
    move-object v1, p1

    .line 69009571
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69009572
    .line 69009573
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 69009574
    .line 69009575
    .line 69009576
    const/16 v2, 0x401

    .line 69009577
    .line 69009578
    const/4 v4, 0x0

    .line 69009579
    const/4 v5, 0x0

    .line 69009580
    const/4 v6, 0x0

    .line 69009581
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 69009582
    .line 69009583
    .line 69009584
    move-result-object v7

    .line 69009585
    invoke-interface/range {v0 .. v8}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 69009586
    .line 69009587
    .line 69009588
    return-void
.end method

.method public Z0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;ZZ)V
    .locals 6

    .line 52035584
    const-class v0, Lv6f/o1;

    .line 52035585
    .line 52035586
    const-string v1, "4"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "presenter"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;

    .line 52035605
    .line 52035606
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/i;-><init>()V

    .line 52035607
    .line 52035608
    .line 52035609
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035610
    .line 52035611
    .line 52035612
    new-instance v0, Lwoe/c0;

    .line 52035613
    .line 52035614
    invoke-direct {v0}, Lwoe/c0;-><init>()V

    .line 52035615
    .line 52035616
    .line 52035617
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035618
    .line 52035619
    .line 52035620
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;

    .line 52035621
    .line 52035622
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;-><init>()V

    .line 52035623
    .line 52035624
    .line 52035625
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035626
    .line 52035627
    .line 52035628
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 52035629
    .line 52035630
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;-><init>()V

    .line 52035631
    .line 52035632
    .line 52035633
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035634
    .line 52035635
    .line 52035636
    new-instance v0, Lwoe/s;

    .line 52035637
    .line 52035638
    invoke-direct {v0}, Lwoe/s;-><init>()V

    .line 52035639
    .line 52035640
    .line 52035641
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035642
    .line 52035643
    .line 52035644
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;

    .line 52035645
    .line 52035646
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;-><init>()V

    .line 52035647
    .line 52035648
    .line 52035649
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035650
    .line 52035651
    .line 52035652
    invoke-static {}, Lww7/m;->b()Z

    .line 52035653
    .line 52035654
    .line 52035655
    move-result v0

    .line 52035656
    if-eqz v0, :cond_1

    .line 52035657
    .line 52035658
    new-instance v0, Ltye/x6;

    .line 52035659
    .line 52035660
    invoke-direct {v0}, Ltye/x6;-><init>()V

    .line 52035661
    .line 52035662
    .line 52035663
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035664
    .line 52035665
    .line 52035666
    :cond_1
    if-eqz p2, :cond_3

    .line 52035667
    .line 52035668
    if-eqz p3, :cond_2

    .line 52035669
    .line 52035670
    new-instance p2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 52035671
    .line 52035672
    invoke-direct {p2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;-><init>()V

    .line 52035673
    .line 52035674
    .line 52035675
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035676
    .line 52035677
    .line 52035678
    goto :goto_0

    .line 52035679
    :cond_2
    new-instance p2, Lwoe/d0;

    .line 52035680
    .line 52035681
    invoke-direct {p2}, Lwoe/d0;-><init>()V

    .line 52035682
    .line 52035683
    .line 52035684
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035685
    .line 52035686
    .line 52035687
    :cond_3
    :goto_0
    new-instance p2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/k;

    .line 52035688
    .line 52035689
    invoke-direct {p2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/k;-><init>()V

    .line 52035690
    .line 52035691
    .line 52035692
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035693
    .line 52035694
    .line 52035695
    const-class p1, Lv6f/o1;

    .line 52035696
    .line 52035697
    const-string p2, "4"

    .line 52035698
    .line 52035699
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035700
    .line 52035701
    .line 52035702
    return-void
.end method

.method public i6()V
    .locals 2

    .line 0
    const-class v0, Lv6f/o1;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lbze/t1;->d:Lbze/t1$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbze/t1$a;->a()Lbze/t1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lbze/t1;->u()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public kh(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;
    .locals 2

    .line 17367040
    const-class v0, Lv6f/o1;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object p1

    .line 17367048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq p1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast p1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 17367053
    .line 17367054
    return-object p1

    .line 17367055
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 17367056
    .line 17367057
    invoke-direct {p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v0, "DETAIL"

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v0, "nearby"

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 17367068
    .line 17367069
    .line 17367070
    const/4 v0, 0x1

    .line 17367071
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->u(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->M(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 17367075
    .line 17367076
    .line 17367077
    const/4 v0, 0x0

    .line 17367078
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->P(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 17367086
    .line 17367087
    invoke-direct {v0, p1}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 17367088
    .line 17367089
    .line 17367090
    return-object v0
.end method

.method public o2()Z
    .locals 3

    .line 65536
    const-class v0, Lv6f/o1;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    const/4 v2, 0x0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-ne v0, v1, :cond_1

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    const/4 v1, 0x0

    .line 65577
    :goto_0
    return v1
.end method
