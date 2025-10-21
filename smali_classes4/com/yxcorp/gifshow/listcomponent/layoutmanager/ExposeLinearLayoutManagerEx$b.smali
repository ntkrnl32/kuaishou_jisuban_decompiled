.class public Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/reflect/Method;

.field public c:Ljava/lang/reflect/Method;

.field public d:Ljava/lang/reflect/Method;

.field public e:Ljava/lang/reflect/Method;

.field public f:Ljava/lang/reflect/Field;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/reflect/Method;

.field public i:Ljava/lang/reflect/Method;

.field public j:Ljava/lang/reflect/Field;

.field public k:Ljava/util/List;

.field public final l:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public final m:[Ljava/lang/Object;

.field public final synthetic n:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 2

    .line 33685504
    iput-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->n:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;

    .line 33685505
    .line 33685506
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const/4 p1, 0x1

    .line 33685510
    new-array v0, p1, [Ljava/lang/Object;

    .line 33685511
    .line 33685512
    iput-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->m:[Ljava/lang/Object;

    .line 33685513
    .line 33685514
    iput-object p2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->l:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685515
    .line 33685516
    :try_start_0
    const-class p2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685517
    .line 33685518
    const-string v0, "mChildHelper"

    .line 33685519
    .line 33685520
    invoke-virtual {p2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p2

    .line 33685524
    iput-object p2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->j:Ljava/lang/reflect/Field;

    .line 33685525
    .line 33685526
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685530
    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :catch_0
    move-exception p2

    .line 33685534
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v0

    .line 33685538
    new-array p1, p1, [Ljava/lang/Object;

    .line 33685539
    .line 33685540
    const/4 v1, 0x0

    .line 33685541
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p2

    .line 33685545
    aput-object p2, p1, v1

    .line 33685546
    .line 33685547
    const-string p2, "Expose"

    .line 33685548
    .line 33685549
    const-string v1, "ChildHelperWrapper get null"

    .line 33685550
    .line 33685551
    invoke-virtual {v0, p2, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685552
    .line 33685553
    .line 33685554
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 851968
    const-string v0, "findHiddenNonRemovedView"

    .line 851969
    .line 851970
    const-string v1, "Expose"

    .line 851971
    .line 851972
    const-class v2, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;

    .line 851973
    .line 851974
    const-string v3, "1"

    .line 851975
    .line 851976
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851977
    .line 851978
    .line 851979
    move-result v2

    .line 851980
    if-eqz v2, :cond_0

    .line 851981
    .line 851982
    return-void

    .line 851983
    :cond_0
    const/4 v2, 0x0

    .line 851984
    const/4 v3, 0x1

    .line 851985
    :try_start_0
    iget-object v4, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->a:Ljava/lang/Object;

    .line 851986
    .line 851987
    if-nez v4, :cond_2

    .line 851988
    .line 851989
    iget-object v4, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->j:Ljava/lang/reflect/Field;

    .line 851990
    .line 851991
    iget-object v5, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->l:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 851992
    .line 851993
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v4

    .line 851997
    iput-object v4, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->a:Ljava/lang/Object;

    .line 851998
    .line 851999
    if-nez v4, :cond_1

    .line 852000
    .line 852001
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    const-string v4, "mInnerChildHelper is null"

    .line 852006
    .line 852007
    new-array v5, v2, [Ljava/lang/Object;

    .line 852008
    .line 852009
    invoke-virtual {v0, v1, v4, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852010
    .line 852011
    .line 852012
    return-void

    .line 852013
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 852017
    const/4 v5, 0x2

    .line 852018
    :try_start_1
    const-string v6, "hide"

    .line 852019
    .line 852020
    new-array v7, v3, [Ljava/lang/Class;

    .line 852021
    .line 852022
    const-class v8, Landroid/view/View;

    .line 852023
    .line 852024
    aput-object v8, v7, v2

    .line 852025
    .line 852026
    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v6

    .line 852030
    iput-object v6, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->b:Ljava/lang/reflect/Method;

    .line 852031
    .line 852032
    invoke-virtual {v6, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 852033
    .line 852034
    .line 852035
    goto :goto_0

    .line 852036
    :catch_0
    move-exception v6

    .line 852037
    :try_start_2
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v7

    .line 852041
    const-string v8, "mHideMethod is null"

    .line 852042
    .line 852043
    new-array v9, v5, [Ljava/lang/Object;

    .line 852044
    .line 852045
    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v6

    .line 852049
    aput-object v6, v9, v2

    .line 852050
    .line 852051
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v6

    .line 852055
    aput-object v6, v9, v3

    .line 852056
    .line 852057
    invoke-virtual {v7, v1, v8, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852058
    .line 852059
    .line 852060
    :goto_0
    const-string v6, "mBucket"

    .line 852061
    .line 852062
    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v6

    .line 852066
    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 852067
    .line 852068
    .line 852069
    iget-object v7, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->a:Ljava/lang/Object;

    .line 852070
    .line 852071
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v6

    .line 852075
    iput-object v6, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->g:Ljava/lang/Object;

    .line 852076
    .line 852077
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852078
    .line 852079
    .line 852080
    move-result-object v6

    .line 852081
    const-string v7, "clear"

    .line 852082
    .line 852083
    new-array v8, v3, [Ljava/lang/Class;

    .line 852084
    .line 852085
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 852086
    .line 852087
    aput-object v9, v8, v2

    .line 852088
    .line 852089
    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 852090
    .line 852091
    .line 852092
    move-result-object v6

    .line 852093
    iput-object v6, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->h:Ljava/lang/reflect/Method;

    .line 852094
    .line 852095
    invoke-virtual {v6, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 852096
    .line 852097
    .line 852098
    const-string v6, "removeAllViewsUnfiltered"

    .line 852099
    .line 852100
    new-array v7, v2, [Ljava/lang/Class;

    .line 852101
    .line 852102
    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 852103
    .line 852104
    .line 852105
    move-result-object v6

    .line 852106
    iput-object v6, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->i:Ljava/lang/reflect/Method;

    .line 852107
    .line 852108
    invoke-virtual {v6, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 852109
    .line 852110
    .line 852111
    :try_start_3
    new-array v5, v5, [Ljava/lang/Class;

    .line 852112
    .line 852113
    aput-object v9, v5, v2

    .line 852114
    .line 852115
    aput-object v9, v5, v3

    .line 852116
    .line 852117
    invoke-virtual {v4, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 852118
    .line 852119
    .line 852120
    move-result-object v5

    .line 852121
    iput-object v5, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->c:Ljava/lang/reflect/Method;

    .line 852122
    .line 852123
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 852124
    .line 852125
    .line 852126
    goto :goto_1

    .line 852127
    :catch_1
    :try_start_4
    new-array v5, v3, [Ljava/lang/Class;

    .line 852128
    .line 852129
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 852130
    .line 852131
    aput-object v6, v5, v2

    .line 852132
    .line 852133
    invoke-virtual {v4, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 852134
    .line 852135
    .line 852136
    move-result-object v0

    .line 852137
    iput-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->d:Ljava/lang/reflect/Method;

    .line 852138
    .line 852139
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 852140
    .line 852141
    .line 852142
    :goto_1
    const-string v0, "isHidden"

    .line 852143
    .line 852144
    new-array v5, v3, [Ljava/lang/Class;

    .line 852145
    .line 852146
    const-class v6, Landroid/view/View;

    .line 852147
    .line 852148
    aput-object v6, v5, v2

    .line 852149
    .line 852150
    invoke-virtual {v4, v0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 852151
    .line 852152
    .line 852153
    move-result-object v0

    .line 852154
    iput-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->e:Ljava/lang/reflect/Method;

    .line 852155
    .line 852156
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 852157
    .line 852158
    .line 852159
    const-string v0, "mHiddenViews"

    .line 852160
    .line 852161
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 852162
    .line 852163
    .line 852164
    move-result-object v0

    .line 852165
    iput-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->f:Ljava/lang/reflect/Field;

    .line 852166
    .line 852167
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 852168
    .line 852169
    .line 852170
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->f:Ljava/lang/reflect/Field;

    .line 852171
    .line 852172
    iget-object v4, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->a:Ljava/lang/Object;

    .line 852173
    .line 852174
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852175
    .line 852176
    .line 852177
    move-result-object v0

    .line 852178
    check-cast v0, Ljava/util/List;

    .line 852179
    .line 852180
    iput-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->k:Ljava/util/List;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 852181
    .line 852182
    goto :goto_2

    .line 852183
    :catch_2
    move-exception v0

    .line 852184
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 852185
    .line 852186
    .line 852187
    move-result-object v4

    .line 852188
    new-array v3, v3, [Ljava/lang/Object;

    .line 852189
    .line 852190
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 852191
    .line 852192
    .line 852193
    move-result-object v0

    .line 852194
    aput-object v0, v3, v2

    .line 852195
    .line 852196
    const-string v0, "ensureChildHelper"

    .line 852197
    .line 852198
    invoke-virtual {v4, v1, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852199
    .line 852200
    .line 852201
    :cond_2
    :goto_2
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->a()V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->k:Ljava/util/List;

    .line 17170447
    .line 17170448
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-gez v0, :cond_1

    .line 17170453
    .line 17170454
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->m:[Ljava/lang/Object;

    .line 17170455
    .line 17170456
    const/4 v1, 0x0

    .line 17170457
    aput-object p1, v0, v1

    .line 17170458
    .line 17170459
    iget-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->b:Ljava/lang/reflect/Method;

    .line 17170460
    .line 17170461
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$b;->a:Ljava/lang/Object;

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170464
    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :catch_0
    move-exception p1

    .line 17170468
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_1
    :goto_0
    return-void
.end method
