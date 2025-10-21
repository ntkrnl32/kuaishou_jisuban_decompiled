.class public final Lkhi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkhi/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkhi/a;

    invoke-direct {v0}, Lkhi/a;-><init>()V

    sput-object v0, Lkhi/a;->a:Lkhi/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lihi/f;)Ladf/f;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lkhi/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ladf/f;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "relationBtnParams"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lihi/f;->e()Ladf/f;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lihi/f;->e()Ladf/f;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    return-object p0

    .line 16973856
    :cond_1
    invoke-virtual {p0}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    if-nez v0, :cond_2

    .line 16973861
    .line 16973862
    return-object v1

    .line 16973863
    :cond_2
    invoke-virtual {p0}, Lihi/f;->n()Ljava/lang/ref/WeakReference;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    if-eqz v2, :cond_3

    .line 16973868
    .line 16973869
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_3
    move-object v2, v1

    .line 16973877
    :goto_0
    new-instance v3, Ladf/f$b;

    .line 16973878
    .line 16973879
    iget-object p0, p0, Lihi/f;->i:Ljava/lang/String;

    .line 16973880
    .line 16973881
    invoke-direct {v3, v0, p0}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    if-eqz v2, :cond_4

    .line 16973885
    .line 16973886
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    :cond_4
    invoke-virtual {v3, v1}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 16973891
    .line 16973892
    .line 16973893
    const/4 p0, 0x1

    .line 16973894
    invoke-virtual {v3, p0}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p0

    .line 16973901
    invoke-static {p0}, Ld6f/b;->g(Ljava/lang/String;)Ladf/c;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p0

    .line 16973905
    invoke-virtual {v3, p0}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v3}, Ladf/f$b;->c()Ladf/f;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p0

    .line 16973912
    return-object p0
.end method

