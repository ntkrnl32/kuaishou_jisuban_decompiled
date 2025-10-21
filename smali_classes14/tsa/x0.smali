.class public Ltsa/x0;
.super Ler7/n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltsa/x0$a;
    }
.end annotation


# instance fields
.field public F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/kwai/nearby/local/speed/a;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>(Lcom/kwai/kcube/TabIdentifier;Landroidx/fragment/app/Fragment;Laei/h;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Landroidx/fragment/app/Fragment;",
            "Laei/h<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-static {}, Lcom/kwai/nearby/local/presenter/h;->g()Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object p2

    .line 67764228
    invoke-direct {p0, p2, p3, p1}, Ler7/n;-><init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Laei/h;Lcom/kwai/kcube/TabIdentifier;)V

    .line 67764229
    .line 67764230
    .line 67764231
    const-string p2, "HOME_TAB"

    .line 67764232
    .line 67764233
    invoke-virtual {p0, p2, p1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67764234
    .line 67764235
    .line 67764236
    invoke-static {p4}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object p1

    .line 67764240
    iput-object p1, p0, Ltsa/x0;->F:Ljava/util/ArrayList;

    .line 67764241
    .line 67764242
    return-void
.end method


# virtual methods
.method public A2(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/kwai/kcube/TabIdentifier;)Lcom/kwai/component/feedstaggercard/a;
    .locals 2

    .line 33882112
    const-class v0, Ltsa/x0;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Lcom/kwai/component/feedstaggercard/a;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const v0, -0x5118baf2

    .line 33882128
    .line 33882129
    .line 33882130
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object v0

    .line 33882134
    check-cast v0, Lcom/kwai/nearby/local/speed/a;

    .line 33882135
    .line 33882136
    iput-object v0, p0, Ltsa/x0;->G:Lcom/kwai/nearby/local/speed/a;

    .line 33882137
    .line 33882138
    sget-object v0, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 33882139
    .line 33882140
    invoke-virtual {v0, p2}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 33882141
    .line 33882142
    .line 33882143
    move-result v0

    .line 33882144
    if-eqz v0, :cond_1

    .line 33882145
    .line 33882146
    new-instance p2, Lcom/kwai/nearby/local/presenter/h;

    .line 33882147
    .line 33882148
    invoke-direct {p2, p1}, Lcom/kwai/nearby/local/presenter/h;-><init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V

    .line 33882149
    .line 33882150
    .line 33882151
    return-object p2

    .line 33882152
    :cond_1
    invoke-super {p0, p1, p2}, Ler7/n;->A2(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/kwai/kcube/TabIdentifier;)Lcom/kwai/component/feedstaggercard/a;

    .line 33882153
    .line 33882154
    .line 33882155
    move-result-object p1

    .line 33882156
    return-object p1
.end method

.method public E2()Lfr7/h;
    .locals 2

    .line 262144
    const-class v0, Ltsa/x0;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lfr7/h;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ltsa/y0;

    .line 262160
    .line 262161
    iget-object v1, p0, Lydi/g;->k:Lydi/q;

    .line 262162
    .line 262163
    invoke-interface {v1}, Lydi/q;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-direct {v0, v1, p0}, Ltsa/y0;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;)V

    .line 262168
    .line 262169
    .line 262170
    return-object v0
.end method

