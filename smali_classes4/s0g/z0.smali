.class public final Ls0g/z0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Luc8/a;


# instance fields
.field public final t:Lqq9/h;

.field public final u:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Lqq9/h;)V
    .locals 1

    .line 17170432
    const-string v0, "containerController"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Ls0g/z0;->t:Lqq9/h;

    .line 17170441
    .line 17170442
    new-instance p1, Ls0g/z0$a;

    .line 17170443
    .line 17170444
    invoke-direct {p1}, Ls0g/z0$a;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    iput-object p1, p0, Ls0g/z0;->u:Ljava/lang/reflect/Type;

    .line 17170452
    .line 17170453
    return-void
.end method


# virtual methods
.method public D9(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    .line 17170432
    const-class v0, Ls0g/z0;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "fragment"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    sget-object v0, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 17170457
    .line 17170458
    const-string v1, "X_BLOCK"

    .line 17170459
    .line 17170460
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-static {p1, v0}, Lds9/d;->k(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p1

    .line 17170467
    if-eqz p1, :cond_2

    .line 17170468
    .line 17170469
    invoke-static {}, Lab8/r;->a()Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    if-eqz p1, :cond_1

    .line 17170474
    .line 17170475
    invoke-static {}, Lab8/r;->e()Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result p1

    .line 17170479
    if-eqz p1, :cond_1

    .line 17170480
    .line 17170481
    const/4 p1, 0x1

    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_1
    const/4 p1, 0x0

    .line 17170484
    goto :goto_0

    .line 17170485
    :cond_2
    invoke-static {}, Lab8/r;->a()Z

    .line 17170486
    .line 17170487
    .line 17170488
    move-result p1

    .line 17170489
    :goto_0
    return p1
.end method

.method public F5(Ljava/lang/String;)V
    .locals 6

    .line 17235968
    const-class v0, Ls0g/z0;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "tabId"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Ls0g/z0;->u:Ljava/lang/reflect/Type;

    .line 17235985
    .line 17235986
    invoke-static {v0}, Lkyf/a;->b(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    if-nez v0, :cond_1

    .line 17235991
    .line 17235992
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    :cond_1
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-wide v1

    .line 17236004
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    sget-object v1, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 17236012
    .line 17236013
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v2

    .line 17236017
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v0

    .line 17236021
    const-string v3, "editGuidanceLastShowTimeMap"

    .line 17236022
    .line 17236023
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236027
    .line 17236028
    .line 17236029
    iget-object v0, p0, Ls0g/z0;->u:Ljava/lang/reflect/Type;

    .line 17236030
    .line 17236031
    invoke-static {v0}, Lkyf/a;->d(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v0

    .line 17236035
    if-nez v0, :cond_2

    .line 17236036
    .line 17236037
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    :cond_2
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v0

    .line 17236045
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v2

    .line 17236049
    check-cast v2, Ljava/lang/Long;

    .line 17236050
    .line 17236051
    if-eqz v2, :cond_3

    .line 17236052
    .line 17236053
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-wide v2

    .line 17236057
    goto :goto_0

    .line 17236058
    :cond_3
    const-wide/16 v2, 0x0

    .line 17236059
    .line 17236060
    :goto_0
    const-wide/16 v4, 0x1

    .line 17236061
    .line 17236062
    add-long/2addr v2, v4

    .line 17236063
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v2

    .line 17236067
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-static {v0}, Lkyf/a;->o(Ljava/util/Map;)V

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-wide v2

    .line 17236077
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object p1

    .line 17236081
    const-string v0, "editGuidanceLastShowTime"

    .line 17236082
    .line 17236083
    invoke-interface {p1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17236084
    .line 17236085
    .line 17236086
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236087
    .line 17236088
    .line 17236089
    invoke-static {}, Lkyf/a;->c()I

    .line 17236090
    .line 17236091
    .line 17236092
    move-result p1

    .line 17236093
    add-int/lit8 p1, p1, 0x1

    .line 17236094
    .line 17236095
    invoke-static {p1}, Lkyf/a;->n(I)V

    .line 17236096
    .line 17236097
    .line 17236098
    return-void
.end method

.method public K8()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqq9/l;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Ls0g/z0;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Ls0g/z0;->t:Lqq9/h;

    .line 655376
    .line 655377
    invoke-interface {v0}, Lqq9/h;->i()Lqq9/j;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    invoke-interface {v0}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method

.method public g2(Ljava/lang/String;Ljava/lang/String;ILandroidx/fragment/app/Fragment;)V
    .locals 32

    .line 72482816
    move-object/from16 v9, p1

    .line 72482817
    .line 72482818
    move-object/from16 v10, p2

    .line 72482819
    .line 72482820
    move/from16 v8, p3

    .line 72482821
    .line 72482822
    const-class v0, Ls0g/z0;

    .line 72482823
    .line 72482824
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72482825
    .line 72482826
    .line 72482827
    move-result v0

    .line 72482828
    if-eqz v0, :cond_0

    .line 72482829
    .line 72482830
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72482831
    .line 72482832
    .line 72482833
    move-result-object v3

    .line 72482834
    const-class v6, Ls0g/z0;

    .line 72482835
    .line 72482836
    const-string v7, "8"

    .line 72482837
    .line 72482838
    move-object/from16 v1, p1

    .line 72482839
    .line 72482840
    move-object/from16 v2, p2

    .line 72482841
    .line 72482842
    move-object/from16 v4, p4

    .line 72482843
    .line 72482844
    move-object/from16 v5, p0

    .line 72482845
    .line 72482846
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72482847
    .line 72482848
    .line 72482849
    move-result v0

    .line 72482850
    if-eqz v0, :cond_0

    .line 72482851
    .line 72482852
    return-void

    .line 72482853
    :cond_0
    const-string v0, "targetTab"

    .line 72482854
    .line 72482855
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72482856
    .line 72482857
    .line 72482858
    const-string v1, "targetContainer"

    .line 72482859
    .line 72482860
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72482861
    .line 72482862
    .line 72482863
    const-string v2, "fragment"

    .line 72482864
    .line 72482865
    move-object/from16 v3, p4

    .line 72482866
    .line 72482867
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72482868
    .line 72482869
    .line 72482870
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 72482871
    .line 72482872
    .line 72482873
    move-result-object v2

    .line 72482874
    instance-of v2, v2, Landroidx/fragment/app/FragmentActivity;

    .line 72482875
    .line 72482876
    if-nez v2, :cond_1

    .line 72482877
    .line 72482878
    return-void

    .line 72482879
    :cond_1
    sget-object v2, Lb0g/i;->a:Lb0g/i;

    .line 72482880
    .line 72482881
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 72482882
    .line 72482883
    .line 72482884
    move-result-object v3

    .line 72482885
    const-string v4, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 72482886
    .line 72482887
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72482888
    .line 72482889
    .line 72482890
    move-object v5, v3

    .line 72482891
    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    .line 72482892
    .line 72482893
    move-object/from16 v7, p0

    .line 72482894
    .line 72482895
    iget-object v6, v7, Ls0g/z0;->t:Lqq9/h;

    .line 72482896
    .line 72482897
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72482898
    .line 72482899
    .line 72482900
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 72482901
    .line 72482902
    const-class v4, Lb0g/i;

    .line 72482903
    .line 72482904
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72482905
    .line 72482906
    .line 72482907
    move-result v11

    .line 72482908
    const/4 v12, 0x5

    .line 72482909
    const/4 v13, 0x2

    .line 72482910
    const/4 v15, 0x1

    .line 72482911
    const/4 v14, 0x0

    .line 72482912
    if-eqz v11, :cond_2

    .line 72482913
    .line 72482914
    new-array v11, v12, [Ljava/lang/Object;

    .line 72482915
    .line 72482916
    aput-object v5, v11, v14

    .line 72482917
    .line 72482918
    aput-object v6, v11, v15

    .line 72482919
    .line 72482920
    aput-object v9, v11, v13

    .line 72482921
    .line 72482922
    const/16 v16, 0x3

    .line 72482923
    .line 72482924
    aput-object v10, v11, v16

    .line 72482925
    .line 72482926
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72482927
    .line 72482928
    .line 72482929
    move-result-object v17

    .line 72482930
    const/16 v18, 0x4

    .line 72482931
    .line 72482932
    aput-object v17, v11, v18

    .line 72482933
    .line 72482934
    const-string v13, "1"

    .line 72482935
    .line 72482936
    invoke-static {v11, v2, v4, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72482937
    .line 72482938
    .line 72482939
    move-result v11

    .line 72482940
    if-eqz v11, :cond_2

    .line 72482941
    .line 72482942
    goto/16 :goto_27

    .line 72482943
    .line 72482944
    :cond_2
    const-string v11, "activity"

    .line 72482945
    .line 72482946
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72482947
    .line 72482948
    .line 72482949
    const-string v11, "containerController"

    .line 72482950
    .line 72482951
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72482952
    .line 72482953
    .line 72482954
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72482955
    .line 72482956
    .line 72482957
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72482958
    .line 72482959
    .line 72482960
    const-string v1, "HomeTabEditHelper"

    .line 72482961
    .line 72482962
    const-string v0, "edit"

    .line 72482963
    .line 72482964
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72482965
    .line 72482966
    .line 72482967
    invoke-interface {v6}, Lqq9/l;->g0()Lcs9/f;

    .line 72482968
    .line 72482969
    .line 72482970
    move-result-object v0

    .line 72482971
    invoke-virtual {v0}, Lcs9/f;->b()Ljava/lang/Object;

    .line 72482972
    .line 72482973
    .line 72482974
    move-result-object v0

    .line 72482975
    instance-of v11, v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72482976
    .line 72482977
    if-nez v11, :cond_3

    .line 72482978
    .line 72482979
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72482980
    .line 72482981
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72482982
    .line 72482983
    .line 72482984
    const-string v3, "edit not TabConfig: "

    .line 72482985
    .line 72482986
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72482987
    .line 72482988
    .line 72482989
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72482990
    .line 72482991
    .line 72482992
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72482993
    .line 72482994
    .line 72482995
    move-result-object v0

    .line 72482996
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72482997
    .line 72482998
    .line 72482999
    goto/16 :goto_27

    .line 72483000
    .line 72483001
    :cond_3
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72483002
    .line 72483003
    const-string v11, "2"

    .line 72483004
    .line 72483005
    invoke-static {v0, v2, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72483006
    .line 72483007
    .line 72483008
    move-result-object v11

    .line 72483009
    const-string v13, "topXTabNav"

    .line 72483010
    .line 72483011
    if-eq v11, v3, :cond_5

    .line 72483012
    .line 72483013
    check-cast v11, Ljava/util/List;

    .line 72483014
    .line 72483015
    :cond_4
    :goto_0
    move-object v7, v11

    .line 72483016
    goto/16 :goto_3

    .line 72483017
    .line 72483018
    :cond_5
    new-instance v11, Ljava/util/ArrayList;

    .line 72483019
    .line 72483020
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 72483021
    .line 72483022
    .line 72483023
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 72483024
    .line 72483025
    const-string v14, "tabConfig.mSubTabList"

    .line 72483026
    .line 72483027
    invoke-static {v0, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72483028
    .line 72483029
    .line 72483030
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 72483031
    .line 72483032
    .line 72483033
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72483034
    .line 72483035
    .line 72483036
    move-result-object v0

    .line 72483037
    const/4 v12, 0x0

    .line 72483038
    const/4 v14, 0x0

    .line 72483039
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72483040
    .line 72483041
    .line 72483042
    move-result v19

    .line 72483043
    if-eqz v19, :cond_9

    .line 72483044
    .line 72483045
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72483046
    .line 72483047
    .line 72483048
    move-result-object v19

    .line 72483049
    move-object/from16 v15, v19

    .line 72483050
    .line 72483051
    check-cast v15, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72483052
    .line 72483053
    move-object/from16 v19, v0

    .line 72483054
    .line 72483055
    iget-object v0, v15, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 72483056
    .line 72483057
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72483058
    .line 72483059
    .line 72483060
    move-result v0

    .line 72483061
    if-eqz v0, :cond_6

    .line 72483062
    .line 72483063
    const/4 v14, 0x1

    .line 72483064
    :cond_6
    iget-object v0, v15, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 72483065
    .line 72483066
    if-eqz v0, :cond_7

    .line 72483067
    .line 72483068
    iget-object v0, v0, Lcom/kwai/component/kcube/model/model/TabBizParams;->mCommonInfo:Lcom/kwai/component/kcube/model/model/CommonInfo;

    .line 72483069
    .line 72483070
    if-eqz v0, :cond_7

    .line 72483071
    .line 72483072
    iget-boolean v0, v0, Lcom/kwai/component/kcube/model/model/CommonInfo;->mIsInXtab:Z

    .line 72483073
    .line 72483074
    const/4 v7, 0x1

    .line 72483075
    if-ne v0, v7, :cond_7

    .line 72483076
    .line 72483077
    const/4 v0, 0x1

    .line 72483078
    goto :goto_2

    .line 72483079
    :cond_7
    const/4 v0, 0x0

    .line 72483080
    :goto_2
    if-eqz v0, :cond_8

    .line 72483081
    .line 72483082
    move-object v12, v15

    .line 72483083
    :cond_8
    move-object/from16 v7, p0

    .line 72483084
    .line 72483085
    move-object/from16 v0, v19

    .line 72483086
    .line 72483087
    const/4 v15, 0x1

    .line 72483088
    goto :goto_1

    .line 72483089
    :cond_9
    if-eqz v14, :cond_b

    .line 72483090
    .line 72483091
    if-eqz v12, :cond_b

    .line 72483092
    .line 72483093
    invoke-static {}, Ljz8/a;->e()Z

    .line 72483094
    .line 72483095
    .line 72483096
    move-result v0

    .line 72483097
    if-nez v0, :cond_a

    .line 72483098
    .line 72483099
    new-instance v11, Ljava/util/ArrayList;

    .line 72483100
    .line 72483101
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 72483102
    .line 72483103
    .line 72483104
    goto :goto_0

    .line 72483105
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 72483106
    .line 72483107
    const-string v1, "xtab and single tab both exist, please check it"

    .line 72483108
    .line 72483109
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72483110
    .line 72483111
    .line 72483112
    throw v0

    .line 72483113
    :cond_b
    if-eqz v12, :cond_4

    .line 72483114
    .line 72483115
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 72483116
    .line 72483117
    .line 72483118
    move-result v0

    .line 72483119
    if-ltz v0, :cond_4

    .line 72483120
    .line 72483121
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 72483122
    .line 72483123
    .line 72483124
    new-instance v7, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72483125
    .line 72483126
    invoke-direct {v7}, Lcom/kwai/component/kcube/model/model/TabConfig;-><init>()V

    .line 72483127
    .line 72483128
    .line 72483129
    iput-object v13, v7, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 72483130
    .line 72483131
    const-string v14, "con_blocks"

    .line 72483132
    .line 72483133
    iput-object v14, v7, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 72483134
    .line 72483135
    new-instance v14, Ljava/util/ArrayList;

    .line 72483136
    .line 72483137
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 72483138
    .line 72483139
    .line 72483140
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72483141
    .line 72483142
    .line 72483143
    iput-object v14, v7, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 72483144
    .line 72483145
    const v12, 0x7f110a2c

    .line 72483146
    .line 72483147
    .line 72483148
    invoke-static {v12}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 72483149
    .line 72483150
    .line 72483151
    move-result-object v14

    .line 72483152
    iput-object v14, v7, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabName:Ljava/lang/String;

    .line 72483153
    .line 72483154
    invoke-static {v12}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 72483155
    .line 72483156
    .line 72483157
    move-result-object v14

    .line 72483158
    iput-object v14, v7, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameTc:Ljava/lang/String;

    .line 72483159
    .line 72483160
    invoke-static {v12}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 72483161
    .line 72483162
    .line 72483163
    move-result-object v12

    .line 72483164
    iput-object v12, v7, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameEn:Ljava/lang/String;

    .line 72483165
    .line 72483166
    invoke-virtual {v11, v0, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 72483167
    .line 72483168
    .line 72483169
    goto/16 :goto_0

    .line 72483170
    .line 72483171
    :goto_3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 72483172
    .line 72483173
    .line 72483174
    move-result v0

    .line 72483175
    if-eqz v0, :cond_c

    .line 72483176
    .line 72483177
    const-string v0, "edit subTabList is empty"

    .line 72483178
    .line 72483179
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72483180
    .line 72483181
    .line 72483182
    goto/16 :goto_27

    .line 72483183
    .line 72483184
    :cond_c
    const-string v0, "3"

    .line 72483185
    .line 72483186
    invoke-static {v7, v2, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72483187
    .line 72483188
    .line 72483189
    move-result-object v0

    .line 72483190
    if-eq v0, v3, :cond_e

    .line 72483191
    .line 72483192
    check-cast v0, Ljava/util/List;

    .line 72483193
    .line 72483194
    :cond_d
    :goto_4
    move-object v15, v0

    .line 72483195
    goto :goto_5

    .line 72483196
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 72483197
    .line 72483198
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72483199
    .line 72483200
    .line 72483201
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72483202
    .line 72483203
    .line 72483204
    move-result-object v11

    .line 72483205
    :cond_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 72483206
    .line 72483207
    .line 72483208
    move-result v12

    .line 72483209
    if-eqz v12, :cond_d

    .line 72483210
    .line 72483211
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72483212
    .line 72483213
    .line 72483214
    move-result-object v12

    .line 72483215
    check-cast v12, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72483216
    .line 72483217
    iget-object v14, v12, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 72483218
    .line 72483219
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72483220
    .line 72483221
    .line 72483222
    move-result v14

    .line 72483223
    if-eqz v14, :cond_f

    .line 72483224
    .line 72483225
    iget-object v11, v12, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 72483226
    .line 72483227
    const-string v12, "it.mSubTabList"

    .line 72483228
    .line 72483229
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72483230
    .line 72483231
    .line 72483232
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 72483233
    .line 72483234
    .line 72483235
    goto :goto_4

    .line 72483236
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72483237
    .line 72483238
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72483239
    .line 72483240
    .line 72483241
    const-string v11, "edit: homeTabConfigs "

    .line 72483242
    .line 72483243
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72483244
    .line 72483245
    .line 72483246
    new-instance v11, Ljava/util/ArrayList;

    .line 72483247
    .line 72483248
    const/16 v14, 0xa

    .line 72483249
    .line 72483250
    invoke-static {v7, v14}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 72483251
    .line 72483252
    .line 72483253
    move-result v12

    .line 72483254
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 72483255
    .line 72483256
    .line 72483257
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72483258
    .line 72483259
    .line 72483260
    move-result-object v12

    .line 72483261
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 72483262
    .line 72483263
    .line 72483264
    move-result v19

    .line 72483265
    if-eqz v19, :cond_10

    .line 72483266
    .line 72483267
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72483268
    .line 72483269
    .line 72483270
    move-result-object v19

    .line 72483271
    move-object/from16 v14, v19

    .line 72483272
    .line 72483273
    check-cast v14, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72483274
    .line 72483275
    iget-object v14, v14, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 72483276
    .line 72483277
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72483278
    .line 72483279
    .line 72483280
    const/16 v14, 0xa

    .line 72483281
    .line 72483282
    goto :goto_6

    .line 72483283
    :cond_10
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72483284
    .line 72483285
    .line 72483286
    const-string v11, ", xTabConfigs "

    .line 72483287
    .line 72483288
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72483289
    .line 72483290
    .line 72483291
    new-instance v11, Ljava/util/ArrayList;

    .line 72483292
    .line 72483293
    const/16 v12, 0xa

    .line 72483294
    .line 72483295
    invoke-static {v15, v12}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 72483296
    .line 72483297
    .line 72483298
    move-result v14

    .line 72483299
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 72483300
    .line 72483301
    .line 72483302
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72483303
    .line 72483304
    .line 72483305
    move-result-object v12

    .line 72483306
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 72483307
    .line 72483308
    .line 72483309
    move-result v14

    .line 72483310
    if-eqz v14, :cond_11

    .line 72483311
    .line 72483312
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72483313
    .line 72483314
    .line 72483315
    move-result-object v14

    .line 72483316
    check-cast v14, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72483317
    .line 72483318
    iget-object v14, v14, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 72483319
    .line 72483320
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72483321
    .line 72483322
    .line 72483323
    goto :goto_7

    .line 72483324
    :cond_11
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72483325
    .line 72483326
    .line 72483327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72483328
    .line 72483329
    .line 72483330
    move-result-object v0

    .line 72483331
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72483332
    .line 72483333
    .line 72483334
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72483335
    .line 72483336
    .line 72483337
    move-result v0

    .line 72483338
    if-eqz v0, :cond_12

    .line 72483339
    .line 72483340
    const/4 v11, 0x5

    .line 72483341
    new-array v0, v11, [Ljava/lang/Object;

    .line 72483342
    .line 72483343
    const/4 v11, 0x0

    .line 72483344
    aput-object v7, v0, v11

    .line 72483345
    .line 72483346
    const/4 v11, 0x1

    .line 72483347
    aput-object v15, v0, v11

    .line 72483348
    .line 72483349
    const/4 v11, 0x2

    .line 72483350
    aput-object v9, v0, v11

    .line 72483351
    .line 72483352
    const/4 v11, 0x3

    .line 72483353
    aput-object v10, v0, v11

    .line 72483354
    .line 72483355
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72483356
    .line 72483357
    .line 72483358
    move-result-object v11

    .line 72483359
    const/4 v12, 0x4

    .line 72483360
    aput-object v11, v0, v12

    .line 72483361
    .line 72483362
    const-string v11, "4"

    .line 72483363
    .line 72483364
    invoke-static {v0, v2, v4, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72483365
    .line 72483366
    .line 72483367
    move-result-object v0

    .line 72483368
    if-eq v0, v3, :cond_12

    .line 72483369
    .line 72483370
    check-cast v0, Ljava/util/List;

    .line 72483371
    .line 72483372
    move-object/from16 v24, v2

    .line 72483373
    .line 72483374
    move-object/from16 v22, v3

    .line 72483375
    .line 72483376
    move-object/from16 v25, v4

    .line 72483377
    .line 72483378
    move-object/from16 v20, v5

    .line 72483379
    .line 72483380
    move-object/from16 v19, v6

    .line 72483381
    .line 72483382
    move-object/from16 v21, v13

    .line 72483383
    .line 72483384
    const/4 v5, 0x0

    .line 72483385
    goto/16 :goto_19

    .line 72483386
    .line 72483387
    :cond_12
    new-instance v11, Ljava/util/ArrayList;

    .line 72483388
    .line 72483389
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 72483390
    .line 72483391
    .line 72483392
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 72483393
    .line 72483394
    .line 72483395
    const-string v12, "topHome"

    .line 72483396
    .line 72483397
    invoke-static {v12, v10}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 72483398
    .line 72483399
    .line 72483400
    move-result v0

    .line 72483401
    const-string v14, ",validTargetPos:"

    .line 72483402
    .line 72483403
    move-object/from16 v19, v6

    .line 72483404
    .line 72483405
    const-string v6, ",targetPosition:"

    .line 72483406
    .line 72483407
    if-eqz v0, :cond_22

    .line 72483408
    .line 72483409
    const-string v0, "11"

    .line 72483410
    .line 72483411
    move-object/from16 v20, v5

    .line 72483412
    .line 72483413
    const/4 v5, 0x0

    .line 72483414
    invoke-static {v7, v5, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72483415
    .line 72483416
    .line 72483417
    move-result-object v0

    .line 72483418
    if-eq v0, v3, :cond_13

    .line 72483419
    .line 72483420
    check-cast v0, Lkotlin/Pair;

    .line 72483421
    .line 72483422
    move-object/from16 v22, v3

    .line 72483423
    .line 72483424
    move-object/from16 v21, v13

    .line 72483425
    .line 72483426
    goto/16 :goto_10

    .line 72483427
    .line 72483428
    :cond_13
    const/4 v5, -0x1

    .line 72483429
    :try_start_0
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 72483430
    .line 72483431
    .line 72483432
    move-result v0

    .line 72483433
    if-eqz v0, :cond_14

    .line 72483434
    .line 72483435
    new-instance v0, Lkotlin/Pair;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 72483436
    .line 72483437
    move-object/from16 v21, v13

    .line 72483438
    .line 72483439
    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72483440
    .line 72483441
    .line 72483442
    move-result-object v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72483443
    move-object/from16 v22, v3

    .line 72483444
    .line 72483445
    :try_start_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72483446
    .line 72483447
    .line 72483448
    move-result-object v3

    .line 72483449
    invoke-direct {v0, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72483450
    .line 72483451
    .line 72483452
    goto/16 :goto_10

    .line 72483453
    .line 72483454
    :catch_0
    move-exception v0

    .line 72483455
    move-object/from16 v22, v3

    .line 72483456
    .line 72483457
    goto/16 :goto_f

    .line 72483458
    .line 72483459
    :cond_14
    move-object/from16 v22, v3

    .line 72483460
    .line 72483461
    move-object/from16 v21, v13

    .line 72483462
    .line 72483463
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72483464
    .line 72483465
    .line 72483466
    move-result-object v0

    .line 72483467
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72483468
    .line 72483469
    .line 72483470
    move-result v3

    .line 72483471
    if-eqz v3, :cond_16

    .line 72483472
    .line 72483473
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72483474
    .line 72483475
    .line 72483476
    move-result-object v3

    .line 72483477
    move-object v13, v3

    .line 72483478
    check-cast v13, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72483479
    .line 72483480
    iget-object v13, v13, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 72483481
    .line 72483482
    const-string v5, "slideHot"

    .line 72483483
    .line 72483484
    invoke-static {v13, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 72483485
    .line 72483486
    .line 72483487
    move-result v5

    .line 72483488
    if-eqz v5, :cond_15

    .line 72483489
    .line 72483490
    goto :goto_9

    .line 72483491
    :cond_15
    const/4 v5, -0x1

    .line 72483492
    goto :goto_8

    .line 72483493
    :cond_16
    const/4 v3, 0x0

    .line 72483494
    :goto_9
    check-cast v3, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72483495
    .line 72483496
    if-eqz v3, :cond_17

    .line 72483497
    .line 72483498
    invoke-interface {v7, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 72483499
    .line 72483500
    .line 72483501
    move-result v0

    .line 72483502
    goto :goto_a

    .line 72483503
    :cond_17
    const/4 v0, -0x1

    .line 72483504
    :goto_a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72483505
    .line 72483506
    .line 72483507
    move-result-object v3

    .line 72483508
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72483509
    .line 72483510
    .line 72483511
    move-result v5

    .line 72483512
    if-eqz v5, :cond_19

    .line 72483513
    .line 72483514
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72483515
    .line 72483516
    .line 72483517
    move-result-object v5

    .line 72483518
    move-object v13, v5

    .line 72483519
    check-cast v13, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72483520
    .line 72483521
    iget-object v13, v13, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 72483522
    .line 72483523
    move-object/from16 v23, v3

    .line 72483524
    .line 72483525
    const-string v3, "operate"

    .line 72483526
    .line 72483527
    invoke-static {v13, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 72483528
    .line 72483529
    .line 72483530
    move-result v3

    .line 72483531
    if-eqz v3, :cond_18

    .line 72483532
    .line 72483533
    goto :goto_c

    .line 72483534
    :cond_18
    move-object/from16 v3, v23

    .line 72483535
    .line 72483536
    goto :goto_b

    .line 72483537
    :cond_19
    const/4 v5, 0x0

    .line 72483538
    :goto_c
    check-cast v5, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72483539
    .line 72483540
    if-eqz v5, :cond_1a

    .line 72483541
    .line 72483542
    invoke-interface {v7, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 72483543
    .line 72483544
    .line 72483545
    move-result v3

    .line 72483546
    goto :goto_d

    .line 72483547
    :cond_1a
    const/4 v3, -0x1

    .line 72483548
    :goto_d
    if-le v0, v3, :cond_1b

    .line 72483549
    .line 72483550
    new-instance v5, Lkotlin/Pair;

    .line 72483551
    .line 72483552
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72483553
    .line 72483554
    .line 72483555
    move-result-object v3

    .line 72483556
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72483557
    .line 72483558
    .line 72483559
    move-result-object v0

    .line 72483560
    invoke-direct {v5, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72483561
    .line 72483562
    .line 72483563
    goto :goto_e

    .line 72483564
    :cond_1b
    new-instance v5, Lkotlin/Pair;

    .line 72483565
    .line 72483566
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72483567
    .line 72483568
    .line 72483569
    move-result-object v0

    .line 72483570
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72483571
    .line 72483572
    .line 72483573
    move-result-object v3

    .line 72483574
    invoke-direct {v5, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 72483575
    .line 72483576
    .line 72483577
    :goto_e
    move-object v0, v5

    .line 72483578
    goto :goto_10

    .line 72483579
    :catch_1
    move-exception v0

    .line 72483580
    goto :goto_f

    .line 72483581
    :catch_2
    move-exception v0

    .line 72483582
    move-object/from16 v22, v3

    .line 72483583
    .line 72483584
    move-object/from16 v21, v13

    .line 72483585
    .line 72483586
    :goto_f
    move-object/from16 v26, v0

    .line 72483587
    .line 72483588
    const/high16 v23, 0x42c80000    # 100.0f

    .line 72483589
    .line 72483590
    const/16 v25, 0x0

    .line 72483591
    .line 72483592
    const/16 v27, 0x4

    .line 72483593
    .line 72483594
    const/16 v28, 0x0

    .line 72483595
    .line 72483596
    const-string v24, "\u8ba1\u7b97 tab \u9501\u5b9a\u4f4d\u7f6ecrash!"

    .line 72483597
    .line 72483598
    invoke-static/range {v23 .. v28}, Ljt0/b;->d(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 72483599
    .line 72483600
    .line 72483601
    new-instance v0, Lkotlin/Pair;

    .line 72483602
    .line 72483603
    const/4 v3, -0x1

    .line 72483604
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72483605
    .line 72483606
    .line 72483607
    move-result-object v5

    .line 72483608
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72483609
    .line 72483610
    .line 72483611
    move-result-object v3

    .line 72483612
    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72483613
    .line 72483614
    .line 72483615
    :goto_10
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 72483616
    .line 72483617
    .line 72483618
    move-result-object v3

    .line 72483619
    check-cast v3, Ljava/lang/Number;

    .line 72483620
    .line 72483621
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 72483622
    .line 72483623
    .line 72483624
    move-result v3

    .line 72483625
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 72483626
    .line 72483627
    .line 72483628
    move-result-object v0

    .line 72483629
    check-cast v0, Ljava/lang/Number;

    .line 72483630
    .line 72483631
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 72483632
    .line 72483633
    .line 72483634
    move-result v0

    .line 72483635
    const-string v5, " => "

    .line 72483636
    .line 72483637
    if-ltz v3, :cond_1c

    .line 72483638
    .line 72483639
    if-gt v8, v3, :cond_1c

    .line 72483640
    .line 72483641
    add-int/lit8 v13, v3, 0x1

    .line 72483642
    .line 72483643
    move-object/from16 v24, v2

    .line 72483644
    .line 72483645
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72483646
    .line 72483647
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72483648
    .line 72483649
    .line 72483650
    move-object/from16 v25, v4

    .line 72483651
    .line 72483652
    const-string v4, "tab \u7f16\u8f91\u76ee\u6807\u4f4d\u7f6e\u5c0f\u4e8e\u6700\u5c0f\u4f4d\u7f6e\uff0c\u987a\u5ef6 1,("

    .line 72483653
    .line 72483654
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72483655
    .line 72483656
    .line 72483657
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72483658
    .line 72483659
    .line 72483660
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72483661
    .line 72483662
    .line 72483663
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72483664
    .line 72483665
    .line 72483666
    const/16 v4, 0x29

    .line 72483667
    .line 72483668
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72483669
    .line 72483670
    .line 72483671
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72483672
    .line 72483673
    .line 72483674
    move-result-object v2

    .line 72483675
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72483676
    .line 72483677
    .line 72483678
    move/from16 v26, v13

    .line 72483679
    .line 72483680
    const/4 v4, 0x6

    .line 72483681
    const/4 v13, 0x0

    .line 72483682
    invoke-static {v2, v13, v13, v4, v13}, Ljt0/b;->g(Ljava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 72483683
    .line 72483684
    .line 72483685
    move/from16 v13, v26

    .line 72483686
    .line 72483687
    goto :goto_11

    .line 72483688
    :cond_1c
    move-object/from16 v24, v2

    .line 72483689
    .line 72483690
    move-object/from16 v25, v4

    .line 72483691
    .line 72483692
    move v13, v8

    .line 72483693
    :goto_11
    if-ltz v0, :cond_1d

    .line 72483694
    .line 72483695
    if-ge v0, v8, :cond_1d

    .line 72483696
    .line 72483697
    const/4 v2, 0x1

    .line 72483698
    goto :goto_12

    .line 72483699
    :cond_1d
    const/4 v2, 0x0

    .line 72483700
    :goto_12
    if-eqz v2, :cond_1e

    .line 72483701
    .line 72483702
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72483703
    .line 72483704
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72483705
    .line 72483706
    .line 72483707
    const-string v4, "tab \u7f16\u8f91\u76ee\u6807\u4f4d\u7f6e\u5927\u4e8e\u6700\u5927\u4f4d\u7f6e\uff0c\u91cd\u7f6e\u4e3a\u672b\u4f4d,("

    .line 72483708
    .line 72483709
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72483710
    .line 72483711
    .line 72483712
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72483713
    .line 72483714
    .line 72483715
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72483716
    .line 72483717
    .line 72483718
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72483719
    .line 72483720
    .line 72483721
    const/16 v4, 0x29

    .line 72483722
    .line 72483723
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72483724
    .line 72483725
    .line 72483726
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72483727
    .line 72483728
    .line 72483729
    move-result-object v2

    .line 72483730
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72483731
    .line 72483732
    .line 72483733
    const/4 v4, 0x6

    .line 72483734
    const/4 v5, 0x0

    .line 72483735
    invoke-static {v2, v5, v5, v4, v5}, Ljt0/b;->g(Ljava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 72483736
    .line 72483737
    .line 72483738
    move v13, v0

    .line 72483739
    goto :goto_13

    .line 72483740
    :cond_1e
    const/4 v5, 0x0

    .line 72483741
    :goto_13
    if-ltz v3, :cond_1f

    .line 72483742
    .line 72483743
    if-eq v13, v3, :cond_21

    .line 72483744
    .line 72483745
    :cond_1f
    if-ltz v0, :cond_20

    .line 72483746
    .line 72483747
    if-ge v0, v13, :cond_20

    .line 72483748
    .line 72483749
    const/4 v0, 0x1

    .line 72483750
    goto :goto_14

    .line 72483751
    :cond_20
    const/4 v0, 0x0

    .line 72483752
    :goto_14
    if-eqz v0, :cond_23

    .line 72483753
    .line 72483754
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72483755
    .line 72483756
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72483757
    .line 72483758
    .line 72483759
    const-string v2, "tab\u7f16\u8f91 invalid pos!targetTab:"

    .line 72483760
    .line 72483761
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72483762
    .line 72483763
    .line 72483764
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72483765
    .line 72483766
    .line 72483767
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72483768
    .line 72483769
    .line 72483770
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72483771
    .line 72483772
    .line 72483773
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72483774
    .line 72483775
    .line 72483776
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72483777
    .line 72483778
    .line 72483779
    const-string v2, ", homeTabConfigs:"

    .line 72483780
    .line 72483781
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72483782
    .line 72483783
    .line 72483784
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72483785
    .line 72483786
    .line 72483787
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72483788
    .line 72483789
    .line 72483790
    move-result-object v0

    .line 72483791
    const/16 v26, 0x0

    .line 72483792
    .line 72483793
    const/16 v28, 0x0

    .line 72483794
    .line 72483795
    new-instance v29, Ljava/lang/IllegalStateException;

    .line 72483796
    .line 72483797
    invoke-direct/range {v29 .. v29}, Ljava/lang/IllegalStateException;-><init>()V

    .line 72483798
    .line 72483799
    .line 72483800
    const/16 v30, 0x5

    .line 72483801
    .line 72483802
    const/16 v31, 0x0

    .line 72483803
    .line 72483804
    move-object/from16 v27, v0

    .line 72483805
    .line 72483806
    invoke-static/range {v26 .. v31}, Ljt0/b;->d(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 72483807
    .line 72483808
    .line 72483809
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72483810
    .line 72483811
    .line 72483812
    goto/16 :goto_18

    .line 72483813
    .line 72483814
    :cond_22
    move-object/from16 v24, v2

    .line 72483815
    .line 72483816
    move-object/from16 v22, v3

    .line 72483817
    .line 72483818
    move-object/from16 v25, v4

    .line 72483819
    .line 72483820
    move-object/from16 v20, v5

    .line 72483821
    .line 72483822
    move-object/from16 v21, v13

    .line 72483823
    .line 72483824
    const/4 v5, 0x0

    .line 72483825
    move v13, v8

    .line 72483826
    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72483827
    .line 72483828
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72483829
    .line 72483830
    .line 72483831
    const-string v2, "targetTab:"

    .line 72483832
    .line 72483833
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72483834
    .line 72483835
    .line 72483836
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72483837
    .line 72483838
    .line 72483839
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72483840
    .line 72483841
    .line 72483842
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72483843
    .line 72483844
    .line 72483845
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72483846
    .line 72483847
    .line 72483848
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72483849
    .line 72483850
    .line 72483851
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72483852
    .line 72483853
    .line 72483854
    move-result-object v0

    .line 72483855
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72483856
    .line 72483857
    .line 72483858
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72483859
    .line 72483860
    .line 72483861
    move-result-object v0

    .line 72483862
    move-object v2, v5

    .line 72483863
    move v4, v13

    .line 72483864
    const/4 v3, 0x0

    .line 72483865
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72483866
    .line 72483867
    .line 72483868
    move-result v6

    .line 72483869
    if-eqz v6, :cond_26

    .line 72483870
    .line 72483871
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72483872
    .line 72483873
    .line 72483874
    move-result-object v6

    .line 72483875
    add-int/lit8 v14, v3, 0x1

    .line 72483876
    .line 72483877
    if-gez v3, :cond_24

    .line 72483878
    .line 72483879
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 72483880
    .line 72483881
    .line 72483882
    :cond_24
    check-cast v6, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72483883
    .line 72483884
    iget-object v6, v6, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 72483885
    .line 72483886
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72483887
    .line 72483888
    .line 72483889
    move-result v6

    .line 72483890
    if-eqz v6, :cond_25

    .line 72483891
    .line 72483892
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 72483893
    .line 72483894
    .line 72483895
    move-result-object v2

    .line 72483896
    if-le v13, v3, :cond_25

    .line 72483897
    .line 72483898
    add-int/lit8 v4, v4, -0x1

    .line 72483899
    .line 72483900
    :cond_25
    move v3, v14

    .line 72483901
    goto :goto_15

    .line 72483902
    :cond_26
    if-nez v2, :cond_29

    .line 72483903
    .line 72483904
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72483905
    .line 72483906
    .line 72483907
    move-result-object v0

    .line 72483908
    const/4 v3, 0x0

    .line 72483909
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72483910
    .line 72483911
    .line 72483912
    move-result v6

    .line 72483913
    if-eqz v6, :cond_29

    .line 72483914
    .line 72483915
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72483916
    .line 72483917
    .line 72483918
    move-result-object v6

    .line 72483919
    add-int/lit8 v13, v3, 0x1

    .line 72483920
    .line 72483921
    if-gez v3, :cond_27

    .line 72483922
    .line 72483923
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 72483924
    .line 72483925
    .line 72483926
    :cond_27
    check-cast v6, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72483927
    .line 72483928
    iget-object v6, v6, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 72483929
    .line 72483930
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72483931
    .line 72483932
    .line 72483933
    move-result v6

    .line 72483934
    if-eqz v6, :cond_28

    .line 72483935
    .line 72483936
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72483937
    .line 72483938
    .line 72483939
    move-result-object v2

    .line 72483940
    :cond_28
    move v3, v13

    .line 72483941
    goto :goto_16

    .line 72483942
    :cond_29
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72483943
    .line 72483944
    .line 72483945
    move-result v0

    .line 72483946
    if-eqz v0, :cond_2c

    .line 72483947
    .line 72483948
    check-cast v2, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72483949
    .line 72483950
    if-eqz v2, :cond_2c

    .line 72483951
    .line 72483952
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 72483953
    .line 72483954
    .line 72483955
    move-result v0

    .line 72483956
    if-le v4, v0, :cond_2a

    .line 72483957
    .line 72483958
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 72483959
    .line 72483960
    .line 72483961
    move-result v0

    .line 72483962
    goto :goto_17

    .line 72483963
    :cond_2a
    move v0, v4

    .line 72483964
    :goto_17
    if-gez v0, :cond_2b

    .line 72483965
    .line 72483966
    const/4 v0, 0x0

    .line 72483967
    :cond_2b
    invoke-virtual {v11, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 72483968
    .line 72483969
    .line 72483970
    :cond_2c
    :goto_18
    move-object v0, v11

    .line 72483971
    :goto_19
    invoke-static/range {v25 .. v25}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72483972
    .line 72483973
    .line 72483974
    move-result v2

    .line 72483975
    if-eqz v2, :cond_2e

    .line 72483976
    .line 72483977
    const/4 v2, 0x5

    .line 72483978
    new-array v2, v2, [Ljava/lang/Object;

    .line 72483979
    .line 72483980
    const/4 v3, 0x0

    .line 72483981
    aput-object v7, v2, v3

    .line 72483982
    .line 72483983
    const/4 v4, 0x1

    .line 72483984
    aput-object v15, v2, v4

    .line 72483985
    .line 72483986
    const/4 v6, 0x2

    .line 72483987
    aput-object v9, v2, v6

    .line 72483988
    .line 72483989
    const/4 v6, 0x3

    .line 72483990
    aput-object v10, v2, v6

    .line 72483991
    .line 72483992
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72483993
    .line 72483994
    .line 72483995
    move-result-object v6

    .line 72483996
    const/4 v11, 0x4

    .line 72483997
    aput-object v6, v2, v11

    .line 72483998
    .line 72483999
    const-string v6, "5"

    .line 72484000
    .line 72484001
    move-object/from16 v14, v24

    .line 72484002
    .line 72484003
    move-object/from16 v11, v25

    .line 72484004
    .line 72484005
    invoke-static {v2, v14, v11, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72484006
    .line 72484007
    .line 72484008
    move-result-object v2

    .line 72484009
    move-object/from16 v6, v22

    .line 72484010
    .line 72484011
    if-eq v2, v6, :cond_2f

    .line 72484012
    .line 72484013
    check-cast v2, Ljava/util/List;

    .line 72484014
    .line 72484015
    :cond_2d
    :goto_1a
    move-object v8, v2

    .line 72484016
    goto/16 :goto_1e

    .line 72484017
    .line 72484018
    :cond_2e
    move-object/from16 v6, v22

    .line 72484019
    .line 72484020
    move-object/from16 v14, v24

    .line 72484021
    .line 72484022
    const/4 v3, 0x0

    .line 72484023
    const/4 v4, 0x1

    .line 72484024
    :cond_2f
    new-instance v2, Ljava/util/ArrayList;

    .line 72484025
    .line 72484026
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 72484027
    .line 72484028
    .line 72484029
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 72484030
    .line 72484031
    .line 72484032
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72484033
    .line 72484034
    .line 72484035
    move-result-object v11

    .line 72484036
    move-object v12, v5

    .line 72484037
    move v13, v8

    .line 72484038
    const/4 v5, 0x0

    .line 72484039
    :goto_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 72484040
    .line 72484041
    .line 72484042
    move-result v16

    .line 72484043
    if-eqz v16, :cond_33

    .line 72484044
    .line 72484045
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72484046
    .line 72484047
    .line 72484048
    move-result-object v16

    .line 72484049
    add-int/lit8 v17, v5, 0x1

    .line 72484050
    .line 72484051
    if-gez v5, :cond_30

    .line 72484052
    .line 72484053
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 72484054
    .line 72484055
    .line 72484056
    :cond_30
    move-object/from16 v3, v16

    .line 72484057
    .line 72484058
    check-cast v3, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72484059
    .line 72484060
    iget-object v3, v3, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 72484061
    .line 72484062
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72484063
    .line 72484064
    .line 72484065
    move-result v3

    .line 72484066
    if-eqz v3, :cond_32

    .line 72484067
    .line 72484068
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 72484069
    .line 72484070
    .line 72484071
    move-result-object v3

    .line 72484072
    if-le v8, v5, :cond_31

    .line 72484073
    .line 72484074
    add-int/lit8 v13, v13, -0x1

    .line 72484075
    .line 72484076
    :cond_31
    move-object v12, v3

    .line 72484077
    :cond_32
    move/from16 v5, v17

    .line 72484078
    .line 72484079
    const/4 v3, 0x0

    .line 72484080
    goto :goto_1b

    .line 72484081
    :cond_33
    if-nez v12, :cond_36

    .line 72484082
    .line 72484083
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72484084
    .line 72484085
    .line 72484086
    move-result-object v3

    .line 72484087
    const/4 v11, 0x0

    .line 72484088
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72484089
    .line 72484090
    .line 72484091
    move-result v5

    .line 72484092
    if-eqz v5, :cond_36

    .line 72484093
    .line 72484094
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72484095
    .line 72484096
    .line 72484097
    move-result-object v5

    .line 72484098
    add-int/lit8 v8, v11, 0x1

    .line 72484099
    .line 72484100
    if-gez v11, :cond_34

    .line 72484101
    .line 72484102
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 72484103
    .line 72484104
    .line 72484105
    :cond_34
    check-cast v5, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72484106
    .line 72484107
    iget-object v5, v5, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 72484108
    .line 72484109
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72484110
    .line 72484111
    .line 72484112
    move-result v5

    .line 72484113
    if-eqz v5, :cond_35

    .line 72484114
    .line 72484115
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72484116
    .line 72484117
    .line 72484118
    move-result-object v5

    .line 72484119
    move-object v12, v5

    .line 72484120
    :cond_35
    move v11, v8

    .line 72484121
    goto :goto_1c

    .line 72484122
    :cond_36
    move-object/from16 v3, v21

    .line 72484123
    .line 72484124
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72484125
    .line 72484126
    .line 72484127
    move-result v3

    .line 72484128
    if-eqz v3, :cond_2d

    .line 72484129
    .line 72484130
    check-cast v12, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72484131
    .line 72484132
    if-eqz v12, :cond_2d

    .line 72484133
    .line 72484134
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 72484135
    .line 72484136
    .line 72484137
    move-result v3

    .line 72484138
    if-le v13, v3, :cond_37

    .line 72484139
    .line 72484140
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 72484141
    .line 72484142
    .line 72484143
    move-result v3

    .line 72484144
    move v11, v3

    .line 72484145
    goto :goto_1d

    .line 72484146
    :cond_37
    move v11, v13

    .line 72484147
    :goto_1d
    if-gez v11, :cond_38

    .line 72484148
    .line 72484149
    const/4 v11, 0x0

    .line 72484150
    :cond_38
    invoke-virtual {v2, v11, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 72484151
    .line 72484152
    .line 72484153
    goto/16 :goto_1a

    .line 72484154
    .line 72484155
    :goto_1e
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 72484156
    .line 72484157
    .line 72484158
    move-result v2

    .line 72484159
    if-eqz v2, :cond_39

    .line 72484160
    .line 72484161
    sget-object v2, Lcom/yxcorp/gifshow/homepage/kcube/h;->b:Lcom/yxcorp/gifshow/homepage/kcube/h;

    .line 72484162
    .line 72484163
    invoke-static {v0, v2}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 72484164
    .line 72484165
    .line 72484166
    const-string v2, "removeAll X_TAB_BLOCK"

    .line 72484167
    .line 72484168
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72484169
    .line 72484170
    .line 72484171
    :cond_39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72484172
    .line 72484173
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72484174
    .line 72484175
    .line 72484176
    const-string v3, "edit: newHomeTabConfigs "

    .line 72484177
    .line 72484178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72484179
    .line 72484180
    .line 72484181
    new-instance v3, Ljava/util/ArrayList;

    .line 72484182
    .line 72484183
    const/16 v5, 0xa

    .line 72484184
    .line 72484185
    invoke-static {v0, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 72484186
    .line 72484187
    .line 72484188
    move-result v11

    .line 72484189
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 72484190
    .line 72484191
    .line 72484192
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72484193
    .line 72484194
    .line 72484195
    move-result-object v5

    .line 72484196
    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 72484197
    .line 72484198
    .line 72484199
    move-result v11

    .line 72484200
    if-eqz v11, :cond_3a

    .line 72484201
    .line 72484202
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72484203
    .line 72484204
    .line 72484205
    move-result-object v11

    .line 72484206
    check-cast v11, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72484207
    .line 72484208
    iget-object v11, v11, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 72484209
    .line 72484210
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72484211
    .line 72484212
    .line 72484213
    goto :goto_1f

    .line 72484214
    :cond_3a
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72484215
    .line 72484216
    .line 72484217
    const-string v3, ", newXTabConfigs "

    .line 72484218
    .line 72484219
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72484220
    .line 72484221
    .line 72484222
    new-instance v3, Ljava/util/ArrayList;

    .line 72484223
    .line 72484224
    const/16 v5, 0xa

    .line 72484225
    .line 72484226
    invoke-static {v8, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 72484227
    .line 72484228
    .line 72484229
    move-result v11

    .line 72484230
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 72484231
    .line 72484232
    .line 72484233
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72484234
    .line 72484235
    .line 72484236
    move-result-object v11

    .line 72484237
    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 72484238
    .line 72484239
    .line 72484240
    move-result v12

    .line 72484241
    if-eqz v12, :cond_3b

    .line 72484242
    .line 72484243
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72484244
    .line 72484245
    .line 72484246
    move-result-object v12

    .line 72484247
    check-cast v12, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72484248
    .line 72484249
    iget-object v12, v12, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 72484250
    .line 72484251
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72484252
    .line 72484253
    .line 72484254
    goto :goto_20

    .line 72484255
    :cond_3b
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72484256
    .line 72484257
    .line 72484258
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72484259
    .line 72484260
    .line 72484261
    move-result-object v2

    .line 72484262
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72484263
    .line 72484264
    .line 72484265
    const-class v16, Lb0g/i;

    .line 72484266
    .line 72484267
    const-string v17, "6"

    .line 72484268
    .line 72484269
    move-object v11, v7

    .line 72484270
    move-object v12, v15

    .line 72484271
    move-object v13, v0

    .line 72484272
    move-object v3, v14

    .line 72484273
    const/4 v2, 0x0

    .line 72484274
    move-object v14, v8

    .line 72484275
    move-object/from16 p3, v15

    .line 72484276
    .line 72484277
    move-object v15, v3

    .line 72484278
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72484279
    .line 72484280
    .line 72484281
    move-result-object v11

    .line 72484282
    if-eq v11, v6, :cond_3c

    .line 72484283
    .line 72484284
    check-cast v11, Ljava/lang/Boolean;

    .line 72484285
    .line 72484286
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72484287
    .line 72484288
    .line 72484289
    move-result v15

    .line 72484290
    goto/16 :goto_24

    .line 72484291
    .line 72484292
    :cond_3c
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 72484293
    .line 72484294
    .line 72484295
    move-result v6

    .line 72484296
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72484297
    .line 72484298
    .line 72484299
    move-result v11

    .line 72484300
    const-string v12, " != "

    .line 72484301
    .line 72484302
    if-eq v6, v11, :cond_3d

    .line 72484303
    .line 72484304
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72484305
    .line 72484306
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72484307
    .line 72484308
    .line 72484309
    const-string v11, "dataChange homeTabConfigs size not equal: "

    .line 72484310
    .line 72484311
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72484312
    .line 72484313
    .line 72484314
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 72484315
    .line 72484316
    .line 72484317
    move-result v7

    .line 72484318
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72484319
    .line 72484320
    .line 72484321
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72484322
    .line 72484323
    .line 72484324
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72484325
    .line 72484326
    .line 72484327
    move-result v7

    .line 72484328
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72484329
    .line 72484330
    .line 72484331
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72484332
    .line 72484333
    .line 72484334
    move-result-object v6

    .line 72484335
    invoke-static {v1, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72484336
    .line 72484337
    .line 72484338
    goto/16 :goto_23

    .line 72484339
    .line 72484340
    :cond_3d
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 72484341
    .line 72484342
    .line 72484343
    move-result v6

    .line 72484344
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 72484345
    .line 72484346
    .line 72484347
    move-result v11

    .line 72484348
    if-eq v6, v11, :cond_3e

    .line 72484349
    .line 72484350
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72484351
    .line 72484352
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72484353
    .line 72484354
    .line 72484355
    const-string v7, "dataChange xTabConfigs size not equal: "

    .line 72484356
    .line 72484357
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72484358
    .line 72484359
    .line 72484360
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 72484361
    .line 72484362
    .line 72484363
    move-result v7

    .line 72484364
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72484365
    .line 72484366
    .line 72484367
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72484368
    .line 72484369
    .line 72484370
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 72484371
    .line 72484372
    .line 72484373
    move-result v7

    .line 72484374
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72484375
    .line 72484376
    .line 72484377
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72484378
    .line 72484379
    .line 72484380
    move-result-object v6

    .line 72484381
    invoke-static {v1, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72484382
    .line 72484383
    .line 72484384
    goto/16 :goto_23

    .line 72484385
    .line 72484386
    :cond_3e
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 72484387
    .line 72484388
    .line 72484389
    move-result v6

    .line 72484390
    const/4 v14, 0x0

    .line 72484391
    :goto_21
    if-ge v14, v6, :cond_40

    .line 72484392
    .line 72484393
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72484394
    .line 72484395
    .line 72484396
    move-result-object v11

    .line 72484397
    check-cast v11, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72484398
    .line 72484399
    iget-object v11, v11, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 72484400
    .line 72484401
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72484402
    .line 72484403
    .line 72484404
    move-result-object v13

    .line 72484405
    check-cast v13, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72484406
    .line 72484407
    iget-object v13, v13, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 72484408
    .line 72484409
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72484410
    .line 72484411
    .line 72484412
    move-result v11

    .line 72484413
    if-nez v11, :cond_3f

    .line 72484414
    .line 72484415
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72484416
    .line 72484417
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72484418
    .line 72484419
    .line 72484420
    const-string v11, "dataChange homeTabConfigs id not equal: "

    .line 72484421
    .line 72484422
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72484423
    .line 72484424
    .line 72484425
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72484426
    .line 72484427
    .line 72484428
    move-result-object v7

    .line 72484429
    check-cast v7, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72484430
    .line 72484431
    iget-object v7, v7, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 72484432
    .line 72484433
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72484434
    .line 72484435
    .line 72484436
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72484437
    .line 72484438
    .line 72484439
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72484440
    .line 72484441
    .line 72484442
    move-result-object v7

    .line 72484443
    check-cast v7, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72484444
    .line 72484445
    iget-object v7, v7, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 72484446
    .line 72484447
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72484448
    .line 72484449
    .line 72484450
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72484451
    .line 72484452
    .line 72484453
    move-result-object v6

    .line 72484454
    invoke-static {v1, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72484455
    .line 72484456
    .line 72484457
    goto :goto_23

    .line 72484458
    :cond_3f
    add-int/lit8 v14, v14, 0x1

    .line 72484459
    .line 72484460
    goto :goto_21

    .line 72484461
    :cond_40
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 72484462
    .line 72484463
    .line 72484464
    move-result v6

    .line 72484465
    const/4 v14, 0x0

    .line 72484466
    :goto_22
    if-ge v14, v6, :cond_42

    .line 72484467
    .line 72484468
    move-object/from16 v7, p3

    .line 72484469
    .line 72484470
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72484471
    .line 72484472
    .line 72484473
    move-result-object v11

    .line 72484474
    check-cast v11, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72484475
    .line 72484476
    iget-object v11, v11, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 72484477
    .line 72484478
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72484479
    .line 72484480
    .line 72484481
    move-result-object v13

    .line 72484482
    check-cast v13, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72484483
    .line 72484484
    iget-object v13, v13, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 72484485
    .line 72484486
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72484487
    .line 72484488
    .line 72484489
    move-result v11

    .line 72484490
    if-nez v11, :cond_41

    .line 72484491
    .line 72484492
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72484493
    .line 72484494
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72484495
    .line 72484496
    .line 72484497
    const-string v11, "dataChange xTabConfigs id not equal: "

    .line 72484498
    .line 72484499
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72484500
    .line 72484501
    .line 72484502
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72484503
    .line 72484504
    .line 72484505
    move-result-object v7

    .line 72484506
    check-cast v7, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72484507
    .line 72484508
    iget-object v7, v7, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 72484509
    .line 72484510
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72484511
    .line 72484512
    .line 72484513
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72484514
    .line 72484515
    .line 72484516
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72484517
    .line 72484518
    .line 72484519
    move-result-object v7

    .line 72484520
    check-cast v7, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72484521
    .line 72484522
    iget-object v7, v7, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 72484523
    .line 72484524
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72484525
    .line 72484526
    .line 72484527
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72484528
    .line 72484529
    .line 72484530
    move-result-object v6

    .line 72484531
    invoke-static {v1, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72484532
    .line 72484533
    .line 72484534
    :goto_23
    const/4 v15, 0x1

    .line 72484535
    goto :goto_24

    .line 72484536
    :cond_41
    add-int/lit8 v14, v14, 0x1

    .line 72484537
    .line 72484538
    move-object/from16 p3, v7

    .line 72484539
    .line 72484540
    goto :goto_22

    .line 72484541
    :cond_42
    const-string v4, "data no change"

    .line 72484542
    .line 72484543
    invoke-static {v1, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72484544
    .line 72484545
    .line 72484546
    const/4 v15, 0x0

    .line 72484547
    :goto_24
    if-nez v15, :cond_43

    .line 72484548
    .line 72484549
    goto/16 :goto_27

    .line 72484550
    .line 72484551
    :cond_43
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 72484552
    .line 72484553
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 72484554
    .line 72484555
    .line 72484556
    new-instance v4, Lacj/d;

    .line 72484557
    .line 72484558
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 72484559
    .line 72484560
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 72484561
    .line 72484562
    const-string v11, "HomeTabEdit"

    .line 72484563
    .line 72484564
    move-object/from16 v12, v20

    .line 72484565
    .line 72484566
    invoke-direct {v4, v12, v6, v7, v11}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 72484567
    .line 72484568
    .line 72484569
    sget-object v6, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 72484570
    .line 72484571
    invoke-virtual {v4, v6}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 72484572
    .line 72484573
    .line 72484574
    invoke-virtual {v4, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 72484575
    .line 72484576
    .line 72484577
    new-instance v6, Lb0g/g;

    .line 72484578
    .line 72484579
    invoke-direct {v6, v1}, Lb0g/g;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 72484580
    .line 72484581
    .line 72484582
    invoke-virtual {v4, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 72484583
    .line 72484584
    .line 72484585
    invoke-virtual {v4, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 72484586
    .line 72484587
    .line 72484588
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 72484589
    .line 72484590
    invoke-direct {v6, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 72484591
    .line 72484592
    .line 72484593
    invoke-virtual {v4, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 72484594
    .line 72484595
    .line 72484596
    new-instance v2, Lb0g/h;

    .line 72484597
    .line 72484598
    invoke-direct {v2, v1}, Lb0g/h;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 72484599
    .line 72484600
    .line 72484601
    invoke-virtual {v4, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 72484602
    .line 72484603
    .line 72484604
    move-result-object v1

    .line 72484605
    move-object v11, v1

    .line 72484606
    check-cast v11, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 72484607
    .line 72484608
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72484609
    .line 72484610
    .line 72484611
    move-result-wide v13

    .line 72484612
    new-instance v1, Ljava/util/ArrayList;

    .line 72484613
    .line 72484614
    invoke-static {v0, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 72484615
    .line 72484616
    .line 72484617
    move-result v2

    .line 72484618
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 72484619
    .line 72484620
    .line 72484621
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72484622
    .line 72484623
    .line 72484624
    move-result-object v2

    .line 72484625
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72484626
    .line 72484627
    .line 72484628
    move-result v4

    .line 72484629
    if-eqz v4, :cond_44

    .line 72484630
    .line 72484631
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72484632
    .line 72484633
    .line 72484634
    move-result-object v4

    .line 72484635
    check-cast v4, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72484636
    .line 72484637
    iget-object v4, v4, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 72484638
    .line 72484639
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72484640
    .line 72484641
    .line 72484642
    goto :goto_25

    .line 72484643
    :cond_44
    invoke-virtual {v3, v1}, Lb0g/i;->c(Ljava/util/List;)Ljava/lang/String;

    .line 72484644
    .line 72484645
    .line 72484646
    move-result-object v1

    .line 72484647
    new-instance v2, Ljava/util/ArrayList;

    .line 72484648
    .line 72484649
    invoke-static {v8, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 72484650
    .line 72484651
    .line 72484652
    move-result v4

    .line 72484653
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 72484654
    .line 72484655
    .line 72484656
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72484657
    .line 72484658
    .line 72484659
    move-result-object v4

    .line 72484660
    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72484661
    .line 72484662
    .line 72484663
    move-result v5

    .line 72484664
    if-eqz v5, :cond_45

    .line 72484665
    .line 72484666
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72484667
    .line 72484668
    .line 72484669
    move-result-object v5

    .line 72484670
    check-cast v5, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 72484671
    .line 72484672
    iget-object v5, v5, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 72484673
    .line 72484674
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72484675
    .line 72484676
    .line 72484677
    goto :goto_26

    .line 72484678
    :cond_45
    invoke-virtual {v3, v2}, Lb0g/i;->c(Ljava/util/List;)Ljava/lang/String;

    .line 72484679
    .line 72484680
    .line 72484681
    move-result-object v2

    .line 72484682
    invoke-static {v1, v2}, Lb0g/i;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 72484683
    .line 72484684
    .line 72484685
    move-result-object v1

    .line 72484686
    new-instance v2, Lp3k/e;

    .line 72484687
    .line 72484688
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 72484689
    .line 72484690
    .line 72484691
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 72484692
    .line 72484693
    .line 72484694
    move-result-object v1

    .line 72484695
    const-wide/16 v2, 0x6

    .line 72484696
    .line 72484697
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 72484698
    .line 72484699
    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 72484700
    .line 72484701
    .line 72484702
    move-result-object v1

    .line 72484703
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 72484704
    .line 72484705
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 72484706
    .line 72484707
    .line 72484708
    move-result-object v1

    .line 72484709
    sget-object v2, Lb0g/e;->b:Lb0g/e;

    .line 72484710
    .line 72484711
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 72484712
    .line 72484713
    .line 72484714
    move-result-object v15

    .line 72484715
    new-instance v7, Lb0g/f;

    .line 72484716
    .line 72484717
    move-object v1, v7

    .line 72484718
    move-wide v2, v13

    .line 72484719
    move-object v4, v11

    .line 72484720
    move-object v5, v12

    .line 72484721
    move-object/from16 v6, v19

    .line 72484722
    .line 72484723
    move-object v12, v7

    .line 72484724
    move-object v7, v0

    .line 72484725
    move-object/from16 v9, p1

    .line 72484726
    .line 72484727
    move-object/from16 v10, p2

    .line 72484728
    .line 72484729
    invoke-direct/range {v1 .. v10}, Lb0g/f;-><init>(JLcom/kwai/library/widget/popup/dialog/KSDialog;Landroidx/fragment/app/FragmentActivity;Lqq9/h;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 72484730
    .line 72484731
    .line 72484732
    new-instance v0, Lb0g/d;

    .line 72484733
    .line 72484734
    invoke-direct {v0, v13, v14, v11}, Lb0g/d;-><init>(JLcom/kwai/library/widget/popup/dialog/KSDialog;)V

    .line 72484735
    .line 72484736
    .line 72484737
    invoke-virtual {v15, v12, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 72484738
    .line 72484739
    .line 72484740
    :goto_27
    return-void
.end method

.method public q5()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqq9/l;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Ls0g/z0;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Ls0g/z0;->K8()Ljava/util/List;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v1

    .line 655387
    if-eqz v1, :cond_2

    .line 655388
    .line 655389
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v1

    .line 655393
    check-cast v1, Lqq9/l;

    .line 655394
    .line 655395
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v2

    .line 655399
    sget-object v3, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 655400
    .line 655401
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 655402
    .line 655403
    .line 655404
    move-result v2

    .line 655405
    if-eqz v2, :cond_1

    .line 655406
    .line 655407
    invoke-interface {v1}, Lqq9/l;->N()Lqq9/j;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v0

    .line 655411
    invoke-interface {v0}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 655412
    .line 655413
    .line 655414
    move-result-object v0

    .line 655415
    return-object v0

    .line 655416
    :cond_2
    const/4 v0, 0x0

    .line 655417
    return-object v0
.end method

.method public r6(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Ls0g/z0;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "targetTab"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170457
    .line 17170458
    new-instance v1, Ls0g/y0;

    .line 17170459
    .line 17170460
    const-string v2, "tabEditGuidanceClick"

    .line 17170461
    .line 17170462
    invoke-direct {v1, v2, p1}, Ls0g/y0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_1
    return-void
.end method

.method public w7(Ljava/lang/String;)Z
    .locals 10

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Ls0g/z0;

    .line 17235971
    .line 17235972
    const-string v2, "3"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v1, "tabId"

    .line 17235988
    .line 17235989
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {}, Lme9/d;->W0()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    const/4 v2, 0x1

    .line 17235997
    if-eqz v1, :cond_1

    .line 17235998
    .line 17235999
    return v2

    .line 17236000
    :cond_1
    iget-object v1, p0, Ls0g/z0;->u:Ljava/lang/reflect/Type;

    .line 17236001
    .line 17236002
    invoke-static {v1}, Lkyf/a;->b(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    if-nez v1, :cond_2

    .line 17236007
    .line 17236008
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    :cond_2
    invoke-static {v1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v1

    .line 17236020
    check-cast v1, Ljava/lang/Long;

    .line 17236021
    .line 17236022
    if-eqz v1, :cond_3

    .line 17236023
    .line 17236024
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-wide v3

    .line 17236028
    goto :goto_0

    .line 17236029
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-wide v3

    .line 17236033
    :goto_0
    iget-object v1, p0, Ls0g/z0;->u:Ljava/lang/reflect/Type;

    .line 17236034
    .line 17236035
    invoke-static {v1}, Lkyf/a;->d(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v1

    .line 17236039
    if-nez v1, :cond_4

    .line 17236040
    .line 17236041
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v1

    .line 17236045
    :cond_4
    invoke-static {v1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v1

    .line 17236049
    invoke-static {v3, v4}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result v3

    .line 17236053
    const-wide/16 v4, 0x0

    .line 17236054
    .line 17236055
    if-nez v3, :cond_5

    .line 17236056
    .line 17236057
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v3

    .line 17236061
    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-static {v1}, Lkyf/a;->o(Ljava/util/Map;)V

    .line 17236065
    .line 17236066
    .line 17236067
    :cond_5
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object p1

    .line 17236071
    check-cast p1, Ljava/lang/Long;

    .line 17236072
    .line 17236073
    if-eqz p1, :cond_6

    .line 17236074
    .line 17236075
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-wide v6

    .line 17236079
    goto :goto_1

    .line 17236080
    :cond_6
    move-wide v6, v4

    .line 17236081
    :goto_1
    const-wide/16 v8, 0x1

    .line 17236082
    .line 17236083
    const/4 p1, 0x0

    .line 17236084
    cmp-long v1, v6, v8

    .line 17236085
    .line 17236086
    if-gez v1, :cond_7

    .line 17236087
    .line 17236088
    const/4 v1, 0x1

    .line 17236089
    goto :goto_2

    .line 17236090
    :cond_7
    const/4 v1, 0x0

    .line 17236091
    :goto_2
    sget-object v3, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 17236092
    .line 17236093
    const-string v6, "editGuidanceLastShowTime"

    .line 17236094
    .line 17236095
    invoke-interface {v3, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-wide v3

    .line 17236099
    invoke-static {v3, v4}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 17236100
    .line 17236101
    .line 17236102
    move-result v3

    .line 17236103
    if-nez v3, :cond_8

    .line 17236104
    .line 17236105
    invoke-static {p1}, Lkyf/a;->n(I)V

    .line 17236106
    .line 17236107
    .line 17236108
    :cond_8
    invoke-static {}, Lkyf/a;->c()I

    .line 17236109
    .line 17236110
    .line 17236111
    move-result v3

    .line 17236112
    sget-object v4, Lwzf/i0;->a:Lwzf/i0;

    .line 17236113
    .line 17236114
    const-class v4, Lwzf/i0;

    .line 17236115
    .line 17236116
    const/4 v5, 0x0

    .line 17236117
    const-string v6, "31"

    .line 17236118
    .line 17236119
    invoke-static {v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object v4

    .line 17236123
    if-eq v4, v0, :cond_9

    .line 17236124
    .line 17236125
    goto :goto_3

    .line 17236126
    :cond_9
    sget-object v0, Lwzf/i0;->A:Ltek/u;

    .line 17236127
    .line 17236128
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236129
    .line 17236130
    .line 17236131
    move-result-object v4

    .line 17236132
    :goto_3
    check-cast v4, Ljava/lang/Number;

    .line 17236133
    .line 17236134
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 17236135
    .line 17236136
    .line 17236137
    move-result v0

    .line 17236138
    if-ge v3, v0, :cond_a

    .line 17236139
    .line 17236140
    const/4 v0, 0x1

    .line 17236141
    goto :goto_4

    .line 17236142
    :cond_a
    const/4 v0, 0x0

    .line 17236143
    :goto_4
    if-eqz v1, :cond_b

    .line 17236144
    .line 17236145
    if-eqz v0, :cond_b

    .line 17236146
    .line 17236147
    goto :goto_5

    .line 17236148
    :cond_b
    const/4 v2, 0x0

    .line 17236149
    :goto_5
    return v2
.end method

.method public xe()V
    .locals 4

    .line 655360
    const-class v0, Luc8/b;

    .line 655361
    .line 655362
    const-class v1, Ls0g/z0;

    .line 655363
    .line 655364
    const-string v2, "1"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655367
    .line 655368
    .line 655369
    move-result v1

    .line 655370
    if-eqz v1, :cond_0

    .line 655371
    .line 655372
    return-void

    .line 655373
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v1

    .line 655377
    if-eqz v1, :cond_2

    .line 655378
    .line 655379
    instance-of v3, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655380
    .line 655381
    if-eqz v3, :cond_2

    .line 655382
    .line 655383
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 655384
    .line 655385
    invoke-static {v1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v1

    .line 655389
    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v1

    .line 655393
    check-cast v1, Luc8/b;

    .line 655394
    .line 655395
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655396
    .line 655397
    .line 655398
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655399
    .line 655400
    .line 655401
    move-result v0

    .line 655402
    if-eqz v0, :cond_1

    .line 655403
    .line 655404
    goto :goto_0

    .line 655405
    :cond_1
    const-string v0, "tabEdit"

    .line 655406
    .line 655407
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655408
    .line 655409
    .line 655410
    iput-object p0, v1, Luc8/b;->b:Luc8/a;

    .line 655411
    .line 655412
    :cond_2
    :goto_0
    return-void
.end method
