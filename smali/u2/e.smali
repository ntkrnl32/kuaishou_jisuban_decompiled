.class public Lu2/e;
.super Lu2/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lu2/f;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static B(Landroid/transition/Transition;)Z
    .locals 1

    .line 19070976
    invoke-virtual {p0}, Landroid/transition/Transition;->getTargetIds()Ljava/util/List;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-static {v0}, Lu2/f;->l(Ljava/util/List;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_1

    .line 19070985
    .line 19070986
    invoke-virtual {p0}, Landroid/transition/Transition;->getTargetNames()Ljava/util/List;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    invoke-static {v0}, Lu2/f;->l(Ljava/util/List;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v0

    .line 19070994
    if-eqz v0, :cond_1

    .line 19070995
    .line 19070996
    invoke-virtual {p0}, Landroid/transition/Transition;->getTargetTypes()Ljava/util/List;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p0

    .line 19071000
    invoke-static {p0}, Lu2/f;->l(Ljava/util/List;)Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result p0

    .line 19071004
    if-nez p0, :cond_0

    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_0
    const/4 p0, 0x0

    .line 19071008
    goto :goto_1

    .line 19071009
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19071010
    :goto_1
    return p0
.end method


# virtual methods
.method public A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 18546688
    if-nez p1, :cond_0

    .line 18546689
    .line 18546690
    const/4 p1, 0x0

    .line 18546691
    return-object p1

    .line 18546692
    :cond_0
    new-instance v0, Landroid/transition/TransitionSet;

    .line 18546693
    .line 18546694
    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    .line 18546695
    .line 18546696
    .line 18546697
    check-cast p1, Landroid/transition/Transition;

    .line 18546698
    .line 18546699
    invoke-virtual {v0, p1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 18546700
    .line 18546701
    .line 18546702
    return-object v0
.end method

.method public a(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 34340864
    if-eqz p1, :cond_0

    .line 34340865
    .line 34340866
    check-cast p1, Landroid/transition/Transition;

    .line 34340867
    .line 34340868
    invoke-virtual {p1, p2}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    .line 34340869
    .line 34340870
    .line 34340871
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 37945344
    check-cast p1, Landroid/transition/Transition;

    .line 37945345
    .line 37945346
    if-nez p1, :cond_0

    .line 37945347
    .line 37945348
    return-void

    .line 37945349
    :cond_0
    instance-of v0, p1, Landroid/transition/TransitionSet;

    .line 37945350
    .line 37945351
    const/4 v1, 0x0

    .line 37945352
    if-eqz v0, :cond_1

    .line 37945353
    .line 37945354
    check-cast p1, Landroid/transition/TransitionSet;

    .line 37945355
    .line 37945356
    invoke-virtual {p1}, Landroid/transition/TransitionSet;->getTransitionCount()I

    .line 37945357
    .line 37945358
    .line 37945359
    move-result v0

    .line 37945360
    :goto_0
    if-ge v1, v0, :cond_2

    .line 37945361
    .line 37945362
    invoke-virtual {p1, v1}, Landroid/transition/TransitionSet;->getTransitionAt(I)Landroid/transition/Transition;

    .line 37945363
    .line 37945364
    .line 37945365
    move-result-object v2

    .line 37945366
    invoke-virtual {p0, v2, p2}, Lu2/e;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 37945367
    .line 37945368
    .line 37945369
    add-int/lit8 v1, v1, 0x1

    .line 37945370
    .line 37945371
    goto :goto_0

    .line 37945372
    :cond_1
    invoke-static {p1}, Lu2/e;->B(Landroid/transition/Transition;)Z

    .line 37945373
    .line 37945374
    .line 37945375
    move-result v0

    .line 37945376
    if-nez v0, :cond_2

    .line 37945377
    .line 37945378
    invoke-virtual {p1}, Landroid/transition/Transition;->getTargets()Ljava/util/List;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object v0

    .line 37945382
    invoke-static {v0}, Lu2/f;->l(Ljava/util/List;)Z

    .line 37945383
    .line 37945384
    .line 37945385
    move-result v0

    .line 37945386
    if-eqz v0, :cond_2

    .line 37945387
    .line 37945388
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 37945389
    .line 37945390
    .line 37945391
    move-result v0

    .line 37945392
    :goto_1
    if-ge v1, v0, :cond_2

    .line 37945393
    .line 37945394
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37945395
    .line 37945396
    .line 37945397
    move-result-object v2

    .line 37945398
    check-cast v2, Landroid/view/View;

    .line 37945399
    .line 37945400
    invoke-virtual {p1, v2}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    .line 37945401
    .line 37945402
    .line 37945403
    add-int/lit8 v1, v1, 0x1

    .line 37945404
    .line 37945405
    goto :goto_1

    .line 37945406
    :cond_2
    return-void
.end method

.method public c(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 0

    .line 34340864
    check-cast p2, Landroid/transition/Transition;

    .line 34340865
    .line 34340866
    invoke-static {p1, p2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public e(Ljava/lang/Object;)Z
    .locals 0

    .line 17170432
    instance-of p1, p1, Landroid/transition/Transition;

    .line 17170433
    .line 17170434
    return p1
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17235968
    if-eqz p1, :cond_0

    .line 17235969
    .line 17235970
    check-cast p1, Landroid/transition/Transition;

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Landroid/transition/Transition;->clone()Landroid/transition/Transition;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    const/4 p1, 0x0

    .line 17235978
    :goto_0
    return-object p1
.end method

.method public m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 55771136
    check-cast p1, Landroid/transition/Transition;

    .line 55771137
    .line 55771138
    check-cast p2, Landroid/transition/Transition;

    .line 55771139
    .line 55771140
    check-cast p3, Landroid/transition/Transition;

    .line 55771141
    .line 55771142
    if-eqz p1, :cond_0

    .line 55771143
    .line 55771144
    if-eqz p2, :cond_0

    .line 55771145
    .line 55771146
    new-instance v0, Landroid/transition/TransitionSet;

    .line 55771147
    .line 55771148
    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    .line 55771149
    .line 55771150
    .line 55771151
    invoke-virtual {v0, p1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 55771152
    .line 55771153
    .line 55771154
    move-result-object p1

    .line 55771155
    invoke-virtual {p1, p2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object p1

    .line 55771159
    const/4 p2, 0x1

    .line 55771160
    invoke-virtual {p1, p2}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    .line 55771161
    .line 55771162
    .line 55771163
    move-result-object p1

    .line 55771164
    goto :goto_0

    .line 55771165
    :cond_0
    if-eqz p1, :cond_1

    .line 55771166
    .line 55771167
    goto :goto_0

    .line 55771168
    :cond_1
    if-eqz p2, :cond_2

    .line 55771169
    .line 55771170
    move-object p1, p2

    .line 55771171
    goto :goto_0

    .line 55771172
    :cond_2
    const/4 p1, 0x0

    .line 55771173
    :goto_0
    if-eqz p3, :cond_4

    .line 55771174
    .line 55771175
    new-instance p2, Landroid/transition/TransitionSet;

    .line 55771176
    .line 55771177
    invoke-direct {p2}, Landroid/transition/TransitionSet;-><init>()V

    .line 55771178
    .line 55771179
    .line 55771180
    if-eqz p1, :cond_3

    .line 55771181
    .line 55771182
    invoke-virtual {p2, p1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 55771183
    .line 55771184
    .line 55771185
    :cond_3
    invoke-virtual {p2, p3}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 55771186
    .line 55771187
    .line 55771188
    return-object p2

    .line 55771189
    :cond_4
    return-object p1
.end method

.method public n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 52953088
    new-instance v0, Landroid/transition/TransitionSet;

    .line 52953089
    .line 52953090
    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    .line 52953091
    .line 52953092
    .line 52953093
    if-eqz p1, :cond_0

    .line 52953094
    .line 52953095
    check-cast p1, Landroid/transition/Transition;

    .line 52953096
    .line 52953097
    invoke-virtual {v0, p1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 52953098
    .line 52953099
    .line 52953100
    :cond_0
    if-eqz p2, :cond_1

    .line 52953101
    .line 52953102
    check-cast p2, Landroid/transition/Transition;

    .line 52953103
    .line 52953104
    invoke-virtual {v0, p2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 52953105
    .line 52953106
    .line 52953107
    :cond_1
    if-eqz p3, :cond_2

    .line 52953108
    .line 52953109
    check-cast p3, Landroid/transition/Transition;

    .line 52953110
    .line 52953111
    invoke-virtual {v0, p3}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 52953112
    .line 52953113
    .line 52953114
    :cond_2
    return-object v0
.end method

.method public p(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 34340864
    if-eqz p1, :cond_0

    .line 34340865
    .line 34340866
    check-cast p1, Landroid/transition/Transition;

    .line 34340867
    .line 34340868
    invoke-virtual {p1, p2}, Landroid/transition/Transition;->removeTarget(Landroid/view/View;)Landroid/transition/Transition;

    .line 34340869
    .line 34340870
    .line 34340871
    :cond_0
    return-void
.end method

.method public q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 55771136
    check-cast p1, Landroid/transition/Transition;

    .line 55771137
    .line 55771138
    instance-of v0, p1, Landroid/transition/TransitionSet;

    .line 55771139
    .line 55771140
    const/4 v1, 0x0

    .line 55771141
    if-eqz v0, :cond_0

    .line 55771142
    .line 55771143
    check-cast p1, Landroid/transition/TransitionSet;

    .line 55771144
    .line 55771145
    invoke-virtual {p1}, Landroid/transition/TransitionSet;->getTransitionCount()I

    .line 55771146
    .line 55771147
    .line 55771148
    move-result v0

    .line 55771149
    :goto_0
    if-ge v1, v0, :cond_3

    .line 55771150
    .line 55771151
    invoke-virtual {p1, v1}, Landroid/transition/TransitionSet;->getTransitionAt(I)Landroid/transition/Transition;

    .line 55771152
    .line 55771153
    .line 55771154
    move-result-object v2

    .line 55771155
    invoke-virtual {p0, v2, p2, p3}, Lu2/e;->q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 55771156
    .line 55771157
    .line 55771158
    add-int/lit8 v1, v1, 0x1

    .line 55771159
    .line 55771160
    goto :goto_0

    .line 55771161
    :cond_0
    invoke-static {p1}, Lu2/e;->B(Landroid/transition/Transition;)Z

    .line 55771162
    .line 55771163
    .line 55771164
    move-result v0

    .line 55771165
    if-nez v0, :cond_3

    .line 55771166
    .line 55771167
    invoke-virtual {p1}, Landroid/transition/Transition;->getTargets()Ljava/util/List;

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-object v0

    .line 55771171
    if-eqz v0, :cond_3

    .line 55771172
    .line 55771173
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55771174
    .line 55771175
    .line 55771176
    move-result v2

    .line 55771177
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 55771178
    .line 55771179
    .line 55771180
    move-result v3

    .line 55771181
    if-ne v2, v3, :cond_3

    .line 55771182
    .line 55771183
    invoke-interface {v0, p2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 55771184
    .line 55771185
    .line 55771186
    move-result v0

    .line 55771187
    if-eqz v0, :cond_3

    .line 55771188
    .line 55771189
    if-nez p3, :cond_1

    .line 55771190
    .line 55771191
    const/4 v0, 0x0

    .line 55771192
    goto :goto_1

    .line 55771193
    :cond_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 55771194
    .line 55771195
    .line 55771196
    move-result v0

    .line 55771197
    :goto_1
    if-ge v1, v0, :cond_2

    .line 55771198
    .line 55771199
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55771200
    .line 55771201
    .line 55771202
    move-result-object v2

    .line 55771203
    check-cast v2, Landroid/view/View;

    .line 55771204
    .line 55771205
    invoke-virtual {p1, v2}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    .line 55771206
    .line 55771207
    .line 55771208
    add-int/lit8 v1, v1, 0x1

    .line 55771209
    .line 55771210
    goto :goto_1

    .line 55771211
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 55771212
    .line 55771213
    .line 55771214
    move-result p3

    .line 55771215
    add-int/lit8 p3, p3, -0x1

    .line 55771216
    .line 55771217
    :goto_2
    if-ltz p3, :cond_3

    .line 55771218
    .line 55771219
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55771220
    .line 55771221
    .line 55771222
    move-result-object v0

    .line 55771223
    check-cast v0, Landroid/view/View;

    .line 55771224
    .line 55771225
    invoke-virtual {p1, v0}, Landroid/transition/Transition;->removeTarget(Landroid/view/View;)Landroid/transition/Transition;

    .line 55771226
    .line 55771227
    .line 55771228
    add-int/lit8 p3, p3, -0x1

    .line 55771229
    .line 55771230
    goto :goto_2

    .line 55771231
    :cond_3
    return-void
.end method

.method public r(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 52363264
    check-cast p1, Landroid/transition/Transition;

    .line 52363265
    .line 52363266
    new-instance v0, Lu2/e$b;

    .line 52363267
    .line 52363268
    invoke-direct {v0, p0, p2, p3}, Lu2/e$b;-><init>(Lu2/e;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 52363269
    .line 52363270
    .line 52363271
    invoke-virtual {p1, v0}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 52363272
    .line 52363273
    .line 52363274
    return-void
.end method

.method public t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 118816768
    move-object v0, p1

    .line 118816769
    check-cast v0, Landroid/transition/Transition;

    .line 118816770
    .line 118816771
    new-instance v9, Lu2/e$c;

    .line 118816772
    .line 118816773
    move-object v1, v9

    .line 118816774
    move-object v2, p0

    .line 118816775
    move-object v3, p2

    .line 118816776
    move-object v4, p3

    .line 118816777
    move-object v5, p4

    .line 118816778
    move-object v6, p5

    .line 118816779
    move-object/from16 v7, p6

    .line 118816780
    .line 118816781
    move-object/from16 v8, p7

    .line 118816782
    .line 118816783
    invoke-direct/range {v1 .. v8}, Lu2/e$c;-><init>(Lu2/e;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 118816784
    .line 118816785
    .line 118816786
    invoke-virtual {v0, v9}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 118816787
    .line 118816788
    .line 118816789
    return-void
.end method

.method public u(Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 1

    .line 37617664
    if-eqz p1, :cond_0

    .line 37617665
    .line 37617666
    check-cast p1, Landroid/transition/Transition;

    .line 37617667
    .line 37617668
    new-instance v0, Lu2/e$d;

    .line 37617669
    .line 37617670
    invoke-direct {v0, p0, p2}, Lu2/e$d;-><init>(Lu2/e;Landroid/graphics/Rect;)V

    .line 37617671
    .line 37617672
    .line 37617673
    invoke-virtual {p1, v0}, Landroid/transition/Transition;->setEpicenterCallback(Landroid/transition/Transition$EpicenterCallback;)V

    .line 37617674
    .line 37617675
    .line 37617676
    :cond_0
    return-void
.end method

.method public v(Ljava/lang/Object;Landroid/view/View;)V
    .locals 1

    .line 35520512
    if-eqz p2, :cond_0

    .line 35520513
    .line 35520514
    check-cast p1, Landroid/transition/Transition;

    .line 35520515
    .line 35520516
    new-instance v0, Landroid/graphics/Rect;

    .line 35520517
    .line 35520518
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 35520519
    .line 35520520
    .line 35520521
    invoke-virtual {p0, p2, v0}, Lu2/f;->k(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 35520522
    .line 35520523
    .line 35520524
    new-instance p2, Lu2/e$a;

    .line 35520525
    .line 35520526
    invoke-direct {p2, p0, v0}, Lu2/e$a;-><init>(Lu2/e;Landroid/graphics/Rect;)V

    .line 35520527
    .line 35520528
    .line 35520529
    invoke-virtual {p1, p2}, Landroid/transition/Transition;->setEpicenterCallback(Landroid/transition/Transition$EpicenterCallback;)V

    .line 35520530
    .line 35520531
    .line 35520532
    :cond_0
    return-void
.end method

.method public y(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 55771136
    check-cast p1, Landroid/transition/TransitionSet;

    .line 55771137
    .line 55771138
    invoke-virtual {p1}, Landroid/transition/TransitionSet;->getTargets()Ljava/util/List;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object v0

    .line 55771142
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 55771143
    .line 55771144
    .line 55771145
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 55771146
    .line 55771147
    .line 55771148
    move-result v1

    .line 55771149
    const/4 v2, 0x0

    .line 55771150
    :goto_0
    if-ge v2, v1, :cond_0

    .line 55771151
    .line 55771152
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object v3

    .line 55771156
    check-cast v3, Landroid/view/View;

    .line 55771157
    .line 55771158
    invoke-static {v0, v3}, Lu2/f;->d(Ljava/util/List;Landroid/view/View;)V

    .line 55771159
    .line 55771160
    .line 55771161
    add-int/lit8 v2, v2, 0x1

    .line 55771162
    .line 55771163
    goto :goto_0

    .line 55771164
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55771165
    .line 55771166
    .line 55771167
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55771168
    .line 55771169
    .line 55771170
    invoke-virtual {p0, p1, p3}, Lu2/e;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 55771171
    .line 55771172
    .line 55771173
    return-void
.end method

.method public z(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 52953088
    check-cast p1, Landroid/transition/TransitionSet;

    .line 52953089
    .line 52953090
    if-eqz p1, :cond_0

    .line 52953091
    .line 52953092
    invoke-virtual {p1}, Landroid/transition/TransitionSet;->getTargets()Ljava/util/List;

    .line 52953093
    .line 52953094
    .line 52953095
    move-result-object v0

    .line 52953096
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 52953097
    .line 52953098
    .line 52953099
    invoke-virtual {p1}, Landroid/transition/TransitionSet;->getTargets()Ljava/util/List;

    .line 52953100
    .line 52953101
    .line 52953102
    move-result-object v0

    .line 52953103
    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52953104
    .line 52953105
    .line 52953106
    invoke-virtual {p0, p1, p2, p3}, Lu2/e;->q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 52953107
    .line 52953108
    .line 52953109
    :cond_0
    return-void
.end method