.method public J2(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Ltsa/x0;

    .line 33882113
    .line 33882114
    const-string v1, "10"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    if-eqz p1, :cond_1

    .line 33882124
    .line 33882125
    iget-object p1, p0, Lydi/g;->m:Laei/g;

    .line 33882126
    .line 33882127
    invoke-virtual {p1, p2}, Laei/g;->j(Ljava/util/List;)V

    .line 33882128
    .line 33882129
    .line 33882130
    goto :goto_0

    .line 33882131
    :cond_1
    iget-object p1, p0, Lydi/g;->m:Laei/g;

    .line 33882132
    .line 33882133
    invoke-virtual {p1, p2}, Laei/g;->k(Ljava/util/List;)V

    .line 33882134
    .line 33882135
    .line 33882136
    :goto_0
    return-void
.end method

.method public O1()Lqvh/q;
    .locals 2

    .line 262144
    const-class v0, Ltsa/x0;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lqvh/q;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Lydi/g;->O1()Lqvh/q;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33619968
    iget-object p1, p0, Ltsa/x0;->F:Ljava/util/ArrayList;

    .line 33619969
    .line 33619970
    return-object p1
.end method

.method public X1()Ljava/lang/String;
    .locals 1

    const-string v0, "local"

    return-object v0
.end method

.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 14

    .line 16973824
    const-class v0, Ltsa/x0;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lydi/f$b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget v0, p1, Lydi/f$b;->b:I

    .line 16973840
    .line 16973841
    invoke-virtual {p0, v0}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973846
    .line 16973847
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    const/4 v0, 0x0

    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973852
    .line 16973853
    :goto_0
    move-object v7, v0

    .line 16973854
    if-eqz v7, :cond_2

    .line 16973855
    .line 16973856
    invoke-static {v7}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    new-instance v0, Ltsa/o0;

    .line 16973863
    .line 16973864
    iget-object v3, p0, Ler7/n;->x:Lcom/yxcorp/gifshow/log/e;

    .line 16973865
    .line 16973866
    iget-object v4, p0, Ler7/n;->B:Ley7/m;

    .line 16973867
    .line 16973868
    iget-object v5, p0, Ler7/n;->C:Lmq7/e;

    .line 16973869
    .line 16973870
    invoke-virtual {p0}, Ler7/n;->C2()Ler7/a;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v6

    .line 16973874
    move-object v1, v0

    .line 16973875
    move-object v2, p1

    .line 16973876
    invoke-direct/range {v1 .. v7}, Ltsa/o0;-><init>(Lydi/f$b;Lcom/yxcorp/gifshow/log/e;Ley7/m;Lmq7/e;Ler7/a;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973877
    .line 16973878
    .line 16973879
    return-object v0

    .line 16973880
    :cond_2
    invoke-static {v7}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-eqz v0, :cond_3

    .line 16973885
    .line 16973886
    new-instance v0, Ltsa/a1;

    .line 16973887
    .line 16973888
    iget-object v3, p0, Ler7/n;->x:Lcom/yxcorp/gifshow/log/e;

    .line 16973889
    .line 16973890
    iget-object v4, p0, Ler7/n;->B:Ley7/m;

    .line 16973891
    .line 16973892
    iget-object v5, p0, Ler7/n;->C:Lmq7/e;

    .line 16973893
    .line 16973894
    invoke-virtual {p0}, Ler7/n;->C2()Ler7/a;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v6

    .line 16973898
    move-object v1, v0

    .line 16973899
    move-object v2, p1

    .line 16973900
    invoke-direct/range {v1 .. v7}, Ltsa/a1;-><init>(Lydi/f$b;Lcom/yxcorp/gifshow/log/e;Ley7/m;Lmq7/e;Ler7/a;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973901
    .line 16973902
    .line 16973903
    return-object v0

    .line 16973904
    :cond_3
    new-instance v0, Ltsa/x0$a;

    .line 16973905
    .line 16973906
    iget-object v10, p0, Ler7/n;->x:Lcom/yxcorp/gifshow/log/e;

    .line 16973907
    .line 16973908
    iget-object v11, p0, Ler7/n;->B:Ley7/m;

    .line 16973909
    .line 16973910
    iget-object v12, p0, Ler7/n;->C:Lmq7/e;

    .line 16973911
    .line 16973912
    invoke-virtual {p0}, Ler7/n;->C2()Ler7/a;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v13

    .line 16973916
    move-object v8, v0

    .line 16973917
    move-object v9, p1

    .line 16973918
    invoke-direct/range {v8 .. v13}, Ltsa/x0$a;-><init>(Lydi/f$b;Lcom/yxcorp/gifshow/log/e;Ley7/m;Lmq7/e;Ler7/a;)V

    .line 16973919
    .line 16973920
    .line 16973921
    return-object v0
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 4

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Ltsa/x0;

    .line 34406403
    .line 34406404
    const-string v2, "5"

    .line 34406405
    .line 34406406
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v1

    .line 34406410
    if-eq v1, v0, :cond_0

    .line 34406411
    .line 34406412
    check-cast v1, Lydi/f;

    .line 34406413
    .line 34406414
    return-object v1

    .line 34406415
    :cond_0
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/PhotoType;->fromInt(I)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 34406416
    .line 34406417
    .line 34406418
    move-result-object v1

    .line 34406419
    sget-object v2, Lcom/kuaishou/android/model/feed/PhotoType;->BOUNDARY:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 34406420
    .line 34406421
    if-ne v1, v2, :cond_2

    .line 34406422
    .line 34406423
    const p2, 0x7f0c05a3

    .line 34406424
    .line 34406425
    .line 34406426
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object p1

    .line 34406430
    new-instance p2, Lpph/l;

    .line 34406431
    .line 34406432
    invoke-direct {p2}, Lpph/l;-><init>()V

    .line 34406433
    .line 34406434
    .line 34406435
    new-instance v0, Lydi/f;

    .line 34406436
    .line 34406437
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34406438
    .line 34406439
    .line 34406440
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34406441
    .line 34406442
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object p1

    .line 34406446
    instance-of p2, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 34406447
    .line 34406448
    if-eqz p2, :cond_1

    .line 34406449
    .line 34406450
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 34406451
    .line 34406452
    const/4 p2, 0x1

    .line 34406453
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->c(Z)V

    .line 34406454
    .line 34406455
    .line 34406456
    :cond_1
    return-object v0

    .line 34406457
    :cond_2
    iget-object v1, p0, Ltsa/x0;->G:Lcom/kwai/nearby/local/speed/a;

    .line 34406458
    .line 34406459
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406460
    .line 34406461
    .line 34406462
    const-class v2, Lcom/kwai/nearby/local/speed/a;

    .line 34406463
    .line 34406464
    const-string v3, "47"

    .line 34406465
    .line 34406466
    invoke-static {v2, v3, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object v2

    .line 34406470
    if-eq v2, v0, :cond_3

    .line 34406471
    .line 34406472
    check-cast v2, Lydi/f;

    .line 34406473
    .line 34406474
    goto :goto_3

    .line 34406475
    :cond_3
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->IMAGE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 34406476
    .line 34406477
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 34406478
    .line 34406479
    .line 34406480
    move-result v0

    .line 34406481
    if-ne p2, v0, :cond_4

    .line 34406482
    .line 34406483
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 34406484
    .line 34406485
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 34406486
    .line 34406487
    .line 34406488
    move-result v0

    .line 34406489
    goto :goto_0

    .line 34406490
    :cond_4
    move v0, p2

    .line 34406491
    :goto_0
    iget-object v1, v1, Lcom/kwai/nearby/local/speed/a;->b:Ljava/util/Map;

    .line 34406492
    .line 34406493
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object v0

    .line 34406497
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-object v0

    .line 34406501
    check-cast v0, Ljava/util/List;

    .line 34406502
    .line 34406503
    if-eqz v0, :cond_6

    .line 34406504
    .line 34406505
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34406506
    .line 34406507
    .line 34406508
    move-result v1

    .line 34406509
    if-eqz v1, :cond_5

    .line 34406510
    .line 34406511
    goto :goto_1

    .line 34406512
    :cond_5
    const/4 v1, 0x0

    .line 34406513
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34406514
    .line 34406515
    .line 34406516
    move-result-object v0

    .line 34406517
    check-cast v0, Lydi/f;

    .line 34406518
    .line 34406519
    goto :goto_2

    .line 34406520
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 34406521
    :goto_2
    move-object v2, v0

    .line 34406522
    :goto_3
    if-eqz v2, :cond_7

    .line 34406523
    .line 34406524
    return-object v2

    .line 34406525
    :cond_7
    invoke-super {p0, p1, p2}, Ler7/n;->c2(Landroid/view/ViewGroup;I)Lydi/f;

    .line 34406526
    .line 34406527
    .line 34406528
    move-result-object p1

    .line 34406529
    return-object p1
.end method

.method public r1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 16777216
    const-class v0, Ltsa/x0;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const v0, 0x7f0915ca

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1, v0}, Leld/a;->d(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 16777231
    .line 16777232
    .line 16777233
    invoke-super {p0, p1}, Lydi/g;->r1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-void
.end method

.method public final s2(Lydi/f;)V
    .locals 2
    .param p1    # Lydi/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Ltsa/x0;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16777228
    .line 16777229
    const v1, 0x7f0915ca

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {v0, v1}, Leld/a;->a(Landroid/view/View;I)V

    .line 16777233
    .line 16777234
    .line 16777235
    invoke-super {p0, p1}, Lydi/g;->s2(Lydi/f;)V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method

.method public bridge synthetic t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    check-cast p1, Lydi/f;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Ltsa/x0;->s2(Lydi/f;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final t2(Lydi/f;)V
    .locals 2
    .param p1    # Lydi/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Ltsa/x0;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16777228
    .line 16777229
    const v1, 0x7f0915ca

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {v0, v1}, Leld/a;->b(Landroid/view/View;I)V

    .line 16777233
    .line 16777234
    .line 16777235
    invoke-super {p0, p1}, Lydi/g;->t2(Lydi/f;)V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method

.method public bridge synthetic u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    check-cast p1, Lydi/f;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Ltsa/x0;->t2(Lydi/f;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
