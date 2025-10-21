.class public Lbuf/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvd9/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbuf/o$a;
    }
.end annotation


# static fields
.field public static final c:Lbuf/o$a;


# instance fields
.field public final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbuf/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbuf/o$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbuf/o;->c:Lbuf/o$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lbuf/o;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lbuf/n;->b:Lbuf/n;

    .line 15
    .line 16
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lbuf/o;->b:Ltek/u;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public Jd0(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 19

    .line 35913728
    move-object/from16 v6, p0

    .line 35913729
    .line 35913730
    move-object/from16 v7, p1

    .line 35913731
    .line 35913732
    move/from16 v8, p2

    .line 35913733
    .line 35913734
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 35913735
    .line 35913736
    const-class v10, Lbuf/o;

    .line 35913737
    .line 35913738
    const-string v0, "9"

    .line 35913739
    .line 35913740
    invoke-static {v10, v0, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35913741
    .line 35913742
    .line 35913743
    move-result-object v0

    .line 35913744
    if-eq v0, v9, :cond_0

    .line 35913745
    .line 35913746
    check-cast v0, Ljava/lang/String;

    .line 35913747
    .line 35913748
    return-object v0

    .line 35913749
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35913750
    .line 35913751
    .line 35913752
    move-result v0

    .line 35913753
    if-nez v0, :cond_10

    .line 35913754
    .line 35913755
    invoke-virtual/range {p0 .. p1}, Lbuf/o;->m(Ljava/lang/String;)Z

    .line 35913756
    .line 35913757
    .line 35913758
    move-result v0

    .line 35913759
    if-nez v0, :cond_10

    .line 35913760
    .line 35913761
    invoke-virtual/range {p0 .. p1}, Lbuf/o;->i(Ljava/lang/String;)Z

    .line 35913762
    .line 35913763
    .line 35913764
    move-result v0

    .line 35913765
    if-nez v0, :cond_1

    .line 35913766
    .line 35913767
    goto/16 :goto_5

    .line 35913768
    .line 35913769
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35913770
    .line 35913771
    .line 35913772
    move-result-object v0

    .line 35913773
    if-eqz v0, :cond_10

    .line 35913774
    .line 35913775
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 35913776
    .line 35913777
    .line 35913778
    move-result-object v1

    .line 35913779
    if-nez v1, :cond_2

    .line 35913780
    .line 35913781
    goto/16 :goto_5

    .line 35913782
    .line 35913783
    :cond_2
    const-string v11, "kwai"

    .line 35913784
    .line 35913785
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913786
    .line 35913787
    .line 35913788
    move-result v1

    .line 35913789
    if-nez v1, :cond_3

    .line 35913790
    .line 35913791
    return-object v7

    .line 35913792
    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 35913793
    .line 35913794
    .line 35913795
    move-result-object v1

    .line 35913796
    if-nez v1, :cond_4

    .line 35913797
    .line 35913798
    return-object v7

    .line 35913799
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35913800
    .line 35913801
    .line 35913802
    move-result v0

    .line 35913803
    if-eqz v0, :cond_5

    .line 35913804
    .line 35913805
    return-object v7

    .line 35913806
    :cond_5
    if-eqz v7, :cond_10

    .line 35913807
    .line 35913808
    const-string v0, "_tablet"

    .line 35913809
    .line 35913810
    const/4 v5, 0x0

    .line 35913811
    const/4 v4, 0x2

    .line 35913812
    const/4 v3, 0x0

    .line 35913813
    invoke-static {v1, v0, v5, v4, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35913814
    .line 35913815
    .line 35913816
    move-result v0

    .line 35913817
    if-eqz v0, :cond_10

    .line 35913818
    .line 35913819
    const/4 v15, 0x0

    .line 35913820
    const/16 v16, 0x4

    .line 35913821
    .line 35913822
    const/16 v17, 0x0

    .line 35913823
    .line 35913824
    const-string v13, "_tablet"

    .line 35913825
    .line 35913826
    const-string v14, ""

    .line 35913827
    .line 35913828
    move-object v12, v1

    .line 35913829
    invoke-static/range {v12 .. v17}, Lfgk/u;->o2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 35913830
    .line 35913831
    .line 35913832
    move-result-object v2

    .line 35913833
    const/4 v12, 0x0

    .line 35913834
    const/4 v13, 0x4

    .line 35913835
    const/4 v14, 0x0

    .line 35913836
    move-object/from16 v0, p1

    .line 35913837
    .line 35913838
    move-object v15, v3

    .line 35913839
    move v3, v12

    .line 35913840
    const/4 v12, 0x2

    .line 35913841
    move v4, v13

    .line 35913842
    const/4 v13, 0x0

    .line 35913843
    move-object v5, v14

    .line 35913844
    invoke-static/range {v0 .. v5}, Lfgk/u;->o2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 35913845
    .line 35913846
    .line 35913847
    move-result-object v14

    .line 35913848
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 35913849
    .line 35913850
    const-class v0, Lbuf/o;

    .line 35913851
    .line 35913852
    const-string v1, "8"

    .line 35913853
    .line 35913854
    move-object/from16 v2, p0

    .line 35913855
    .line 35913856
    move-object v3, v5

    .line 35913857
    move-object v4, v14

    .line 35913858
    move-object/from16 v18, v5

    .line 35913859
    .line 35913860
    move/from16 v5, p2

    .line 35913861
    .line 35913862
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35913863
    .line 35913864
    .line 35913865
    move-result-object v0

    .line 35913866
    const/4 v5, 0x1

    .line 35913867
    if-eq v0, v9, :cond_6

    .line 35913868
    .line 35913869
    check-cast v0, Ljava/lang/Boolean;

    .line 35913870
    .line 35913871
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913872
    .line 35913873
    .line 35913874
    move-result v5

    .line 35913875
    goto/16 :goto_4

    .line 35913876
    .line 35913877
    :cond_6
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35913878
    .line 35913879
    .line 35913880
    move-result v0

    .line 35913881
    if-nez v0, :cond_f

    .line 35913882
    .line 35913883
    invoke-virtual {v6, v14}, Lbuf/o;->m(Ljava/lang/String;)Z

    .line 35913884
    .line 35913885
    .line 35913886
    move-result v0

    .line 35913887
    if-nez v0, :cond_f

    .line 35913888
    .line 35913889
    invoke-virtual {v6, v14}, Lbuf/o;->i(Ljava/lang/String;)Z

    .line 35913890
    .line 35913891
    .line 35913892
    move-result v0

    .line 35913893
    if-nez v0, :cond_7

    .line 35913894
    .line 35913895
    goto/16 :goto_3

    .line 35913896
    .line 35913897
    :cond_7
    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35913898
    .line 35913899
    .line 35913900
    move-result-object v0

    .line 35913901
    const-string v1, "uri"

    .line 35913902
    .line 35913903
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913904
    .line 35913905
    .line 35913906
    const-string v1, "3"

    .line 35913907
    .line 35913908
    invoke-static {v0, v6, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913909
    .line 35913910
    .line 35913911
    move-result-object v1

    .line 35913912
    if-eq v1, v9, :cond_8

    .line 35913913
    .line 35913914
    check-cast v1, Ljava/lang/String;

    .line 35913915
    .line 35913916
    goto :goto_1

    .line 35913917
    :cond_8
    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 35913918
    .line 35913919
    .line 35913920
    move-result-object v1

    .line 35913921
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 35913922
    .line 35913923
    .line 35913924
    move-result-object v2

    .line 35913925
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35913926
    .line 35913927
    .line 35913928
    move-result v3

    .line 35913929
    if-nez v3, :cond_9

    .line 35913930
    .line 35913931
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35913932
    .line 35913933
    .line 35913934
    const-string v3, "noReplace=1"

    .line 35913935
    .line 35913936
    invoke-static {v1, v3, v13, v12, v15}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35913937
    .line 35913938
    .line 35913939
    move-result v1

    .line 35913940
    if-nez v1, :cond_a

    .line 35913941
    .line 35913942
    :cond_9
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913943
    .line 35913944
    .line 35913945
    move-result v1

    .line 35913946
    if-nez v1, :cond_b

    .line 35913947
    .line 35913948
    const-string v1, "ksnebula"

    .line 35913949
    .line 35913950
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913951
    .line 35913952
    .line 35913953
    move-result v1

    .line 35913954
    if-eqz v1, :cond_a

    .line 35913955
    .line 35913956
    goto :goto_0

    .line 35913957
    :cond_a
    invoke-static {v0}, Lcbb/b;->d(Landroid/net/Uri;)Ljava/lang/String;

    .line 35913958
    .line 35913959
    .line 35913960
    move-result-object v1

    .line 35913961
    const-string v2, "parseUriWithoutQuery(uri)"

    .line 35913962
    .line 35913963
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913964
    .line 35913965
    .line 35913966
    goto :goto_1

    .line 35913967
    :cond_b
    :goto_0
    invoke-static {v0}, Lcbb/b;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 35913968
    .line 35913969
    .line 35913970
    move-result-object v1

    .line 35913971
    const-string v2, "parseHostAndPaths(uri)"

    .line 35913972
    .line 35913973
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913974
    .line 35913975
    .line 35913976
    :goto_1
    invoke-static {v1}, Lzab/c;->b(Ljava/lang/String;)Lzab/b;

    .line 35913977
    .line 35913978
    .line 35913979
    move-result-object v2

    .line 35913980
    if-eqz v2, :cond_c

    .line 35913981
    .line 35913982
    goto :goto_4

    .line 35913983
    :cond_c
    invoke-static {v1}, Lzab/c;->c(Ljava/lang/String;)Lzab/d;

    .line 35913984
    .line 35913985
    .line 35913986
    move-result-object v1

    .line 35913987
    if-eqz v1, :cond_d

    .line 35913988
    .line 35913989
    goto :goto_4

    .line 35913990
    :cond_d
    const-string v1, "4"

    .line 35913991
    .line 35913992
    invoke-static {v6, v10, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913993
    .line 35913994
    .line 35913995
    move-result-object v1

    .line 35913996
    if-eq v1, v9, :cond_e

    .line 35913997
    .line 35913998
    check-cast v1, Ljava/lang/Boolean;

    .line 35913999
    .line 35914000
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914001
    .line 35914002
    .line 35914003
    move-result v1

    .line 35914004
    goto :goto_2

    .line 35914005
    :cond_e
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35914006
    .line 35914007
    .line 35914008
    move-result-object v1

    .line 35914009
    const-string v2, "pad_is_judge_kwai_link_available_by_intent"

    .line 35914010
    .line 35914011
    invoke-interface {v1, v2, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35914012
    .line 35914013
    .line 35914014
    move-result v1

    .line 35914015
    :goto_2
    if-eqz v1, :cond_f

    .line 35914016
    .line 35914017
    move-object/from16 v1, v18

    .line 35914018
    .line 35914019
    invoke-virtual {v6, v8, v1, v0}, Lbuf/o;->R6(ZLandroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 35914020
    .line 35914021
    .line 35914022
    move-result-object v0

    .line 35914023
    if-eqz v0, :cond_f

    .line 35914024
    .line 35914025
    goto :goto_4

    .line 35914026
    :cond_f
    :goto_3
    const/4 v5, 0x0

    .line 35914027
    :goto_4
    if-eqz v5, :cond_10

    .line 35914028
    .line 35914029
    return-object v14

    .line 35914030
    :cond_10
    :goto_5
    return-object v7
.end method

.method public R6(ZLandroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;
    .locals 6

    .line 51773440
    const-class v0, Lbuf/o;

    .line 51773441
    .line 51773442
    const-string v1, "5"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move v3, p1

    .line 51773446
    move-object v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Landroid/content/Intent;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    const-string v0, "uri"

    .line 51773460
    .line 51773461
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773462
    .line 51773463
    .line 51773464
    if-nez p2, :cond_1

    .line 51773465
    .line 51773466
    const/4 p1, 0x0

    .line 51773467
    return-object p1

    .line 51773468
    :cond_1
    const v0, 0x66dce92a

    .line 51773469
    .line 51773470
    .line 51773471
    if-eqz p1, :cond_2

    .line 51773472
    .line 51773473
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51773474
    .line 51773475
    .line 51773476
    move-result-object p1

    .line 51773477
    check-cast p1, Lrd9/l;

    .line 51773478
    .line 51773479
    const/4 v0, 0x1

    .line 51773480
    invoke-virtual {p1, p2, p3, v0, v0}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 51773481
    .line 51773482
    .line 51773483
    move-result-object p1

    .line 51773484
    goto :goto_0

    .line 51773485
    :cond_2
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51773486
    .line 51773487
    .line 51773488
    move-result-object p1

    .line 51773489
    check-cast p1, Lrd9/l;

    .line 51773490
    .line 51773491
    invoke-virtual {p1, p2, p3}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 51773492
    .line 51773493
    .line 51773494
    move-result-object p1

    .line 51773495
    :goto_0
    return-object p1
.end method

.method public ca0(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 8

    .line 53149696
    const-class v0, Lbuf/o;

    .line 53149697
    .line 53149698
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53149699
    .line 53149700
    const-class v2, Lbuf/o;

    .line 53149701
    .line 53149702
    const-string v3, "8"

    .line 53149703
    .line 53149704
    move-object v4, p0

    .line 53149705
    move-object v5, p1

    .line 53149706
    move-object v6, p2

    .line 53149707
    move v7, p3

    .line 53149708
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 53149709
    .line 53149710
    .line 53149711
    move-result-object v2

    .line 53149712
    if-eq v2, v1, :cond_0

    .line 53149713
    .line 53149714
    check-cast v2, Ljava/lang/Boolean;

    .line 53149715
    .line 53149716
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53149717
    .line 53149718
    .line 53149719
    move-result p1

    .line 53149720
    return p1

    .line 53149721
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53149722
    .line 53149723
    .line 53149724
    move-result v2

    .line 53149725
    const/4 v3, 0x0

    .line 53149726
    if-nez v2, :cond_9

    .line 53149727
    .line 53149728
    invoke-virtual {p0, p2}, Lbuf/o;->m(Ljava/lang/String;)Z

    .line 53149729
    .line 53149730
    .line 53149731
    move-result v2

    .line 53149732
    if-nez v2, :cond_9

    .line 53149733
    .line 53149734
    invoke-virtual {p0, p2}, Lbuf/o;->i(Ljava/lang/String;)Z

    .line 53149735
    .line 53149736
    .line 53149737
    move-result v2

    .line 53149738
    if-nez v2, :cond_1

    .line 53149739
    .line 53149740
    goto/16 :goto_3

    .line 53149741
    .line 53149742
    :cond_1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 53149743
    .line 53149744
    .line 53149745
    move-result-object p2

    .line 53149746
    const-string v2, "uri"

    .line 53149747
    .line 53149748
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149749
    .line 53149750
    .line 53149751
    const-string v2, "3"

    .line 53149752
    .line 53149753
    invoke-static {p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149754
    .line 53149755
    .line 53149756
    move-result-object v2

    .line 53149757
    if-eq v2, v1, :cond_2

    .line 53149758
    .line 53149759
    check-cast v2, Ljava/lang/String;

    .line 53149760
    .line 53149761
    goto :goto_1

    .line 53149762
    :cond_2
    invoke-virtual {p2}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 53149763
    .line 53149764
    .line 53149765
    move-result-object v2

    .line 53149766
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 53149767
    .line 53149768
    .line 53149769
    move-result-object v4

    .line 53149770
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53149771
    .line 53149772
    .line 53149773
    move-result v5

    .line 53149774
    if-nez v5, :cond_3

    .line 53149775
    .line 53149776
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 53149777
    .line 53149778
    .line 53149779
    const/4 v5, 0x2

    .line 53149780
    const/4 v6, 0x0

    .line 53149781
    const-string v7, "noReplace=1"

    .line 53149782
    .line 53149783
    invoke-static {v2, v7, v3, v5, v6}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 53149784
    .line 53149785
    .line 53149786
    move-result v2

    .line 53149787
    if-nez v2, :cond_4

    .line 53149788
    .line 53149789
    :cond_3
    const-string v2, "kwai"

    .line 53149790
    .line 53149791
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53149792
    .line 53149793
    .line 53149794
    move-result v2

    .line 53149795
    if-nez v2, :cond_5

    .line 53149796
    .line 53149797
    const-string v2, "ksnebula"

    .line 53149798
    .line 53149799
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53149800
    .line 53149801
    .line 53149802
    move-result v2

    .line 53149803
    if-eqz v2, :cond_4

    .line 53149804
    .line 53149805
    goto :goto_0

    .line 53149806
    :cond_4
    invoke-static {p2}, Lcbb/b;->d(Landroid/net/Uri;)Ljava/lang/String;

    .line 53149807
    .line 53149808
    .line 53149809
    move-result-object v2

    .line 53149810
    const-string v4, "parseUriWithoutQuery(uri)"

    .line 53149811
    .line 53149812
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149813
    .line 53149814
    .line 53149815
    goto :goto_1

    .line 53149816
    :cond_5
    :goto_0
    invoke-static {p2}, Lcbb/b;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 53149817
    .line 53149818
    .line 53149819
    move-result-object v2

    .line 53149820
    const-string v4, "parseHostAndPaths(uri)"

    .line 53149821
    .line 53149822
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149823
    .line 53149824
    .line 53149825
    :goto_1
    invoke-static {v2}, Lzab/c;->b(Ljava/lang/String;)Lzab/b;

    .line 53149826
    .line 53149827
    .line 53149828
    move-result-object v4

    .line 53149829
    const/4 v5, 0x1

    .line 53149830
    if-eqz v4, :cond_6

    .line 53149831
    .line 53149832
    return v5

    .line 53149833
    :cond_6
    invoke-static {v2}, Lzab/c;->c(Ljava/lang/String;)Lzab/d;

    .line 53149834
    .line 53149835
    .line 53149836
    move-result-object v2

    .line 53149837
    if-eqz v2, :cond_7

    .line 53149838
    .line 53149839
    return v5

    .line 53149840
    :cond_7
    const-string v2, "4"

    .line 53149841
    .line 53149842
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149843
    .line 53149844
    .line 53149845
    move-result-object v0

    .line 53149846
    if-eq v0, v1, :cond_8

    .line 53149847
    .line 53149848
    check-cast v0, Ljava/lang/Boolean;

    .line 53149849
    .line 53149850
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53149851
    .line 53149852
    .line 53149853
    move-result v0

    .line 53149854
    goto :goto_2

    .line 53149855
    :cond_8
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 53149856
    .line 53149857
    .line 53149858
    move-result-object v0

    .line 53149859
    const-string v1, "pad_is_judge_kwai_link_available_by_intent"

    .line 53149860
    .line 53149861
    invoke-interface {v0, v1, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 53149862
    .line 53149863
    .line 53149864
    move-result v0

    .line 53149865
    :goto_2
    if-eqz v0, :cond_9

    .line 53149866
    .line 53149867
    invoke-virtual {p0, p3, p1, p2}, Lbuf/o;->R6(ZLandroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 53149868
    .line 53149869
    .line 53149870
    move-result-object p1

    .line 53149871
    if-eqz p1, :cond_9

    .line 53149872
    .line 53149873
    const/4 v3, 0x1

    .line 53149874
    :cond_9
    :goto_3
    return v3
.end method

.method public f4(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lbuf/o;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "intent"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "callSource"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-static {p1, p2}, Lgtf/a;->e(Landroid/content/Intent;Ljava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    return-void
.end method

.method public h7(Landroid/content/Context;)V
    .locals 5

    .line 17563648
    const-class v0, Lbuf/o;

    .line 17563649
    .line 17563650
    const-string v1, "11"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "context"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    const-string v1, "isForbidPadHookAMS"

    .line 17563669
    .line 17563670
    const/4 v2, 0x0

    .line 17563671
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v0

    .line 17563675
    if-nez v0, :cond_4

    .line 17563676
    .line 17563677
    sget-object v1, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563678
    .line 17563679
    const-class v1, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;

    .line 17563680
    .line 17563681
    const/4 v3, 0x0

    .line 17563682
    const-string v4, "1"

    .line 17563683
    .line 17563684
    invoke-static {p1, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v1

    .line 17563688
    if-eqz v1, :cond_1

    .line 17563689
    .line 17563690
    goto :goto_1

    .line 17563691
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v1

    .line 17563695
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v3

    .line 17563699
    if-nez v3, :cond_2

    .line 17563700
    .line 17563701
    const-string v3, ":mini"

    .line 17563702
    .line 17563703
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v1

    .line 17563707
    if-eqz v1, :cond_2

    .line 17563708
    .line 17563709
    goto :goto_1

    .line 17563710
    :cond_2
    const/4 v1, 0x1

    .line 17563711
    :try_start_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563712
    .line 17563713
    .line 17563714
    goto :goto_0

    .line 17563715
    :catchall_0
    move-exception v1

    .line 17563716
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563717
    .line 17563718
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563719
    .line 17563720
    .line 17563721
    const-string v4, "hook asm e:"

    .line 17563722
    .line 17563723
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v1

    .line 17563730
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v1

    .line 17563737
    invoke-static {v1}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;->d(Ljava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    const/4 v1, 0x0

    .line 17563741
    :goto_0
    if-nez v1, :cond_3

    .line 17563742
    .line 17563743
    goto :goto_1

    .line 17563744
    :cond_3
    :try_start_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;->c(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17563745
    .line 17563746
    .line 17563747
    goto :goto_1

    .line 17563748
    :catchall_1
    move-exception p1

    .line 17563749
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563752
    .line 17563753
    .line 17563754
    const-string v3, "hook launch activity e:"

    .line 17563755
    .line 17563756
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object p1

    .line 17563763
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object p1

    .line 17563770
    invoke-static {p1}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;->d(Ljava/lang/String;)V

    .line 17563771
    .line 17563772
    .line 17563773
    :cond_4
    :goto_1
    sget-object p1, Lusf/c;->a:Lusf/c$a;

    .line 17563774
    .line 17563775
    invoke-virtual {p1}, Lusf/c$a;->a()Lusf/c;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object p1

    .line 17563779
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563780
    .line 17563781
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563782
    .line 17563783
    .line 17563784
    const-string v3, "isForbidPadHookAMS = "

    .line 17563785
    .line 17563786
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563790
    .line 17563791
    .line 17563792
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object v0

    .line 17563796
    new-array v1, v2, [Ljava/lang/Object;

    .line 17563797
    .line 17563798
    const-string v2, "PadUriModifyPluginImpl"

    .line 17563799
    .line 17563800
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563801
    .line 17563802
    .line 17563803
    return-void
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 4

    .line 17367040
    const-class v0, Lbuf/o;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    if-eqz p1, :cond_1

    .line 17367061
    .line 17367062
    const/4 v1, 0x2

    .line 17367063
    const/4 v2, 0x0

    .line 17367064
    const-string v3, "kwai"

    .line 17367065
    .line 17367066
    invoke-static {p1, v3, v0, v1, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v0

    .line 17367070
    :cond_1
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lbuf/o;

    .line 17563651
    .line 17563652
    const-string v2, "7"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const/4 v2, 0x0

    .line 17563668
    if-nez p1, :cond_1

    .line 17563669
    .line 17563670
    return v2

    .line 17563671
    :cond_1
    const-string v3, "2"

    .line 17563672
    .line 17563673
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v1

    .line 17563677
    if-eq v1, v0, :cond_2

    .line 17563678
    .line 17563679
    check-cast v1, Ljava/util/ArrayList;

    .line 17563680
    .line 17563681
    goto :goto_0

    .line 17563682
    :cond_2
    iget-object v0, p0, Lbuf/o;->b:Ltek/u;

    .line 17563683
    .line 17563684
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    move-object v1, v0

    .line 17563689
    check-cast v1, Ljava/util/ArrayList;

    .line 17563690
    .line 17563691
    :goto_0
    const-string v0, "unmodifiedRegexList"

    .line 17563692
    .line 17563693
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v0

    .line 17563700
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v1

    .line 17563704
    if-eqz v1, :cond_4

    .line 17563705
    .line 17563706
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v1

    .line 17563710
    check-cast v1, Ljava/lang/String;

    .line 17563711
    .line 17563712
    new-instance v3, Lkotlin/text/Regex;

    .line 17563713
    .line 17563714
    invoke-direct {v3, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {v3, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v3

    .line 17563721
    if-eqz v3, :cond_3

    .line 17563722
    .line 17563723
    sget-object v0, Lusf/c;->a:Lusf/c$a;

    .line 17563724
    .line 17563725
    invoke-virtual {v0}, Lusf/c$a;->a()Lusf/c;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v0

    .line 17563729
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563730
    .line 17563731
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563732
    .line 17563733
    .line 17563734
    const-string v4, "uri = "

    .line 17563735
    .line 17563736
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    .line 17563742
    const-string p1, " matches regex = "

    .line 17563743
    .line 17563744
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object p1

    .line 17563754
    new-array v1, v2, [Ljava/lang/Object;

    .line 17563755
    .line 17563756
    const-string v2, "PadUriModifyPluginImpl"

    .line 17563757
    .line 17563758
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563759
    .line 17563760
    .line 17563761
    const/4 p1, 0x1

    .line 17563762
    return p1

    .line 17563763
    :cond_4
    return v2
.end method
