.class public abstract Ll7a/d;
.super Lt6a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt6a/b<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public P:Lp7a/a;

.field public Q:Lp7a/e;

.field public R:I

.field public S:I

.field public T:Z

.field public U:Z

.field public V:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/c;La7a/a;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # La7a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/c;",
            "La7a/a<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0, p1, p2}, Lt6a/b;-><init>(Landroidx/fragment/app/c;La7a/a;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Ll7a/d;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p1

    .line 33882123
    if-eqz p1, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    const/4 p1, 0x3

    .line 33882127
    iput p1, p0, Ll7a/d;->R:I

    .line 33882128
    .line 33882129
    const/4 p1, 0x0

    .line 33882130
    iput p1, p0, Ll7a/d;->S:I

    .line 33882131
    .line 33882132
    return-void
.end method


# virtual methods
.method public G0(ZI)V
    .locals 2

    .line 33882112
    const-class v0, Ll7a/d;

    .line 33882113
    .line 33882114
    const-string v1, "15"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33882126
    .line 33882127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882128
    .line 33882129
    .line 33882130
    const-string v0, "keepPosition = "

    .line 33882131
    .line 33882132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882133
    .line 33882134
    .line 33882135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33882136
    .line 33882137
    .line 33882138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882139
    .line 33882140
    .line 33882141
    move-result-object p1

    .line 33882142
    const-string v0, "KwaiPagerAdapter"

    .line 33882143
    .line 33882144
    invoke-static {v0, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882145
    .line 33882146
    .line 33882147
    iget-object p1, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 33882148
    .line 33882149
    const/4 v0, 0x0

    .line 33882150
    const/4 v1, 0x1

    .line 33882151
    invoke-virtual {p1, p2, v0, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->V(IZZ)V

    .line 33882152
    .line 33882153
    .line 33882154
    :cond_1
    invoke-virtual {p0}, Ls3/a;->r()V

    .line 33882155
    .line 33882156
    .line 33882157
    return-void
.end method

.method public abstract N0()I
.end method

.method public O0(I)V
    .locals 3

    .line 16973824
    const-class v0, Ll7a/d;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lt6a/c;->A()Lg7a/a;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    if-eqz v0, :cond_3

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    instance-of v2, v2, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 16973846
    .line 16973847
    if-eqz v2, :cond_3

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 16973854
    .line 16973855
    const/4 v2, 0x1

    .line 16973856
    if-ne p1, v2, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const/4 v2, 0x0

    .line 16973860
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    const-class p1, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 16973864
    .line 16973865
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    if-eqz p1, :cond_2

    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_2
    iget-boolean p1, v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->p:Z

    .line 16973873
    .line 16973874
    if-eq p1, v2, :cond_3

    .line 16973875
    .line 16973876
    iput-boolean v2, v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->p:Z

    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    invoke-static {p1}, Lkbg/l2;->N0(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_3
    :goto_1
    return-void
.end method

.method public P0(Lp7a/g;Lcom/yxcorp/gifshow/entity/QPhoto;IIZ)V
    .locals 3
    .param p1    # Lp7a/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "IIZ)V"
        }
    .end annotation

    .line 85524480
    const-class v0, Ll7a/d;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 p1, 0x1

    .line 85524495
    aput-object p2, v1, p1

    .line 85524496
    .line 85524497
    const/4 p1, 0x2

    .line 85524498
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524499
    .line 85524500
    .line 85524501
    move-result-object v2

    .line 85524502
    aput-object v2, v1, p1

    .line 85524503
    .line 85524504
    const/4 p1, 0x3

    .line 85524505
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524506
    .line 85524507
    .line 85524508
    move-result-object v2

    .line 85524509
    aput-object v2, v1, p1

    .line 85524510
    .line 85524511
    const/4 p1, 0x4

    .line 85524512
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524513
    .line 85524514
    .line 85524515
    move-result-object v2

    .line 85524516
    aput-object v2, v1, p1

    .line 85524517
    .line 85524518
    const-string p1, "8"

    .line 85524519
    .line 85524520
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524521
    .line 85524522
    .line 85524523
    move-result p1

    .line 85524524
    if-eqz p1, :cond_0

    .line 85524525
    .line 85524526
    return-void

    .line 85524527
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85524528
    .line 85524529
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85524530
    .line 85524531
    .line 85524532
    const-string v0, "replaceFeed: selectedPhoto  userID: "

    .line 85524533
    .line 85524534
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524535
    .line 85524536
    .line 85524537
    const-string v0, "null"

    .line 85524538
    .line 85524539
    if-nez p2, :cond_1

    .line 85524540
    .line 85524541
    move-object v1, v0

    .line 85524542
    goto :goto_0

    .line 85524543
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 85524544
    .line 85524545
    .line 85524546
    move-result-object v1

    .line 85524547
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524548
    .line 85524549
    .line 85524550
    const-string v1, " photoId: "

    .line 85524551
    .line 85524552
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524553
    .line 85524554
    .line 85524555
    if-nez p2, :cond_2

    .line 85524556
    .line 85524557
    goto :goto_1

    .line 85524558
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 85524559
    .line 85524560
    .line 85524561
    move-result-object v0

    .line 85524562
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524563
    .line 85524564
    .line 85524565
    const-string p2, " feedReplacedIndex = "

    .line 85524566
    .line 85524567
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524568
    .line 85524569
    .line 85524570
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85524571
    .line 85524572
    .line 85524573
    const-string p2, " shouldUpdateCurrentFeed = "

    .line 85524574
    .line 85524575
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524576
    .line 85524577
    .line 85524578
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85524579
    .line 85524580
    .line 85524581
    const-string p2, " sourceType = "

    .line 85524582
    .line 85524583
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524584
    .line 85524585
    .line 85524586
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85524587
    .line 85524588
    .line 85524589
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85524590
    .line 85524591
    .line 85524592
    move-result-object p1

    .line 85524593
    const-string p2, "KwaiPagerAdapter"

    .line 85524594
    .line 85524595
    invoke-static {p2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85524596
    .line 85524597
    .line 85524598
    return-void
.end method

.method public Q0(Lp7a/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ll7a/d;->P:Lp7a/a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public R0(I)V
    .locals 2

    .line 16777216
    const-class v0, Ll7a/d;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777228
    .line 16777229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777230
    .line 16777231
    .line 16777232
    const-string v1, "setLastCount: "

    .line 16777233
    .line 16777234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777235
    .line 16777236
    .line 16777237
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16777238
    .line 16777239
    .line 16777240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object v0

    .line 16777244
    const-string v1, "LoadMoreDecision"

    .line 16777245
    .line 16777246
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777247
    .line 16777248
    .line 16777249
    iput p1, p0, Ll7a/d;->R:I

    .line 16777250
    .line 16777251
    return-void
.end method

.method public T0(I)Z
    .locals 2

    .line 16777216
    const-class v0, Ll7a/d;

    .line 16777217
    .line 16777218
    const-string v1, "13"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    iget-object v0, p0, Ll7a/d;->P:Lp7a/a;

    .line 16777236
    .line 16777237
    if-eqz v0, :cond_1

    .line 16777238
    .line 16777239
    invoke-interface {v0, p1}, Lp7a/a;->a(I)Z

    .line 16777240
    .line 16777241
    .line 16777242
    move-result p1

    .line 16777243
    return p1

    .line 16777244
    :cond_1
    const/4 p1, 0x0

    .line 16777245
    return p1
.end method

.method public U(Lu6a/b;)V
    .locals 5
    .param p1    # Lu6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Ll7a/d;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget v0, p1, Lu6a/b;->d:I

    .line 16973836
    .line 16973837
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973838
    .line 16973839
    invoke-virtual {p1, v1}, Lu6a/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973844
    .line 16973845
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    invoke-static {v2, v0}, Luy/p4;->Aa(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 16973850
    .line 16973851
    .line 16973852
    const/4 v2, 0x0

    .line 16973853
    const/4 v3, 0x1

    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    const/4 v0, 0x1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 v0, 0x0

    .line 16973859
    :goto_0
    const-string v4, "key_is_first"

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v4, v0}, Lu6a/b;->f(Ljava/lang/String;Z)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget v0, p0, Ll7a/d;->S:I

    .line 16973865
    .line 16973866
    if-ne v0, v3, :cond_2

    .line 16973867
    .line 16973868
    const/4 v0, 0x1

    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_2
    const/4 v0, 0x0

    .line 16973871
    :goto_1
    const-string v4, "KEY_PROFILE_FEED_ON"

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v4, v0}, Lu6a/b;->f(Ljava/lang/String;Z)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v0, p0, Lt6a/b;->G:Lr6a/b;

    .line 16973877
    .line 16973878
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    const-string v1, "key_create_type"

    .line 16973883
    .line 16973884
    if-eqz v0, :cond_3

    .line 16973885
    .line 16973886
    const/4 v0, 0x0

    .line 16973887
    iput-object v0, p0, Lt6a/b;->G:Lr6a/b;

    .line 16973888
    .line 16973889
    const-string v0, "create_type_feed"

    .line 16973890
    .line 16973891
    invoke-virtual {p1, v1, v0}, Lu6a/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    goto :goto_2

    .line 16973895
    :cond_3
    const-string v0, "create_type_slide"

    .line 16973896
    .line 16973897
    invoke-virtual {p1, v1, v0}, Lu6a/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :goto_2
    iget-boolean v0, p0, Ll7a/d;->T:Z

    .line 16973901
    .line 16973902
    if-eqz v0, :cond_4

    .line 16973903
    .line 16973904
    iget v0, p1, Lu6a/b;->c:I

    .line 16973905
    .line 16973906
    if-nez v0, :cond_4

    .line 16973907
    .line 16973908
    iput-boolean v2, p0, Ll7a/d;->T:Z

    .line 16973909
    .line 16973910
    const-string v0, "key_is_refresh"

    .line 16973911
    .line 16973912
    invoke-virtual {p1, v0, v3}, Lu6a/b;->f(Ljava/lang/String;Z)V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_4
    return-void
.end method

.method public j(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Ll7a/d;

    .line 16777217
    .line 16777218
    const-string v1, "21"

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
    invoke-super {p0, p1}, Lt6a/c;->j(Landroid/view/ViewGroup;)V

    .line 16777228
    .line 16777229
    .line 16777230
    const/4 p1, 0x0

    .line 16777231
    iput-boolean p1, p0, Ll7a/d;->V:Z

    .line 16777232
    .line 16777233
    return-void
.end method

.method public j0(Ljava/util/List;I)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-class v0, Ll7a/d;

    .line 34013185
    .line 34013186
    const-string v1, "22"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/util/List;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    sget-boolean v0, Lxba/r;->i:Z

    .line 34013200
    .line 34013201
    if-nez v0, :cond_1

    .line 34013202
    .line 34013203
    invoke-super {p0, p1, p2}, Lt6a/b;->j0(Ljava/util/List;I)Ljava/util/List;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p1

    .line 34013207
    return-object p1

    .line 34013208
    :cond_1
    invoke-static {p1}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 34013209
    .line 34013210
    .line 34013211
    move-result v0

    .line 34013212
    if-nez v0, :cond_3

    .line 34013213
    .line 34013214
    if-ltz p2, :cond_3

    .line 34013215
    .line 34013216
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34013217
    .line 34013218
    .line 34013219
    move-result v0

    .line 34013220
    if-lt p2, v0, :cond_2

    .line 34013221
    .line 34013222
    goto :goto_0

    .line 34013223
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 34013224
    .line 34013225
    const/4 v1, 0x0

    .line 34013226
    iget-object v2, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 34013227
    .line 34013228
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getOffscreenPageLimit()I

    .line 34013229
    .line 34013230
    .line 34013231
    move-result v2

    .line 34013232
    sub-int v2, p2, v2

    .line 34013233
    .line 34013234
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 34013235
    .line 34013236
    .line 34013237
    move-result v1

    .line 34013238
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34013239
    .line 34013240
    .line 34013241
    move-result v2

    .line 34013242
    iget-object v3, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 34013243
    .line 34013244
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getOffscreenPageLimit()I

    .line 34013245
    .line 34013246
    .line 34013247
    move-result v3

    .line 34013248
    add-int/2addr p2, v3

    .line 34013249
    add-int/lit8 p2, p2, 0x1

    .line 34013250
    .line 34013251
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 34013252
    .line 34013253
    .line 34013254
    move-result p2

    .line 34013255
    invoke-interface {p1, v1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 34013256
    .line 34013257
    .line 34013258
    move-result-object p1

    .line 34013259
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34013260
    .line 34013261
    .line 34013262
    return-object v0

    .line 34013263
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 34013264
    return-object p1
.end method

.method public final k()I
    .locals 2

    .line 262144
    const-class v0, Ll7a/d;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-gtz v0, :cond_1

    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return v0

    .line 262171
    :cond_1
    invoke-virtual {p0}, Ll7a/d;->N0()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method

.method public n(I)F
    .locals 2

    .line 16973824
    const-class v0, Ll7a/d;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Ll7a/d;->Q:Lp7a/e;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p0, p1}, Lt6a/b;->m0(I)I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-ltz v0, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {p0, p1}, Lt6a/b;->m0(I)I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    invoke-virtual {p0}, Ll7a/d;->k()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-ge v0, v1, :cond_1

    .line 16973862
    .line 16973863
    iget-object v0, p0, Ll7a/d;->Q:Lp7a/e;

    .line 16973864
    .line 16973865
    invoke-interface {v0, p1}, Lp7a/e;->a(I)F

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    return p1

    .line 16973870
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16973871
    .line 16973872
    return p1
.end method

.method public v0(Ljava/util/List;II)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;II)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Ll7a/d;

    .line 51052545
    .line 51052546
    const-string v1, "16"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    if-eqz p1, :cond_1

    .line 51052560
    .line 51052561
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51052562
    .line 51052563
    .line 51052564
    move-result v0

    .line 51052565
    if-ne v0, p3, :cond_1

    .line 51052566
    .line 51052567
    if-nez p2, :cond_1

    .line 51052568
    .line 51052569
    const/4 v0, 0x1

    .line 51052570
    iput-boolean v0, p0, Ll7a/d;->U:Z

    .line 51052571
    .line 51052572
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lt6a/b;->v0(Ljava/util/List;II)V

    .line 51052573
    .line 51052574
    .line 51052575
    const/4 p1, 0x0

    .line 51052576
    iput-boolean p1, p0, Ll7a/d;->U:Z

    .line 51052577
    .line 51052578
    return-void
.end method

.method public w0(I)V
    .locals 4

    .line 16973824
    const-class v0, Ll7a/d;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lt6a/b;->w0(I)V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string v1, "4"

    .line 16973839
    .line 16973840
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    if-eqz v1, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    iget-boolean v1, p0, Lt6a/b;->x:Z

    .line 16973848
    .line 16973849
    if-eqz v1, :cond_2

    .line 16973850
    .line 16973851
    iget v1, p0, Lt6a/b;->D:I

    .line 16973852
    .line 16973853
    if-lt v1, p1, :cond_2

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_2
    invoke-virtual {p0, p1}, Lt6a/b;->m0(I)I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v2

    .line 16973864
    iget v3, p0, Ll7a/d;->R:I

    .line 16973865
    .line 16973866
    sub-int/2addr v2, v3

    .line 16973867
    if-lt v1, v2, :cond_3

    .line 16973868
    .line 16973869
    const/4 v1, 0x2

    .line 16973870
    invoke-virtual {p0, v1}, Ll7a/d;->T0(I)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-eqz v1, :cond_3

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_3
    const-string v1, "5"

    .line 16973878
    .line 16973879
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    if-eqz v0, :cond_4

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_4
    iget-boolean v0, p0, Lt6a/b;->x:Z

    .line 16973887
    .line 16973888
    if-eqz v0, :cond_5

    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_5
    invoke-virtual {p0, p1}, Lt6a/b;->m0(I)I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p1

    .line 16973895
    const/4 v0, 0x3

    .line 16973896
    if-gt p1, v0, :cond_6

    .line 16973897
    .line 16973898
    iget-object p1, p0, Ll7a/d;->P:Lp7a/a;

    .line 16973899
    .line 16973900
    if-eqz p1, :cond_6

    .line 16973901
    .line 16973902
    invoke-interface {p1}, Lp7a/a;->D()V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_6
    :goto_0
    return-void
.end method

.method public y(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Ll7a/d;

    .line 16777217
    .line 16777218
    const-string v1, "20"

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
    iget-boolean v0, p0, Ll7a/d;->V:Z

    .line 16777228
    .line 16777229
    if-eqz v0, :cond_1

    .line 16777230
    .line 16777231
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16777232
    .line 16777233
    const-string v1, "GrootException:\u5728\u4e00\u6b21\u4e8b\u52a1\u4e2d\uff0c\u4e0d\u80fd\u5f00\u542f\u65b0\u7684\u4e8b\u52a1\uff01\uff01\uff01"

    .line 16777234
    .line 16777235
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 16777239
    .line 16777240
    .line 16777241
    const-string v0, "KwaiPagerAdapter"

    .line 16777242
    .line 16777243
    invoke-static {v0, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777244
    .line 16777245
    .line 16777246
    :cond_1
    const/4 v0, 0x1

    .line 16777247
    iput-boolean v0, p0, Ll7a/d;->V:Z

    .line 16777248
    .line 16777249
    invoke-super {p0, p1}, Lt6a/c;->y(Landroid/view/ViewGroup;)V

    .line 16777250
    .line 16777251
    .line 16777252
    return-void
.end method

.method public y0(Lg7a/a;Z)V
    .locals 2
    .param p1    # Lg7a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Ll7a/d;

    .line 33882113
    .line 33882114
    const-string v1, "12"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p1}, Lg7a/a;->va()Z

    .line 33882124
    .line 33882125
    .line 33882126
    move-result v0

    .line 33882127
    if-eqz v0, :cond_2

    .line 33882128
    .line 33882129
    if-eqz p2, :cond_1

    .line 33882130
    .line 33882131
    invoke-virtual {p1}, Lg7a/a;->k0()V

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-virtual {p1}, Lg7a/a;->R0()V

    .line 33882135
    .line 33882136
    .line 33882137
    goto :goto_0

    .line 33882138
    :cond_1
    invoke-virtual {p1}, Lg7a/a;->r0()V

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-virtual {p1}, Lg7a/a;->n0()V

    .line 33882142
    .line 33882143
    .line 33882144
    :cond_2
    :goto_0
    return-void
.end method
