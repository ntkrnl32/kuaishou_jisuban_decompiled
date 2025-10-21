.class public final Lg31/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;FLcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;ZILjava/lang/Object;)V
    .locals 17

    .line 152698880
    move-object/from16 v1, p0

    .line 152698881
    .line 152698882
    move-object/from16 v2, p1

    .line 152698883
    .line 152698884
    move-object/from16 v4, p3

    .line 152698885
    .line 152698886
    move-object/from16 v5, p4

    .line 152698887
    .line 152698888
    move-object/from16 v0, p5

    .line 152698889
    .line 152698890
    const-class v3, Lg31/f;

    .line 152698891
    .line 152698892
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698893
    .line 152698894
    .line 152698895
    move-result v6

    .line 152698896
    const/4 v7, 0x5

    .line 152698897
    const/4 v8, 0x6

    .line 152698898
    const/4 v9, 0x0

    .line 152698899
    const/4 v10, 0x0

    .line 152698900
    const/4 v11, 0x7

    .line 152698901
    const/4 v12, 0x4

    .line 152698902
    const/4 v13, 0x3

    .line 152698903
    const/4 v14, 0x2

    .line 152698904
    const/4 v15, 0x1

    .line 152698905
    if-eqz v6, :cond_0

    .line 152698906
    .line 152698907
    const/16 v6, 0x9

    .line 152698908
    .line 152698909
    new-array v6, v6, [Ljava/lang/Object;

    .line 152698910
    .line 152698911
    aput-object v1, v6, v10

    .line 152698912
    .line 152698913
    aput-object v2, v6, v15

    .line 152698914
    .line 152698915
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152698916
    .line 152698917
    .line 152698918
    move-result-object v16

    .line 152698919
    aput-object v16, v6, v14

    .line 152698920
    .line 152698921
    aput-object v4, v6, v13

    .line 152698922
    .line 152698923
    aput-object v5, v6, v12

    .line 152698924
    .line 152698925
    aput-object v0, v6, v7

    .line 152698926
    .line 152698927
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152698928
    .line 152698929
    .line 152698930
    move-result-object v16

    .line 152698931
    aput-object v16, v6, v8

    .line 152698932
    .line 152698933
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698934
    .line 152698935
    .line 152698936
    move-result-object v16

    .line 152698937
    aput-object v16, v6, v11

    .line 152698938
    .line 152698939
    const/16 v16, 0x8

    .line 152698940
    .line 152698941
    aput-object v9, v6, v16

    .line 152698942
    .line 152698943
    const-string v8, "12"

    .line 152698944
    .line 152698945
    invoke-static {v6, v9, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698946
    .line 152698947
    .line 152698948
    move-result v6

    .line 152698949
    if-eqz v6, :cond_0

    .line 152698950
    .line 152698951
    return-void

    .line 152698952
    :cond_0
    and-int/lit8 v6, p7, 0x20

    .line 152698953
    .line 152698954
    if-eqz v6, :cond_1

    .line 152698955
    .line 152698956
    const/4 v8, 0x0

    .line 152698957
    goto :goto_0

    .line 152698958
    :cond_1
    move/from16 v8, p6

    .line 152698959
    .line 152698960
    :goto_0
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698961
    .line 152698962
    .line 152698963
    move-result v6

    .line 152698964
    if-eqz v6, :cond_2

    .line 152698965
    .line 152698966
    new-array v6, v11, [Ljava/lang/Object;

    .line 152698967
    .line 152698968
    aput-object v1, v6, v10

    .line 152698969
    .line 152698970
    aput-object v2, v6, v15

    .line 152698971
    .line 152698972
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152698973
    .line 152698974
    .line 152698975
    move-result-object v11

    .line 152698976
    aput-object v11, v6, v14

    .line 152698977
    .line 152698978
    aput-object v4, v6, v13

    .line 152698979
    .line 152698980
    aput-object v5, v6, v12

    .line 152698981
    .line 152698982
    aput-object v0, v6, v7

    .line 152698983
    .line 152698984
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152698985
    .line 152698986
    .line 152698987
    move-result-object v11

    .line 152698988
    const/4 v12, 0x6

    .line 152698989
    aput-object v11, v6, v12

    .line 152698990
    .line 152698991
    const-string v11, "11"

    .line 152698992
    .line 152698993
    invoke-static {v6, v9, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698994
    .line 152698995
    .line 152698996
    move-result v3

    .line 152698997
    if-eqz v3, :cond_2

    .line 152698998
    .line 152698999
    goto/16 :goto_3

    .line 152699000
    .line 152699001
    :cond_2
    const-string v3, "<this>"

    .line 152699002
    .line 152699003
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152699004
    .line 152699005
    .line 152699006
    const-string v3, "param"

    .line 152699007
    .line 152699008
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152699009
    .line 152699010
    .line 152699011
    invoke-static/range {p0 .. p0}, Li21/o;->m(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 152699012
    .line 152699013
    .line 152699014
    move-result-object v3

    .line 152699015
    if-nez v3, :cond_3

    .line 152699016
    .line 152699017
    goto/16 :goto_3

    .line 152699018
    .line 152699019
    :cond_3
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 152699020
    .line 152699021
    const/4 v9, -0x2

    .line 152699022
    invoke-direct {v6, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 152699023
    .line 152699024
    .line 152699025
    if-eqz v0, :cond_5

    .line 152699026
    .line 152699027
    iget v11, v0, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 152699028
    .line 152699029
    iput v11, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 152699030
    .line 152699031
    iget v0, v0, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 152699032
    .line 152699033
    if-ne v0, v15, :cond_4

    .line 152699034
    .line 152699035
    const/4 v13, 0x5

    .line 152699036
    :cond_4
    iput v13, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 152699037
    .line 152699038
    :cond_5
    const/4 v0, 0x0

    .line 152699039
    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 152699040
    .line 152699041
    .line 152699042
    if-nez v5, :cond_6

    .line 152699043
    .line 152699044
    goto :goto_1

    .line 152699045
    :cond_6
    invoke-virtual {v5, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 152699046
    .line 152699047
    .line 152699048
    :goto_1
    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152699049
    .line 152699050
    .line 152699051
    sget-object v0, Lg51/j;->a:Lg51/j;

    .line 152699052
    .line 152699053
    invoke-virtual {v0}, Lg51/j;->d()Z

    .line 152699054
    .line 152699055
    .line 152699056
    move-result v0

    .line 152699057
    if-eqz v0, :cond_7

    .line 152699058
    .line 152699059
    sget-object v0, Lg51/k;->a:Lg51/k;

    .line 152699060
    .line 152699061
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 152699062
    .line 152699063
    .line 152699064
    move-result-wide v11

    .line 152699065
    invoke-virtual {v0, v11, v12}, Lg51/k;->c(J)V

    .line 152699066
    .line 152699067
    .line 152699068
    :cond_7
    if-eqz v5, :cond_8

    .line 152699069
    .line 152699070
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 152699071
    .line 152699072
    invoke-direct {v0, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 152699073
    .line 152699074
    .line 152699075
    iget v9, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 152699076
    .line 152699077
    iput v9, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 152699078
    .line 152699079
    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152699080
    .line 152699081
    .line 152699082
    :cond_8
    if-nez v8, :cond_9

    .line 152699083
    .line 152699084
    move/from16 v0, p2

    .line 152699085
    .line 152699086
    invoke-virtual {v4, v2, v0, v10}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->j(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;FZ)V

    .line 152699087
    .line 152699088
    .line 152699089
    :cond_9
    invoke-static {}, Lt21/d;->c()[F

    .line 152699090
    .line 152699091
    .line 152699092
    move-result-object v0

    .line 152699093
    iget v3, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 152699094
    .line 152699095
    if-ne v3, v7, :cond_a

    .line 152699096
    .line 152699097
    invoke-static/range {p0 .. p0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 152699098
    .line 152699099
    .line 152699100
    move-result v3

    .line 152699101
    goto :goto_2

    .line 152699102
    :cond_a
    const/4 v3, 0x0

    .line 152699103
    :goto_2
    int-to-float v3, v3

    .line 152699104
    aput v3, v0, v10

    .line 152699105
    .line 152699106
    invoke-static {}, Lt21/d;->c()[F

    .line 152699107
    .line 152699108
    .line 152699109
    move-result-object v0

    .line 152699110
    iget v3, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 152699111
    .line 152699112
    int-to-float v3, v3

    .line 152699113
    aput v3, v0, v15

    .line 152699114
    .line 152699115
    invoke-static {v4, v1}, Li21/o;->s(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Landroid/app/Activity;)V

    .line 152699116
    .line 152699117
    .line 152699118
    if-eqz v5, :cond_b

    .line 152699119
    .line 152699120
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 152699121
    .line 152699122
    .line 152699123
    move-result-object v0

    .line 152699124
    const/4 v3, 0x0

    .line 152699125
    iget v7, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 152699126
    .line 152699127
    iget v9, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 152699128
    .line 152699129
    move-object/from16 v1, p0

    .line 152699130
    .line 152699131
    move-object/from16 v2, p1

    .line 152699132
    .line 152699133
    move-object/from16 v4, p3

    .line 152699134
    .line 152699135
    move-object/from16 v5, p4

    .line 152699136
    .line 152699137
    move v6, v7

    .line 152699138
    move v7, v9

    .line 152699139
    invoke-interface/range {v0 .. v8}, Lv11/a;->gt(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;IIZ)V

    .line 152699140
    .line 152699141
    .line 152699142
    goto :goto_3

    .line 152699143
    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    .line 152699144
    .line 152699145
    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 152699146
    .line 152699147
    .line 152699148
    :goto_3
    return-void
.end method

.method public static final b(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;",
            "Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;",
            ")V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lg31/f;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "17"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "<this>"

    .line 50659344
    .line 50659345
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-static {p0}, Li21/o;->m(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p0

    .line 50659352
    if-nez p0, :cond_1

    .line 50659353
    .line 50659354
    return-void

    .line 50659355
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 50659356
    .line 50659357
    const/4 v1, -0x2

    .line 50659358
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 50659359
    .line 50659360
    .line 50659361
    if-eqz p2, :cond_2

    .line 50659362
    .line 50659363
    iget p2, p2, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 50659364
    .line 50659365
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 50659366
    .line 50659367
    :cond_2
    const/4 p2, 0x0

    .line 50659368
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 50659369
    .line 50659370
    .line 50659371
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50659372
    .line 50659373
    .line 50659374
    return-void
.end method

.method public static final c(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;",
            "Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;",
            ")V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lg31/f;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "16"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "<this>"

    .line 50659344
    .line 50659345
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-static {p0}, Li21/o;->m(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p0

    .line 50659352
    if-nez p0, :cond_1

    .line 50659353
    .line 50659354
    return-void

    .line 50659355
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 50659356
    .line 50659357
    const/4 v1, -0x2

    .line 50659358
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 50659359
    .line 50659360
    .line 50659361
    if-eqz p2, :cond_3

    .line 50659362
    .line 50659363
    iget v1, p2, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 50659364
    .line 50659365
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 50659366
    .line 50659367
    iget p2, p2, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 50659368
    .line 50659369
    const/4 v1, 0x1

    .line 50659370
    if-ne p2, v1, :cond_2

    .line 50659371
    .line 50659372
    const/4 p2, 0x5

    .line 50659373
    goto :goto_0

    .line 50659374
    :cond_2
    const/4 p2, 0x3

    .line 50659375
    :goto_0
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 50659376
    .line 50659377
    :cond_3
    const/4 p2, 0x0

    .line 50659378
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 50659379
    .line 50659380
    .line 50659381
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50659382
    .line 50659383
    .line 50659384
    return-void
.end method

.method public static final d(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V
    .locals 3

    .line 16973824
    const-class v0, Lg31/f;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "25"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "<this>"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973846
    .line 16973847
    invoke-static {v0}, Lg51/l;->W(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-nez v0, :cond_1

    .line 16973852
    .line 16973853
    return-void

    .line 16973854
    :cond_1
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-interface {v0}, Lv11/a;->by0()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetDisplayStatus()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    const/4 v2, 0x3

    .line 16973873
    if-ne v1, v2, :cond_2

    .line 16973874
    .line 16973875
    const/4 v1, 0x1

    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    const/4 v1, 0x0

    .line 16973878
    :goto_0
    if-eq v0, v1, :cond_4

    .line 16973879
    .line 16973880
    const-string v0, "server"

    .line 16973881
    .line 16973882
    if-eqz v1, :cond_3

    .line 16973883
    .line 16973884
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    invoke-interface {v1, v2, v0}, Lv11/a;->Wf0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_3
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v2

    .line 16973904
    invoke-interface {v1, v2, v0}, Lv11/a;->tF0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p0

    .line 16973911
    check-cast p0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973912
    .line 16973913
    invoke-static {p0}, Li21/o;->t(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973914
    .line 16973915
    .line 16973916
    return-void
.end method

.method public static final e(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Z)Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            "Z)",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;"
        }
    .end annotation

    .line 50921472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921473
    .line 50921474
    const-class v1, Lg31/f;

    .line 50921475
    .line 50921476
    const-string v2, "8"

    .line 50921477
    .line 50921478
    const/4 v3, 0x0

    .line 50921479
    move-object v4, p0

    .line 50921480
    move-object v5, p1

    .line 50921481
    move v6, p2

    .line 50921482
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50921483
    .line 50921484
    .line 50921485
    move-result-object v1

    .line 50921486
    if-eq v1, v0, :cond_0

    .line 50921487
    .line 50921488
    check-cast v1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 50921489
    .line 50921490
    return-object v1

    .line 50921491
    :cond_0
    const-string v1, "<this>"

    .line 50921492
    .line 50921493
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921494
    .line 50921495
    .line 50921496
    const-string v1, "taskParamsV2"

    .line 50921497
    .line 50921498
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921499
    .line 50921500
    .line 50921501
    const-class v2, Ly21/a;

    .line 50921502
    .line 50921503
    const/4 v4, 0x0

    .line 50921504
    const-string v3, "2"

    .line 50921505
    .line 50921506
    move-object v5, p0

    .line 50921507
    move-object v6, p1

    .line 50921508
    move v7, p2

    .line 50921509
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50921510
    .line 50921511
    .line 50921512
    move-result-object v1

    .line 50921513
    if-eq v1, v0, :cond_1

    .line 50921514
    .line 50921515
    check-cast v1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 50921516
    .line 50921517
    goto/16 :goto_4

    .line 50921518
    .line 50921519
    :cond_1
    const-string v1, "activity"

    .line 50921520
    .line 50921521
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921522
    .line 50921523
    .line 50921524
    const-string v2, "data"

    .line 50921525
    .line 50921526
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921527
    .line 50921528
    .line 50921529
    new-instance v2, Lv21/b;

    .line 50921530
    .line 50921531
    invoke-direct {v2, p0, p1, p2}, Lv21/b;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Z)V

    .line 50921532
    .line 50921533
    .line 50921534
    const-class p0, Lv21/b;

    .line 50921535
    .line 50921536
    const-string p2, "2"

    .line 50921537
    .line 50921538
    invoke-static {v2, p0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921539
    .line 50921540
    .line 50921541
    move-result-object p0

    .line 50921542
    if-eq p0, v0, :cond_2

    .line 50921543
    .line 50921544
    check-cast p0, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 50921545
    .line 50921546
    move-object v1, p0

    .line 50921547
    goto/16 :goto_4

    .line 50921548
    .line 50921549
    :cond_2
    const/4 p0, 0x1

    .line 50921550
    invoke-virtual {v2, p0}, Lw11/b;->o(Z)Lw11/b;

    .line 50921551
    .line 50921552
    .line 50921553
    const/4 p2, 0x0

    .line 50921554
    invoke-virtual {v2, p2}, Lw11/b;->p(Z)Lw11/b;

    .line 50921555
    .line 50921556
    .line 50921557
    iget-object v3, v2, Lv21/b;->q:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 50921558
    .line 50921559
    invoke-static {v3}, Lg51/l;->P(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 50921560
    .line 50921561
    .line 50921562
    move-result v3

    .line 50921563
    invoke-virtual {v2, v3}, Lw11/b;->r(Z)Lw11/b;

    .line 50921564
    .line 50921565
    .line 50921566
    invoke-virtual {v2}, Lw11/b;->b()Landroidx/fragment/app/FragmentActivity;

    .line 50921567
    .line 50921568
    .line 50921569
    move-result-object v3

    .line 50921570
    iget-object v4, v2, Lv21/b;->q:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 50921571
    .line 50921572
    const-class v5, Ly21/a;

    .line 50921573
    .line 50921574
    const/4 v6, 0x0

    .line 50921575
    const-string v7, "1"

    .line 50921576
    .line 50921577
    invoke-static {v3, v4, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921578
    .line 50921579
    .line 50921580
    move-result-object v5

    .line 50921581
    if-eq v5, v0, :cond_3

    .line 50921582
    .line 50921583
    check-cast v5, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 50921584
    .line 50921585
    goto :goto_3

    .line 50921586
    :cond_3
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921587
    .line 50921588
    .line 50921589
    const-string v0, "taskParam"

    .line 50921590
    .line 50921591
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921592
    .line 50921593
    .line 50921594
    invoke-static {v4}, Lg51/l;->Y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 50921595
    .line 50921596
    .line 50921597
    move-result v0

    .line 50921598
    if-eqz v0, :cond_4

    .line 50921599
    .line 50921600
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 50921601
    .line 50921602
    invoke-direct {v0, v3}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;-><init>(Landroid/content/Context;)V

    .line 50921603
    .line 50921604
    .line 50921605
    :goto_0
    move-object v5, v0

    .line 50921606
    goto :goto_3

    .line 50921607
    :cond_4
    invoke-static {v4}, Lg51/l;->B(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 50921608
    .line 50921609
    .line 50921610
    move-result v0

    .line 50921611
    if-nez v0, :cond_8

    .line 50921612
    .line 50921613
    invoke-static {v4}, Lg51/l;->y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 50921614
    .line 50921615
    .line 50921616
    move-result v0

    .line 50921617
    if-eqz v0, :cond_5

    .line 50921618
    .line 50921619
    goto :goto_2

    .line 50921620
    :cond_5
    invoke-static {v4}, Lg51/l;->V(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 50921621
    .line 50921622
    .line 50921623
    move-result v0

    .line 50921624
    if-nez v0, :cond_7

    .line 50921625
    .line 50921626
    invoke-static {v4}, Lg51/l;->x(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 50921627
    .line 50921628
    .line 50921629
    move-result v0

    .line 50921630
    if-eqz v0, :cond_6

    .line 50921631
    .line 50921632
    goto :goto_1

    .line 50921633
    :cond_6
    move-object v5, v6

    .line 50921634
    goto :goto_3

    .line 50921635
    :cond_7
    :goto_1
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;

    .line 50921636
    .line 50921637
    invoke-direct {v0, v3}, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;-><init>(Landroid/content/Context;)V

    .line 50921638
    .line 50921639
    .line 50921640
    goto :goto_0

    .line 50921641
    :cond_8
    :goto_2
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;

    .line 50921642
    .line 50921643
    invoke-direct {v0, v3}, Lcom/kuaishou/growth/pendant/coin/task/widget/CountDownTaskPendantV2;-><init>(Landroid/content/Context;)V

    .line 50921644
    .line 50921645
    .line 50921646
    goto :goto_0

    .line 50921647
    :goto_3
    if-eqz v5, :cond_a

    .line 50921648
    .line 50921649
    invoke-virtual {v5, v2}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->setMBuilder(Lw11/b;)V

    .line 50921650
    .line 50921651
    .line 50921652
    new-instance v0, Ly11/a;

    .line 50921653
    .line 50921654
    invoke-direct {v0, v5}, Ly11/a;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 50921655
    .line 50921656
    .line 50921657
    invoke-virtual {v2, v0}, Lw11/b;->q(Lm51/f;)Lw11/b;

    .line 50921658
    .line 50921659
    .line 50921660
    invoke-static {}, Ln5k/d;->l()Z

    .line 50921661
    .line 50921662
    .line 50921663
    move-result v0

    .line 50921664
    if-eqz v0, :cond_9

    .line 50921665
    .line 50921666
    new-instance v0, Lx11/a;

    .line 50921667
    .line 50921668
    invoke-direct {v0, v5}, Lx11/a;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 50921669
    .line 50921670
    .line 50921671
    invoke-virtual {v2, v0}, Lw11/b;->n(Lm51/g;)Lw11/b;

    .line 50921672
    .line 50921673
    .line 50921674
    :cond_9
    new-array v0, p0, [Ly11/k;

    .line 50921675
    .line 50921676
    new-instance v1, Ly11/i;

    .line 50921677
    .line 50921678
    invoke-direct {v1, v5}, Ly11/i;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 50921679
    .line 50921680
    .line 50921681
    aput-object v1, v0, p2

    .line 50921682
    .line 50921683
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 50921684
    .line 50921685
    .line 50921686
    move-result-object v0

    .line 50921687
    invoke-virtual {v2, v0}, Lw11/b;->l(Ljava/util/List;)Lw11/b;

    .line 50921688
    .line 50921689
    .line 50921690
    new-array v0, p0, [Ly11/p;

    .line 50921691
    .line 50921692
    new-instance v1, Ly11/o;

    .line 50921693
    .line 50921694
    invoke-direct {v1, v5}, Ly11/o;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 50921695
    .line 50921696
    .line 50921697
    aput-object v1, v0, p2

    .line 50921698
    .line 50921699
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 50921700
    .line 50921701
    .line 50921702
    move-result-object v0

    .line 50921703
    invoke-virtual {v2, v0}, Lw11/b;->m(Ljava/util/List;)Lw11/b;

    .line 50921704
    .line 50921705
    .line 50921706
    const/4 v0, 0x4

    .line 50921707
    new-array v0, v0, [Ly11/f;

    .line 50921708
    .line 50921709
    new-instance v1, Ly11/c;

    .line 50921710
    .line 50921711
    invoke-direct {v1, v5}, Ly11/c;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 50921712
    .line 50921713
    .line 50921714
    aput-object v1, v0, p2

    .line 50921715
    .line 50921716
    new-instance p2, Ly11/e;

    .line 50921717
    .line 50921718
    invoke-direct {p2, v5}, Ly11/e;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 50921719
    .line 50921720
    .line 50921721
    aput-object p2, v0, p0

    .line 50921722
    .line 50921723
    const/4 p0, 0x2

    .line 50921724
    new-instance p2, Ly11/g;

    .line 50921725
    .line 50921726
    invoke-direct {p2, v5}, Ly11/g;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 50921727
    .line 50921728
    .line 50921729
    aput-object p2, v0, p0

    .line 50921730
    .line 50921731
    const/4 p0, 0x3

    .line 50921732
    new-instance p2, Ly11/b;

    .line 50921733
    .line 50921734
    invoke-direct {p2, v5}, Ly11/b;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 50921735
    .line 50921736
    .line 50921737
    aput-object p2, v0, p0

    .line 50921738
    .line 50921739
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 50921740
    .line 50921741
    .line 50921742
    move-result-object p0

    .line 50921743
    invoke-virtual {v2, p0}, Lw11/b;->k(Ljava/util/List;)Lw11/b;

    .line 50921744
    .line 50921745
    .line 50921746
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->n()V

    .line 50921747
    .line 50921748
    .line 50921749
    move-object v1, v5

    .line 50921750
    goto :goto_4

    .line 50921751
    :cond_a
    move-object v1, v6

    .line 50921752
    :goto_4
    if-eqz v1, :cond_b

    .line 50921753
    .line 50921754
    const p0, 0x7f090e79

    .line 50921755
    .line 50921756
    .line 50921757
    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout;->setId(I)V

    .line 50921758
    .line 50921759
    .line 50921760
    invoke-static {p1}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 50921761
    .line 50921762
    .line 50921763
    move-result-object p0

    .line 50921764
    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 50921765
    .line 50921766
    .line 50921767
    :cond_b
    return-object v1
.end method

.method public static synthetic f(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;ZILjava/lang/Object;)Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .locals 5

    .line 84934656
    const-class p4, Lg31/f;

    .line 84934657
    .line 84934658
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result v0

    .line 84934662
    const/4 v1, 0x0

    .line 84934663
    const/4 v2, 0x2

    .line 84934664
    if-eqz v0, :cond_0

    .line 84934665
    .line 84934666
    const/4 v0, 0x5

    .line 84934667
    new-array v0, v0, [Ljava/lang/Object;

    .line 84934668
    .line 84934669
    aput-object p0, v0, v1

    .line 84934670
    .line 84934671
    const/4 v3, 0x1

    .line 84934672
    aput-object p1, v0, v3

    .line 84934673
    .line 84934674
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84934675
    .line 84934676
    .line 84934677
    move-result-object v3

    .line 84934678
    aput-object v3, v0, v2

    .line 84934679
    .line 84934680
    const/4 v3, 0x3

    .line 84934681
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934682
    .line 84934683
    .line 84934684
    move-result-object v4

    .line 84934685
    aput-object v4, v0, v3

    .line 84934686
    .line 84934687
    const/4 v3, 0x4

    .line 84934688
    const/4 v4, 0x0

    .line 84934689
    aput-object v4, v0, v3

    .line 84934690
    .line 84934691
    const-string v3, "9"

    .line 84934692
    .line 84934693
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84934694
    .line 84934695
    .line 84934696
    move-result-object p4

    .line 84934697
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84934698
    .line 84934699
    if-eq p4, v0, :cond_0

    .line 84934700
    .line 84934701
    check-cast p4, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 84934702
    .line 84934703
    return-object p4

    .line 84934704
    :cond_0
    and-int/2addr p3, v2

    .line 84934705
    if-eqz p3, :cond_1

    .line 84934706
    .line 84934707
    const/4 p2, 0x0

    .line 84934708
    :cond_1
    invoke-static {p0, p1, p2}, Lg31/f;->e(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Z)Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 84934709
    .line 84934710
    .line 84934711
    move-result-object p0

    .line 84934712
    return-object p0
.end method

.method public static final g(Lfek/b;)V
    .locals 3

    .line 16908288
    const-class v0, Lg31/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "23"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    if-eqz p0, :cond_1

    .line 16908301
    .line 16908302
    invoke-interface {p0}, Lfek/b;->isDisposed()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v0

    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-interface {p0}, Lfek/b;->dispose()V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method

.method public static final h(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34013184
    const-class v0, Lg31/f;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "2"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/String;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    const-string v0, "<this>"

    .line 34013201
    .line 34013202
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    const-string v0, "widgetQueueType"

    .line 34013206
    .line 34013207
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013208
    .line 34013209
    .line 34013210
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013213
    .line 34013214
    .line 34013215
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34013216
    .line 34013217
    .line 34013218
    move-result p0

    .line 34013219
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013220
    .line 34013221
    .line 34013222
    const/16 p0, 0x26

    .line 34013223
    .line 34013224
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34013225
    .line 34013226
    .line 34013227
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013228
    .line 34013229
    .line 34013230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object p0

    .line 34013234
    return-object p0
.end method

.method public static final i(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lg31/f;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "19"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "<this>"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    const/16 v0, 0x8

    .line 16973842
    .line 16973843
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->setVisibility(I)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    const/4 v0, 0x1

    .line 16973851
    invoke-virtual {p0, v0}, Lg21/a;->k(Z)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    invoke-interface {p0}, Lv11/m;->Dn0()V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method

.method public static final j(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V
    .locals 18

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Lg31/f;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "22"

    .line 16973830
    .line 16973831
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-eqz v1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const-string v1, "<this>"

    .line 16973839
    .line 16973840
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCycleFinishedTextConfig()Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    if-nez v1, :cond_2

    .line 16973854
    .line 16973855
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973860
    .line 16973861
    sget-object v3, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->Companion:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig$a;

    .line 16973862
    .line 16973863
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    const-class v4, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig$a;

    .line 16973867
    .line 16973868
    const-string v5, "1"

    .line 16973869
    .line 16973870
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v3

    .line 16973874
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973875
    .line 16973876
    if-eq v3, v4, :cond_1

    .line 16973877
    .line 16973878
    check-cast v3, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_1
    new-instance v3, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 16973882
    .line 16973883
    const/high16 v6, 0x41100000    # 9.0f

    .line 16973884
    .line 16973885
    const/4 v7, 0x0

    .line 16973886
    const/4 v8, 0x0

    .line 16973887
    const-wide/16 v9, 0x341

    .line 16973888
    .line 16973889
    const-wide/16 v11, 0x1a1

    .line 16973890
    .line 16973891
    const/4 v13, 0x1

    .line 16973892
    const/16 v14, 0x1f

    .line 16973893
    .line 16973894
    const/4 v15, 0x0

    .line 16973895
    const/16 v16, 0x0

    .line 16973896
    .line 16973897
    const/16 v17, 0x0

    .line 16973898
    .line 16973899
    const-string v5, "#FEFFE6"

    .line 16973900
    .line 16973901
    move-object v4, v3

    .line 16973902
    invoke-direct/range {v4 .. v17}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;-><init>(Ljava/lang/String;FLjava/lang/String;Ljava/util/List;JJZIIII)V

    .line 16973903
    .line 16973904
    .line 16973905
    :goto_0
    invoke-virtual {v1, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMCycleFinishedTextConfig(Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v1

    .line 16973912
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973913
    .line 16973914
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCycleFinishedTextConfig()Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    if-nez v1, :cond_3

    .line 16973919
    .line 16973920
    return-void

    .line 16973921
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->getMAwardCountTV$pendant_coin_task_release()Landroid/widget/TextView;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    if-eqz v0, :cond_b

    .line 16973926
    .line 16973927
    invoke-static {v1}, Lg51/l;->Z(Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;)I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v3

    .line 16973931
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getCycleFinishedTextSize()F

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v3

    .line 16973938
    const/4 v4, 0x0

    .line 16973939
    const/4 v5, 0x0

    .line 16973940
    cmpl-float v3, v3, v4

    .line 16973941
    .line 16973942
    if-lez v3, :cond_4

    .line 16973943
    .line 16973944
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getCycleFinishedTextSize()F

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v3

    .line 16973948
    invoke-static {v3}, Ll51/e;->c(F)I

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v3

    .line 16973952
    int-to-float v3, v3

    .line 16973953
    invoke-virtual {v0, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_4
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v3

    .line 16973960
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->isFakeBold()Z

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v4

    .line 16973964
    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v3

    .line 16973971
    instance-of v4, v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973972
    .line 16973973
    if-eqz v4, :cond_5

    .line 16973974
    .line 16973975
    move-object v2, v3

    .line 16973976
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973977
    .line 16973978
    :cond_5
    if-eqz v2, :cond_a

    .line 16973979
    .line 16973980
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getTopMargin()I

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v3

    .line 16973984
    if-gtz v3, :cond_6

    .line 16973985
    .line 16973986
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getLeftMargin()I

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v3

    .line 16973990
    if-gtz v3, :cond_6

    .line 16973991
    .line 16973992
    const/16 v3, 0x11

    .line 16973993
    .line 16973994
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16973995
    .line 16973996
    goto :goto_1

    .line 16973997
    :cond_6
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getTopMargin()I

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v3

    .line 16974001
    if-gtz v3, :cond_7

    .line 16974002
    .line 16974003
    const/16 v3, 0x10

    .line 16974004
    .line 16974005
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16974006
    .line 16974007
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getLeftMargin()I

    .line 16974008
    .line 16974009
    .line 16974010
    move-result v3

    .line 16974011
    int-to-float v3, v3

    .line 16974012
    invoke-static {v3}, Ll51/e;->c(F)I

    .line 16974013
    .line 16974014
    .line 16974015
    move-result v3

    .line 16974016
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 16974017
    .line 16974018
    goto :goto_1

    .line 16974019
    :cond_7
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getLeftMargin()I

    .line 16974020
    .line 16974021
    .line 16974022
    move-result v3

    .line 16974023
    if-gtz v3, :cond_8

    .line 16974024
    .line 16974025
    const/4 v3, 0x1

    .line 16974026
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16974027
    .line 16974028
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getTopMargin()I

    .line 16974029
    .line 16974030
    .line 16974031
    move-result v3

    .line 16974032
    int-to-float v3, v3

    .line 16974033
    invoke-static {v3}, Ll51/e;->c(F)I

    .line 16974034
    .line 16974035
    .line 16974036
    move-result v3

    .line 16974037
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 16974038
    .line 16974039
    goto :goto_1

    .line 16974040
    :cond_8
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16974041
    .line 16974042
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getTopMargin()I

    .line 16974043
    .line 16974044
    .line 16974045
    move-result v3

    .line 16974046
    int-to-float v3, v3

    .line 16974047
    invoke-static {v3}, Ll51/e;->c(F)I

    .line 16974048
    .line 16974049
    .line 16974050
    move-result v3

    .line 16974051
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 16974052
    .line 16974053
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getLeftMargin()I

    .line 16974054
    .line 16974055
    .line 16974056
    move-result v3

    .line 16974057
    int-to-float v3, v3

    .line 16974058
    invoke-static {v3}, Ll51/e;->c(F)I

    .line 16974059
    .line 16974060
    .line 16974061
    move-result v3

    .line 16974062
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 16974063
    .line 16974064
    :goto_1
    invoke-static {}, Ln5k/d;->k()Z

    .line 16974065
    .line 16974066
    .line 16974067
    move-result v3

    .line 16974068
    if-eqz v3, :cond_9

    .line 16974069
    .line 16974070
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getTopMargin()I

    .line 16974071
    .line 16974072
    .line 16974073
    move-result v3

    .line 16974074
    int-to-float v3, v3

    .line 16974075
    invoke-static {v3}, Ll51/e;->c(F)I

    .line 16974076
    .line 16974077
    .line 16974078
    move-result v3

    .line 16974079
    int-to-double v3, v3

    .line 16974080
    const-wide v5, 0x3ff6666666666666L    # 1.4

    .line 16974081
    .line 16974082
    .line 16974083
    .line 16974084
    .line 16974085
    mul-double v3, v3, v5

    .line 16974086
    .line 16974087
    invoke-static {v3, v4}, Lwfk/d;->K0(D)I

    .line 16974088
    .line 16974089
    .line 16974090
    move-result v3

    .line 16974091
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 16974092
    .line 16974093
    :cond_9
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16974094
    .line 16974095
    .line 16974096
    :cond_a
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getOffsetX()I

    .line 16974097
    .line 16974098
    .line 16974099
    move-result v2

    .line 16974100
    int-to-float v2, v2

    .line 16974101
    invoke-static {v2}, Ll51/e;->c(F)I

    .line 16974102
    .line 16974103
    .line 16974104
    move-result v2

    .line 16974105
    int-to-float v2, v2

    .line 16974106
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 16974107
    .line 16974108
    .line 16974109
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getOffsetY()I

    .line 16974110
    .line 16974111
    .line 16974112
    move-result v1

    .line 16974113
    int-to-float v1, v1

    .line 16974114
    invoke-static {v1}, Ll51/e;->c(F)I

    .line 16974115
    .line 16974116
    .line 16974117
    move-result v1

    .line 16974118
    int-to-float v1, v1

    .line 16974119
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 16974120
    .line 16974121
    .line 16974122
    :cond_b
    return-void
.end method

.method public static final k(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V
    .locals 11

    .line 16973824
    const-class v0, Lg31/f;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "21"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "<this>"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973846
    .line 16973847
    invoke-static {v0}, Lg51/l;->f(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->getMExpandBtnContainer$pendant_coin_task_release()Landroid/view/View;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    invoke-static {v2, v0}, Ll51/e;->o(Landroid/view/View;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->getMPendantExpandBtnText$pendant_coin_task_release()Landroid/widget/TextView;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    const/4 v3, 0x2

    .line 16973863
    const/4 v4, 0x0

    .line 16973864
    invoke-static {v2, v0, v4, v3, v1}, Ll51/e;->q(Landroid/widget/TextView;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;ZILjava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->getMPendantExpandBtnBg$pendant_coin_task_release()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    invoke-static {v1, v0}, Ll51/e;->n(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {}, Li21/f;->b()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    const/4 v2, 0x1

    .line 16973879
    if-nez v1, :cond_2

    .line 16973880
    .line 16973881
    if-eqz v0, :cond_1

    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getViewAnimType()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    if-ne v0, v2, :cond_1

    .line 16973888
    .line 16973889
    const/4 v0, 0x1

    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_1
    const/4 v0, 0x0

    .line 16973892
    :goto_0
    if-eqz v0, :cond_2

    .line 16973893
    .line 16973894
    const/4 v0, 0x1

    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_2
    const/4 v0, 0x0

    .line 16973897
    :goto_1
    const-class v1, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 16973898
    .line 16973899
    const-string v3, "25"

    .line 16973900
    .line 16973901
    invoke-static {v1, v3, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v1

    .line 16973905
    if-eqz v1, :cond_3

    .line 16973906
    .line 16973907
    goto/16 :goto_6

    .line 16973908
    .line 16973909
    :cond_3
    if-eqz v0, :cond_e

    .line 16973910
    .line 16973911
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->q:Lx21/b;

    .line 16973912
    .line 16973913
    if-eqz v0, :cond_d

    .line 16973914
    .line 16973915
    const-class v1, Lx21/b;

    .line 16973916
    .line 16973917
    const-string v3, "2"

    .line 16973918
    .line 16973919
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v3

    .line 16973923
    if-eqz v3, :cond_4

    .line 16973924
    .line 16973925
    goto/16 :goto_5

    .line 16973926
    .line 16973927
    :cond_4
    iget-object v3, v0, Lx21/b;->c:Landroid/view/View;

    .line 16973928
    .line 16973929
    if-nez v3, :cond_5

    .line 16973930
    .line 16973931
    goto/16 :goto_5

    .line 16973932
    .line 16973933
    :cond_5
    const-string v3, "4"

    .line 16973934
    .line 16973935
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v1

    .line 16973939
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973940
    .line 16973941
    const-string v5, "SP_UN_DOUBLE_STATUS_ANIM_LAST_SHOW_TIME"

    .line 16973942
    .line 16973943
    if-eq v1, v3, :cond_6

    .line 16973944
    .line 16973945
    check-cast v1, Ljava/lang/Boolean;

    .line 16973946
    .line 16973947
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v4

    .line 16973951
    goto :goto_4

    .line 16973952
    :cond_6
    iget-object v1, v0, Lx21/b;->b:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973953
    .line 16973954
    invoke-static {v1}, Lg51/l;->f(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v1

    .line 16973958
    if-eqz v1, :cond_7

    .line 16973959
    .line 16973960
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getMaxPlayAnimCount()I

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v1

    .line 16973964
    goto :goto_2

    .line 16973965
    :cond_7
    const/4 v1, 0x0

    .line 16973966
    :goto_2
    if-gez v1, :cond_8

    .line 16973967
    .line 16973968
    goto :goto_3

    .line 16973969
    :cond_8
    if-nez v1, :cond_9

    .line 16973970
    .line 16973971
    goto :goto_4

    .line 16973972
    :cond_9
    invoke-virtual {v0}, Lx21/b;->c()Landroid/content/SharedPreferences;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v3

    .line 16973976
    const-string v6, "SP_UN_DOUBLE_STATUS_ANIM_SHOW_CIRCLES"

    .line 16973977
    .line 16973978
    invoke-interface {v3, v6, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v3

    .line 16973982
    invoke-virtual {v0}, Lx21/b;->c()Landroid/content/SharedPreferences;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v7

    .line 16973986
    const-wide/16 v8, 0x0

    .line 16973987
    .line 16973988
    invoke-interface {v7, v5, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-wide v7

    .line 16973992
    new-instance v9, Ljava/lang/StringBuilder;

    .line 16973993
    .line 16973994
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973995
    .line 16973996
    .line 16973997
    const-string v10, "canPlayViewScaleAnim playCircles="

    .line 16973998
    .line 16973999
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974003
    .line 16974004
    .line 16974005
    const-string v10, ", lastPlayAnimTime="

    .line 16974006
    .line 16974007
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v9

    .line 16974017
    invoke-static {v9}, Lg51/a;->f(Ljava/lang/String;)V

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-static {v7, v8}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 16974021
    .line 16974022
    .line 16974023
    move-result v7

    .line 16974024
    if-eqz v7, :cond_a

    .line 16974025
    .line 16974026
    if-ge v3, v1, :cond_b

    .line 16974027
    .line 16974028
    goto :goto_3

    .line 16974029
    :cond_a
    invoke-virtual {v0}, Lx21/b;->c()Landroid/content/SharedPreferences;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v1

    .line 16974033
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v1

    .line 16974037
    invoke-interface {v1, v6, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v1

    .line 16974041
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974042
    .line 16974043
    .line 16974044
    :goto_3
    const/4 v4, 0x1

    .line 16974045
    :cond_b
    :goto_4
    if-nez v4, :cond_c

    .line 16974046
    .line 16974047
    const-string v1, "playViewScaleAnim cant play"

    .line 16974048
    .line 16974049
    invoke-static {v1}, Lg51/a;->f(Ljava/lang/String;)V

    .line 16974050
    .line 16974051
    .line 16974052
    invoke-virtual {v0}, Lx21/b;->a()V

    .line 16974053
    .line 16974054
    .line 16974055
    iget-object v1, v0, Lx21/b;->c:Landroid/view/View;

    .line 16974056
    .line 16974057
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16974058
    .line 16974059
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 16974060
    .line 16974061
    .line 16974062
    iget-object v0, v0, Lx21/b;->c:Landroid/view/View;

    .line 16974063
    .line 16974064
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 16974065
    .line 16974066
    .line 16974067
    goto :goto_5

    .line 16974068
    :cond_c
    const-string v1, "playViewScaleAnim play"

    .line 16974069
    .line 16974070
    invoke-static {v1}, Lg51/a;->f(Ljava/lang/String;)V

    .line 16974071
    .line 16974072
    .line 16974073
    invoke-virtual {v0}, Lx21/b;->b()V

    .line 16974074
    .line 16974075
    .line 16974076
    invoke-virtual {v0}, Lx21/b;->c()Landroid/content/SharedPreferences;

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-object v0

    .line 16974080
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16974081
    .line 16974082
    .line 16974083
    move-result-object v0

    .line 16974084
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974085
    .line 16974086
    .line 16974087
    move-result-wide v1

    .line 16974088
    invoke-interface {v0, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16974089
    .line 16974090
    .line 16974091
    move-result-object v0

    .line 16974092
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974093
    .line 16974094
    .line 16974095
    :cond_d
    :goto_5
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->v()V

    .line 16974096
    .line 16974097
    .line 16974098
    goto :goto_6

    .line 16974099
    :cond_e
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->J()V

    .line 16974100
    .line 16974101
    .line 16974102
    :goto_6
    return-void
.end method

.method public static final l(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Lg31/f;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "26"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const-string v0, "<this>"

    .line 34013197
    .line 34013198
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013199
    .line 34013200
    .line 34013201
    new-instance v0, Lg31/f$a;

    .line 34013202
    .line 34013203
    invoke-direct {v0, p0, p1}, Lg31/f$a;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34013204
    .line 34013205
    .line 34013206
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 34013207
    .line 34013208
    .line 34013209
    return-void
.end method

.method public static final m(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lg31/f;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "18"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "<this>"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    const v0, 0x348c642a

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    check-cast v0, Lbk8/h;

    .line 16973849
    .line 16973850
    invoke-interface {v0}, Lbk8/h;->e2()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    const/16 v0, 0x8

    .line 16973857
    .line 16973858
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->setVisibility(I)V

    .line 16973859
    .line 16973860
    .line 16973861
    return-void

    .line 16973862
    :cond_1
    const-class v0, Lcom/kuaishou/growth/pendant/model/TaskPendantCloseV2;

    .line 16973863
    .line 16973864
    sget-object v2, Lg11/a;->a:Landroid/content/SharedPreferences;

    .line 16973865
    .line 16973866
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v4, "user"

    .line 16973872
    .line 16973873
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v4

    .line 16973877
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v4, "taskPendantClose"

    .line 16973881
    .line 16973882
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    const-string v4, "null"

    .line 16973890
    .line 16973891
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    if-eqz v2, :cond_3

    .line 16973896
    .line 16973897
    const-string v3, ""

    .line 16973898
    .line 16973899
    if-ne v2, v3, :cond_2

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_2
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    move-object v1, v0

    .line 16973907
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskPendantCloseV2;

    .line 16973908
    .line 16973909
    :cond_3
    :goto_0
    if-nez v1, :cond_4

    .line 16973910
    .line 16973911
    new-instance v1, Lcom/kuaishou/growth/pendant/model/TaskPendantCloseV2;

    .line 16973912
    .line 16973913
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973918
    .line 16973919
    invoke-static {v0}, Lg51/l;->g(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    const/4 v2, 0x0

    .line 16973924
    invoke-direct {v1, v0, v2}, Lcom/kuaishou/growth/pendant/model/TaskPendantCloseV2;-><init>(Ljava/lang/String;I)V

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_4
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskPendantCloseV2;->getMCloseCount()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v0

    .line 16973931
    const/4 v2, 0x1

    .line 16973932
    add-int/2addr v0, v2

    .line 16973933
    invoke-virtual {v1, v0}, Lcom/kuaishou/growth/pendant/model/TaskPendantCloseV2;->setMCloseCount(I)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskPendantCloseV2;->getMCloseCount()I

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v0

    .line 16973940
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v3

    .line 16973944
    check-cast v3, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973945
    .line 16973946
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMMaxClickXMarkCount()I

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v3

    .line 16973950
    if-lt v0, v3, :cond_5

    .line 16973951
    .line 16973952
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v0

    .line 16973956
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v3

    .line 16973960
    check-cast v3, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973961
    .line 16973962
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMMaxClickXMarkCount()I

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v3

    .line 16973966
    new-instance v4, Lg31/f$b;

    .line 16973967
    .line 16973968
    invoke-direct {v4, p0}, Lg31/f$b;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-static {v0, v2, v3, v4}, Li21/c;->b(Landroid/app/Activity;ZILbea/k;)V

    .line 16973972
    .line 16973973
    .line 16973974
    goto :goto_1

    .line 16973975
    :cond_5
    invoke-static {p0}, Lg31/f;->i(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 16973976
    .line 16973977
    .line 16973978
    :goto_1
    invoke-static {v1}, Lg11/a;->i(Lcom/kuaishou/growth/pendant/model/TaskPendantCloseV2;)V

    .line 16973979
    .line 16973980
    .line 16973981
    return-void
.end method
