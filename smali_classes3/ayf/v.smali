.class public Layf/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrd9/f;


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
.method public a(Landroid/content/Context;Landroid/content/Intent;)I
    .locals 30

    .line 35913728
    move-object/from16 v7, p0

    .line 35913729
    .line 35913730
    move-object/from16 v8, p1

    .line 35913731
    .line 35913732
    move-object/from16 v9, p2

    .line 35913733
    .line 35913734
    const-class v1, Ltwf/e;

    .line 35913735
    .line 35913736
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 35913737
    .line 35913738
    const-class v2, Layf/v;

    .line 35913739
    .line 35913740
    const-class v11, Lgwf/c$a;

    .line 35913741
    .line 35913742
    const-string v3, "1"

    .line 35913743
    .line 35913744
    invoke-static {v8, v9, v7, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913745
    .line 35913746
    .line 35913747
    move-result-object v0

    .line 35913748
    if-eq v0, v10, :cond_0

    .line 35913749
    .line 35913750
    check-cast v0, Ljava/lang/Number;

    .line 35913751
    .line 35913752
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35913753
    .line 35913754
    .line 35913755
    move-result v0

    .line 35913756
    return v0

    .line 35913757
    :cond_0
    const/4 v12, 0x1

    .line 35913758
    if-eqz v9, :cond_93

    .line 35913759
    .line 35913760
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35913761
    .line 35913762
    .line 35913763
    move-result-object v0

    .line 35913764
    if-nez v0, :cond_1

    .line 35913765
    .line 35913766
    goto/16 :goto_27

    .line 35913767
    .line 35913768
    :cond_1
    invoke-static/range {p1 .. p2}, Ldyf/g;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 35913769
    .line 35913770
    .line 35913771
    move-result v0

    .line 35913772
    const/4 v13, 0x2

    .line 35913773
    if-eqz v0, :cond_2

    .line 35913774
    .line 35913775
    return v13

    .line 35913776
    :cond_2
    sget-object v0, Ltwf/e;->a:Ltek/u;

    .line 35913777
    .line 35913778
    const-string v0, "openFrom"

    .line 35913779
    .line 35913780
    const-string v4, "HookIntent"

    .line 35913781
    .line 35913782
    const/4 v14, 0x0

    .line 35913783
    const-string v5, "11"

    .line 35913784
    .line 35913785
    invoke-static {v9, v14, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913786
    .line 35913787
    .line 35913788
    move-result-object v5

    .line 35913789
    const-string v6, "key_widget_link_url"

    .line 35913790
    .line 35913791
    const/4 v15, 0x0

    .line 35913792
    if-eq v5, v10, :cond_3

    .line 35913793
    .line 35913794
    move-object/from16 v18, v1

    .line 35913795
    .line 35913796
    goto/16 :goto_9

    .line 35913797
    .line 35913798
    :cond_3
    const-string v5, "intent"

    .line 35913799
    .line 35913800
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913801
    .line 35913802
    .line 35913803
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35913804
    .line 35913805
    invoke-virtual {v9, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35913806
    .line 35913807
    .line 35913808
    move-result-object v5

    .line 35913809
    new-instance v13, Ljava/lang/StringBuilder;

    .line 35913810
    .line 35913811
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913812
    .line 35913813
    .line 35913814
    const-string v14, "hook "

    .line 35913815
    .line 35913816
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913817
    .line 35913818
    .line 35913819
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913820
    .line 35913821
    .line 35913822
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913823
    .line 35913824
    .line 35913825
    move-result-object v13

    .line 35913826
    new-array v14, v15, [Ljava/lang/Object;

    .line 35913827
    .line 35913828
    invoke-static {v4, v13, v14}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913829
    .line 35913830
    .line 35913831
    if-eqz v5, :cond_5

    .line 35913832
    .line 35913833
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 35913834
    .line 35913835
    .line 35913836
    move-result v13

    .line 35913837
    if-lez v13, :cond_4

    .line 35913838
    .line 35913839
    const/4 v13, 0x1

    .line 35913840
    goto :goto_0

    .line 35913841
    :cond_4
    const/4 v13, 0x0

    .line 35913842
    :goto_0
    if-ne v13, v12, :cond_5

    .line 35913843
    .line 35913844
    const/4 v13, 0x1

    .line 35913845
    goto :goto_1

    .line 35913846
    :cond_5
    const/4 v13, 0x0

    .line 35913847
    :goto_1
    if-eqz v13, :cond_b

    .line 35913848
    .line 35913849
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35913850
    .line 35913851
    .line 35913852
    move-result-object v13

    .line 35913853
    invoke-virtual {v13, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 35913854
    .line 35913855
    .line 35913856
    move-result-object v14

    .line 35913857
    if-eqz v14, :cond_7

    .line 35913858
    .line 35913859
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 35913860
    .line 35913861
    .line 35913862
    move-result v17

    .line 35913863
    if-nez v17, :cond_6

    .line 35913864
    .line 35913865
    goto :goto_2

    .line 35913866
    :cond_6
    const/16 v17, 0x0

    .line 35913867
    .line 35913868
    goto :goto_3

    .line 35913869
    :cond_7
    :goto_2
    const/16 v17, 0x1

    .line 35913870
    .line 35913871
    :goto_3
    if-eqz v17, :cond_8

    .line 35913872
    .line 35913873
    invoke-virtual {v13}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 35913874
    .line 35913875
    .line 35913876
    move-result-object v13

    .line 35913877
    const-string v12, "callback_mixed_bm_ba_zmzj_nset_widget_default"

    .line 35913878
    .line 35913879
    invoke-virtual {v13, v0, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35913880
    .line 35913881
    .line 35913882
    move-result-object v12

    .line 35913883
    invoke-virtual {v12}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 35913884
    .line 35913885
    .line 35913886
    move-result-object v12

    .line 35913887
    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35913888
    .line 35913889
    .line 35913890
    move-result-object v12

    .line 35913891
    invoke-virtual {v9, v6, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35913892
    .line 35913893
    .line 35913894
    move-object/from16 v18, v1

    .line 35913895
    .line 35913896
    goto :goto_4

    .line 35913897
    :cond_8
    const-string v12, "callback_mixed_bm_ba_zmzj_nset_"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35913898
    .line 35913899
    move-object/from16 v18, v1

    .line 35913900
    .line 35913901
    const/4 v1, 0x0

    .line 35913902
    const/4 v13, 0x2

    .line 35913903
    :try_start_1
    invoke-static {v14, v12, v15, v13, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35913904
    .line 35913905
    .line 35913906
    move-result v12

    .line 35913907
    if-nez v12, :cond_9

    .line 35913908
    .line 35913909
    :goto_4
    const/4 v1, 0x0

    .line 35913910
    goto :goto_5

    .line 35913911
    :cond_9
    const/4 v1, 0x1

    .line 35913912
    :goto_5
    if-nez v1, :cond_c

    .line 35913913
    .line 35913914
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 35913915
    .line 35913916
    .line 35913917
    move-result-object v1

    .line 35913918
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 35913919
    .line 35913920
    .line 35913921
    move-result v1

    .line 35913922
    if-eqz v1, :cond_a

    .line 35913923
    .line 35913924
    sget-object v1, Ls0d/b2;->a:Ls0d/b2;

    .line 35913925
    .line 35913926
    const-string v12, "\u5c0f\u7ec4\u4ef6openFrom \u53c2\u6570\u5f02\u5e38"

    .line 35913927
    .line 35913928
    invoke-virtual {v1, v12}, Ls0d/b2;->b(Ljava/lang/CharSequence;)Lkea/i;

    .line 35913929
    .line 35913930
    .line 35913931
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913932
    .line 35913933
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913934
    .line 35913935
    .line 35913936
    const-string v12, "invalid open from: "

    .line 35913937
    .line 35913938
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913939
    .line 35913940
    .line 35913941
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913942
    .line 35913943
    .line 35913944
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913945
    .line 35913946
    .line 35913947
    move-result-object v1

    .line 35913948
    new-array v12, v15, [Ljava/lang/Object;

    .line 35913949
    .line 35913950
    invoke-static {v4, v1, v12}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913951
    .line 35913952
    .line 35913953
    const/16 v1, 0x9

    .line 35913954
    .line 35913955
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35913956
    .line 35913957
    .line 35913958
    move-result-object v12

    .line 35913959
    const-string v13, "action"

    .line 35913960
    .line 35913961
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35913962
    .line 35913963
    .line 35913964
    move-result-object v15

    .line 35913965
    invoke-virtual {v12, v13, v15}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35913966
    .line 35913967
    .line 35913968
    invoke-virtual {v12, v0, v14}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35913969
    .line 35913970
    .line 35913971
    const-string v0, "url"

    .line 35913972
    .line 35913973
    invoke-virtual {v12, v0, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35913974
    .line 35913975
    .line 35913976
    invoke-virtual {v12}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35913977
    .line 35913978
    .line 35913979
    move-result-object v0

    .line 35913980
    const-string v5, "GROWTH_INVALID_WIDGET_OPEN_FROM"

    .line 35913981
    .line 35913982
    invoke-static {v5, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35913983
    .line 35913984
    .line 35913985
    goto :goto_6

    .line 35913986
    :cond_b
    move-object/from16 v18, v1

    .line 35913987
    .line 35913988
    :cond_c
    :goto_6
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 35913989
    .line 35913990
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913991
    .line 35913992
    .line 35913993
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35913994
    goto :goto_8

    .line 35913995
    :catchall_0
    move-exception v0

    .line 35913996
    goto :goto_7

    .line 35913997
    :catchall_1
    move-exception v0

    .line 35913998
    move-object/from16 v18, v1

    .line 35913999
    .line 35914000
    :goto_7
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35914001
    .line 35914002
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35914003
    .line 35914004
    .line 35914005
    move-result-object v0

    .line 35914006
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914007
    .line 35914008
    .line 35914009
    move-result-object v0

    .line 35914010
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35914011
    .line 35914012
    .line 35914013
    move-result-object v0

    .line 35914014
    if-eqz v0, :cond_d

    .line 35914015
    .line 35914016
    const-string v1, "error"

    .line 35914017
    .line 35914018
    invoke-static {v4, v1, v0}, Ltwf/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35914019
    .line 35914020
    .line 35914021
    :cond_d
    :goto_9
    const-string v0, "key_auto_added"

    .line 35914022
    .line 35914023
    const/4 v1, 0x0

    .line 35914024
    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 35914025
    .line 35914026
    .line 35914027
    move-result v22

    .line 35914028
    const-string v0, "key_new_exp"

    .line 35914029
    .line 35914030
    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 35914031
    .line 35914032
    .line 35914033
    move-result v23

    .line 35914034
    const-string v12, "key_widget_from"

    .line 35914035
    .line 35914036
    invoke-virtual {v9, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35914037
    .line 35914038
    .line 35914039
    move-result-object v0

    .line 35914040
    const-string v1, "key_widget_open_from"

    .line 35914041
    .line 35914042
    invoke-virtual {v9, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35914043
    .line 35914044
    .line 35914045
    move-result-object v13

    .line 35914046
    invoke-virtual {v9, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35914047
    .line 35914048
    .line 35914049
    move-result-object v1

    .line 35914050
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35914051
    .line 35914052
    .line 35914053
    move-result v4

    .line 35914054
    const-string v5, ""

    .line 35914055
    .line 35914056
    if-eqz v4, :cond_e

    .line 35914057
    .line 35914058
    move-object v1, v5

    .line 35914059
    :cond_e
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914060
    .line 35914061
    .line 35914062
    move-result-object v4

    .line 35914063
    new-instance v14, Ljava/lang/StringBuilder;

    .line 35914064
    .line 35914065
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914066
    .line 35914067
    .line 35914068
    const-string v15, "urlString : "

    .line 35914069
    .line 35914070
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914071
    .line 35914072
    .line 35914073
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914074
    .line 35914075
    .line 35914076
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914077
    .line 35914078
    .line 35914079
    move-result-object v14

    .line 35914080
    move-object/from16 v20, v5

    .line 35914081
    .line 35914082
    const/4 v15, 0x0

    .line 35914083
    new-array v5, v15, [Ljava/lang/Object;

    .line 35914084
    .line 35914085
    const-string v15, "GrowthWidgetRouteHandler"

    .line 35914086
    .line 35914087
    invoke-virtual {v4, v15, v14, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914088
    .line 35914089
    .line 35914090
    const v4, -0x4dcd8aff

    .line 35914091
    .line 35914092
    .line 35914093
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 35914094
    .line 35914095
    .line 35914096
    move-result-object v4

    .line 35914097
    check-cast v4, Lpmf/g;

    .line 35914098
    .line 35914099
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 35914100
    .line 35914101
    .line 35914102
    move-result-object v5

    .line 35914103
    const/4 v14, 0x4

    .line 35914104
    const/4 v15, 0x1

    .line 35914105
    invoke-interface {v4, v14, v5, v15}, Lpmf/g;->AE(ILandroid/net/Uri;Z)V

    .line 35914106
    .line 35914107
    .line 35914108
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 35914109
    .line 35914110
    .line 35914111
    move-result-object v4

    .line 35914112
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914113
    .line 35914114
    .line 35914115
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 35914116
    .line 35914117
    .line 35914118
    move-result v5

    .line 35914119
    sparse-switch v5, :sswitch_data_0

    .line 35914120
    .line 35914121
    .line 35914122
    :goto_a
    const/4 v4, -0x1

    .line 35914123
    goto/16 :goto_b

    .line 35914124
    .line 35914125
    :sswitch_0
    const-string v5, "action_open_rise_result"

    .line 35914126
    .line 35914127
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914128
    .line 35914129
    .line 35914130
    move-result v4

    .line 35914131
    if-nez v4, :cond_f

    .line 35914132
    .line 35914133
    goto :goto_a

    .line 35914134
    :cond_f
    const/16 v4, 0x22

    .line 35914135
    .line 35914136
    goto/16 :goto_b

    .line 35914137
    .line 35914138
    :sswitch_1
    const-string v5, "action_visitor_widget_22_click"

    .line 35914139
    .line 35914140
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914141
    .line 35914142
    .line 35914143
    move-result v4

    .line 35914144
    if-nez v4, :cond_10

    .line 35914145
    .line 35914146
    goto :goto_a

    .line 35914147
    :cond_10
    const/16 v4, 0x21

    .line 35914148
    .line 35914149
    goto/16 :goto_b

    .line 35914150
    .line 35914151
    :sswitch_2
    const-string v5, "action_open_merchant_home_login"

    .line 35914152
    .line 35914153
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914154
    .line 35914155
    .line 35914156
    move-result v4

    .line 35914157
    if-nez v4, :cond_11

    .line 35914158
    .line 35914159
    goto :goto_a

    .line 35914160
    :cond_11
    const/16 v4, 0x20

    .line 35914161
    .line 35914162
    goto/16 :goto_b

    .line 35914163
    .line 35914164
    :sswitch_3
    const-string v5, "action_later_widget_22_click"

    .line 35914165
    .line 35914166
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914167
    .line 35914168
    .line 35914169
    move-result v4

    .line 35914170
    if-nez v4, :cond_12

    .line 35914171
    .line 35914172
    goto :goto_a

    .line 35914173
    :cond_12
    const/16 v4, 0x1f

    .line 35914174
    .line 35914175
    goto/16 :goto_b

    .line 35914176
    .line 35914177
    :sswitch_4
    const-string v5, "action_live_notice_jump"

    .line 35914178
    .line 35914179
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914180
    .line 35914181
    .line 35914182
    move-result v4

    .line 35914183
    if-nez v4, :cond_13

    .line 35914184
    .line 35914185
    goto :goto_a

    .line 35914186
    :cond_13
    const/16 v4, 0x1e

    .line 35914187
    .line 35914188
    goto/16 :goto_b

    .line 35914189
    .line 35914190
    :sswitch_5
    const-string v5, "action_rank_44_widget_click"

    .line 35914191
    .line 35914192
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914193
    .line 35914194
    .line 35914195
    move-result v4

    .line 35914196
    if-nez v4, :cond_14

    .line 35914197
    .line 35914198
    goto :goto_a

    .line 35914199
    :cond_14
    const/16 v4, 0x1d

    .line 35914200
    .line 35914201
    goto/16 :goto_b

    .line 35914202
    .line 35914203
    :sswitch_6
    const-string v5, "action_collect_widget_11_click"

    .line 35914204
    .line 35914205
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914206
    .line 35914207
    .line 35914208
    move-result v4

    .line 35914209
    if-nez v4, :cond_15

    .line 35914210
    .line 35914211
    goto :goto_a

    .line 35914212
    :cond_15
    const/16 v4, 0x1c

    .line 35914213
    .line 35914214
    goto/16 :goto_b

    .line 35914215
    .line 35914216
    :sswitch_7
    const-string v5, "miui.appwidget.action.APPWIDGET_UPDATE"

    .line 35914217
    .line 35914218
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914219
    .line 35914220
    .line 35914221
    move-result v4

    .line 35914222
    if-nez v4, :cond_16

    .line 35914223
    .line 35914224
    goto :goto_a

    .line 35914225
    :cond_16
    const/16 v4, 0x1b

    .line 35914226
    .line 35914227
    goto/16 :goto_b

    .line 35914228
    .line 35914229
    :sswitch_8
    const-string v5, "action_encourage_widget_click"

    .line 35914230
    .line 35914231
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914232
    .line 35914233
    .line 35914234
    move-result v4

    .line 35914235
    if-nez v4, :cond_17

    .line 35914236
    .line 35914237
    goto :goto_a

    .line 35914238
    :cond_17
    const/16 v4, 0x1a

    .line 35914239
    .line 35914240
    goto/16 :goto_b

    .line 35914241
    .line 35914242
    :sswitch_9
    const-string v5, "action_rank_42_dark_widget_click"

    .line 35914243
    .line 35914244
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914245
    .line 35914246
    .line 35914247
    move-result v4

    .line 35914248
    if-nez v4, :cond_18

    .line 35914249
    .line 35914250
    goto/16 :goto_a

    .line 35914251
    .line 35914252
    :cond_18
    const/16 v4, 0x19

    .line 35914253
    .line 35914254
    goto/16 :goto_b

    .line 35914255
    .line 35914256
    :sswitch_a
    const-string v5, "action_author_widget_22_click"

    .line 35914257
    .line 35914258
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914259
    .line 35914260
    .line 35914261
    move-result v4

    .line 35914262
    if-nez v4, :cond_19

    .line 35914263
    .line 35914264
    goto/16 :goto_a

    .line 35914265
    .line 35914266
    :cond_19
    const/16 v4, 0x18

    .line 35914267
    .line 35914268
    goto/16 :goto_b

    .line 35914269
    .line 35914270
    :sswitch_b
    const-string v5, "action_open_hot_rank"

    .line 35914271
    .line 35914272
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914273
    .line 35914274
    .line 35914275
    move-result v4

    .line 35914276
    if-nez v4, :cond_1a

    .line 35914277
    .line 35914278
    goto/16 :goto_a

    .line 35914279
    .line 35914280
    :cond_1a
    const/16 v4, 0x17

    .line 35914281
    .line 35914282
    goto/16 :goto_b

    .line 35914283
    .line 35914284
    :sswitch_c
    const-string v5, "action_open_normal_search_result"

    .line 35914285
    .line 35914286
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914287
    .line 35914288
    .line 35914289
    move-result v4

    .line 35914290
    if-nez v4, :cond_1b

    .line 35914291
    .line 35914292
    goto/16 :goto_a

    .line 35914293
    .line 35914294
    :cond_1b
    const/16 v4, 0x16

    .line 35914295
    .line 35914296
    goto/16 :goto_b

    .line 35914297
    .line 35914298
    :sswitch_d
    const-string v5, "action_open_screens"

    .line 35914299
    .line 35914300
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914301
    .line 35914302
    .line 35914303
    move-result v4

    .line 35914304
    if-nez v4, :cond_1c

    .line 35914305
    .line 35914306
    goto/16 :goto_a

    .line 35914307
    .line 35914308
    :cond_1c
    const/16 v4, 0x15

    .line 35914309
    .line 35914310
    goto/16 :goto_b

    .line 35914311
    .line 35914312
    :sswitch_e
    const-string v5, "action_open_merchant_home"

    .line 35914313
    .line 35914314
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914315
    .line 35914316
    .line 35914317
    move-result v4

    .line 35914318
    if-nez v4, :cond_1d

    .line 35914319
    .line 35914320
    goto/16 :goto_a

    .line 35914321
    .line 35914322
    :cond_1d
    const/16 v4, 0x14

    .line 35914323
    .line 35914324
    goto/16 :goto_b

    .line 35914325
    .line 35914326
    :sswitch_f
    const-string v5, "action_widget_clean_41"

    .line 35914327
    .line 35914328
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914329
    .line 35914330
    .line 35914331
    move-result v4

    .line 35914332
    if-nez v4, :cond_1e

    .line 35914333
    .line 35914334
    goto/16 :goto_a

    .line 35914335
    .line 35914336
    :cond_1e
    const/16 v4, 0x13

    .line 35914337
    .line 35914338
    goto/16 :goto_b

    .line 35914339
    .line 35914340
    :sswitch_10
    const-string v5, "action_widget_clean_11"

    .line 35914341
    .line 35914342
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914343
    .line 35914344
    .line 35914345
    move-result v4

    .line 35914346
    if-nez v4, :cond_1f

    .line 35914347
    .line 35914348
    goto/16 :goto_a

    .line 35914349
    .line 35914350
    :cond_1f
    const/16 v4, 0x12

    .line 35914351
    .line 35914352
    goto/16 :goto_b

    .line 35914353
    .line 35914354
    :sswitch_11
    const-string v5, "action_growth_encourage_22_widget_click"

    .line 35914355
    .line 35914356
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914357
    .line 35914358
    .line 35914359
    move-result v4

    .line 35914360
    if-nez v4, :cond_20

    .line 35914361
    .line 35914362
    goto/16 :goto_a

    .line 35914363
    .line 35914364
    :cond_20
    const/16 v4, 0x11

    .line 35914365
    .line 35914366
    goto/16 :goto_b

    .line 35914367
    .line 35914368
    :sswitch_12
    const-string v5, "action_profile_message_widget_22_click"

    .line 35914369
    .line 35914370
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914371
    .line 35914372
    .line 35914373
    move-result v4

    .line 35914374
    if-nez v4, :cond_21

    .line 35914375
    .line 35914376
    goto/16 :goto_a

    .line 35914377
    .line 35914378
    :cond_21
    const/16 v4, 0x10

    .line 35914379
    .line 35914380
    goto/16 :goto_b

    .line 35914381
    .line 35914382
    :sswitch_13
    const-string v5, "action_follow_widget_22_click"

    .line 35914383
    .line 35914384
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914385
    .line 35914386
    .line 35914387
    move-result v4

    .line 35914388
    if-nez v4, :cond_22

    .line 35914389
    .line 35914390
    goto/16 :goto_a

    .line 35914391
    .line 35914392
    :cond_22
    const/16 v4, 0xf

    .line 35914393
    .line 35914394
    goto/16 :goto_b

    .line 35914395
    .line 35914396
    :sswitch_14
    const-string v5, "action_growth_daily_gift_22_widget_click"

    .line 35914397
    .line 35914398
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914399
    .line 35914400
    .line 35914401
    move-result v4

    .line 35914402
    if-nez v4, :cond_23

    .line 35914403
    .line 35914404
    goto/16 :goto_a

    .line 35914405
    .line 35914406
    :cond_23
    const/16 v4, 0xe

    .line 35914407
    .line 35914408
    goto/16 :goto_b

    .line 35914409
    .line 35914410
    :sswitch_15
    const-string v5, "action_growth_live_notice_22_widget_click"

    .line 35914411
    .line 35914412
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914413
    .line 35914414
    .line 35914415
    move-result v4

    .line 35914416
    if-nez v4, :cond_24

    .line 35914417
    .line 35914418
    goto/16 :goto_a

    .line 35914419
    .line 35914420
    :cond_24
    const/16 v4, 0xd

    .line 35914421
    .line 35914422
    goto/16 :goto_b

    .line 35914423
    .line 35914424
    :sswitch_16
    const-string v5, "action_open_search_result"

    .line 35914425
    .line 35914426
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914427
    .line 35914428
    .line 35914429
    move-result v4

    .line 35914430
    if-nez v4, :cond_25

    .line 35914431
    .line 35914432
    goto/16 :goto_a

    .line 35914433
    .line 35914434
    :cond_25
    const/16 v4, 0xc

    .line 35914435
    .line 35914436
    goto/16 :goto_b

    .line 35914437
    .line 35914438
    :sswitch_17
    const-string v5, "action_like_widget_11_click"

    .line 35914439
    .line 35914440
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914441
    .line 35914442
    .line 35914443
    move-result v4

    .line 35914444
    if-nez v4, :cond_26

    .line 35914445
    .line 35914446
    goto/16 :goto_a

    .line 35914447
    .line 35914448
    :cond_26
    const/16 v4, 0xb

    .line 35914449
    .line 35914450
    goto/16 :goto_b

    .line 35914451
    .line 35914452
    :sswitch_18
    const-string v5, "action_collect_widget_22_click"

    .line 35914453
    .line 35914454
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914455
    .line 35914456
    .line 35914457
    move-result v4

    .line 35914458
    if-nez v4, :cond_27

    .line 35914459
    .line 35914460
    goto/16 :goto_a

    .line 35914461
    .line 35914462
    :cond_27
    const/16 v4, 0xa

    .line 35914463
    .line 35914464
    goto/16 :goto_b

    .line 35914465
    .line 35914466
    :sswitch_19
    const-string v5, "action_rank_22_widget_click"

    .line 35914467
    .line 35914468
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914469
    .line 35914470
    .line 35914471
    move-result v4

    .line 35914472
    if-nez v4, :cond_28

    .line 35914473
    .line 35914474
    goto/16 :goto_a

    .line 35914475
    .line 35914476
    :cond_28
    const/16 v4, 0x9

    .line 35914477
    .line 35914478
    goto/16 :goto_b

    .line 35914479
    .line 35914480
    :sswitch_1a
    const-string v5, "action_later_widget_11_click"

    .line 35914481
    .line 35914482
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914483
    .line 35914484
    .line 35914485
    move-result v4

    .line 35914486
    if-nez v4, :cond_29

    .line 35914487
    .line 35914488
    goto/16 :goto_a

    .line 35914489
    .line 35914490
    :cond_29
    const/16 v4, 0x8

    .line 35914491
    .line 35914492
    goto/16 :goto_b

    .line 35914493
    .line 35914494
    :sswitch_1b
    const-string v5, "action_open_chat"

    .line 35914495
    .line 35914496
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914497
    .line 35914498
    .line 35914499
    move-result v4

    .line 35914500
    if-nez v4, :cond_2a

    .line 35914501
    .line 35914502
    goto/16 :goto_a

    .line 35914503
    .line 35914504
    :cond_2a
    const/4 v4, 0x7

    .line 35914505
    goto :goto_b

    .line 35914506
    :sswitch_1c
    const-string v5, "action_chat_22_widget_click"

    .line 35914507
    .line 35914508
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914509
    .line 35914510
    .line 35914511
    move-result v4

    .line 35914512
    if-nez v4, :cond_2b

    .line 35914513
    .line 35914514
    goto/16 :goto_a

    .line 35914515
    .line 35914516
    :cond_2b
    const/4 v4, 0x6

    .line 35914517
    goto :goto_b

    .line 35914518
    :sswitch_1d
    const-string v5, "action_offline_widget_11_click"

    .line 35914519
    .line 35914520
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914521
    .line 35914522
    .line 35914523
    move-result v4

    .line 35914524
    if-nez v4, :cond_2c

    .line 35914525
    .line 35914526
    goto/16 :goto_a

    .line 35914527
    .line 35914528
    :cond_2c
    const/4 v4, 0x5

    .line 35914529
    goto :goto_b

    .line 35914530
    :sswitch_1e
    const-string v5, "action_recent_browse_widget_22_click"

    .line 35914531
    .line 35914532
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914533
    .line 35914534
    .line 35914535
    move-result v4

    .line 35914536
    if-nez v4, :cond_2d

    .line 35914537
    .line 35914538
    goto/16 :goto_a

    .line 35914539
    .line 35914540
    :cond_2d
    const/4 v4, 0x4

    .line 35914541
    goto :goto_b

    .line 35914542
    :sswitch_1f
    const-string v5, "action_open_live_explore_tab"

    .line 35914543
    .line 35914544
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914545
    .line 35914546
    .line 35914547
    move-result v4

    .line 35914548
    if-nez v4, :cond_2e

    .line 35914549
    .line 35914550
    goto/16 :goto_a

    .line 35914551
    .line 35914552
    :cond_2e
    const/4 v4, 0x3

    .line 35914553
    goto :goto_b

    .line 35914554
    :sswitch_20
    const-string v5, "action_motivate_app"

    .line 35914555
    .line 35914556
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914557
    .line 35914558
    .line 35914559
    move-result v4

    .line 35914560
    if-nez v4, :cond_2f

    .line 35914561
    .line 35914562
    goto/16 :goto_a

    .line 35914563
    .line 35914564
    :cond_2f
    const/4 v4, 0x2

    .line 35914565
    goto :goto_b

    .line 35914566
    :sswitch_21
    const-string v5, "action_like_widget_22_click"

    .line 35914567
    .line 35914568
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914569
    .line 35914570
    .line 35914571
    move-result v4

    .line 35914572
    if-nez v4, :cond_30

    .line 35914573
    .line 35914574
    goto/16 :goto_a

    .line 35914575
    .line 35914576
    :cond_30
    const/4 v4, 0x1

    .line 35914577
    goto :goto_b

    .line 35914578
    :sswitch_22
    const-string v5, "action_rank_42_widget_click"

    .line 35914579
    .line 35914580
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914581
    .line 35914582
    .line 35914583
    move-result v4

    .line 35914584
    if-nez v4, :cond_31

    .line 35914585
    .line 35914586
    goto/16 :goto_a

    .line 35914587
    .line 35914588
    :cond_31
    const/4 v4, 0x0

    .line 35914589
    :goto_b
    const-string v5, "widget_id"

    .line 35914590
    .line 35914591
    const-string v14, "key_rank_widget_type"

    .line 35914592
    .line 35914593
    const-string v15, "click_type"

    .line 35914594
    .line 35914595
    move-object/from16 v27, v12

    .line 35914596
    .line 35914597
    const-string v12, "key_search_title"

    .line 35914598
    .line 35914599
    move-object/from16 v28, v5

    .line 35914600
    .line 35914601
    const-string v5, "click"

    .line 35914602
    .line 35914603
    move-object/from16 v29, v12

    .line 35914604
    .line 35914605
    const-string v12, "DESKTOP_WIDGET"

    .line 35914606
    .line 35914607
    packed-switch v4, :pswitch_data_0

    .line 35914608
    .line 35914609
    .line 35914610
    :cond_32
    :goto_c
    const/4 v1, 0x2

    .line 35914611
    goto/16 :goto_26

    .line 35914612
    .line 35914613
    :pswitch_0
    instance-of v1, v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35914614
    .line 35914615
    if-nez v1, :cond_33

    .line 35914616
    .line 35914617
    const/4 v1, 0x1

    .line 35914618
    return v1

    .line 35914619
    :cond_33
    const/4 v1, 0x1

    .line 35914620
    const-string v2, "key_rise_title"

    .line 35914621
    .line 35914622
    invoke-virtual {v9, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35914623
    .line 35914624
    .line 35914625
    move-result-object v3

    .line 35914626
    const-string v2, "key_rise_icon_text"

    .line 35914627
    .line 35914628
    invoke-virtual {v9, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35914629
    .line 35914630
    .line 35914631
    move-result-object v19

    .line 35914632
    const-string v2, "key_rise_session_id"

    .line 35914633
    .line 35914634
    invoke-virtual {v9, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35914635
    .line 35914636
    .line 35914637
    move-result-object v5

    .line 35914638
    const-string v2, "key_ruse_list_index"

    .line 35914639
    .line 35914640
    const/4 v4, -0x1

    .line 35914641
    invoke-virtual {v9, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35914642
    .line 35914643
    .line 35914644
    move-result v21

    .line 35914645
    const-string v2, "key_widget_click_type"

    .line 35914646
    .line 35914647
    invoke-virtual {v9, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35914648
    .line 35914649
    .line 35914650
    move-result v17

    .line 35914651
    sget-object v16, Lgwf/c;->a:Lgwf/c$a;

    .line 35914652
    .line 35914653
    move-object/from16 v18, v3

    .line 35914654
    .line 35914655
    move-object/from16 v20, v5

    .line 35914656
    .line 35914657
    invoke-virtual/range {v16 .. v21}, Lgwf/c$a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 35914658
    .line 35914659
    .line 35914660
    move-object/from16 v1, p0

    .line 35914661
    .line 35914662
    move-object/from16 v2, p1

    .line 35914663
    .line 35914664
    move-object v4, v0

    .line 35914665
    move-object v6, v13

    .line 35914666
    invoke-virtual/range {v1 .. v6}, Layf/v;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35914667
    .line 35914668
    .line 35914669
    goto :goto_c

    .line 35914670
    :pswitch_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35914671
    .line 35914672
    .line 35914673
    move-result v0

    .line 35914674
    if-eqz v0, :cond_34

    .line 35914675
    .line 35914676
    goto :goto_c

    .line 35914677
    :cond_34
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35914678
    .line 35914679
    .line 35914680
    move-result v0

    .line 35914681
    if-nez v0, :cond_35

    .line 35914682
    .line 35914683
    if-eqz v8, :cond_35

    .line 35914684
    .line 35914685
    new-instance v0, Labb/f;

    .line 35914686
    .line 35914687
    invoke-direct {v0, v8, v1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35914688
    .line 35914689
    .line 35914690
    sget-object v1, Layf/u;->a:Layf/u;

    .line 35914691
    .line 35914692
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35914693
    .line 35914694
    .line 35914695
    :cond_35
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->VISITOR:Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;

    .line 35914696
    .line 35914697
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->getClazz()Ljava/lang/Class;

    .line 35914698
    .line 35914699
    .line 35914700
    move-result-object v0

    .line 35914701
    invoke-static {v0}, Lyxf/d;->a(Ljava/lang/Class;)V

    .line 35914702
    .line 35914703
    .line 35914704
    goto :goto_c

    .line 35914705
    :pswitch_2
    invoke-virtual {v9, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35914706
    .line 35914707
    .line 35914708
    move-result-object v0

    .line 35914709
    sget v1, Lhjd/b;->a:I

    .line 35914710
    .line 35914711
    if-eqz v1, :cond_36

    .line 35914712
    .line 35914713
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914714
    .line 35914715
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914716
    .line 35914717
    .line 35914718
    const-string v2, "action ACTION_OPEN_MERCHANT_HOME_LOGIN "

    .line 35914719
    .line 35914720
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914721
    .line 35914722
    .line 35914723
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914724
    .line 35914725
    .line 35914726
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914727
    .line 35914728
    .line 35914729
    move-result-object v1

    .line 35914730
    const-string v2, "MerchantWidgetManager"

    .line 35914731
    .line 35914732
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914733
    .line 35914734
    .line 35914735
    :cond_36
    invoke-virtual {v7, v8, v0}, Layf/v;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 35914736
    .line 35914737
    .line 35914738
    sget-object v0, Lgwf/c;->a:Lgwf/c$a;

    .line 35914739
    .line 35914740
    invoke-virtual {v0}, Lgwf/c$a;->d()V

    .line 35914741
    .line 35914742
    .line 35914743
    goto/16 :goto_c

    .line 35914744
    .line 35914745
    :pswitch_3
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35914746
    .line 35914747
    .line 35914748
    move-result v0

    .line 35914749
    if-eqz v0, :cond_37

    .line 35914750
    .line 35914751
    goto/16 :goto_c

    .line 35914752
    .line 35914753
    :cond_37
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35914754
    .line 35914755
    .line 35914756
    move-result v0

    .line 35914757
    if-nez v0, :cond_38

    .line 35914758
    .line 35914759
    if-eqz v8, :cond_38

    .line 35914760
    .line 35914761
    new-instance v0, Labb/f;

    .line 35914762
    .line 35914763
    invoke-direct {v0, v8, v1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35914764
    .line 35914765
    .line 35914766
    sget-object v1, Layf/t;->a:Layf/t;

    .line 35914767
    .line 35914768
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35914769
    .line 35914770
    .line 35914771
    :cond_38
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->WatchLater22:Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;

    .line 35914772
    .line 35914773
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->getClazz()Ljava/lang/Class;

    .line 35914774
    .line 35914775
    .line 35914776
    move-result-object v0

    .line 35914777
    invoke-static {v0}, Lyxf/d;->a(Ljava/lang/Class;)V

    .line 35914778
    .line 35914779
    .line 35914780
    goto/16 :goto_c

    .line 35914781
    .line 35914782
    :pswitch_4
    const-string v0, "key_jump_url"

    .line 35914783
    .line 35914784
    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35914785
    .line 35914786
    .line 35914787
    move-result-object v0

    .line 35914788
    if-eqz v0, :cond_39

    .line 35914789
    .line 35914790
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 35914791
    .line 35914792
    .line 35914793
    move-result v1

    .line 35914794
    if-eqz v1, :cond_3a

    .line 35914795
    .line 35914796
    :cond_39
    const-string v0, "kwai://home/chl29?source=\u684c\u9762\u63d0\u9192\u5c0f\u52a9\u624b&openFrom=callback_mixed_bm_ba_zmzj_nset_widget_live_notification22"

    .line 35914797
    .line 35914798
    :cond_3a
    invoke-static/range {p2 .. p2}, Lwxf/d;->m(Landroid/content/Intent;)V

    .line 35914799
    .line 35914800
    .line 35914801
    invoke-virtual {v7, v8, v0}, Layf/v;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 35914802
    .line 35914803
    .line 35914804
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 35914805
    .line 35914806
    .line 35914807
    move-result-object v0

    .line 35914808
    const-string v1, "liveNoticeWidgetReportData"

    .line 35914809
    .line 35914810
    invoke-static {v9, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 35914811
    .line 35914812
    .line 35914813
    move-result-object v1

    .line 35914814
    instance-of v2, v1, Ljava/util/Map;

    .line 35914815
    .line 35914816
    if-eqz v2, :cond_3b

    .line 35914817
    .line 35914818
    move-object v0, v1

    .line 35914819
    check-cast v0, Ljava/util/Map;

    .line 35914820
    .line 35914821
    :cond_3b
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;

    .line 35914822
    .line 35914823
    invoke-static {v1, v0}, Lyxf/d;->b(Ljava/lang/Class;Ljava/util/Map;)V

    .line 35914824
    .line 35914825
    .line 35914826
    goto/16 :goto_c

    .line 35914827
    .line 35914828
    :pswitch_5
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35914829
    .line 35914830
    .line 35914831
    move-result v0

    .line 35914832
    if-eqz v0, :cond_3c

    .line 35914833
    .line 35914834
    goto/16 :goto_c

    .line 35914835
    .line 35914836
    :cond_3c
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 35914837
    .line 35914838
    .line 35914839
    move-result-object v0

    .line 35914840
    if-eqz v8, :cond_3d

    .line 35914841
    .line 35914842
    if-eqz v0, :cond_3d

    .line 35914843
    .line 35914844
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35914845
    .line 35914846
    .line 35914847
    move-result-object v1

    .line 35914848
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35914849
    .line 35914850
    .line 35914851
    move-result-object v0

    .line 35914852
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 35914853
    .line 35914854
    .line 35914855
    move-result-object v0

    .line 35914856
    const/4 v1, 0x0

    .line 35914857
    invoke-virtual {v7, v0, v1}, Layf/v;->g(Labb/f;Ltab/f;)V

    .line 35914858
    .line 35914859
    .line 35914860
    :cond_3d
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget44Provider;

    .line 35914861
    .line 35914862
    invoke-static {v0}, Lyxf/d;->a(Ljava/lang/Class;)V

    .line 35914863
    .line 35914864
    .line 35914865
    goto/16 :goto_c

    .line 35914866
    .line 35914867
    :pswitch_6
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35914868
    .line 35914869
    .line 35914870
    move-result v0

    .line 35914871
    if-eqz v0, :cond_3e

    .line 35914872
    .line 35914873
    goto/16 :goto_c

    .line 35914874
    .line 35914875
    :cond_3e
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35914876
    .line 35914877
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35914878
    .line 35914879
    .line 35914880
    move-result v0

    .line 35914881
    if-nez v0, :cond_3f

    .line 35914882
    .line 35914883
    const-string v0, "unLoginRegularCustomerCLWidgetUrl"

    .line 35914884
    .line 35914885
    invoke-virtual {v7, v0}, Layf/v;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 35914886
    .line 35914887
    .line 35914888
    move-result-object v0

    .line 35914889
    const-string v1, "callback_mixed_bm_ba_zmzj_nset_widget_favorite_new"

    .line 35914890
    .line 35914891
    invoke-virtual {v7, v0, v1}, Layf/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35914892
    .line 35914893
    .line 35914894
    move-result-object v1

    .line 35914895
    :cond_3f
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35914896
    .line 35914897
    .line 35914898
    move-result v0

    .line 35914899
    if-nez v0, :cond_40

    .line 35914900
    .line 35914901
    if-eqz v8, :cond_40

    .line 35914902
    .line 35914903
    new-instance v0, Labb/f;

    .line 35914904
    .line 35914905
    invoke-direct {v0, v8, v1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35914906
    .line 35914907
    .line 35914908
    sget-object v1, Layf/e;->a:Layf/e;

    .line 35914909
    .line 35914910
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35914911
    .line 35914912
    .line 35914913
    :cond_40
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->COLLECT11:Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;

    .line 35914914
    .line 35914915
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->getClazz()Ljava/lang/Class;

    .line 35914916
    .line 35914917
    .line 35914918
    move-result-object v0

    .line 35914919
    invoke-static {v0}, Lyxf/d;->a(Ljava/lang/Class;)V

    .line 35914920
    .line 35914921
    .line 35914922
    goto/16 :goto_c

    .line 35914923
    .line 35914924
    :pswitch_7
    new-instance v0, Landroid/content/Intent;

    .line 35914925
    .line 35914926
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 35914927
    .line 35914928
    .line 35914929
    const-string v1, "MIUI_WIDGET_OPEN_COMPETITION"

    .line 35914930
    .line 35914931
    invoke-virtual {v9, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35914932
    .line 35914933
    .line 35914934
    move-result-object v1

    .line 35914935
    const-string v2, "from_widget_id"

    .line 35914936
    .line 35914937
    const/4 v4, -0x1

    .line 35914938
    invoke-virtual {v9, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35914939
    .line 35914940
    .line 35914941
    move-result v2

    .line 35914942
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 35914943
    .line 35914944
    .line 35914945
    move-result-object v4

    .line 35914946
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 35914947
    .line 35914948
    .line 35914949
    move-result-object v4

    .line 35914950
    const-string v5, "growth_channel_id"

    .line 35914951
    .line 35914952
    const-string v6, "DESKTOP__WIDGET__NBA"

    .line 35914953
    .line 35914954
    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35914955
    .line 35914956
    .line 35914957
    move-result-object v4

    .line 35914958
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 35914959
    .line 35914960
    .line 35914961
    move-result-object v4

    .line 35914962
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35914963
    .line 35914964
    .line 35914965
    move-result-object v4

    .line 35914966
    invoke-virtual {v7, v4}, Layf/v;->l(Ljava/lang/String;)V

    .line 35914967
    .line 35914968
    .line 35914969
    invoke-static {}, Lic9/c;->a()Z

    .line 35914970
    .line 35914971
    .line 35914972
    move-result v4

    .line 35914973
    if-nez v4, :cond_41

    .line 35914974
    .line 35914975
    const-string v1, "kwai://featured"

    .line 35914976
    .line 35914977
    :cond_41
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 35914978
    .line 35914979
    .line 35914980
    move-result-object v1

    .line 35914981
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 35914982
    .line 35914983
    .line 35914984
    const-string v1, "from_widget_id"

    .line 35914985
    .line 35914986
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35914987
    .line 35914988
    .line 35914989
    const-string v1, "android.intent.action.VIEW"

    .line 35914990
    .line 35914991
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 35914992
    .line 35914993
    .line 35914994
    invoke-virtual {v8, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 35914995
    .line 35914996
    .line 35914997
    sget-object v0, Lgyf/a;->a:Lgyf/a;

    .line 35914998
    .line 35914999
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35915000
    .line 35915001
    .line 35915002
    const-class v1, Lgyf/a;

    .line 35915003
    .line 35915004
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35915005
    .line 35915006
    .line 35915007
    move-result v0

    .line 35915008
    if-eqz v0, :cond_42

    .line 35915009
    .line 35915010
    goto :goto_d

    .line 35915011
    :cond_42
    const/4 v0, 0x7

    .line 35915012
    const-string v1, "MIUI_24_WIDGET_CARD"

    .line 35915013
    .line 35915014
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 35915015
    .line 35915016
    .line 35915017
    move-result-object v0

    .line 35915018
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35915019
    .line 35915020
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35915021
    .line 35915022
    .line 35915023
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35915024
    .line 35915025
    invoke-virtual {v0, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 35915026
    .line 35915027
    .line 35915028
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 35915029
    .line 35915030
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 35915031
    .line 35915032
    .line 35915033
    const-string v2, "PHONE_DESKTOP"

    .line 35915034
    .line 35915035
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 35915036
    .line 35915037
    invoke-virtual {v0, v1}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 35915038
    .line 35915039
    .line 35915040
    invoke-static {v0}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 35915041
    .line 35915042
    .line 35915043
    :goto_d
    sget-object v0, Lgwf/c;->a:Lgwf/c$a;

    .line 35915044
    .line 35915045
    const-string v1, "type"

    .line 35915046
    .line 35915047
    invoke-virtual {v9, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35915048
    .line 35915049
    .line 35915050
    move-result-object v1

    .line 35915051
    invoke-virtual {v9, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35915052
    .line 35915053
    .line 35915054
    move-result-object v2

    .line 35915055
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35915056
    .line 35915057
    .line 35915058
    const-string v3, "23"

    .line 35915059
    .line 35915060
    invoke-static {v1, v2, v0, v11, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35915061
    .line 35915062
    .line 35915063
    move-result v0

    .line 35915064
    if-eqz v0, :cond_43

    .line 35915065
    .line 35915066
    goto :goto_e

    .line 35915067
    :cond_43
    new-instance v0, Lgwf/d;

    .line 35915068
    .line 35915069
    invoke-direct {v0}, Lgwf/d;-><init>()V

    .line 35915070
    .line 35915071
    .line 35915072
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35915073
    .line 35915074
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35915075
    .line 35915076
    .line 35915077
    const-string v4, "NBA_DESKTOP_WIDGET"

    .line 35915078
    .line 35915079
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35915080
    .line 35915081
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35915082
    .line 35915083
    .line 35915084
    move-result-object v4

    .line 35915085
    const-string v5, "type"

    .line 35915086
    .line 35915087
    invoke-virtual {v4, v5, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35915088
    .line 35915089
    .line 35915090
    invoke-virtual {v4, v15, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35915091
    .line 35915092
    .line 35915093
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35915094
    .line 35915095
    .line 35915096
    move-result-object v1

    .line 35915097
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35915098
    .line 35915099
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35915100
    .line 35915101
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35915102
    .line 35915103
    .line 35915104
    const/4 v2, 0x1

    .line 35915105
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35915106
    .line 35915107
    .line 35915108
    move-result-object v1

    .line 35915109
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35915110
    .line 35915111
    .line 35915112
    move-result-object v1

    .line 35915113
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35915114
    .line 35915115
    .line 35915116
    move-result-object v0

    .line 35915117
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35915118
    .line 35915119
    .line 35915120
    :goto_e
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35915121
    .line 35915122
    .line 35915123
    move-result-object v0

    .line 35915124
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 35915125
    .line 35915126
    .line 35915127
    move-result-object v0

    .line 35915128
    new-instance v1, Landroid/content/ComponentName;

    .line 35915129
    .line 35915130
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35915131
    .line 35915132
    .line 35915133
    move-result-object v2

    .line 35915134
    const-class v3, Lcom/yxcorp/gifshow/growth/widgetmiui/provider/MIUINBAWidget42Provider;

    .line 35915135
    .line 35915136
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35915137
    .line 35915138
    .line 35915139
    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 35915140
    .line 35915141
    .line 35915142
    move-result-object v0

    .line 35915143
    new-instance v1, Landroid/content/Intent;

    .line 35915144
    .line 35915145
    const-class v2, Lcom/yxcorp/gifshow/growth/widgetmiui/provider/MIUINBAWidget42Provider;

    .line 35915146
    .line 35915147
    invoke-direct {v1, v8, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35915148
    .line 35915149
    .line 35915150
    const-string v2, "appWidgetIds"

    .line 35915151
    .line 35915152
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 35915153
    .line 35915154
    .line 35915155
    const-string v0, "android.appwidget.action.APPWIDGET_UPDATE"

    .line 35915156
    .line 35915157
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 35915158
    .line 35915159
    .line 35915160
    invoke-virtual {v8, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 35915161
    .line 35915162
    .line 35915163
    goto/16 :goto_c

    .line 35915164
    .line 35915165
    :pswitch_8
    invoke-virtual {v9, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35915166
    .line 35915167
    .line 35915168
    move-result-object v0

    .line 35915169
    if-eqz v8, :cond_32

    .line 35915170
    .line 35915171
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35915172
    .line 35915173
    .line 35915174
    move-result v2

    .line 35915175
    if-nez v2, :cond_32

    .line 35915176
    .line 35915177
    invoke-virtual {v7, v0}, Layf/v;->l(Ljava/lang/String;)V

    .line 35915178
    .line 35915179
    .line 35915180
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35915181
    .line 35915182
    .line 35915183
    move-result v0

    .line 35915184
    if-nez v0, :cond_44

    .line 35915185
    .line 35915186
    new-instance v0, Labb/f;

    .line 35915187
    .line 35915188
    invoke-direct {v0, v8, v1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35915189
    .line 35915190
    .line 35915191
    sget-object v1, Layf/l;->a:Layf/l;

    .line 35915192
    .line 35915193
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35915194
    .line 35915195
    .line 35915196
    :cond_44
    sget-object v0, Lgwf/c;->a:Lgwf/c$a;

    .line 35915197
    .line 35915198
    const-string v1, "key_widget_encourage_type"

    .line 35915199
    .line 35915200
    const/4 v2, -0x1

    .line 35915201
    invoke-virtual {v9, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35915202
    .line 35915203
    .line 35915204
    move-result v1

    .line 35915205
    const-string v2, "key_widget_encourage_button_name"

    .line 35915206
    .line 35915207
    invoke-virtual {v9, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35915208
    .line 35915209
    .line 35915210
    move-result-object v2

    .line 35915211
    invoke-virtual {v0, v1, v2}, Lgwf/c$a;->c(ILjava/lang/String;)V

    .line 35915212
    .line 35915213
    .line 35915214
    goto/16 :goto_c

    .line 35915215
    .line 35915216
    :pswitch_9
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35915217
    .line 35915218
    .line 35915219
    move-result v0

    .line 35915220
    if-eqz v0, :cond_45

    .line 35915221
    .line 35915222
    goto/16 :goto_c

    .line 35915223
    .line 35915224
    :cond_45
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 35915225
    .line 35915226
    .line 35915227
    move-result-object v0

    .line 35915228
    if-eqz v8, :cond_46

    .line 35915229
    .line 35915230
    if-eqz v0, :cond_46

    .line 35915231
    .line 35915232
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35915233
    .line 35915234
    .line 35915235
    move-result-object v1

    .line 35915236
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35915237
    .line 35915238
    .line 35915239
    move-result-object v0

    .line 35915240
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 35915241
    .line 35915242
    .line 35915243
    move-result-object v0

    .line 35915244
    const/4 v1, 0x0

    .line 35915245
    invoke-virtual {v7, v0, v1}, Layf/v;->g(Labb/f;Ltab/f;)V

    .line 35915246
    .line 35915247
    .line 35915248
    :cond_46
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider;

    .line 35915249
    .line 35915250
    invoke-static {v0}, Lyxf/d;->a(Ljava/lang/Class;)V

    .line 35915251
    .line 35915252
    .line 35915253
    goto/16 :goto_c

    .line 35915254
    .line 35915255
    :pswitch_a
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35915256
    .line 35915257
    .line 35915258
    move-result v0

    .line 35915259
    if-eqz v0, :cond_47

    .line 35915260
    .line 35915261
    goto/16 :goto_c

    .line 35915262
    .line 35915263
    :cond_47
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35915264
    .line 35915265
    .line 35915266
    move-result v0

    .line 35915267
    if-nez v0, :cond_48

    .line 35915268
    .line 35915269
    if-eqz v8, :cond_48

    .line 35915270
    .line 35915271
    new-instance v0, Labb/f;

    .line 35915272
    .line 35915273
    invoke-direct {v0, v8, v1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35915274
    .line 35915275
    .line 35915276
    sget-object v1, Layf/c;->a:Layf/c;

    .line 35915277
    .line 35915278
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35915279
    .line 35915280
    .line 35915281
    :cond_48
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->Author22:Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;

    .line 35915282
    .line 35915283
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->getClazz()Ljava/lang/Class;

    .line 35915284
    .line 35915285
    .line 35915286
    move-result-object v0

    .line 35915287
    invoke-static {v0}, Lyxf/d;->a(Ljava/lang/Class;)V

    .line 35915288
    .line 35915289
    .line 35915290
    goto/16 :goto_c

    .line 35915291
    .line 35915292
    :pswitch_b
    const-class v5, Layf/v;

    .line 35915293
    .line 35915294
    const-string v6, "10"

    .line 35915295
    .line 35915296
    move-object/from16 v1, p1

    .line 35915297
    .line 35915298
    move-object v2, v0

    .line 35915299
    move-object v3, v13

    .line 35915300
    move-object/from16 v4, p0

    .line 35915301
    .line 35915302
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35915303
    .line 35915304
    .line 35915305
    move-result v1

    .line 35915306
    if-eqz v1, :cond_49

    .line 35915307
    .line 35915308
    goto/16 :goto_13

    .line 35915309
    .line 35915310
    :cond_49
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35915311
    .line 35915312
    .line 35915313
    move-result v1

    .line 35915314
    if-nez v1, :cond_4a

    .line 35915315
    .line 35915316
    const-string v1, "ENCOURAGE"

    .line 35915317
    .line 35915318
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35915319
    .line 35915320
    .line 35915321
    move-result v0

    .line 35915322
    if-eqz v0, :cond_4a

    .line 35915323
    .line 35915324
    const-string v0, "ACT_renwu_DESKTOP_WIDGET"

    .line 35915325
    .line 35915326
    move-object v1, v0

    .line 35915327
    goto :goto_f

    .line 35915328
    :cond_4a
    move-object v1, v12

    .line 35915329
    :goto_f
    sget-object v0, Lgwf/m;->a:Lgwf/m;

    .line 35915330
    .line 35915331
    const-class v0, Lgwf/m;

    .line 35915332
    .line 35915333
    const-string v2, "3"

    .line 35915334
    .line 35915335
    const/4 v3, 0x0

    .line 35915336
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35915337
    .line 35915338
    .line 35915339
    move-result-object v2

    .line 35915340
    if-eq v2, v10, :cond_4b

    .line 35915341
    .line 35915342
    check-cast v2, Ljava/lang/Boolean;

    .line 35915343
    .line 35915344
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35915345
    .line 35915346
    .line 35915347
    move-result v0

    .line 35915348
    goto/16 :goto_12

    .line 35915349
    .line 35915350
    :cond_4b
    sget-object v2, Lgwf/m;->a:Lgwf/m;

    .line 35915351
    .line 35915352
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35915353
    .line 35915354
    .line 35915355
    const-string v3, "4"

    .line 35915356
    .line 35915357
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35915358
    .line 35915359
    .line 35915360
    move-result-object v0

    .line 35915361
    if-eq v0, v10, :cond_4c

    .line 35915362
    .line 35915363
    check-cast v0, Ljava/lang/Boolean;

    .line 35915364
    .line 35915365
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35915366
    .line 35915367
    .line 35915368
    move-result v0

    .line 35915369
    goto :goto_11

    .line 35915370
    :cond_4c
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35915371
    .line 35915372
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35915373
    .line 35915374
    .line 35915375
    move-result-object v0

    .line 35915376
    if-eqz v0, :cond_4e

    .line 35915377
    .line 35915378
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->c()Ljava/util/List;

    .line 35915379
    .line 35915380
    .line 35915381
    move-result-object v0

    .line 35915382
    if-eqz v0, :cond_4e

    .line 35915383
    .line 35915384
    const-string v2, "activityOptimizeStack"

    .line 35915385
    .line 35915386
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35915387
    .line 35915388
    .line 35915389
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35915390
    .line 35915391
    .line 35915392
    move-result-object v0

    .line 35915393
    :cond_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35915394
    .line 35915395
    .line 35915396
    move-result v2

    .line 35915397
    if-eqz v2, :cond_4e

    .line 35915398
    .line 35915399
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35915400
    .line 35915401
    .line 35915402
    move-result-object v2

    .line 35915403
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 35915404
    .line 35915405
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 35915406
    .line 35915407
    .line 35915408
    move-result-object v2

    .line 35915409
    check-cast v2, Landroid/app/Activity;

    .line 35915410
    .line 35915411
    if-eqz v2, :cond_4d

    .line 35915412
    .line 35915413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35915414
    .line 35915415
    .line 35915416
    move-result-object v2

    .line 35915417
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35915418
    .line 35915419
    .line 35915420
    move-result-object v2

    .line 35915421
    const-string v3, "HomeActivity"

    .line 35915422
    .line 35915423
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35915424
    .line 35915425
    .line 35915426
    move-result v2

    .line 35915427
    if-eqz v2, :cond_4d

    .line 35915428
    .line 35915429
    goto :goto_10

    .line 35915430
    :cond_4e
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35915431
    .line 35915432
    .line 35915433
    move-result-object v0

    .line 35915434
    if-eqz v0, :cond_4f

    .line 35915435
    .line 35915436
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 35915437
    .line 35915438
    .line 35915439
    move-result-object v0

    .line 35915440
    if-eqz v0, :cond_4f

    .line 35915441
    .line 35915442
    const-string v2, "currentActivity"

    .line 35915443
    .line 35915444
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35915445
    .line 35915446
    .line 35915447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35915448
    .line 35915449
    .line 35915450
    move-result-object v0

    .line 35915451
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35915452
    .line 35915453
    .line 35915454
    move-result-object v0

    .line 35915455
    const-string v2, "GrowthRouterActivity"

    .line 35915456
    .line 35915457
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35915458
    .line 35915459
    .line 35915460
    move-result v0

    .line 35915461
    goto :goto_11

    .line 35915462
    :cond_4f
    const/4 v2, 0x0

    .line 35915463
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 35915464
    .line 35915465
    .line 35915466
    goto :goto_10

    .line 35915467
    :catchall_2
    move-exception v0

    .line 35915468
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35915469
    .line 35915470
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35915471
    .line 35915472
    .line 35915473
    move-result-object v0

    .line 35915474
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35915475
    .line 35915476
    .line 35915477
    :goto_10
    const/4 v0, 0x0

    .line 35915478
    :goto_11
    if-eqz v0, :cond_51

    .line 35915479
    .line 35915480
    sget v0, Lgwf/m;->b:I

    .line 35915481
    .line 35915482
    const/4 v2, 0x3

    .line 35915483
    if-eq v0, v2, :cond_50

    .line 35915484
    .line 35915485
    const/4 v2, 0x2

    .line 35915486
    if-ne v0, v2, :cond_51

    .line 35915487
    .line 35915488
    :cond_50
    const/4 v0, 0x1

    .line 35915489
    goto :goto_12

    .line 35915490
    :cond_51
    const/4 v0, 0x0

    .line 35915491
    :goto_12
    const-string v2, "kwai://rank/aggregation?type=1"

    .line 35915492
    .line 35915493
    if-nez v0, :cond_53

    .line 35915494
    .line 35915495
    new-instance v0, Landroid/content/Intent;

    .line 35915496
    .line 35915497
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 35915498
    .line 35915499
    .line 35915500
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35915501
    .line 35915502
    .line 35915503
    move-result v3

    .line 35915504
    if-nez v3, :cond_52

    .line 35915505
    .line 35915506
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35915507
    .line 35915508
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35915509
    .line 35915510
    .line 35915511
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915512
    .line 35915513
    .line 35915514
    const-string v2, "&openFrom="

    .line 35915515
    .line 35915516
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915517
    .line 35915518
    .line 35915519
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915520
    .line 35915521
    .line 35915522
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35915523
    .line 35915524
    .line 35915525
    move-result-object v2

    .line 35915526
    :cond_52
    invoke-static {v2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 35915527
    .line 35915528
    .line 35915529
    move-result-object v2

    .line 35915530
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 35915531
    .line 35915532
    .line 35915533
    invoke-virtual {v0, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35915534
    .line 35915535
    .line 35915536
    const-string v1, "android.intent.action.VIEW"

    .line 35915537
    .line 35915538
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 35915539
    .line 35915540
    .line 35915541
    invoke-static {v8, v0}, Lle8/h;->b(Landroid/content/Context;Landroid/content/Intent;)V

    .line 35915542
    .line 35915543
    .line 35915544
    goto :goto_13

    .line 35915545
    :cond_53
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35915546
    .line 35915547
    .line 35915548
    move-result-object v0

    .line 35915549
    invoke-static {v0, v2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 35915550
    .line 35915551
    .line 35915552
    move-result-object v0

    .line 35915553
    invoke-virtual {v0, v12, v1}, Labb/f;->p(Ljava/lang/String;Ljava/lang/String;)Labb/f;

    .line 35915554
    .line 35915555
    .line 35915556
    const/4 v1, 0x0

    .line 35915557
    invoke-virtual {v7, v0, v1}, Layf/v;->g(Labb/f;Ltab/f;)V

    .line 35915558
    .line 35915559
    .line 35915560
    :goto_13
    invoke-virtual {v7, v9}, Layf/v;->c(Landroid/content/Intent;)V

    .line 35915561
    .line 35915562
    .line 35915563
    sget-object v0, Lgwf/c;->a:Lgwf/c$a;

    .line 35915564
    .line 35915565
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->Companion:Lcom/yxcorp/gifshow/growth/widget/WidgetType$a;

    .line 35915566
    .line 35915567
    invoke-virtual {v9, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35915568
    .line 35915569
    .line 35915570
    move-result-object v2

    .line 35915571
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/growth/widget/WidgetType$a;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 35915572
    .line 35915573
    .line 35915574
    move-result-object v1

    .line 35915575
    move-object/from16 v2, v29

    .line 35915576
    .line 35915577
    invoke-virtual {v9, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35915578
    .line 35915579
    .line 35915580
    move-result-object v2

    .line 35915581
    move-object/from16 v3, v27

    .line 35915582
    .line 35915583
    invoke-virtual {v9, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35915584
    .line 35915585
    .line 35915586
    move-result-object v3

    .line 35915587
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35915588
    .line 35915589
    .line 35915590
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35915591
    .line 35915592
    .line 35915593
    move-result v4

    .line 35915594
    const/4 v5, 0x5

    .line 35915595
    if-eqz v4, :cond_54

    .line 35915596
    .line 35915597
    new-array v4, v5, [Ljava/lang/Object;

    .line 35915598
    .line 35915599
    const/4 v6, 0x0

    .line 35915600
    aput-object v1, v4, v6

    .line 35915601
    .line 35915602
    const/4 v6, 0x1

    .line 35915603
    aput-object v2, v4, v6

    .line 35915604
    .line 35915605
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35915606
    .line 35915607
    .line 35915608
    move-result-object v6

    .line 35915609
    const/4 v8, 0x2

    .line 35915610
    aput-object v6, v4, v8

    .line 35915611
    .line 35915612
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35915613
    .line 35915614
    .line 35915615
    move-result-object v6

    .line 35915616
    const/4 v8, 0x3

    .line 35915617
    aput-object v6, v4, v8

    .line 35915618
    .line 35915619
    const/4 v6, 0x4

    .line 35915620
    aput-object v3, v4, v6

    .line 35915621
    .line 35915622
    const-string v6, "10"

    .line 35915623
    .line 35915624
    invoke-static {v4, v0, v11, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35915625
    .line 35915626
    .line 35915627
    move-result v4

    .line 35915628
    if-eqz v4, :cond_54

    .line 35915629
    .line 35915630
    goto/16 :goto_c

    .line 35915631
    .line 35915632
    :cond_54
    const-string v4, "widgetType"

    .line 35915633
    .line 35915634
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35915635
    .line 35915636
    .line 35915637
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35915638
    .line 35915639
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35915640
    .line 35915641
    .line 35915642
    sget-object v6, Lgwf/c$a$a;->a:[I

    .line 35915643
    .line 35915644
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35915645
    .line 35915646
    .line 35915647
    move-result v8

    .line 35915648
    aget v6, v6, v8

    .line 35915649
    .line 35915650
    const/4 v8, 0x1

    .line 35915651
    if-eq v6, v8, :cond_55

    .line 35915652
    .line 35915653
    if-eq v6, v5, :cond_55

    .line 35915654
    .line 35915655
    const-string v5, "CLICK_DESKTOP_WIDGET_ANDROID_SEARCH_TRENDS"

    .line 35915656
    .line 35915657
    goto :goto_14

    .line 35915658
    :cond_55
    const-string v5, "CLICK_DESKTOP_WIDGET_ANDROID_KWAI_TRENDS_FULL_LIST"

    .line 35915659
    .line 35915660
    :goto_14
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35915661
    .line 35915662
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35915663
    .line 35915664
    .line 35915665
    move-result-object v6

    .line 35915666
    const-string v8, "newInstance()"

    .line 35915667
    .line 35915668
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35915669
    .line 35915670
    .line 35915671
    invoke-virtual {v0, v6, v1}, Lgwf/c$a;->a(Lsvi/j5;Lcom/yxcorp/gifshow/growth/widget/WidgetType;)Lsvi/j5;

    .line 35915672
    .line 35915673
    .line 35915674
    move-result-object v6

    .line 35915675
    if-eqz v22, :cond_56

    .line 35915676
    .line 35915677
    const-string v8, "IN_APP_POP"

    .line 35915678
    .line 35915679
    goto :goto_15

    .line 35915680
    :cond_56
    const-string v8, "DESKTOP_USER"

    .line 35915681
    .line 35915682
    :goto_15
    const-string v9, "add_way"

    .line 35915683
    .line 35915684
    invoke-virtual {v6, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35915685
    .line 35915686
    .line 35915687
    if-eqz v23, :cond_57

    .line 35915688
    .line 35915689
    const-string v8, "exp_type"

    .line 35915690
    .line 35915691
    const-string v9, "NEW_EXP"

    .line 35915692
    .line 35915693
    invoke-virtual {v6, v8, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35915694
    .line 35915695
    .line 35915696
    :cond_57
    if-eqz v2, :cond_59

    .line 35915697
    .line 35915698
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35915699
    .line 35915700
    .line 35915701
    move-result v8

    .line 35915702
    if-nez v8, :cond_58

    .line 35915703
    .line 35915704
    goto :goto_16

    .line 35915705
    :cond_58
    const/4 v12, 0x0

    .line 35915706
    goto :goto_17

    .line 35915707
    :cond_59
    :goto_16
    const/4 v12, 0x1

    .line 35915708
    :goto_17
    if-nez v12, :cond_5b

    .line 35915709
    .line 35915710
    sget-object v8, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SEARCH_DARK:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 35915711
    .line 35915712
    if-eq v1, v8, :cond_5a

    .line 35915713
    .line 35915714
    sget-object v8, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SEARCH_LIGHT:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 35915715
    .line 35915716
    if-ne v1, v8, :cond_5b

    .line 35915717
    .line 35915718
    :cond_5a
    const-string v1, "trends_content"

    .line 35915719
    .line 35915720
    invoke-virtual {v6, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35915721
    .line 35915722
    .line 35915723
    :cond_5b
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35915724
    .line 35915725
    .line 35915726
    move-result v1

    .line 35915727
    if-nez v1, :cond_5c

    .line 35915728
    .line 35915729
    const-string v1, "widget_source"

    .line 35915730
    .line 35915731
    invoke-virtual {v6, v1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35915732
    .line 35915733
    .line 35915734
    :cond_5c
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35915735
    .line 35915736
    .line 35915737
    move-result-object v1

    .line 35915738
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35915739
    .line 35915740
    invoke-virtual {v0, v5}, Lgwf/c$a;->b(Ljava/lang/String;)Ltbg/j$b;

    .line 35915741
    .line 35915742
    .line 35915743
    move-result-object v0

    .line 35915744
    invoke-virtual {v0, v4}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 35915745
    .line 35915746
    .line 35915747
    invoke-static {v0}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 35915748
    .line 35915749
    .line 35915750
    goto/16 :goto_c

    .line 35915751
    .line 35915752
    :pswitch_c
    instance-of v0, v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35915753
    .line 35915754
    if-nez v0, :cond_5d

    .line 35915755
    .line 35915756
    const/4 v1, 0x1

    .line 35915757
    return v1

    .line 35915758
    :cond_5d
    invoke-virtual {v9, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35915759
    .line 35915760
    .line 35915761
    move-result-object v0

    .line 35915762
    sget-object v1, Lgwf/c;->a:Lgwf/c$a;

    .line 35915763
    .line 35915764
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35915765
    .line 35915766
    .line 35915767
    const-string v2, "19"

    .line 35915768
    .line 35915769
    invoke-static {v0, v1, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35915770
    .line 35915771
    .line 35915772
    move-result v2

    .line 35915773
    if-eqz v2, :cond_5e

    .line 35915774
    .line 35915775
    goto :goto_1b

    .line 35915776
    :cond_5e
    if-eqz v0, :cond_60

    .line 35915777
    .line 35915778
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35915779
    .line 35915780
    .line 35915781
    move-result v2

    .line 35915782
    if-nez v2, :cond_5f

    .line 35915783
    .line 35915784
    goto :goto_18

    .line 35915785
    :cond_5f
    const/16 v17, 0x0

    .line 35915786
    .line 35915787
    goto :goto_19

    .line 35915788
    :cond_60
    :goto_18
    const/16 v17, 0x1

    .line 35915789
    .line 35915790
    :goto_19
    if-nez v17, :cond_62

    .line 35915791
    .line 35915792
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35915793
    .line 35915794
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35915795
    .line 35915796
    .line 35915797
    iput-object v12, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35915798
    .line 35915799
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35915800
    .line 35915801
    .line 35915802
    move-result-object v3

    .line 35915803
    const-string v4, "DESKTOP__WIDGET__FOOD__DETAIL"

    .line 35915804
    .line 35915805
    const/4 v5, 0x2

    .line 35915806
    const/4 v6, 0x0

    .line 35915807
    const/4 v9, 0x0

    .line 35915808
    invoke-static {v0, v4, v9, v5, v6}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35915809
    .line 35915810
    .line 35915811
    move-result v4

    .line 35915812
    if-eqz v4, :cond_61

    .line 35915813
    .line 35915814
    const-string v4, "food_detail"

    .line 35915815
    .line 35915816
    goto :goto_1a

    .line 35915817
    :cond_61
    const-string v4, "food"

    .line 35915818
    .line 35915819
    :goto_1a
    const-string v5, "widget_type"

    .line 35915820
    .line 35915821
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35915822
    .line 35915823
    .line 35915824
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35915825
    .line 35915826
    .line 35915827
    move-result-object v3

    .line 35915828
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35915829
    .line 35915830
    invoke-virtual {v1, v12}, Lgwf/c$a;->b(Ljava/lang/String;)Ltbg/j$b;

    .line 35915831
    .line 35915832
    .line 35915833
    move-result-object v1

    .line 35915834
    invoke-virtual {v1, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 35915835
    .line 35915836
    .line 35915837
    invoke-static {v1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 35915838
    .line 35915839
    .line 35915840
    :cond_62
    :goto_1b
    move-object v1, v8

    .line 35915841
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35915842
    .line 35915843
    invoke-virtual {v7, v1, v0}, Layf/v;->j(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 35915844
    .line 35915845
    .line 35915846
    goto/16 :goto_c

    .line 35915847
    .line 35915848
    :pswitch_d
    const-string v0, "3"

    .line 35915849
    .line 35915850
    invoke-static {v8, v7, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35915851
    .line 35915852
    .line 35915853
    move-result v0

    .line 35915854
    if-eqz v0, :cond_63

    .line 35915855
    .line 35915856
    goto :goto_1c

    .line 35915857
    :cond_63
    if-eqz v8, :cond_64

    .line 35915858
    .line 35915859
    const-string v0, "ksnebula://corona/tvSecondPage?tabId=0&growth_channel_id=DESKTOP_PENDANT&openFrom=callback_mixed_bm_ba_zmzj_nset_cinema.*"

    .line 35915860
    .line 35915861
    invoke-virtual {v7, v8, v0}, Layf/v;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 35915862
    .line 35915863
    .line 35915864
    :cond_64
    :goto_1c
    sget-object v0, Lgwf/c;->a:Lgwf/c$a;

    .line 35915865
    .line 35915866
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35915867
    .line 35915868
    .line 35915869
    const-string v1, "15"

    .line 35915870
    .line 35915871
    invoke-static {v0, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35915872
    .line 35915873
    .line 35915874
    move-result v1

    .line 35915875
    if-eqz v1, :cond_65

    .line 35915876
    .line 35915877
    goto :goto_1d

    .line 35915878
    :cond_65
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35915879
    .line 35915880
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35915881
    .line 35915882
    .line 35915883
    const-string v2, "KSTV_STATION_PHONE_DESKTOP_PENDANT"

    .line 35915884
    .line 35915885
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35915886
    .line 35915887
    invoke-virtual {v0, v2}, Lgwf/c$a;->b(Ljava/lang/String;)Ltbg/j$b;

    .line 35915888
    .line 35915889
    .line 35915890
    move-result-object v0

    .line 35915891
    invoke-virtual {v0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 35915892
    .line 35915893
    .line 35915894
    invoke-static {v0}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 35915895
    .line 35915896
    .line 35915897
    :goto_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35915898
    .line 35915899
    .line 35915900
    move-result-wide v0

    .line 35915901
    sget-object v2, Lpmf/s;->a:Landroid/content/SharedPreferences;

    .line 35915902
    .line 35915903
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35915904
    .line 35915905
    .line 35915906
    move-result-object v2

    .line 35915907
    const-string v3, "click_screens_widget_time"

    .line 35915908
    .line 35915909
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 35915910
    .line 35915911
    .line 35915912
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35915913
    .line 35915914
    .line 35915915
    goto/16 :goto_c

    .line 35915916
    .line 35915917
    :pswitch_e
    invoke-virtual {v9, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35915918
    .line 35915919
    .line 35915920
    move-result-object v0

    .line 35915921
    sget v1, Lhjd/b;->a:I

    .line 35915922
    .line 35915923
    if-eqz v1, :cond_66

    .line 35915924
    .line 35915925
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35915926
    .line 35915927
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35915928
    .line 35915929
    .line 35915930
    const-string v2, "action ACTION_OPEN_MERCHANT_HOME linkUrl "

    .line 35915931
    .line 35915932
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915933
    .line 35915934
    .line 35915935
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35915936
    .line 35915937
    .line 35915938
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35915939
    .line 35915940
    .line 35915941
    move-result-object v1

    .line 35915942
    const-string v2, "MerchantWidgetManager"

    .line 35915943
    .line 35915944
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35915945
    .line 35915946
    .line 35915947
    :cond_66
    invoke-virtual {v7, v8, v0}, Layf/v;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 35915948
    .line 35915949
    .line 35915950
    sget-object v0, Lgwf/c;->a:Lgwf/c$a;

    .line 35915951
    .line 35915952
    invoke-virtual {v0}, Lgwf/c$a;->d()V

    .line 35915953
    .line 35915954
    .line 35915955
    goto/16 :goto_c

    .line 35915956
    .line 35915957
    :pswitch_f
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35915958
    .line 35915959
    .line 35915960
    move-result v0

    .line 35915961
    if-nez v0, :cond_67

    .line 35915962
    .line 35915963
    if-eqz v8, :cond_67

    .line 35915964
    .line 35915965
    new-instance v0, Labb/f;

    .line 35915966
    .line 35915967
    invoke-direct {v0, v8, v1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35915968
    .line 35915969
    .line 35915970
    sget-object v2, Layf/p;->a:Layf/p;

    .line 35915971
    .line 35915972
    invoke-static {v0, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35915973
    .line 35915974
    .line 35915975
    :cond_67
    move-object/from16 v0, v28

    .line 35915976
    .line 35915977
    const/4 v2, 0x0

    .line 35915978
    invoke-virtual {v9, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35915979
    .line 35915980
    .line 35915981
    move-result v0

    .line 35915982
    const-class v2, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41;

    .line 35915983
    .line 35915984
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35915985
    .line 35915986
    .line 35915987
    move-result-object v2

    .line 35915988
    invoke-static {v0, v2, v1, v5}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35915989
    .line 35915990
    .line 35915991
    sget-object v0, Layf/k;->b:Layf/k;

    .line 35915992
    .line 35915993
    const-wide/16 v1, 0x1388

    .line 35915994
    .line 35915995
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 35915996
    .line 35915997
    .line 35915998
    goto/16 :goto_c

    .line 35915999
    .line 35916000
    :pswitch_10
    move-object/from16 v0, v28

    .line 35916001
    .line 35916002
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35916003
    .line 35916004
    .line 35916005
    move-result v2

    .line 35916006
    if-nez v2, :cond_68

    .line 35916007
    .line 35916008
    if-eqz v8, :cond_68

    .line 35916009
    .line 35916010
    new-instance v2, Labb/f;

    .line 35916011
    .line 35916012
    invoke-direct {v2, v8, v1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35916013
    .line 35916014
    .line 35916015
    sget-object v3, Layf/o;->a:Layf/o;

    .line 35916016
    .line 35916017
    invoke-static {v2, v3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35916018
    .line 35916019
    .line 35916020
    :cond_68
    const/4 v2, 0x0

    .line 35916021
    invoke-virtual {v9, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35916022
    .line 35916023
    .line 35916024
    move-result v0

    .line 35916025
    const-class v2, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;

    .line 35916026
    .line 35916027
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35916028
    .line 35916029
    .line 35916030
    move-result-object v2

    .line 35916031
    invoke-static {v0, v2, v1, v5}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35916032
    .line 35916033
    .line 35916034
    sget-object v0, Layf/j;->b:Layf/j;

    .line 35916035
    .line 35916036
    const-wide/16 v1, 0x1388

    .line 35916037
    .line 35916038
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 35916039
    .line 35916040
    .line 35916041
    goto/16 :goto_c

    .line 35916042
    .line 35916043
    :pswitch_11
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35916044
    .line 35916045
    .line 35916046
    move-result v0

    .line 35916047
    if-eqz v0, :cond_69

    .line 35916048
    .line 35916049
    goto/16 :goto_c

    .line 35916050
    .line 35916051
    :cond_69
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35916052
    .line 35916053
    .line 35916054
    move-result v0

    .line 35916055
    if-nez v0, :cond_6a

    .line 35916056
    .line 35916057
    if-eqz v8, :cond_6a

    .line 35916058
    .line 35916059
    new-instance v0, Labb/f;

    .line 35916060
    .line 35916061
    invoke-direct {v0, v8, v1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35916062
    .line 35916063
    .line 35916064
    sget-object v1, Layf/d;->a:Layf/d;

    .line 35916065
    .line 35916066
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35916067
    .line 35916068
    .line 35916069
    :cond_6a
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->PROFILE_MESSAGE:Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;

    .line 35916070
    .line 35916071
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->getClazz()Ljava/lang/Class;

    .line 35916072
    .line 35916073
    .line 35916074
    move-result-object v0

    .line 35916075
    invoke-static {v0}, Lyxf/d;->a(Ljava/lang/Class;)V

    .line 35916076
    .line 35916077
    .line 35916078
    goto/16 :goto_c

    .line 35916079
    .line 35916080
    :pswitch_12
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35916081
    .line 35916082
    .line 35916083
    move-result v0

    .line 35916084
    if-eqz v0, :cond_6b

    .line 35916085
    .line 35916086
    goto/16 :goto_c

    .line 35916087
    .line 35916088
    :cond_6b
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35916089
    .line 35916090
    .line 35916091
    move-result v0

    .line 35916092
    if-nez v0, :cond_6c

    .line 35916093
    .line 35916094
    if-eqz v8, :cond_6c

    .line 35916095
    .line 35916096
    new-instance v0, Labb/f;

    .line 35916097
    .line 35916098
    invoke-direct {v0, v8, v1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35916099
    .line 35916100
    .line 35916101
    sget-object v1, Layf/q;->a:Layf/q;

    .line 35916102
    .line 35916103
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35916104
    .line 35916105
    .line 35916106
    :cond_6c
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider;

    .line 35916107
    .line 35916108
    invoke-static {v0}, Lyxf/d;->a(Ljava/lang/Class;)V

    .line 35916109
    .line 35916110
    .line 35916111
    goto/16 :goto_c

    .line 35916112
    .line 35916113
    :pswitch_13
    const-string v0, "10"

    .line 35916114
    .line 35916115
    move-object/from16 v1, v18

    .line 35916116
    .line 35916117
    const/4 v2, 0x0

    .line 35916118
    invoke-static {v8, v9, v2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35916119
    .line 35916120
    .line 35916121
    move-result v0

    .line 35916122
    if-eqz v0, :cond_6d

    .line 35916123
    .line 35916124
    goto/16 :goto_c

    .line 35916125
    .line 35916126
    :cond_6d
    const-string v0, "context"

    .line 35916127
    .line 35916128
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35916129
    .line 35916130
    .line 35916131
    const-string v0, "intent"

    .line 35916132
    .line 35916133
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35916134
    .line 35916135
    .line 35916136
    invoke-virtual {v9, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35916137
    .line 35916138
    .line 35916139
    move-result-object v0

    .line 35916140
    if-eqz v0, :cond_6f

    .line 35916141
    .line 35916142
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35916143
    .line 35916144
    .line 35916145
    move-result v1

    .line 35916146
    if-lez v1, :cond_6e

    .line 35916147
    .line 35916148
    const/4 v1, 0x1

    .line 35916149
    goto :goto_1e

    .line 35916150
    :cond_6e
    const/4 v1, 0x0

    .line 35916151
    :goto_1e
    const/4 v2, 0x1

    .line 35916152
    if-ne v1, v2, :cond_6f

    .line 35916153
    .line 35916154
    const/4 v1, 0x1

    .line 35916155
    goto :goto_1f

    .line 35916156
    :cond_6f
    const/4 v1, 0x0

    .line 35916157
    :goto_1f
    if-eqz v1, :cond_70

    .line 35916158
    .line 35916159
    new-instance v1, Labb/f;

    .line 35916160
    .line 35916161
    invoke-direct {v1, v8, v0}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35916162
    .line 35916163
    .line 35916164
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35916165
    .line 35916166
    const-string v3, "UriRouterActivity"

    .line 35916167
    .line 35916168
    invoke-virtual {v1, v3, v2}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 35916169
    .line 35916170
    .line 35916171
    sget-object v2, Ltwf/f;->a:Ltwf/f;

    .line 35916172
    .line 35916173
    invoke-static {v1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35916174
    .line 35916175
    .line 35916176
    :cond_70
    const-string v1, "growth_widget_class_name"

    .line 35916177
    .line 35916178
    invoke-virtual {v9, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35916179
    .line 35916180
    .line 35916181
    move-result-object v1

    .line 35916182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35916183
    .line 35916184
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35916185
    .line 35916186
    .line 35916187
    const-string v3, "url="

    .line 35916188
    .line 35916189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35916190
    .line 35916191
    .line 35916192
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35916193
    .line 35916194
    .line 35916195
    const-string v3, ", cls="

    .line 35916196
    .line 35916197
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35916198
    .line 35916199
    .line 35916200
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35916201
    .line 35916202
    .line 35916203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35916204
    .line 35916205
    .line 35916206
    move-result-object v2

    .line 35916207
    const/4 v3, 0x0

    .line 35916208
    new-array v4, v3, [Ljava/lang/Object;

    .line 35916209
    .line 35916210
    const-string v3, "handleRemoteViewClick"

    .line 35916211
    .line 35916212
    invoke-static {v3, v2, v4}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35916213
    .line 35916214
    .line 35916215
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 35916216
    .line 35916217
    .line 35916218
    move-result-object v2

    .line 35916219
    invoke-interface {v2}, Ljz8/c;->isTestChannel()Z

    .line 35916220
    .line 35916221
    .line 35916222
    move-result v2

    .line 35916223
    if-eqz v2, :cond_73

    .line 35916224
    .line 35916225
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 35916226
    .line 35916227
    .line 35916228
    move-result-object v2

    .line 35916229
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35916230
    .line 35916231
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35916232
    .line 35916233
    .line 35916234
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35916235
    .line 35916236
    .line 35916237
    const-string v5, "_link_url_cache"

    .line 35916238
    .line 35916239
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35916240
    .line 35916241
    .line 35916242
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35916243
    .line 35916244
    .line 35916245
    move-result-object v4

    .line 35916246
    move-object/from16 v10, v20

    .line 35916247
    .line 35916248
    invoke-interface {v2, v4, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35916249
    .line 35916250
    .line 35916251
    move-result-object v2

    .line 35916252
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35916253
    .line 35916254
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35916255
    .line 35916256
    .line 35916257
    const-string v5, "linkUrl match check "

    .line 35916258
    .line 35916259
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35916260
    .line 35916261
    .line 35916262
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35916263
    .line 35916264
    .line 35916265
    const/16 v5, 0x20

    .line 35916266
    .line 35916267
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35916268
    .line 35916269
    .line 35916270
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35916271
    .line 35916272
    .line 35916273
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35916274
    .line 35916275
    .line 35916276
    move-result-object v4

    .line 35916277
    const/4 v5, 0x0

    .line 35916278
    new-array v6, v5, [Ljava/lang/Object;

    .line 35916279
    .line 35916280
    invoke-static {v3, v4, v6}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35916281
    .line 35916282
    .line 35916283
    if-eqz v2, :cond_72

    .line 35916284
    .line 35916285
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35916286
    .line 35916287
    .line 35916288
    move-result v4

    .line 35916289
    if-lez v4, :cond_71

    .line 35916290
    .line 35916291
    const/4 v4, 0x1

    .line 35916292
    goto :goto_20

    .line 35916293
    :cond_71
    const/4 v4, 0x0

    .line 35916294
    :goto_20
    const/4 v5, 0x1

    .line 35916295
    if-ne v4, v5, :cond_72

    .line 35916296
    .line 35916297
    const/4 v12, 0x1

    .line 35916298
    goto :goto_21

    .line 35916299
    :cond_72
    const/4 v12, 0x0

    .line 35916300
    :goto_21
    if-eqz v12, :cond_73

    .line 35916301
    .line 35916302
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35916303
    .line 35916304
    .line 35916305
    move-result v0

    .line 35916306
    if-nez v0, :cond_73

    .line 35916307
    .line 35916308
    const-string v0, "\u7ec4\u4ef6\u5feb\u94fe\u4e0d\u5339\u914d\uff0c\u8bf7\u68c0\u67e5\u94fe\u8def\u662f\u5426\u5f02\u5e38"

    .line 35916309
    .line 35916310
    invoke-static {v0}, Lkea/s;->b(Ljava/lang/CharSequence;)Lkea/i;

    .line 35916311
    .line 35916312
    .line 35916313
    :cond_73
    if-eqz v1, :cond_32

    .line 35916314
    .line 35916315
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 35916316
    .line 35916317
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35916318
    .line 35916319
    .line 35916320
    sget-object v0, Ltwf/b;->a:Ltwf/b$a;

    .line 35916321
    .line 35916322
    invoke-virtual {v0}, Ltwf/b$a;->a()Ltwf/b;

    .line 35916323
    .line 35916324
    .line 35916325
    move-result-object v0

    .line 35916326
    check-cast v0, Ltwf/a;

    .line 35916327
    .line 35916328
    invoke-virtual {v0, v1}, Ltwf/a;->c(Ljava/lang/String;)Lwwf/k;

    .line 35916329
    .line 35916330
    .line 35916331
    move-result-object v0

    .line 35916332
    if-eqz v0, :cond_74

    .line 35916333
    .line 35916334
    invoke-interface {v0, v9, v2}, Lwwf/k;->f(Landroid/content/Intent;Ljava/util/Map;)V

    .line 35916335
    .line 35916336
    .line 35916337
    :cond_74
    :try_start_3
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 35916338
    .line 35916339
    .line 35916340
    move-result-object v0

    .line 35916341
    const-string v1, "null cannot be cast to non-null type java.lang.Class<out com.yxcorp.gifshow.growth.widget.provider.GrowthBaseWidgetProvider>"

    .line 35916342
    .line 35916343
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 35916344
    .line 35916345
    .line 35916346
    move-object v14, v0

    .line 35916347
    goto :goto_22

    .line 35916348
    :catch_0
    move-exception v0

    .line 35916349
    const-string v1, "error cast class"

    .line 35916350
    .line 35916351
    invoke-static {v3, v1, v0}, Ltwf/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35916352
    .line 35916353
    .line 35916354
    const/4 v14, 0x0

    .line 35916355
    :goto_22
    if-eqz v14, :cond_32

    .line 35916356
    .line 35916357
    invoke-static {v14, v2}, Lyxf/d;->b(Ljava/lang/Class;Ljava/util/Map;)V

    .line 35916358
    .line 35916359
    .line 35916360
    goto/16 :goto_c

    .line 35916361
    .line 35916362
    :pswitch_14
    move-object/from16 v10, v20

    .line 35916363
    .line 35916364
    move-object/from16 v3, v27

    .line 35916365
    .line 35916366
    move-object/from16 v2, v29

    .line 35916367
    .line 35916368
    instance-of v4, v8, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35916369
    .line 35916370
    if-nez v4, :cond_75

    .line 35916371
    .line 35916372
    const/4 v4, 0x1

    .line 35916373
    return v4

    .line 35916374
    :cond_75
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35916375
    .line 35916376
    .line 35916377
    move-result v4

    .line 35916378
    if-nez v4, :cond_77

    .line 35916379
    .line 35916380
    const-string v4, "key_search_page_filter"

    .line 35916381
    .line 35916382
    invoke-virtual {v9, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35916383
    .line 35916384
    .line 35916385
    move-result-object v4

    .line 35916386
    invoke-static {v1}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35916387
    .line 35916388
    .line 35916389
    move-result-object v5

    .line 35916390
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35916391
    .line 35916392
    .line 35916393
    move-result v6

    .line 35916394
    if-nez v6, :cond_76

    .line 35916395
    .line 35916396
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35916397
    .line 35916398
    .line 35916399
    move-result v6

    .line 35916400
    if-nez v6, :cond_76

    .line 35916401
    .line 35916402
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35916403
    .line 35916404
    .line 35916405
    move-result v4

    .line 35916406
    if-nez v4, :cond_77

    .line 35916407
    .line 35916408
    :cond_76
    move-object v5, v10

    .line 35916409
    goto :goto_23

    .line 35916410
    :cond_77
    move-object v5, v1

    .line 35916411
    :goto_23
    invoke-virtual {v9, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35916412
    .line 35916413
    .line 35916414
    move-result-object v1

    .line 35916415
    invoke-virtual {v9, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35916416
    .line 35916417
    .line 35916418
    move-result-object v4

    .line 35916419
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35916420
    .line 35916421
    .line 35916422
    move-result v6

    .line 35916423
    if-nez v6, :cond_78

    .line 35916424
    .line 35916425
    const-string v6, "ENCOURAGE"

    .line 35916426
    .line 35916427
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35916428
    .line 35916429
    .line 35916430
    move-result v4

    .line 35916431
    if-eqz v4, :cond_78

    .line 35916432
    .line 35916433
    const-string v0, "ACT_renwu_DESKTOP_WIDGET"

    .line 35916434
    .line 35916435
    :cond_78
    move-object/from16 v25, v0

    .line 35916436
    .line 35916437
    sget-object v0, Lgwf/c;->a:Lgwf/c$a;

    .line 35916438
    .line 35916439
    invoke-virtual {v0}, Lgwf/c$a;->j()V

    .line 35916440
    .line 35916441
    .line 35916442
    :try_start_4
    const-string v0, "kwai://search?keyword=%s&growth_channel_id=DESKTOP__WIDGET__KWAI__SEARCH"

    .line 35916443
    .line 35916444
    const/4 v4, 0x1

    .line 35916445
    new-array v6, v4, [Ljava/lang/Object;

    .line 35916446
    .line 35916447
    const-string v4, "UTF-8"

    .line 35916448
    .line 35916449
    invoke-static {v1, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35916450
    .line 35916451
    .line 35916452
    move-result-object v4

    .line 35916453
    const/4 v10, 0x0

    .line 35916454
    aput-object v4, v6, v10

    .line 35916455
    .line 35916456
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35916457
    .line 35916458
    .line 35916459
    move-result-object v0

    .line 35916460
    invoke-virtual {v7, v0}, Layf/v;->l(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 35916461
    .line 35916462
    .line 35916463
    goto :goto_24

    .line 35916464
    :catch_1
    move-exception v0

    .line 35916465
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35916466
    .line 35916467
    .line 35916468
    move-result-object v4

    .line 35916469
    const-string v6, "GrowthChannel"

    .line 35916470
    .line 35916471
    const-string v10, "sendGrowthChannelIdClickLog error + "

    .line 35916472
    .line 35916473
    invoke-virtual {v4, v6, v10, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35916474
    .line 35916475
    .line 35916476
    :goto_24
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35916477
    .line 35916478
    .line 35916479
    move-result v0

    .line 35916480
    if-eqz v0, :cond_79

    .line 35916481
    .line 35916482
    invoke-virtual {v7, v1, v12, v13}, Layf/v;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35916483
    .line 35916484
    .line 35916485
    move-result-object v5

    .line 35916486
    :cond_79
    invoke-virtual {v7, v8, v5}, Layf/v;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 35916487
    .line 35916488
    .line 35916489
    invoke-virtual {v7, v9}, Layf/v;->c(Landroid/content/Intent;)V

    .line 35916490
    .line 35916491
    .line 35916492
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 35916493
    .line 35916494
    .line 35916495
    move-result-object v0

    .line 35916496
    const-string v1, "search_widget_category_search"

    .line 35916497
    .line 35916498
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35916499
    .line 35916500
    .line 35916501
    move-result v0

    .line 35916502
    if-eqz v0, :cond_7a

    .line 35916503
    .line 35916504
    const-string v0, "key_widget_click_type"

    .line 35916505
    .line 35916506
    const/4 v1, 0x1

    .line 35916507
    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35916508
    .line 35916509
    .line 35916510
    move-result v26

    .line 35916511
    sget-object v0, Lgwf/c;->a:Lgwf/c$a;

    .line 35916512
    .line 35916513
    invoke-virtual {v9, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35916514
    .line 35916515
    .line 35916516
    move-result-object v20

    .line 35916517
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->Companion:Lcom/yxcorp/gifshow/growth/widget/WidgetType$a;

    .line 35916518
    .line 35916519
    invoke-virtual {v9, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35916520
    .line 35916521
    .line 35916522
    move-result-object v2

    .line 35916523
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/growth/widget/WidgetType$a;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 35916524
    .line 35916525
    .line 35916526
    move-result-object v21

    .line 35916527
    const-string v1, "key_widget_encourage"

    .line 35916528
    .line 35916529
    const/4 v2, 0x0

    .line 35916530
    invoke-virtual {v9, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 35916531
    .line 35916532
    .line 35916533
    move-result v24

    .line 35916534
    move-object/from16 v19, v0

    .line 35916535
    .line 35916536
    invoke-virtual/range {v19 .. v26}, Lgwf/c$a;->e(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/WidgetType;ZZZLjava/lang/String;I)V

    .line 35916537
    .line 35916538
    .line 35916539
    goto/16 :goto_c

    .line 35916540
    .line 35916541
    :cond_7a
    sget-object v0, Lgwf/c;->a:Lgwf/c$a;

    .line 35916542
    .line 35916543
    const-string v1, "key_rank_list_index"

    .line 35916544
    .line 35916545
    const/4 v4, 0x0

    .line 35916546
    invoke-virtual {v9, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35916547
    .line 35916548
    .line 35916549
    move-result v1

    .line 35916550
    invoke-virtual {v9, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35916551
    .line 35916552
    .line 35916553
    move-result-object v2

    .line 35916554
    sget-object v4, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->Companion:Lcom/yxcorp/gifshow/growth/widget/WidgetType$a;

    .line 35916555
    .line 35916556
    invoke-virtual {v9, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35916557
    .line 35916558
    .line 35916559
    move-result-object v5

    .line 35916560
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/growth/widget/WidgetType$a;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 35916561
    .line 35916562
    .line 35916563
    move-result-object v4

    .line 35916564
    invoke-virtual {v9, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35916565
    .line 35916566
    .line 35916567
    move-result-object v3

    .line 35916568
    invoke-virtual {v0, v1, v2, v4, v3}, Lgwf/c$a;->g(ILjava/lang/String;Lcom/yxcorp/gifshow/growth/widget/WidgetType;Ljava/lang/String;)V

    .line 35916569
    .line 35916570
    .line 35916571
    goto/16 :goto_c

    .line 35916572
    .line 35916573
    :pswitch_15
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35916574
    .line 35916575
    .line 35916576
    move-result v0

    .line 35916577
    if-eqz v0, :cond_7b

    .line 35916578
    .line 35916579
    goto/16 :goto_c

    .line 35916580
    .line 35916581
    :cond_7b
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35916582
    .line 35916583
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35916584
    .line 35916585
    .line 35916586
    move-result v0

    .line 35916587
    if-nez v0, :cond_7c

    .line 35916588
    .line 35916589
    const-string v0, "unLoginRegularCustomerLikeWidgetUrl"

    .line 35916590
    .line 35916591
    invoke-virtual {v7, v0}, Layf/v;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 35916592
    .line 35916593
    .line 35916594
    move-result-object v0

    .line 35916595
    const-string v1, "callback_mixed_bm_ba_zmzj_nset_widget_like_new"

    .line 35916596
    .line 35916597
    invoke-virtual {v7, v0, v1}, Layf/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35916598
    .line 35916599
    .line 35916600
    move-result-object v1

    .line 35916601
    :cond_7c
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35916602
    .line 35916603
    .line 35916604
    move-result v0

    .line 35916605
    if-nez v0, :cond_7d

    .line 35916606
    .line 35916607
    if-eqz v8, :cond_7d

    .line 35916608
    .line 35916609
    new-instance v0, Labb/f;

    .line 35916610
    .line 35916611
    invoke-direct {v0, v8, v1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35916612
    .line 35916613
    .line 35916614
    sget-object v1, Layf/f;->a:Layf/f;

    .line 35916615
    .line 35916616
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35916617
    .line 35916618
    .line 35916619
    :cond_7d
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->LIKE11:Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;

    .line 35916620
    .line 35916621
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->getClazz()Ljava/lang/Class;

    .line 35916622
    .line 35916623
    .line 35916624
    move-result-object v0

    .line 35916625
    invoke-static {v0}, Lyxf/d;->a(Ljava/lang/Class;)V

    .line 35916626
    .line 35916627
    .line 35916628
    goto/16 :goto_c

    .line 35916629
    .line 35916630
    :pswitch_16
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35916631
    .line 35916632
    .line 35916633
    move-result v0

    .line 35916634
    if-eqz v0, :cond_7e

    .line 35916635
    .line 35916636
    goto/16 :goto_c

    .line 35916637
    .line 35916638
    :cond_7e
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35916639
    .line 35916640
    .line 35916641
    move-result v0

    .line 35916642
    if-nez v0, :cond_7f

    .line 35916643
    .line 35916644
    if-eqz v8, :cond_7f

    .line 35916645
    .line 35916646
    new-instance v0, Labb/f;

    .line 35916647
    .line 35916648
    invoke-direct {v0, v8, v1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35916649
    .line 35916650
    .line 35916651
    sget-object v1, Layf/s;->a:Layf/s;

    .line 35916652
    .line 35916653
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35916654
    .line 35916655
    .line 35916656
    :cond_7f
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->COLLECT22:Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;

    .line 35916657
    .line 35916658
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->getClazz()Ljava/lang/Class;

    .line 35916659
    .line 35916660
    .line 35916661
    move-result-object v0

    .line 35916662
    invoke-static {v0}, Lyxf/d;->a(Ljava/lang/Class;)V

    .line 35916663
    .line 35916664
    .line 35916665
    goto/16 :goto_c

    .line 35916666
    .line 35916667
    :pswitch_17
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35916668
    .line 35916669
    .line 35916670
    move-result v0

    .line 35916671
    if-eqz v0, :cond_80

    .line 35916672
    .line 35916673
    goto/16 :goto_c

    .line 35916674
    .line 35916675
    :cond_80
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 35916676
    .line 35916677
    .line 35916678
    move-result-object v0

    .line 35916679
    if-eqz v8, :cond_81

    .line 35916680
    .line 35916681
    if-eqz v0, :cond_81

    .line 35916682
    .line 35916683
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35916684
    .line 35916685
    .line 35916686
    move-result-object v1

    .line 35916687
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35916688
    .line 35916689
    .line 35916690
    move-result-object v0

    .line 35916691
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 35916692
    .line 35916693
    .line 35916694
    move-result-object v0

    .line 35916695
    const/4 v1, 0x0

    .line 35916696
    invoke-virtual {v7, v0, v1}, Layf/v;->g(Labb/f;Ltab/f;)V

    .line 35916697
    .line 35916698
    .line 35916699
    :cond_81
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthSearchRankWidget22Provider;

    .line 35916700
    .line 35916701
    invoke-static {v0}, Lyxf/d;->a(Ljava/lang/Class;)V

    .line 35916702
    .line 35916703
    .line 35916704
    goto/16 :goto_c

    .line 35916705
    .line 35916706
    :pswitch_18
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35916707
    .line 35916708
    .line 35916709
    move-result v0

    .line 35916710
    if-eqz v0, :cond_82

    .line 35916711
    .line 35916712
    goto/16 :goto_c

    .line 35916713
    .line 35916714
    :cond_82
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35916715
    .line 35916716
    .line 35916717
    move-result-object v0

    .line 35916718
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 35916719
    .line 35916720
    .line 35916721
    move-result v0

    .line 35916722
    if-nez v0, :cond_83

    .line 35916723
    .line 35916724
    const-string v0, "unLoginRegularCustomerLaterWidgetUrl"

    .line 35916725
    .line 35916726
    invoke-virtual {v7, v0}, Layf/v;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 35916727
    .line 35916728
    .line 35916729
    move-result-object v0

    .line 35916730
    const-string v1, "add_widget_xaiofei_favorite_like_afterwatch"

    .line 35916731
    .line 35916732
    invoke-virtual {v7, v0, v1}, Layf/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35916733
    .line 35916734
    .line 35916735
    move-result-object v1

    .line 35916736
    :cond_83
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35916737
    .line 35916738
    .line 35916739
    move-result v0

    .line 35916740
    if-nez v0, :cond_84

    .line 35916741
    .line 35916742
    if-eqz v8, :cond_84

    .line 35916743
    .line 35916744
    new-instance v0, Labb/f;

    .line 35916745
    .line 35916746
    invoke-direct {v0, v8, v1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35916747
    .line 35916748
    .line 35916749
    sget-object v1, Layf/g;->a:Layf/g;

    .line 35916750
    .line 35916751
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35916752
    .line 35916753
    .line 35916754
    :cond_84
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->WatchLater11:Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;

    .line 35916755
    .line 35916756
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->getClazz()Ljava/lang/Class;

    .line 35916757
    .line 35916758
    .line 35916759
    move-result-object v0

    .line 35916760
    invoke-static {v0}, Lyxf/d;->a(Ljava/lang/Class;)V

    .line 35916761
    .line 35916762
    .line 35916763
    goto/16 :goto_c

    .line 35916764
    .line 35916765
    :pswitch_19
    move-object/from16 v10, v20

    .line 35916766
    .line 35916767
    invoke-virtual {v9, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35916768
    .line 35916769
    .line 35916770
    move-result-object v0

    .line 35916771
    const-string v1, "4"

    .line 35916772
    .line 35916773
    invoke-static {v8, v0, v7, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35916774
    .line 35916775
    .line 35916776
    move-result v1

    .line 35916777
    if-eqz v1, :cond_85

    .line 35916778
    .line 35916779
    goto :goto_25

    .line 35916780
    :cond_85
    if-eqz v8, :cond_86

    .line 35916781
    .line 35916782
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35916783
    .line 35916784
    .line 35916785
    move-result v1

    .line 35916786
    if-nez v1, :cond_86

    .line 35916787
    .line 35916788
    invoke-virtual {v7, v8, v0}, Layf/v;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 35916789
    .line 35916790
    .line 35916791
    :cond_86
    :goto_25
    sget-object v0, Lgwf/c;->a:Lgwf/c$a;

    .line 35916792
    .line 35916793
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35916794
    .line 35916795
    .line 35916796
    const-string v1, "17"

    .line 35916797
    .line 35916798
    invoke-static {v0, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35916799
    .line 35916800
    .line 35916801
    move-result v1

    .line 35916802
    if-eqz v1, :cond_87

    .line 35916803
    .line 35916804
    goto/16 :goto_c

    .line 35916805
    .line 35916806
    :cond_87
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35916807
    .line 35916808
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35916809
    .line 35916810
    .line 35916811
    iput-object v12, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35916812
    .line 35916813
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35916814
    .line 35916815
    .line 35916816
    move-result-object v2

    .line 35916817
    invoke-virtual {v2, v15, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35916818
    .line 35916819
    .line 35916820
    const-string v3, "widget_type"

    .line 35916821
    .line 35916822
    const-string v4, "kuai_chat"

    .line 35916823
    .line 35916824
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35916825
    .line 35916826
    .line 35916827
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35916828
    .line 35916829
    .line 35916830
    move-result-object v2

    .line 35916831
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35916832
    .line 35916833
    invoke-virtual {v0, v12}, Lgwf/c$a;->b(Ljava/lang/String;)Ltbg/j$b;

    .line 35916834
    .line 35916835
    .line 35916836
    move-result-object v0

    .line 35916837
    invoke-virtual {v0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 35916838
    .line 35916839
    .line 35916840
    const/4 v1, 0x0

    .line 35916841
    invoke-static {v10, v1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 35916842
    .line 35916843
    .line 35916844
    goto/16 :goto_c

    .line 35916845
    .line 35916846
    :pswitch_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35916847
    .line 35916848
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35916849
    .line 35916850
    .line 35916851
    const-string v2, "url : "

    .line 35916852
    .line 35916853
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35916854
    .line 35916855
    .line 35916856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35916857
    .line 35916858
    .line 35916859
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35916860
    .line 35916861
    .line 35916862
    move-result-object v0

    .line 35916863
    const-string v2, "ChatAndroidWidget"

    .line 35916864
    .line 35916865
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35916866
    .line 35916867
    .line 35916868
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->CHAT22:Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;

    .line 35916869
    .line 35916870
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->getClazz()Ljava/lang/Class;

    .line 35916871
    .line 35916872
    .line 35916873
    move-result-object v0

    .line 35916874
    invoke-static {v0}, Lyxf/d;->a(Ljava/lang/Class;)V

    .line 35916875
    .line 35916876
    .line 35916877
    if-eqz v8, :cond_32

    .line 35916878
    .line 35916879
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35916880
    .line 35916881
    .line 35916882
    move-result v0

    .line 35916883
    if-nez v0, :cond_32

    .line 35916884
    .line 35916885
    invoke-virtual {v7, v8, v1}, Layf/v;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 35916886
    .line 35916887
    .line 35916888
    goto/16 :goto_c

    .line 35916889
    .line 35916890
    :pswitch_1b
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35916891
    .line 35916892
    .line 35916893
    move-result v0

    .line 35916894
    if-eqz v0, :cond_88

    .line 35916895
    .line 35916896
    goto/16 :goto_c

    .line 35916897
    .line 35916898
    :cond_88
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35916899
    .line 35916900
    .line 35916901
    move-result v0

    .line 35916902
    if-nez v0, :cond_89

    .line 35916903
    .line 35916904
    if-eqz v8, :cond_89

    .line 35916905
    .line 35916906
    new-instance v0, Labb/f;

    .line 35916907
    .line 35916908
    invoke-direct {v0, v8, v1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35916909
    .line 35916910
    .line 35916911
    sget-object v1, Layf/h;->a:Layf/h;

    .line 35916912
    .line 35916913
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35916914
    .line 35916915
    .line 35916916
    :cond_89
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider;

    .line 35916917
    .line 35916918
    invoke-static {v0}, Lyxf/d;->a(Ljava/lang/Class;)V

    .line 35916919
    .line 35916920
    .line 35916921
    goto/16 :goto_c

    .line 35916922
    .line 35916923
    :pswitch_1c
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35916924
    .line 35916925
    .line 35916926
    move-result v0

    .line 35916927
    if-eqz v0, :cond_8a

    .line 35916928
    .line 35916929
    goto/16 :goto_c

    .line 35916930
    .line 35916931
    :cond_8a
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35916932
    .line 35916933
    .line 35916934
    move-result v0

    .line 35916935
    if-nez v0, :cond_8b

    .line 35916936
    .line 35916937
    if-eqz v8, :cond_8b

    .line 35916938
    .line 35916939
    new-instance v0, Labb/f;

    .line 35916940
    .line 35916941
    invoke-direct {v0, v8, v1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35916942
    .line 35916943
    .line 35916944
    sget-object v1, Layf/b;->a:Layf/b;

    .line 35916945
    .line 35916946
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35916947
    .line 35916948
    .line 35916949
    :cond_8b
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->RECENT_BROWSE:Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;

    .line 35916950
    .line 35916951
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->getClazz()Ljava/lang/Class;

    .line 35916952
    .line 35916953
    .line 35916954
    move-result-object v0

    .line 35916955
    invoke-static {v0}, Lyxf/d;->a(Ljava/lang/Class;)V

    .line 35916956
    .line 35916957
    .line 35916958
    goto/16 :goto_c

    .line 35916959
    .line 35916960
    :pswitch_1d
    const-string v0, "kwai://home/chl29?source=\u76f4\u64ad\u684c\u9762\u52a9\u624b"

    .line 35916961
    .line 35916962
    const-string v1, "5"

    .line 35916963
    .line 35916964
    invoke-static {v8, v0, v7, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35916965
    .line 35916966
    .line 35916967
    move-result v1

    .line 35916968
    if-eqz v1, :cond_8c

    .line 35916969
    .line 35916970
    goto/16 :goto_c

    .line 35916971
    .line 35916972
    :cond_8c
    if-eqz v8, :cond_32

    .line 35916973
    .line 35916974
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35916975
    .line 35916976
    .line 35916977
    move-result v1

    .line 35916978
    if-nez v1, :cond_32

    .line 35916979
    .line 35916980
    invoke-virtual {v7, v8, v0}, Layf/v;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 35916981
    .line 35916982
    .line 35916983
    goto/16 :goto_c

    .line 35916984
    .line 35916985
    :pswitch_1e
    move-object/from16 v10, v20

    .line 35916986
    .line 35916987
    move-object/from16 v0, v28

    .line 35916988
    .line 35916989
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35916990
    .line 35916991
    .line 35916992
    move-result v2

    .line 35916993
    if-nez v2, :cond_8d

    .line 35916994
    .line 35916995
    if-eqz v8, :cond_8d

    .line 35916996
    .line 35916997
    new-instance v2, Labb/f;

    .line 35916998
    .line 35916999
    invoke-direct {v2, v8, v1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35917000
    .line 35917001
    .line 35917002
    sget-object v1, Layf/n;->a:Layf/n;

    .line 35917003
    .line 35917004
    invoke-static {v2, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35917005
    .line 35917006
    .line 35917007
    :cond_8d
    const/4 v1, 0x0

    .line 35917008
    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35917009
    .line 35917010
    .line 35917011
    move-result v0

    .line 35917012
    const v1, 0x6298e643

    .line 35917013
    .line 35917014
    .line 35917015
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35917016
    .line 35917017
    .line 35917018
    move-result-object v1

    .line 35917019
    check-cast v1, Lypi/b;

    .line 35917020
    .line 35917021
    invoke-interface {v1}, Lypi/b;->getClassName()Ljava/lang/String;

    .line 35917022
    .line 35917023
    .line 35917024
    move-result-object v1

    .line 35917025
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35917026
    .line 35917027
    .line 35917028
    move-result v2

    .line 35917029
    if-eqz v2, :cond_8e

    .line 35917030
    .line 35917031
    move-object v1, v10

    .line 35917032
    :cond_8e
    invoke-static {v0}, Lxkh/e;->b(I)Ljava/lang/String;

    .line 35917033
    .line 35917034
    .line 35917035
    move-result-object v2

    .line 35917036
    invoke-static {v0, v1, v2, v5}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35917037
    .line 35917038
    .line 35917039
    invoke-static {}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->p()Z

    .line 35917040
    .line 35917041
    .line 35917042
    move-result v0

    .line 35917043
    if-nez v0, :cond_32

    .line 35917044
    .line 35917045
    sget-object v0, Layf/m;->b:Layf/m;

    .line 35917046
    .line 35917047
    const-wide/16 v1, 0x1388

    .line 35917048
    .line 35917049
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 35917050
    .line 35917051
    .line 35917052
    goto/16 :goto_c

    .line 35917053
    .line 35917054
    :pswitch_1f
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35917055
    .line 35917056
    .line 35917057
    move-result v0

    .line 35917058
    if-eqz v0, :cond_8f

    .line 35917059
    .line 35917060
    goto/16 :goto_c

    .line 35917061
    .line 35917062
    :cond_8f
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35917063
    .line 35917064
    .line 35917065
    move-result v0

    .line 35917066
    if-nez v0, :cond_90

    .line 35917067
    .line 35917068
    if-eqz v8, :cond_90

    .line 35917069
    .line 35917070
    new-instance v0, Labb/f;

    .line 35917071
    .line 35917072
    invoke-direct {v0, v8, v1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35917073
    .line 35917074
    .line 35917075
    sget-object v1, Layf/r;->a:Layf/r;

    .line 35917076
    .line 35917077
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35917078
    .line 35917079
    .line 35917080
    :cond_90
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->LIKE22:Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;

    .line 35917081
    .line 35917082
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/GrowthWidgetEnum;->getClazz()Ljava/lang/Class;

    .line 35917083
    .line 35917084
    .line 35917085
    move-result-object v0

    .line 35917086
    invoke-static {v0}, Lyxf/d;->a(Ljava/lang/Class;)V

    .line 35917087
    .line 35917088
    .line 35917089
    goto/16 :goto_c

    .line 35917090
    .line 35917091
    :pswitch_20
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35917092
    .line 35917093
    .line 35917094
    move-result v0

    .line 35917095
    if-eqz v0, :cond_91

    .line 35917096
    .line 35917097
    goto/16 :goto_c

    .line 35917098
    .line 35917099
    :cond_91
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 35917100
    .line 35917101
    .line 35917102
    move-result-object v0

    .line 35917103
    if-eqz v8, :cond_92

    .line 35917104
    .line 35917105
    if-eqz v0, :cond_92

    .line 35917106
    .line 35917107
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35917108
    .line 35917109
    .line 35917110
    move-result-object v1

    .line 35917111
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35917112
    .line 35917113
    .line 35917114
    move-result-object v0

    .line 35917115
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 35917116
    .line 35917117
    .line 35917118
    move-result-object v0

    .line 35917119
    const/4 v1, 0x0

    .line 35917120
    invoke-virtual {v7, v0, v1}, Layf/v;->g(Labb/f;Ltab/f;)V

    .line 35917121
    .line 35917122
    .line 35917123
    :cond_92
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightRankWidgetProvider;

    .line 35917124
    .line 35917125
    invoke-static {v0}, Lyxf/d;->a(Ljava/lang/Class;)V

    .line 35917126
    .line 35917127
    .line 35917128
    goto/16 :goto_c

    .line 35917129
    .line 35917130
    :goto_26
    return v1

    .line 35917131
    :cond_93
    :goto_27
    const/4 v1, 0x1

    .line 35917132
    return v1

    .line 35917133
    nop

    .line 35917134
    :sswitch_data_0
    .sparse-switch
        -0x7c835bbc -> :sswitch_22
        -0x7c7aabdb -> :sswitch_21
        -0x664fde42 -> :sswitch_20
        -0x606a9ede -> :sswitch_1f
        -0x5fbc2736 -> :sswitch_1e
        -0x5dfac721 -> :sswitch_1d
        -0x487cc112 -> :sswitch_1c
        -0x47f3ce9c -> :sswitch_1b
        -0x36b7b2b8 -> :sswitch_1a
        -0x303a303e -> :sswitch_19
        -0x243779ba -> :sswitch_18
        -0x194213fb -> :sswitch_17
        -0x12fd5df8 -> :sswitch_16
        -0x124c0717 -> :sswitch_15
        0x7468a72 -> :sswitch_14
        0x85375ff -> :sswitch_13
        0xd46478d -> :sswitch_12
        0xdf0bf2b -> :sswitch_11
        0x1207ef68 -> :sswitch_10
        0x1207efc5 -> :sswitch_f
        0x138e306a -> :sswitch_e
        0x19ad63fb -> :sswitch_d
        0x19ada748 -> :sswitch_c
        0x2337d0ea -> :sswitch_b
        0x266067d9 -> :sswitch_a
        0x35f5d7df -> :sswitch_9
        0x3874e768 -> :sswitch_8
        0x3d40c6f4 -> :sswitch_7
        0x3f011e26 -> :sswitch_6
        0x47383782 -> :sswitch_5
        0x5876014b -> :sswitch_4
        0x660fb568 -> :sswitch_3
        0x6bc10b54 -> :sswitch_2
        0x7a1c518a -> :sswitch_1
        0x7e0c12c7 -> :sswitch_0
    .end sparse-switch

    .line 35917135
    .line 35917136
    .line 35917137
    .line 35917138
    .line 35917139
    .line 35917140
    .line 35917141
    .line 35917142
    .line 35917143
    .line 35917144
    .line 35917145
    .line 35917146
    .line 35917147
    .line 35917148
    .line 35917149
    .line 35917150
    .line 35917151
    .line 35917152
    .line 35917153
    .line 35917154
    .line 35917155
    .line 35917156
    .line 35917157
    .line 35917158
    .line 35917159
    .line 35917160
    .line 35917161
    .line 35917162
    .line 35917163
    .line 35917164
    .line 35917165
    .line 35917166
    .line 35917167
    .line 35917168
    .line 35917169
    .line 35917170
    .line 35917171
    .line 35917172
    .line 35917173
    .line 35917174
    .line 35917175
    .line 35917176
    .line 35917177
    .line 35917178
    .line 35917179
    .line 35917180
    .line 35917181
    .line 35917182
    .line 35917183
    .line 35917184
    .line 35917185
    .line 35917186
    .line 35917187
    .line 35917188
    .line 35917189
    .line 35917190
    .line 35917191
    .line 35917192
    .line 35917193
    .line 35917194
    .line 35917195
    .line 35917196
    .line 35917197
    .line 35917198
    .line 35917199
    .line 35917200
    .line 35917201
    .line 35917202
    .line 35917203
    .line 35917204
    .line 35917205
    .line 35917206
    .line 35917207
    .line 35917208
    .line 35917209
    .line 35917210
    .line 35917211
    .line 35917212
    .line 35917213
    .line 35917214
    .line 35917215
    .line 35917216
    .line 35917217
    .line 35917218
    .line 35917219
    .line 35917220
    .line 35917221
    .line 35917222
    .line 35917223
    .line 35917224
    .line 35917225
    .line 35917226
    .line 35917227
    .line 35917228
    .line 35917229
    .line 35917230
    .line 35917231
    .line 35917232
    .line 35917233
    .line 35917234
    .line 35917235
    .line 35917236
    .line 35917237
    .line 35917238
    .line 35917239
    .line 35917240
    .line 35917241
    .line 35917242
    .line 35917243
    .line 35917244
    .line 35917245
    .line 35917246
    .line 35917247
    .line 35917248
    .line 35917249
    .line 35917250
    .line 35917251
    .line 35917252
    .line 35917253
    .line 35917254
    .line 35917255
    .line 35917256
    .line 35917257
    .line 35917258
    .line 35917259
    .line 35917260
    .line 35917261
    .line 35917262
    .line 35917263
    .line 35917264
    .line 35917265
    .line 35917266
    .line 35917267
    .line 35917268
    .line 35917269
    .line 35917270
    .line 35917271
    .line 35917272
    .line 35917273
    .line 35917274
    .line 35917275
    .line 35917276
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_13
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34209792
    const-class v0, Layf/v;

    .line 34209793
    .line 34209794
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v0

    .line 34209811
    if-nez v0, :cond_2

    .line 34209812
    .line 34209813
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    if-eqz v0, :cond_1

    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    const-string v0, "openFrom"

    .line 34209829
    .line 34209830
    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p1

    .line 34209838
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p1

    .line 34209842
    return-object p1

    .line 34209843
    :cond_2
    :goto_0
    const-string p1, "kwai://home"

    .line 34209844
    .line 34209845
    return-object p1
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 2

    .line 17367040
    const-class v0, Layf/v;

    .line 17367041
    .line 17367042
    const-string v1, "14"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    :try_start_0
    const-string v0, "key_rank_widget_type"

    .line 17367052
    .line 17367053
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    new-instance v0, Layf/i;

    .line 17367064
    .line 17367065
    invoke-direct {v0, p1}, Layf/i;-><init>(Landroid/content/Intent;)V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367069
    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :catch_0
    move-exception p1

    .line 17367073
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 51773440
    const-class v4, Layf/v;

    .line 51773441
    .line 51773442
    const-string v5, "11"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 51773460
    .line 51773461
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 51773462
    .line 51773463
    .line 51773464
    const-string v1, "kwai://search?"

    .line 51773465
    .line 51773466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51773467
    .line 51773468
    .line 51773469
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51773470
    .line 51773471
    .line 51773472
    move-result v1

    .line 51773473
    if-nez v1, :cond_1

    .line 51773474
    .line 51773475
    :try_start_0
    const-string v1, "UTF-8"

    .line 51773476
    .line 51773477
    invoke-static {p1, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51773478
    .line 51773479
    .line 51773480
    move-result-object p1

    .line 51773481
    const-string v1, "keyword="

    .line 51773482
    .line 51773483
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51773484
    .line 51773485
    .line 51773486
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51773487
    .line 51773488
    .line 51773489
    const-string p1, "&backRecommend=true&"

    .line 51773490
    .line 51773491
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51773492
    .line 51773493
    .line 51773494
    goto :goto_0

    .line 51773495
    :catch_0
    move-exception p1

    .line 51773496
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51773497
    .line 51773498
    .line 51773499
    :cond_1
    :goto_0
    const-string p1, "source="

    .line 51773500
    .line 51773501
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51773502
    .line 51773503
    .line 51773504
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51773505
    .line 51773506
    .line 51773507
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51773508
    .line 51773509
    .line 51773510
    move-result p1

    .line 51773511
    if-eqz p1, :cond_2

    .line 51773512
    .line 51773513
    const-string p1, "&openFrom=callback_mixed_bm_ba_zmzj_nset_widget.*"

    .line 51773514
    .line 51773515
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51773516
    .line 51773517
    .line 51773518
    goto :goto_1

    .line 51773519
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51773520
    .line 51773521
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773522
    .line 51773523
    .line 51773524
    const-string p2, "&openFrom="

    .line 51773525
    .line 51773526
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773527
    .line 51773528
    .line 51773529
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773530
    .line 51773531
    .line 51773532
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773533
    .line 51773534
    .line 51773535
    move-result-object p1

    .line 51773536
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51773537
    .line 51773538
    .line 51773539
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 51773540
    .line 51773541
    .line 51773542
    move-result-object p1

    .line 51773543
    return-object p1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17367040
    const-string v0, "kwai://home"

    .line 17367041
    .line 17367042
    const-class v1, Layf/v;

    .line 17367043
    .line 17367044
    const-string v2, "19"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v1, v2, :cond_0

    .line 17367053
    .line 17367054
    check-cast v1, Ljava/lang/String;

    .line 17367055
    .line 17367056
    return-object v1

    .line 17367057
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    invoke-interface {v1, p1, v0}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367065
    return-object p1

    .line 17367066
    :catch_0
    move-exception p1

    .line 17367067
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v1

    .line 17367071
    const-string v2, "GrowthWidgetRouter"

    .line 17367072
    .line 17367073
    const-string v3, "switch error"

    .line 17367074
    .line 17367075
    invoke-virtual {v1, v2, v3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-object v0
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Layf/v;

    .line 34013185
    .line 34013186
    const-string v1, "15"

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
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34013200
    .line 34013201
    invoke-static {v0, v1}, Lrd9/g;->e(Landroid/net/Uri;Ljava/lang/Boolean;)V

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-virtual {p0, p1, p2}, Layf/v;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 34013205
    .line 34013206
    .line 34013207
    return-void
.end method

.method public final g(Labb/f;Ltab/f;)V
    .locals 2
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class p2, Layf/v;

    .line 34078721
    .line 34078722
    const/4 v0, 0x0

    .line 34078723
    const-string v1, "17"

    .line 34078724
    .line 34078725
    invoke-static {p1, v0, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result p2

    .line 34078729
    if-eqz p2, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    const-string v1, "UriRouterActivity"

    .line 34078735
    .line 34078736
    invoke-virtual {p1, v1, p2}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 34078737
    .line 34078738
    .line 34078739
    new-instance p2, Layf/a;

    .line 34078740
    .line 34078741
    invoke-direct {p2, p0, p1, v0}, Layf/a;-><init>(Layf/v;Labb/f;Ltab/f;)V

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34078745
    .line 34078746
    .line 34078747
    return-void
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Layf/v;

    .line 34013185
    .line 34013186
    const-string v1, "16"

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
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object p1

    .line 34013199
    const/4 p2, 0x0

    .line 34013200
    invoke-virtual {p0, p1, p2}, Layf/v;->g(Labb/f;Ltab/f;)V

    .line 34013201
    .line 34013202
    .line 34013203
    return-void
.end method

.method public final i(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Layf/v;

    .line 34013185
    .line 34013186
    const-string v1, "6"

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
    if-eqz p1, :cond_1

    .line 34013196
    .line 34013197
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34013198
    .line 34013199
    .line 34013200
    move-result v0

    .line 34013201
    if-nez v0, :cond_1

    .line 34013202
    .line 34013203
    invoke-virtual {p0, p1, p2}, Layf/v;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 34013204
    .line 34013205
    .line 34013206
    :cond_1
    return-void
.end method

.method public final j(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Layf/v;

    .line 34013185
    .line 34013186
    const-string v1, "12"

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
    if-eqz p1, :cond_1

    .line 34013196
    .line 34013197
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34013198
    .line 34013199
    .line 34013200
    move-result v0

    .line 34013201
    if-nez v0, :cond_1

    .line 34013202
    .line 34013203
    invoke-virtual {p0, p1, p2}, Layf/v;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 34013204
    .line 34013205
    .line 34013206
    :cond_1
    return-void
.end method

.method public final k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 86310912
    const-class v0, Layf/v;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    if-eqz v1, :cond_0

    .line 86310919
    .line 86310920
    const/4 v1, 0x5

    .line 86310921
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310922
    .line 86310923
    const/4 v2, 0x0

    .line 86310924
    aput-object p1, v1, v2

    .line 86310925
    .line 86310926
    const/4 v2, 0x1

    .line 86310927
    aput-object p2, v1, v2

    .line 86310928
    .line 86310929
    const/4 v2, 0x2

    .line 86310930
    aput-object p3, v1, v2

    .line 86310931
    .line 86310932
    const/4 v2, 0x3

    .line 86310933
    aput-object p4, v1, v2

    .line 86310934
    .line 86310935
    const/4 v2, 0x4

    .line 86310936
    aput-object p5, v1, v2

    .line 86310937
    .line 86310938
    const-string v2, "13"

    .line 86310939
    .line 86310940
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310941
    .line 86310942
    .line 86310943
    move-result v0

    .line 86310944
    if-eqz v0, :cond_0

    .line 86310945
    .line 86310946
    return-void

    .line 86310947
    :cond_0
    invoke-virtual {p0, p2, p3, p5}, Layf/v;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86310948
    .line 86310949
    .line 86310950
    move-result-object p2

    .line 86310951
    invoke-static {p2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 86310952
    .line 86310953
    .line 86310954
    move-result-object p2

    .line 86310955
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 86310956
    .line 86310957
    .line 86310958
    move-result-object p2

    .line 86310959
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86310960
    .line 86310961
    .line 86310962
    move-result p3

    .line 86310963
    if-nez p3, :cond_1

    .line 86310964
    .line 86310965
    const-string p3, "sessionId"

    .line 86310966
    .line 86310967
    invoke-virtual {p2, p3, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 86310968
    .line 86310969
    .line 86310970
    :cond_1
    const-string p3, "backRecommend"

    .line 86310971
    .line 86310972
    const-string p4, "true"

    .line 86310973
    .line 86310974
    invoke-virtual {p2, p3, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 86310975
    .line 86310976
    .line 86310977
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 86310978
    .line 86310979
    .line 86310980
    move-result-object p2

    .line 86310981
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 86310982
    .line 86310983
    .line 86310984
    move-result-object p2

    .line 86310985
    invoke-virtual {p0, p1, p2}, Layf/v;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 86310986
    .line 86310987
    .line 86310988
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 5

    .line 17367040
    const-class v0, Layf/v;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    const-string v1, "growth_channel_id"

    .line 17367056
    .line 17367057
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v1

    .line 17367065
    if-nez v1, :cond_1

    .line 17367066
    .line 17367067
    new-instance v1, Layf/v$a;

    .line 17367068
    .line 17367069
    invoke-direct {v1, p0}, Layf/v$a;-><init>(Layf/v;)V

    .line 17367070
    .line 17367071
    .line 17367072
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367073
    .line 17367074
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367075
    .line 17367076
    .line 17367077
    const-string v3, "click_dplink"

    .line 17367078
    .line 17367079
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 17367080
    .line 17367081
    const-string v3, "DPLINK_JUMP_BUTTON"

    .line 17367082
    .line 17367083
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367084
    .line 17367085
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v3

    .line 17367089
    const-string v4, "dplink_url"

    .line 17367090
    .line 17367091
    invoke-virtual {v3, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object p1

    .line 17367098
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367099
    .line 17367100
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367101
    .line 17367102
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17367103
    .line 17367104
    .line 17367105
    const/4 v3, 0x1

    .line 17367106
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object p1

    .line 17367110
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object p1

    .line 17367114
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object p1

    .line 17367118
    const-string v1, "st_dplink_id"

    .line 17367119
    .line 17367120
    invoke-static {v1, v0}, Ljcg/b0;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17367121
    .line 17367122
    .line 17367123
    move-result-object v0

    .line 17367124
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setInterStidContainer(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367125
    .line 17367126
    .line 17367127
    move-result-object p1

    .line 17367128
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367129
    .line 17367130
    .line 17367131
    goto :goto_0

    .line 17367132
    :catch_0
    move-exception p1

    .line 17367133
    sget v0, Lhjd/b;->a:I

    .line 17367134
    .line 17367135
    if-eqz v0, :cond_1

    .line 17367136
    .line 17367137
    const-string v0, "GrowthChannel"

    .line 17367138
    .line 17367139
    const-string v1, "sendGrowthChannelIdClickLog error + "

    .line 17367140
    .line 17367141
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367142
    .line 17367143
    .line 17367144
    :cond_1
    :goto_0
    return-void
.end method
