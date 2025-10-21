.class public final Lr0i/a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final c:Lrr9/d;

.field public final d:I

.field public final e:I

.field public final f:Lal9/k;


# direct methods
.method public constructor <init>(Lrr9/d;IILal9/k;)V
    .locals 1

    .line 68288512
    const-string v0, "fragment"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 68288518
    .line 68288519
    .line 68288520
    iput-object p1, p0, Lr0i/a;->c:Lrr9/d;

    .line 68288521
    .line 68288522
    iput p2, p0, Lr0i/a;->d:I

    .line 68288523
    .line 68288524
    iput p3, p0, Lr0i/a;->e:I

    .line 68288525
    .line 68288526
    iput-object p4, p0, Lr0i/a;->f:Lal9/k;

    .line 68288527
    .line 68288528
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 17170432
    const-class v0, Lr0i/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    iget-object v0, p0, Lr0i/a;->c:Lrr9/d;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const/4 v1, 0x0

    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    new-array v0, v1, [Ljava/lang/Object;

    .line 17170457
    .line 17170458
    const-string v1, "home_entrance_bubble"

    .line 17170459
    .line 17170460
    const-string v2, "GotoCameraAction error, empty activity"

    .line 17170461
    .line 17170462
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void

    .line 17170466
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v0

    .line 17170474
    if-nez v0, :cond_3

    .line 17170475
    .line 17170476
    iget v0, p0, Lr0i/a;->d:I

    .line 17170477
    .line 17170478
    const/4 v2, 0x2

    .line 17170479
    if-ne v0, v2, :cond_2

    .line 17170480
    .line 17170481
    const/16 v1, 0x52

    .line 17170482
    .line 17170483
    :cond_2
    const v0, -0x660cda9c

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v0

    .line 17170490
    check-cast v0, Ljl8/b;

    .line 17170491
    .line 17170492
    iget-object v2, p0, Lr0i/a;->c:Lrr9/d;

    .line 17170493
    .line 17170494
    invoke-virtual {v2}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object v2

    .line 17170498
    const/4 v3, 0x0

    .line 17170499
    new-instance v4, Lr0i/a$a;

    .line 17170500
    .line 17170501
    invoke-direct {v4, p0, p1}, Lr0i/a$a;-><init>(Lr0i/a;Landroid/view/View;)V

    .line 17170502
    .line 17170503
    .line 17170504
    invoke-interface {v0, v2, v1, v3, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 17170505
    .line 17170506
    .line 17170507
    goto :goto_0

    .line 17170508
    :cond_3
    iget-object v0, p0, Lr0i/a;->c:Lrr9/d;

    .line 17170509
    .line 17170510
    iget-object v1, p0, Lr0i/a;->f:Lal9/k;

    .line 17170511
    .line 17170512
    invoke-virtual {p0, v0, p1, v1}, Lr0i/a;->b(Lrr9/d;Landroid/view/View;Lal9/k;)V

    .line 17170513
    .line 17170514
    .line 17170515
    :goto_0
    return-void
.end method

.method public final b(Lrr9/d;Landroid/view/View;Lal9/k;)V
    .locals 21

    .line 54394880
    move-object/from16 v6, p3

    .line 54394881
    .line 54394882
    const-class v4, Lr0i/a;

    .line 54394883
    .line 54394884
    const-string v5, "2"

    .line 54394885
    .line 54394886
    move-object/from16 v0, p1

    .line 54394887
    .line 54394888
    move-object/from16 v1, p2

    .line 54394889
    .line 54394890
    move-object/from16 v2, p3

    .line 54394891
    .line 54394892
    move-object/from16 v3, p0

    .line 54394893
    .line 54394894
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54394895
    .line 54394896
    .line 54394897
    move-result v0

    .line 54394898
    if-eqz v0, :cond_0

    .line 54394899
    .line 54394900
    return-void

    .line 54394901
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 54394902
    .line 54394903
    .line 54394904
    move-result-object v0

    .line 54394905
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54394906
    .line 54394907
    .line 54394908
    move-object/from16 v1, p0

    .line 54394909
    .line 54394910
    iget v2, v1, Lr0i/a;->e:I

    .line 54394911
    .line 54394912
    sget-object v3, Ldd8/c;->G0:Lrr9/b;

    .line 54394913
    .line 54394914
    const-string v4, "LOG_PAGE"

    .line 54394915
    .line 54394916
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54394917
    .line 54394918
    .line 54394919
    move-object/from16 v4, p1

    .line 54394920
    .line 54394921
    invoke-virtual {v4, v3}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 54394922
    .line 54394923
    .line 54394924
    move-result-object v3

    .line 54394925
    check-cast v3, Lkbg/o0;

    .line 54394926
    .line 54394927
    const-class v4, Lqk9/b$a;

    .line 54394928
    .line 54394929
    const-class v5, Lk1i/b;

    .line 54394930
    .line 54394931
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 54394932
    .line 54394933
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54394934
    .line 54394935
    .line 54394936
    move-result v7

    .line 54394937
    const-string v14, "1"

    .line 54394938
    .line 54394939
    const/4 v15, 0x4

    .line 54394940
    const/4 v12, 0x3

    .line 54394941
    const/4 v11, 0x0

    .line 54394942
    const/4 v10, 0x0

    .line 54394943
    const/4 v9, 0x1

    .line 54394944
    const/4 v8, 0x2

    .line 54394945
    if-eqz v7, :cond_1

    .line 54394946
    .line 54394947
    const/4 v7, 0x5

    .line 54394948
    new-array v7, v7, [Ljava/lang/Object;

    .line 54394949
    .line 54394950
    aput-object v0, v7, v10

    .line 54394951
    .line 54394952
    aput-object v6, v7, v9

    .line 54394953
    .line 54394954
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54394955
    .line 54394956
    .line 54394957
    move-result-object v16

    .line 54394958
    aput-object v16, v7, v8

    .line 54394959
    .line 54394960
    aput-object v3, v7, v12

    .line 54394961
    .line 54394962
    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54394963
    .line 54394964
    aput-object v16, v7, v15

    .line 54394965
    .line 54394966
    invoke-static {v7, v11, v5, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54394967
    .line 54394968
    .line 54394969
    move-result v7

    .line 54394970
    if-eqz v7, :cond_1

    .line 54394971
    .line 54394972
    goto/16 :goto_c

    .line 54394973
    .line 54394974
    :cond_1
    invoke-static {v0}, Lk1i/b;->a(Landroid/app/Activity;)Z

    .line 54394975
    .line 54394976
    .line 54394977
    move-result v7

    .line 54394978
    if-nez v7, :cond_2

    .line 54394979
    .line 54394980
    goto/16 :goto_c

    .line 54394981
    .line 54394982
    :cond_2
    const-class v16, Lk1i/b;

    .line 54394983
    .line 54394984
    const/16 v17, 0x0

    .line 54394985
    .line 54394986
    const/16 v18, 0x0

    .line 54394987
    .line 54394988
    const/16 v19, 0x0

    .line 54394989
    .line 54394990
    const-string v20, "3"

    .line 54394991
    .line 54394992
    move-object v7, v3

    .line 54394993
    move-object/from16 v8, v18

    .line 54394994
    .line 54394995
    const/4 v15, 0x1

    .line 54394996
    move-object/from16 v9, v19

    .line 54394997
    .line 54394998
    move-object/from16 v10, v17

    .line 54394999
    .line 54395000
    move-object v15, v11

    .line 54395001
    move-object/from16 v11, v16

    .line 54395002
    .line 54395003
    move-object/from16 v12, v20

    .line 54395004
    .line 54395005
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395006
    .line 54395007
    .line 54395008
    move-result v7

    .line 54395009
    if-eqz v7, :cond_3

    .line 54395010
    .line 54395011
    goto :goto_3

    .line 54395012
    :cond_3
    const/4 v9, 0x1

    .line 54395013
    const-string v7, "2"

    .line 54395014
    .line 54395015
    invoke-static {v15, v15, v15, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395016
    .line 54395017
    .line 54395018
    move-result-object v7

    .line 54395019
    if-eq v7, v13, :cond_4

    .line 54395020
    .line 54395021
    check-cast v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 54395022
    .line 54395023
    :goto_0
    move-object v10, v7

    .line 54395024
    goto :goto_2

    .line 54395025
    :cond_4
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 54395026
    .line 54395027
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 54395028
    .line 54395029
    .line 54395030
    const-string v8, "home_camera_click"

    .line 54395031
    .line 54395032
    iput-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 54395033
    .line 54395034
    const/4 v8, 0x1

    .line 54395035
    iput v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 54395036
    .line 54395037
    const/4 v8, 0x3

    .line 54395038
    iput v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 54395039
    .line 54395040
    new-instance v8, Lcom/google/gson/JsonObject;

    .line 54395041
    .line 54395042
    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    .line 54395043
    .line 54395044
    .line 54395045
    invoke-static {}, Lgc9/d;->w()Z

    .line 54395046
    .line 54395047
    .line 54395048
    move-result v10

    .line 54395049
    if-eqz v10, :cond_5

    .line 54395050
    .line 54395051
    goto :goto_1

    .line 54395052
    :cond_5
    const-string v14, "0"

    .line 54395053
    .line 54395054
    :goto_1
    const-string v10, "is_new_import_bubble"

    .line 54395055
    .line 54395056
    invoke-virtual {v8, v10, v14}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395057
    .line 54395058
    .line 54395059
    const-string v10, "click_type"

    .line 54395060
    .line 54395061
    const-string v11, "click"

    .line 54395062
    .line 54395063
    invoke-virtual {v8, v10, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54395064
    .line 54395065
    .line 54395066
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 54395067
    .line 54395068
    .line 54395069
    move-result-object v8

    .line 54395070
    iput-object v8, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 54395071
    .line 54395072
    goto :goto_0

    .line 54395073
    :goto_2
    const/4 v11, 0x0

    .line 54395074
    const/4 v12, 0x0

    .line 54395075
    const-string v7, ""

    .line 54395076
    .line 54395077
    move-object v8, v3

    .line 54395078
    invoke-static/range {v7 .. v12}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 54395079
    .line 54395080
    .line 54395081
    :goto_3
    new-instance v3, Lqk9/b$a;

    .line 54395082
    .line 54395083
    const/4 v7, 0x0

    .line 54395084
    invoke-direct {v3, v0, v7}, Lqk9/b$a;-><init>(Landroid/content/Context;I)V

    .line 54395085
    .line 54395086
    .line 54395087
    const/4 v8, 0x4

    .line 54395088
    invoke-virtual {v3, v8}, Lqk9/b$a;->o(I)Lqk9/b$a;

    .line 54395089
    .line 54395090
    .line 54395091
    move-result-object v3

    .line 54395092
    const-string v8, "homeMain"

    .line 54395093
    .line 54395094
    invoke-virtual {v3, v8}, Lqk9/b$a;->c0(Ljava/lang/String;)Lqk9/b$a;

    .line 54395095
    .line 54395096
    .line 54395097
    move-result-object v3

    .line 54395098
    const/4 v8, 0x1

    .line 54395099
    invoke-virtual {v3, v8}, Lqk9/b$a;->p(Z)Lqk9/b$a;

    .line 54395100
    .line 54395101
    .line 54395102
    move-result-object v3

    .line 54395103
    invoke-virtual {v3, v7}, Lqk9/b$a;->u(Z)Lqk9/b$a;

    .line 54395104
    .line 54395105
    .line 54395106
    move-result-object v3

    .line 54395107
    invoke-virtual {v3, v8}, Lqk9/b$a;->x(Z)Lqk9/b$a;

    .line 54395108
    .line 54395109
    .line 54395110
    move-result-object v3

    .line 54395111
    invoke-virtual {v3, v8}, Lqk9/b$a;->q0(Z)Lqk9/b$a;

    .line 54395112
    .line 54395113
    .line 54395114
    move-result-object v3

    .line 54395115
    if-eqz v6, :cond_1a

    .line 54395116
    .line 54395117
    invoke-virtual/range {p3 .. p3}, Lal9/k;->b()I

    .line 54395118
    .line 54395119
    .line 54395120
    move-result v9

    .line 54395121
    const-string v10, "4"

    .line 54395122
    .line 54395123
    invoke-static {v5, v10, v15, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 54395124
    .line 54395125
    .line 54395126
    move-result-object v5

    .line 54395127
    if-eq v5, v13, :cond_6

    .line 54395128
    .line 54395129
    check-cast v5, Ljava/lang/String;

    .line 54395130
    .line 54395131
    goto :goto_4

    .line 54395132
    :cond_6
    const/4 v5, 0x2

    .line 54395133
    new-array v10, v5, [Ljava/lang/Object;

    .line 54395134
    .line 54395135
    if-eq v2, v8, :cond_7

    .line 54395136
    .line 54395137
    const/4 v2, 0x2

    .line 54395138
    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54395139
    .line 54395140
    .line 54395141
    move-result-object v2

    .line 54395142
    aput-object v2, v10, v7

    .line 54395143
    .line 54395144
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54395145
    .line 54395146
    .line 54395147
    move-result-object v2

    .line 54395148
    aput-object v2, v10, v8

    .line 54395149
    .line 54395150
    const-string v2, "$%d-%d"

    .line 54395151
    .line 54395152
    invoke-static {v2, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54395153
    .line 54395154
    .line 54395155
    move-result-object v5

    .line 54395156
    :goto_4
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395157
    .line 54395158
    .line 54395159
    const-string v2, "81"

    .line 54395160
    .line 54395161
    invoke-static {v5, v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395162
    .line 54395163
    .line 54395164
    move-result-object v2

    .line 54395165
    if-eq v2, v13, :cond_8

    .line 54395166
    .line 54395167
    check-cast v2, Lqk9/b$a;

    .line 54395168
    .line 54395169
    goto :goto_5

    .line 54395170
    :cond_8
    iput-object v5, v3, Lqk9/b$a;->l:Ljava/lang/String;

    .line 54395171
    .line 54395172
    :goto_5
    const/4 v2, 0x1

    .line 54395173
    invoke-virtual {v3, v2}, Lqk9/b$a;->v(Z)Lqk9/b$a;

    .line 54395174
    .line 54395175
    .line 54395176
    invoke-virtual/range {p3 .. p3}, Lal9/k;->i()Ljava/lang/String;

    .line 54395177
    .line 54395178
    .line 54395179
    move-result-object v5

    .line 54395180
    invoke-virtual {v3, v5}, Lqk9/b$a;->n(Ljava/lang/String;)Lqk9/b$a;

    .line 54395181
    .line 54395182
    .line 54395183
    iput-boolean v2, v3, Lqk9/b$a;->e1:Z

    .line 54395184
    .line 54395185
    iget-object v2, v6, Lal9/k;->f:Ljava/lang/String;

    .line 54395186
    .line 54395187
    invoke-static {v2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 54395188
    .line 54395189
    .line 54395190
    move-result-object v2

    .line 54395191
    if-nez v2, :cond_9

    .line 54395192
    .line 54395193
    const-string v2, "kwai://post"

    .line 54395194
    .line 54395195
    invoke-static {v2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 54395196
    .line 54395197
    .line 54395198
    move-result-object v2

    .line 54395199
    :cond_9
    if-eqz v2, :cond_c

    .line 54395200
    .line 54395201
    sget-object v5, Lcom/kwai/framework/buildconfig/BuildConfig;->a:Ljava/util/Set;

    .line 54395202
    .line 54395203
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 54395204
    .line 54395205
    .line 54395206
    move-result-object v8

    .line 54395207
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54395208
    .line 54395209
    .line 54395210
    move-result v5

    .line 54395211
    if-eqz v5, :cond_c

    .line 54395212
    .line 54395213
    const-string v5, "activity"

    .line 54395214
    .line 54395215
    invoke-static {v2, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 54395216
    .line 54395217
    .line 54395218
    move-result-object v8

    .line 54395219
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54395220
    .line 54395221
    .line 54395222
    move-result v8

    .line 54395223
    if-eqz v8, :cond_a

    .line 54395224
    .line 54395225
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 54395226
    .line 54395227
    .line 54395228
    move-result-object v2

    .line 54395229
    sget-object v8, Ldl9/d;->a:Ldl9/d;

    .line 54395230
    .line 54395231
    invoke-virtual/range {p3 .. p3}, Lal9/k;->a()Ljava/lang/String;

    .line 54395232
    .line 54395233
    .line 54395234
    move-result-object v9

    .line 54395235
    invoke-virtual/range {p3 .. p3}, Lal9/k;->b()I

    .line 54395236
    .line 54395237
    .line 54395238
    move-result v10

    .line 54395239
    invoke-virtual/range {p3 .. p3}, Lal9/k;->c()I

    .line 54395240
    .line 54395241
    .line 54395242
    move-result v11

    .line 54395243
    invoke-virtual {v8, v9, v10, v11}, Ldl9/d;->b(Ljava/lang/String;II)Ljava/lang/String;

    .line 54395244
    .line 54395245
    .line 54395246
    move-result-object v8

    .line 54395247
    invoke-virtual {v2, v5, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 54395248
    .line 54395249
    .line 54395250
    move-result-object v2

    .line 54395251
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 54395252
    .line 54395253
    .line 54395254
    move-result-object v2

    .line 54395255
    :cond_a
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 54395256
    .line 54395257
    .line 54395258
    move-result-object v5

    .line 54395259
    const-string v8, "post"

    .line 54395260
    .line 54395261
    invoke-static {v5, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54395262
    .line 54395263
    .line 54395264
    move-result v5

    .line 54395265
    if-eqz v5, :cond_b

    .line 54395266
    .line 54395267
    const-string v5, "tab"

    .line 54395268
    .line 54395269
    invoke-static {v2, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 54395270
    .line 54395271
    .line 54395272
    move-result-object v8

    .line 54395273
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54395274
    .line 54395275
    .line 54395276
    move-result v8

    .line 54395277
    if-eqz v8, :cond_b

    .line 54395278
    .line 54395279
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 54395280
    .line 54395281
    .line 54395282
    move-result-object v2

    .line 54395283
    const-string v8, "shoot"

    .line 54395284
    .line 54395285
    invoke-virtual {v2, v5, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 54395286
    .line 54395287
    .line 54395288
    move-result-object v2

    .line 54395289
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 54395290
    .line 54395291
    .line 54395292
    move-result-object v2

    .line 54395293
    :cond_b
    invoke-virtual {v3, v2}, Lqk9/b$a;->F(Landroid/net/Uri;)Lqk9/b$a;

    .line 54395294
    .line 54395295
    .line 54395296
    goto :goto_6

    .line 54395297
    :cond_c
    const/4 v2, 0x1

    .line 54395298
    invoke-virtual {v3, v2}, Lqk9/b$a;->t(I)Lqk9/b$a;

    .line 54395299
    .line 54395300
    .line 54395301
    :goto_6
    invoke-virtual/range {p3 .. p3}, Lal9/k;->b()I

    .line 54395302
    .line 54395303
    .line 54395304
    move-result v2

    .line 54395305
    const/16 v5, 0x10

    .line 54395306
    .line 54395307
    if-ne v2, v5, :cond_d

    .line 54395308
    .line 54395309
    invoke-virtual/range {p3 .. p3}, Lal9/k;->g()Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    .line 54395310
    .line 54395311
    .line 54395312
    move-result-object v2

    .line 54395313
    iput-object v2, v3, Lqk9/b$a;->c1:Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    .line 54395314
    .line 54395315
    goto/16 :goto_b

    .line 54395316
    .line 54395317
    :cond_d
    invoke-virtual/range {p3 .. p3}, Lal9/k;->b()I

    .line 54395318
    .line 54395319
    .line 54395320
    move-result v2

    .line 54395321
    const/16 v5, 0xe

    .line 54395322
    .line 54395323
    if-ne v2, v5, :cond_f

    .line 54395324
    .line 54395325
    iget-object v2, v6, Lal9/k;->n:Ljava/lang/String;

    .line 54395326
    .line 54395327
    iget-object v4, v6, Lal9/k;->m:Ljava/lang/String;

    .line 54395328
    .line 54395329
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54395330
    .line 54395331
    .line 54395332
    move-result v5

    .line 54395333
    if-nez v5, :cond_e

    .line 54395334
    .line 54395335
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54395336
    .line 54395337
    .line 54395338
    move-result v5

    .line 54395339
    if-nez v5, :cond_e

    .line 54395340
    .line 54395341
    new-instance v5, Landroid/util/Pair;

    .line 54395342
    .line 54395343
    invoke-virtual/range {p3 .. p3}, Lal9/k;->f()Ljava/lang/String;

    .line 54395344
    .line 54395345
    .line 54395346
    move-result-object v7

    .line 54395347
    invoke-virtual/range {p3 .. p3}, Lal9/k;->e()Ljava/lang/String;

    .line 54395348
    .line 54395349
    .line 54395350
    move-result-object v6

    .line 54395351
    invoke-direct {v5, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54395352
    .line 54395353
    .line 54395354
    new-instance v6, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarInfo;

    .line 54395355
    .line 54395356
    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 54395357
    .line 54395358
    check-cast v7, Ljava/lang/String;

    .line 54395359
    .line 54395360
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 54395361
    .line 54395362
    check-cast v5, Ljava/lang/String;

    .line 54395363
    .line 54395364
    invoke-direct {v6, v2, v4, v7, v5}, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54395365
    .line 54395366
    .line 54395367
    iput-object v6, v3, Lqk9/b$a;->K0:Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarInfo;

    .line 54395368
    .line 54395369
    :cond_e
    const/4 v2, 0x1

    .line 54395370
    invoke-virtual {v3, v2}, Lqk9/b$a;->A(Z)Lqk9/b$a;

    .line 54395371
    .line 54395372
    .line 54395373
    goto/16 :goto_b

    .line 54395374
    .line 54395375
    :cond_f
    invoke-virtual/range {p3 .. p3}, Lal9/k;->b()I

    .line 54395376
    .line 54395377
    .line 54395378
    move-result v2

    .line 54395379
    const/16 v5, 0x1d

    .line 54395380
    .line 54395381
    const/16 v8, 0x16

    .line 54395382
    .line 54395383
    if-eq v2, v8, :cond_10

    .line 54395384
    .line 54395385
    invoke-virtual/range {p3 .. p3}, Lal9/k;->b()I

    .line 54395386
    .line 54395387
    .line 54395388
    move-result v2

    .line 54395389
    if-ne v2, v5, :cond_17

    .line 54395390
    .line 54395391
    :cond_10
    invoke-virtual/range {p3 .. p3}, Lal9/k;->f()Ljava/lang/String;

    .line 54395392
    .line 54395393
    .line 54395394
    move-result-object v2

    .line 54395395
    if-eqz v2, :cond_17

    .line 54395396
    .line 54395397
    invoke-virtual/range {p3 .. p3}, Lal9/k;->e()Ljava/lang/String;

    .line 54395398
    .line 54395399
    .line 54395400
    move-result-object v2

    .line 54395401
    if-eqz v2, :cond_17

    .line 54395402
    .line 54395403
    invoke-virtual/range {p3 .. p3}, Lal9/k;->d()Ljava/util/Map;

    .line 54395404
    .line 54395405
    .line 54395406
    move-result-object v2

    .line 54395407
    if-eqz v2, :cond_12

    .line 54395408
    .line 54395409
    invoke-virtual/range {p3 .. p3}, Lal9/k;->d()Ljava/util/Map;

    .line 54395410
    .line 54395411
    .line 54395412
    move-result-object v2

    .line 54395413
    const-string v7, "8"

    .line 54395414
    .line 54395415
    invoke-static {v2, v3, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395416
    .line 54395417
    .line 54395418
    move-result-object v4

    .line 54395419
    if-eq v4, v13, :cond_11

    .line 54395420
    .line 54395421
    check-cast v4, Lqk9/b$a;

    .line 54395422
    .line 54395423
    goto :goto_7

    .line 54395424
    :cond_11
    iput-object v2, v3, Lqk9/b$a;->j:Ljava/util/Map;

    .line 54395425
    .line 54395426
    :cond_12
    :goto_7
    new-instance v2, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;

    .line 54395427
    .line 54395428
    const/4 v4, 0x1

    .line 54395429
    invoke-direct {v2, v4}, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;-><init>(I)V

    .line 54395430
    .line 54395431
    .line 54395432
    invoke-virtual/range {p3 .. p3}, Lal9/k;->f()Ljava/lang/String;

    .line 54395433
    .line 54395434
    .line 54395435
    move-result-object v4

    .line 54395436
    invoke-virtual {v2, v4}, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->setTitle(Ljava/lang/String;)V

    .line 54395437
    .line 54395438
    .line 54395439
    invoke-virtual/range {p3 .. p3}, Lal9/k;->e()Ljava/lang/String;

    .line 54395440
    .line 54395441
    .line 54395442
    move-result-object v4

    .line 54395443
    invoke-virtual {v2, v4}, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->setSubTitle(Ljava/lang/String;)V

    .line 54395444
    .line 54395445
    .line 54395446
    const v4, 0x7f112a81

    .line 54395447
    .line 54395448
    .line 54395449
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 54395450
    .line 54395451
    .line 54395452
    move-result-object v4

    .line 54395453
    invoke-virtual {v2, v4}, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->setPositiveText(Ljava/lang/String;)V

    .line 54395454
    .line 54395455
    .line 54395456
    invoke-virtual/range {p3 .. p3}, Lal9/k;->b()I

    .line 54395457
    .line 54395458
    .line 54395459
    move-result v4

    .line 54395460
    if-ne v4, v8, :cond_13

    .line 54395461
    .line 54395462
    const v4, 0x7f071387

    .line 54395463
    .line 54395464
    .line 54395465
    invoke-virtual {v2, v4}, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->setIconResourceInt(I)V

    .line 54395466
    .line 54395467
    .line 54395468
    const v4, 0x7f060068

    .line 54395469
    .line 54395470
    .line 54395471
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 54395472
    .line 54395473
    .line 54395474
    move-result v4

    .line 54395475
    invoke-virtual {v2, v4}, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->setIconWidthDp(I)V

    .line 54395476
    .line 54395477
    .line 54395478
    const v4, 0x7f0600f1

    .line 54395479
    .line 54395480
    .line 54395481
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 54395482
    .line 54395483
    .line 54395484
    move-result v4

    .line 54395485
    invoke-virtual {v2, v4}, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->setIconHeightDp(I)V

    .line 54395486
    .line 54395487
    .line 54395488
    goto :goto_8

    .line 54395489
    :cond_13
    invoke-virtual/range {p3 .. p3}, Lal9/k;->b()I

    .line 54395490
    .line 54395491
    .line 54395492
    move-result v4

    .line 54395493
    if-ne v4, v5, :cond_16

    .line 54395494
    .line 54395495
    const v4, 0x7f071391

    .line 54395496
    .line 54395497
    .line 54395498
    invoke-virtual {v2, v4}, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->setIconResourceInt(I)V

    .line 54395499
    .line 54395500
    .line 54395501
    invoke-virtual/range {p3 .. p3}, Lal9/k;->f()Ljava/lang/String;

    .line 54395502
    .line 54395503
    .line 54395504
    move-result-object v4

    .line 54395505
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54395506
    .line 54395507
    .line 54395508
    move-result v4

    .line 54395509
    if-eqz v4, :cond_14

    .line 54395510
    .line 54395511
    const v4, 0x7f1122c2

    .line 54395512
    .line 54395513
    .line 54395514
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 54395515
    .line 54395516
    .line 54395517
    move-result-object v4

    .line 54395518
    invoke-virtual {v2, v4}, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->setTitle(Ljava/lang/String;)V

    .line 54395519
    .line 54395520
    .line 54395521
    :cond_14
    invoke-virtual/range {p3 .. p3}, Lal9/k;->e()Ljava/lang/String;

    .line 54395522
    .line 54395523
    .line 54395524
    move-result-object v4

    .line 54395525
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54395526
    .line 54395527
    .line 54395528
    move-result v4

    .line 54395529
    if-eqz v4, :cond_15

    .line 54395530
    .line 54395531
    const v4, 0x7f1122c3

    .line 54395532
    .line 54395533
    .line 54395534
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 54395535
    .line 54395536
    .line 54395537
    move-result-object v4

    .line 54395538
    invoke-virtual {v2, v4}, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->setTitle(Ljava/lang/String;)V

    .line 54395539
    .line 54395540
    .line 54395541
    :cond_15
    const v4, 0x7f0602c2

    .line 54395542
    .line 54395543
    .line 54395544
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 54395545
    .line 54395546
    .line 54395547
    move-result v4

    .line 54395548
    invoke-virtual {v2, v4}, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->setIconWidthDp(I)V

    .line 54395549
    .line 54395550
    .line 54395551
    const v4, 0x7f0602d6

    .line 54395552
    .line 54395553
    .line 54395554
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 54395555
    .line 54395556
    .line 54395557
    move-result v4

    .line 54395558
    invoke-virtual {v2, v4}, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->setIconHeightDp(I)V

    .line 54395559
    .line 54395560
    .line 54395561
    const v4, 0x7f1122c1

    .line 54395562
    .line 54395563
    .line 54395564
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 54395565
    .line 54395566
    .line 54395567
    move-result-object v4

    .line 54395568
    invoke-virtual {v2, v4}, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;->setPositiveText(Ljava/lang/String;)V

    .line 54395569
    .line 54395570
    .line 54395571
    :cond_16
    :goto_8
    iput-object v2, v3, Lqk9/b$a;->d1:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;

    .line 54395572
    .line 54395573
    const/4 v2, 0x1

    .line 54395574
    invoke-virtual {v3, v2}, Lqk9/b$a;->t(I)Lqk9/b$a;

    .line 54395575
    .line 54395576
    .line 54395577
    invoke-virtual {v3, v2}, Lqk9/b$a;->A(Z)Lqk9/b$a;

    .line 54395578
    .line 54395579
    .line 54395580
    goto :goto_b

    .line 54395581
    :cond_17
    const/4 v2, 0x1

    .line 54395582
    invoke-virtual/range {p3 .. p3}, Lal9/k;->b()I

    .line 54395583
    .line 54395584
    .line 54395585
    move-result v5

    .line 54395586
    const/16 v8, 0x1a

    .line 54395587
    .line 54395588
    if-ne v5, v8, :cond_1a

    .line 54395589
    .line 54395590
    iget-object v5, v6, Lal9/k;->i:Lcom/kwai/gifshow/post/api/feature/camera/model/CommonShootDialog;

    .line 54395591
    .line 54395592
    if-eqz v5, :cond_1a

    .line 54395593
    .line 54395594
    iget v6, v5, Lcom/kwai/gifshow/post/api/feature/camera/model/CommonShootDialog;->mType:I

    .line 54395595
    .line 54395596
    if-ne v6, v2, :cond_1a

    .line 54395597
    .line 54395598
    const-string v6, "22"

    .line 54395599
    .line 54395600
    invoke-static {v5, v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395601
    .line 54395602
    .line 54395603
    move-result-object v6

    .line 54395604
    if-eq v6, v13, :cond_18

    .line 54395605
    .line 54395606
    check-cast v6, Lqk9/b$a;

    .line 54395607
    .line 54395608
    goto :goto_9

    .line 54395609
    :cond_18
    iput-object v5, v3, Lqk9/b$a;->a0:Lcom/kwai/gifshow/post/api/feature/camera/model/CommonShootDialog;

    .line 54395610
    .line 54395611
    :goto_9
    invoke-virtual {v3, v7}, Lqk9/b$a;->v(Z)Lqk9/b$a;

    .line 54395612
    .line 54395613
    .line 54395614
    const-string v5, "23"

    .line 54395615
    .line 54395616
    invoke-static {v4, v5, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 54395617
    .line 54395618
    .line 54395619
    move-result-object v4

    .line 54395620
    if-eq v4, v13, :cond_19

    .line 54395621
    .line 54395622
    check-cast v4, Lqk9/b$a;

    .line 54395623
    .line 54395624
    goto :goto_a

    .line 54395625
    :cond_19
    iput-boolean v2, v3, Lqk9/b$a;->b0:Z

    .line 54395626
    .line 54395627
    :goto_a
    invoke-virtual {v3, v2}, Lqk9/b$a;->t(I)Lqk9/b$a;

    .line 54395628
    .line 54395629
    .line 54395630
    invoke-virtual {v3, v2}, Lqk9/b$a;->A(Z)Lqk9/b$a;

    .line 54395631
    .line 54395632
    .line 54395633
    :cond_1a
    :goto_b
    const-class v2, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 54395634
    .line 54395635
    sget-object v4, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 54395636
    .line 54395637
    invoke-static {v2, v4}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 54395638
    .line 54395639
    .line 54395640
    move-result-object v2

    .line 54395641
    move-object v4, v0

    .line 54395642
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 54395643
    .line 54395644
    sget-object v5, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 54395645
    .line 54395646
    invoke-virtual {v4, v5}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 54395647
    .line 54395648
    .line 54395649
    move-result-object v4

    .line 54395650
    invoke-virtual {v2, v4}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 54395651
    .line 54395652
    .line 54395653
    move-result-object v2

    .line 54395654
    new-instance v4, Lk1i/a;

    .line 54395655
    .line 54395656
    invoke-direct {v4, v0, v3}, Lk1i/a;-><init>(Landroid/app/Activity;Lqk9/b$a;)V

    .line 54395657
    .line 54395658
    .line 54395659
    sget-object v0, Lcom/yxcorp/gifshow/postentrance/util/a;->b:Lcom/yxcorp/gifshow/postentrance/util/a;

    .line 54395660
    .line 54395661
    invoke-virtual {v2, v4, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 54395662
    .line 54395663
    .line 54395664
    :goto_c
    return-void
.end method
