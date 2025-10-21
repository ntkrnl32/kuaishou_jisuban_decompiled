.class public Lv6f/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmm8/e;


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
    const-class v0, Lv6f/n1;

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
    const/4 v3, 0x2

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
    const-class v2, Lv6f/n1;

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
    invoke-static {}, Lww7/m;->b()Z

    .line 35913906
    .line 35913907
    .line 35913908
    move-result v2

    .line 35913909
    if-eqz v2, :cond_4

    .line 35913910
    .line 35913911
    new-instance v2, Ltye/x6;

    .line 35913912
    .line 35913913
    invoke-direct {v2}, Ltye/x6;-><init>()V

    .line 35913914
    .line 35913915
    .line 35913916
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913917
    .line 35913918
    .line 35913919
    :cond_4
    new-instance v2, Lwoe/s;

    .line 35913920
    .line 35913921
    invoke-direct {v2}, Lwoe/s;-><init>()V

    .line 35913922
    .line 35913923
    .line 35913924
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913925
    .line 35913926
    .line 35913927
    new-instance v2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;

    .line 35913928
    .line 35913929
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;-><init>()V

    .line 35913930
    .line 35913931
    .line 35913932
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913933
    .line 35913934
    .line 35913935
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

    .line 53477376
    const-class v0, Lv6f/n1;

    .line 53477377
    .line 53477378
    const-string v1, "6"

    .line 53477379
    .line 53477380
    move-object v2, p0

    .line 53477381
    move-object v3, p1

    .line 53477382
    move-object v4, p2

    .line 53477383
    move v5, p3

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 53477385
    .line 53477386
    .line 53477387
    move-result p3

    .line 53477388
    if-eqz p3, :cond_0

    .line 53477389
    .line 53477390
    return-void

    .line 53477391
    :cond_0
    const-string p3, "fragment"

    .line 53477392
    .line 53477393
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477394
    .line 53477395
    .line 53477396
    const-string p3, "presenter"

    .line 53477397
    .line 53477398
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477399
    .line 53477400
    .line 53477401
    const p3, -0x58fbc50f

    .line 53477402
    .line 53477403
    .line 53477404
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 53477405
    .line 53477406
    .line 53477407
    move-result-object v0

    .line 53477408
    check-cast v0, Lli8/r;

    .line 53477409
    .line 53477410
    const/4 v1, 0x1

    .line 53477411
    const/4 v2, 0x2

    .line 53477412
    invoke-interface {v0, v1, v2}, Lli8/r;->Ks0(ZI)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53477413
    .line 53477414
    .line 53477415
    move-result-object v0

    .line 53477416
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53477417
    .line 53477418
    .line 53477419
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 53477420
    .line 53477421
    .line 53477422
    move-result-object p3

    .line 53477423
    check-cast p3, Lli8/r;

    .line 53477424
    .line 53477425
    invoke-interface {p3, v1, v2}, Lli8/r;->cy(ZI)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53477426
    .line 53477427
    .line 53477428
    move-result-object p3

    .line 53477429
    invoke-virtual {p2, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53477430
    .line 53477431
    .line 53477432
    new-instance p3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;

    .line 53477433
    .line 53477434
    invoke-direct {p3}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/h;-><init>()V

    .line 53477435
    .line 53477436
    .line 53477437
    invoke-virtual {p2, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53477438
    .line 53477439
    .line 53477440
    new-instance p3, Lwye/f;

    .line 53477441
    .line 53477442
    invoke-direct {p3}, Lwye/f;-><init>()V

    .line 53477443
    .line 53477444
    .line 53477445
    invoke-virtual {p2, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53477446
    .line 53477447
    .line 53477448
    sget-object p3, Lp1f/a;->v:Lp1f/a$a;

    .line 53477449
    .line 53477450
    invoke-virtual {p3}, Lp1f/a$a;->a()Lcom/yxcorp/gifshow/detail/universe/datamining/EveFeatureToVseConfig;

    .line 53477451
    .line 53477452
    .line 53477453
    move-result-object p3

    .line 53477454
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/detail/universe/datamining/EveFeatureToVseConfig;->isAllowFeatureToVse()Z

    .line 53477455
    .line 53477456
    .line 53477457
    move-result p3

    .line 53477458
    if-eqz p3, :cond_1

    .line 53477459
    .line 53477460
    new-instance p3, Lp1f/a;

    .line 53477461
    .line 53477462
    invoke-direct {p3}, Lp1f/a;-><init>()V

    .line 53477463
    .line 53477464
    .line 53477465
    invoke-virtual {p2, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53477466
    .line 53477467
    .line 53477468
    :cond_1
    new-instance p3, Lvte/i;

    .line 53477469
    .line 53477470
    invoke-direct {p3}, Lvte/i;-><init>()V

    .line 53477471
    .line 53477472
    .line 53477473
    invoke-virtual {p2, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53477474
    .line 53477475
    .line 53477476
    new-instance p3, Lvte/l;

    .line 53477477
    .line 53477478
    invoke-direct {p3}, Lvte/l;-><init>()V

    .line 53477479
    .line 53477480
    .line 53477481
    invoke-virtual {p2, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53477482
    .line 53477483
    .line 53477484
    new-instance p3, Ld8f/q1;

    .line 53477485
    .line 53477486
    sget-object v0, Lv6f/n1$a;->a:Lv6f/n1$a;

    .line 53477487
    .line 53477488
    invoke-direct {p3, v0}, Ld8f/q1;-><init>(Lj2/a;)V

    .line 53477489
    .line 53477490
    .line 53477491
    invoke-virtual {p2, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53477492
    .line 53477493
    .line 53477494
    new-instance p3, Ld8f/v;

    .line 53477495
    .line 53477496
    invoke-direct {p3}, Ld8f/v;-><init>()V

    .line 53477497
    .line 53477498
    .line 53477499
    invoke-virtual {p2, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53477500
    .line 53477501
    .line 53477502
    invoke-static {p1}, Lpr7/a;->h(Landroidx/fragment/app/Fragment;)Z

    .line 53477503
    .line 53477504
    .line 53477505
    new-instance p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;

    .line 53477506
    .line 53477507
    invoke-direct {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/z;-><init>()V

    .line 53477508
    .line 53477509
    .line 53477510
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53477511
    .line 53477512
    .line 53477513
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 53477514
    .line 53477515
    .line 53477516
    move-result-object p1

    .line 53477517
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSmallWindowEnable()Z

    .line 53477518
    .line 53477519
    .line 53477520
    move-result p1

    .line 53477521
    if-eqz p1, :cond_3

    .line 53477522
    .line 53477523
    sget-object p1, Lure/i0;->a:Lure/i0;

    .line 53477524
    .line 53477525
    invoke-virtual {p1}, Lure/i0;->i()Z

    .line 53477526
    .line 53477527
    .line 53477528
    move-result p3

    .line 53477529
    if-eqz p3, :cond_2

    .line 53477530
    .line 53477531
    new-instance p1, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;

    .line 53477532
    .line 53477533
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/presenter/PictureInPicturePresenter;-><init>()V

    .line 53477534
    .line 53477535
    .line 53477536
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53477537
    .line 53477538
    .line 53477539
    new-instance p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;

    .line 53477540
    .line 53477541
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/PictureInPictureLockScreenPresenter;-><init>()V

    .line 53477542
    .line 53477543
    .line 53477544
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53477545
    .line 53477546
    .line 53477547
    goto :goto_0

    .line 53477548
    :cond_2
    invoke-virtual {p1}, Lure/i0;->h()Z

    .line 53477549
    .line 53477550
    .line 53477551
    move-result p1

    .line 53477552
    if-eqz p1, :cond_3

    .line 53477553
    .line 53477554
    new-instance p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;

    .line 53477555
    .line 53477556
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/VideoFloatWindowPresenter;-><init>()V

    .line 53477557
    .line 53477558
    .line 53477559
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53477560
    .line 53477561
    .line 53477562
    new-instance p1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;

    .line 53477563
    .line 53477564
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/presenter/FloatWindowLockScreenPresenter;-><init>()V

    .line 53477565
    .line 53477566
    .line 53477567
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53477568
    .line 53477569
    .line 53477570
    :cond_3
    :goto_0
    new-instance p1, Lkue/a;

    .line 53477571
    .line 53477572
    invoke-direct {p1}, Lkue/a;-><init>()V

    .line 53477573
    .line 53477574
    .line 53477575
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53477576
    .line 53477577
    .line 53477578
    new-instance p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;

    .line 53477579
    .line 53477580
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/d;-><init>()V

    .line 53477581
    .line 53477582
    .line 53477583
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53477584
    .line 53477585
    .line 53477586
    new-instance p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/b0;

    .line 53477587
    .line 53477588
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/b0;-><init>()V

    .line 53477589
    .line 53477590
    .line 53477591
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53477592
    .line 53477593
    .line 53477594
    new-instance p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 53477595
    .line 53477596
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;-><init>()V

    .line 53477597
    .line 53477598
    .line 53477599
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 53477600
    .line 53477601
    .line 53477602
    const-class p1, Lv6f/n1;

    .line 53477603
    .line 53477604
    const-string p2, "6"

    .line 53477605
    .line 53477606
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 53477607
    .line 53477608
    .line 53477609
    return-void
.end method

.method public F6(ZZ)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 34209792
    const-class v0, Lv6f/n1;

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
    const-class v0, Lv6f/n1;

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
    new-instance v3, Lv6f/n1$b;

    .line 34209818
    .line 34209819
    invoke-direct {v3, p1}, Lv6f/n1$b;-><init>(Z)V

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
    const-class v1, Lv6f/n1;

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
    new-instance p1, Lhoe/s1;

    .line 34930783
    .line 34930784
    invoke-direct {p1, v0}, Lhoe/s1;-><init>(Ljava/lang/Class;)V

    .line 34930785
    .line 34930786
    .line 34930787
    invoke-virtual {v1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 34930788
    .line 34930789
    .line 34930790
    invoke-static {}, Lflh/d;->d()Z

    .line 34930791
    .line 34930792
    .line 34930793
    move-result p1

    .line 34930794
    if-eqz p1, :cond_1

    .line 34930795
    .line 34930796
    new-instance p1, Lhoe/n0;

    .line 34930797
    .line 34930798
    invoke-direct {p1, v0}, Lhoe/n0;-><init>(Ljava/lang/Class;)V

    .line 34930799
    .line 34930800
    .line 34930801
    invoke-virtual {v1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->a(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 34930802
    .line 34930803
    .line 34930804
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->b()Landroid/view/View;

    .line 34930805
    .line 34930806
    .line 34930807
    move-result-object p1

    .line 34930808
    return-object p1
.end method

.method public N5(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/view/View;)Lfzh/h;
    .locals 2

    .line 34209792
    const-class v0, Lv6f/n1;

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
    new-instance v0, Lf7f/t;

    .line 34209818
    .line 34209819
    invoke-direct {v0}, Lf7f/t;-><init>()V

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

.method public Z0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;ZZ)V
    .locals 6

    .line 52035584
    const-class v0, Lv6f/n1;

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
    invoke-static {}, Lww7/m;->b()Z

    .line 52035637
    .line 52035638
    .line 52035639
    move-result v0

    .line 52035640
    if-eqz v0, :cond_1

    .line 52035641
    .line 52035642
    new-instance v0, Ltye/x6;

    .line 52035643
    .line 52035644
    invoke-direct {v0}, Ltye/x6;-><init>()V

    .line 52035645
    .line 52035646
    .line 52035647
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035648
    .line 52035649
    .line 52035650
    :cond_1
    new-instance v0, Lwoe/s;

    .line 52035651
    .line 52035652
    invoke-direct {v0}, Lwoe/s;-><init>()V

    .line 52035653
    .line 52035654
    .line 52035655
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035656
    .line 52035657
    .line 52035658
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;

    .line 52035659
    .line 52035660
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;-><init>()V

    .line 52035661
    .line 52035662
    .line 52035663
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 52035664
    .line 52035665
    .line 52035666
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
    const-class p1, Lv6f/n1;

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
    const-class v0, Lv6f/n1;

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

.method public o2()Z
    .locals 3

    .line 65536
    const-class v0, Lv6f/n1;

    .line 65537
    .line 65538
    const-string v1, "9"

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