.method public static final b(Lihi/f;Ljhi/f$a;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34406400
    const-class v0, Lkhi/a;

    .line 34406401
    .line 34406402
    const/4 v1, 0x0

    .line 34406403
    const-string v2, "2"

    .line 34406404
    .line 34406405
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406406
    .line 34406407
    .line 34406408
    move-result v0

    .line 34406409
    if-eqz v0, :cond_0

    .line 34406410
    .line 34406411
    return-void

    .line 34406412
    :cond_0
    const-string v0, "relationBtnParams"

    .line 34406413
    .line 34406414
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406415
    .line 34406416
    .line 34406417
    invoke-virtual {p0}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 34406418
    .line 34406419
    .line 34406420
    move-result-object v0

    .line 34406421
    if-nez v0, :cond_1

    .line 34406422
    .line 34406423
    return-void

    .line 34406424
    :cond_1
    invoke-virtual {p0}, Lihi/f;->n()Ljava/lang/ref/WeakReference;

    .line 34406425
    .line 34406426
    .line 34406427
    move-result-object v1

    .line 34406428
    if-eqz v1, :cond_5

    .line 34406429
    .line 34406430
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34406431
    .line 34406432
    .line 34406433
    move-result-object v1

    .line 34406434
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34406435
    .line 34406436
    if-nez v1, :cond_2

    .line 34406437
    .line 34406438
    goto :goto_0

    .line 34406439
    :cond_2
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 34406440
    .line 34406441
    if-eqz v0, :cond_3

    .line 34406442
    .line 34406443
    const p0, 0x7f120624

    .line 34406444
    .line 34406445
    .line 34406446
    const p1, 0x7f113b8e

    .line 34406447
    .line 34406448
    .line 34406449
    invoke-static {p0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 34406450
    .line 34406451
    .line 34406452
    invoke-static {}, Llpi/f;->b()V

    .line 34406453
    .line 34406454
    .line 34406455
    return-void

    .line 34406456
    :cond_3
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object v0

    .line 34406460
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34406461
    .line 34406462
    .line 34406463
    move-result v0

    .line 34406464
    if-nez v0, :cond_4

    .line 34406465
    .line 34406466
    const v0, 0x7f112211

    .line 34406467
    .line 34406468
    .line 34406469
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object v0

    .line 34406473
    const v2, -0x660cda9c

    .line 34406474
    .line 34406475
    .line 34406476
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object v2

    .line 34406480
    check-cast v2, Ljl8/b;

    .line 34406481
    .line 34406482
    invoke-virtual {p0}, Lihi/f;->i()I

    .line 34406483
    .line 34406484
    .line 34406485
    move-result v3

    .line 34406486
    new-instance v4, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 34406487
    .line 34406488
    invoke-direct {v4}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 34406489
    .line 34406490
    .line 34406491
    invoke-virtual {v4, v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 34406492
    .line 34406493
    .line 34406494
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34406495
    .line 34406496
    .line 34406497
    move-result-object v0

    .line 34406498
    new-instance v4, Lkhi/a$a;

    .line 34406499
    .line 34406500
    invoke-direct {v4, p0, p1}, Lkhi/a$a;-><init>(Lihi/f;Ljhi/f$a;)V

    .line 34406501
    .line 34406502
    .line 34406503
    invoke-interface {v2, v1, v3, v0, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 34406504
    .line 34406505
    .line 34406506
    return-void

    .line 34406507
    :cond_4
    invoke-static {p0}, Lkhi/a;->a(Lihi/f;)Ladf/f;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object v0

    .line 34406511
    if-eqz v0, :cond_5

    .line 34406512
    .line 34406513
    new-instance v1, Lkhi/a$b;

    .line 34406514
    .line 34406515
    invoke-direct {v1, p0, p1}, Lkhi/a$b;-><init>(Lihi/f;Ljhi/f$a;)V

    .line 34406516
    .line 34406517
    .line 34406518
    sget-object p0, Lkhi/a$c;->b:Lkhi/a$c;

    .line 34406519
    .line 34406520
    invoke-static {v0, v1, p0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->d(Ladf/f;Lhek/g;Lhek/g;)V

    .line 34406521
    .line 34406522
    .line 34406523
    :cond_5
    :goto_0
    return-void
.end method

.method public static final c(Lihi/f;Ljhi/f$a;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lkhi/a;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "3"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v1

    .line 34603017
    if-eqz v1, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    const-string v1, "relationBtnParams"

    .line 34603021
    .line 34603022
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603023
    .line 34603024
    .line 34603025
    iget-boolean v1, p0, Lihi/f;->h:Z

    .line 34603026
    .line 34603027
    if-eqz v1, :cond_8

    .line 34603028
    .line 34603029
    sget-object v1, Lkhi/a;->a:Lkhi/a;

    .line 34603030
    .line 34603031
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603032
    .line 34603033
    .line 34603034
    const-string v2, "5"

    .line 34603035
    .line 34603036
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603037
    .line 34603038
    .line 34603039
    move-result v0

    .line 34603040
    if-eqz v0, :cond_1

    .line 34603041
    .line 34603042
    goto/16 :goto_2

    .line 34603043
    .line 34603044
    :cond_1
    invoke-virtual {p0}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v0

    .line 34603048
    if-nez v0, :cond_2

    .line 34603049
    .line 34603050
    goto/16 :goto_2

    .line 34603051
    .line 34603052
    :cond_2
    invoke-virtual {p0}, Lihi/f;->n()Ljava/lang/ref/WeakReference;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v1

    .line 34603056
    if-eqz v1, :cond_7

    .line 34603057
    .line 34603058
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v1

    .line 34603062
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603063
    .line 34603064
    if-nez v1, :cond_3

    .line 34603065
    .line 34603066
    goto/16 :goto_2

    .line 34603067
    .line 34603068
    :cond_3
    new-instance v2, Lsca/b;

    .line 34603069
    .line 34603070
    invoke-direct {v2, v1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 34603071
    .line 34603072
    .line 34603073
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 34603074
    .line 34603075
    const v3, 0x7f050106

    .line 34603076
    .line 34603077
    .line 34603078
    if-eqz v1, :cond_6

    .line 34603079
    .line 34603080
    iget v1, v0, Lcom/kwai/framework/model/user/User;->mIntimateRelationType:I

    .line 34603081
    .line 34603082
    if-lez v1, :cond_4

    .line 34603083
    .line 34603084
    const v0, 0x7f1111e1

    .line 34603085
    .line 34603086
    .line 34603087
    goto :goto_0

    .line 34603088
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 34603089
    .line 34603090
    .line 34603091
    move-result v0

    .line 34603092
    if-eqz v0, :cond_5

    .line 34603093
    .line 34603094
    const v0, 0x7f112bb7

    .line 34603095
    .line 34603096
    .line 34603097
    goto :goto_0

    .line 34603098
    :cond_5
    const v0, 0x7f112bb8

    .line 34603099
    .line 34603100
    .line 34603101
    :goto_0
    sget-object v1, Lsca/a;->z:Lsca/a$a;

    .line 34603102
    .line 34603103
    invoke-virtual {v1}, Lsca/a$a;->a()Lsca/a;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v1

    .line 34603107
    invoke-virtual {v1, v3}, Lsca/a;->r(I)Lsca/a;

    .line 34603108
    .line 34603109
    .line 34603110
    invoke-virtual {v1, v0}, Lsca/a;->h(I)Lsca/a;

    .line 34603111
    .line 34603112
    .line 34603113
    invoke-virtual {v1, v0}, Lsca/a;->f(I)Lsca/a;

    .line 34603114
    .line 34603115
    .line 34603116
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object v0

    .line 34603120
    invoke-virtual {v2, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 34603121
    .line 34603122
    .line 34603123
    goto :goto_1

    .line 34603124
    :cond_6
    const v0, 0x7f113b1f

    .line 34603125
    .line 34603126
    .line 34603127
    sget-object v1, Lsca/a;->z:Lsca/a$a;

    .line 34603128
    .line 34603129
    invoke-virtual {v1}, Lsca/a$a;->a()Lsca/a;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v1

    .line 34603133
    invoke-virtual {v1, v3}, Lsca/a;->r(I)Lsca/a;

    .line 34603134
    .line 34603135
    .line 34603136
    invoke-virtual {v1, v0}, Lsca/a;->h(I)Lsca/a;

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-virtual {v1, v0}, Lsca/a;->f(I)Lsca/a;

    .line 34603140
    .line 34603141
    .line 34603142
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object v0

    .line 34603146
    invoke-virtual {v2, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 34603147
    .line 34603148
    .line 34603149
    :goto_1
    sget-object v0, Lsca/a;->z:Lsca/a$a;

    .line 34603150
    .line 34603151
    invoke-virtual {v0}, Lsca/a$a;->a()Lsca/a;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object v0

    .line 34603155
    const/4 v1, 0x0

    .line 34603156
    invoke-virtual {v0, v1}, Lsca/a;->j(I)Lsca/a;

    .line 34603157
    .line 34603158
    .line 34603159
    const v1, 0x7f050077

    .line 34603160
    .line 34603161
    .line 34603162
    invoke-virtual {v0, v1}, Lsca/a;->r(I)Lsca/a;

    .line 34603163
    .line 34603164
    .line 34603165
    const v1, 0x7f113b1a

    .line 34603166
    .line 34603167
    .line 34603168
    invoke-virtual {v0, v1}, Lsca/a;->h(I)Lsca/a;

    .line 34603169
    .line 34603170
    .line 34603171
    invoke-virtual {v0, v1}, Lsca/a;->f(I)Lsca/a;

    .line 34603172
    .line 34603173
    .line 34603174
    invoke-virtual {v0}, Lsca/a;->a()Lsca/b$d;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object v0

    .line 34603178
    invoke-virtual {v2, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 34603179
    .line 34603180
    .line 34603181
    new-instance v0, Lkhi/b;

    .line 34603182
    .line 34603183
    invoke-direct {v0, p0, p1}, Lkhi/b;-><init>(Lihi/f;Ljhi/f$a;)V

    .line 34603184
    .line 34603185
    .line 34603186
    invoke-virtual {v2, v0}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 34603187
    .line 34603188
    .line 34603189
    new-instance p1, Lkhi/c;

    .line 34603190
    .line 34603191
    invoke-direct {p1, p0}, Lkhi/c;-><init>(Lihi/f;)V

    .line 34603192
    .line 34603193
    .line 34603194
    invoke-virtual {v2, p1}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 34603195
    .line 34603196
    .line 34603197
    invoke-virtual {v2}, Lsca/b;->t()Landroid/app/Dialog;

    .line 34603198
    .line 34603199
    .line 34603200
    invoke-virtual {p0}, Lihi/f;->d()Lihi/e;

    .line 34603201
    .line 34603202
    .line 34603203
    move-result-object p1

    .line 34603204
    if-eqz p1, :cond_7

    .line 34603205
    .line 34603206
    invoke-interface {p1, p0}, Lihi/e;->e(Lihi/f;)V

    .line 34603207
    .line 34603208
    .line 34603209
    :cond_7
    :goto_2
    return-void

    .line 34603210
    :cond_8
    invoke-static {p0, p1}, Lkhi/a;->d(Lihi/f;Ljhi/f$a;)V

    .line 34603211
    .line 34603212
    .line 34603213
    return-void
.end method

.method public static final d(Lihi/f;Ljhi/f$a;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lkhi/a;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "4"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "relationBtnParams"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-static {p0}, Lkhi/a;->a(Lihi/f;)Ladf/f;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v0

    .line 34209813
    if-eqz v0, :cond_1

    .line 34209814
    .line 34209815
    invoke-static {v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v0

    .line 34209819
    new-instance v1, Lkhi/a$d;

    .line 34209820
    .line 34209821
    invoke-direct {v1, p0, p1}, Lkhi/a$d;-><init>(Lihi/f;Ljhi/f$a;)V

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p0

    .line 34209828
    invoke-virtual {v0, v1, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209829
    .line 34209830
    .line 34209831
    :cond_1
    return-void
.end method
