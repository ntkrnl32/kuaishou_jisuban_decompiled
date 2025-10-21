.class public Lcom/tachikoma/component/listview/layoutmanager/TKGridLayoutManger;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "kSourceFile"

# interfaces
.implements Lfsc/a;


# instance fields
.field public A:Lcom/tachikoma/component/listview/layoutmanager/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/tachikoma/component/listview/layoutmanager/TKGridLayoutManger;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/layoutmanager/TKGridLayoutManger;->s1()V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 8

    .line 68288512
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/tachikoma/component/listview/layoutmanager/TKGridLayoutManger;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v2

    .line 68288527
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v3

    .line 68288531
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v4

    .line 68288535
    const-class v6, Lcom/tachikoma/component/listview/layoutmanager/TKGridLayoutManger;

    .line 68288536
    .line 68288537
    const-string v7, "2"

    .line 68288538
    .line 68288539
    move-object v1, p1

    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result p1

    .line 68288545
    if-eqz p1, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/layoutmanager/TKGridLayoutManger;->s1()V

    .line 68288549
    .line 68288550
    .line 68288551
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    .line 68616192
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 68616193
    .line 68616194
    .line 68616195
    const-class v0, Lcom/tachikoma/component/listview/layoutmanager/TKGridLayoutManger;

    .line 68616196
    .line 68616197
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616198
    .line 68616199
    .line 68616200
    move-result v0

    .line 68616201
    if-eqz v0, :cond_0

    .line 68616202
    .line 68616203
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616204
    .line 68616205
    .line 68616206
    move-result-object v3

    .line 68616207
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616208
    .line 68616209
    .line 68616210
    move-result-object v4

    .line 68616211
    const-class v6, Lcom/tachikoma/component/listview/layoutmanager/TKGridLayoutManger;

    .line 68616212
    .line 68616213
    const-string v7, "3"

    .line 68616214
    .line 68616215
    move-object v1, p1

    .line 68616216
    move-object v2, p2

    .line 68616217
    move-object v5, p0

    .line 68616218
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616219
    .line 68616220
    .line 68616221
    move-result p1

    .line 68616222
    if-eqz p1, :cond_0

    .line 68616223
    .line 68616224
    return-void

    .line 68616225
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/component/listview/layoutmanager/TKGridLayoutManger;->s1()V

    .line 68616226
    .line 68616227
    .line 68616228
    return-void
.end method


# virtual methods
.method public f(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/layoutmanager/TKGridLayoutManger;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/layoutmanager/TKGridLayoutManger;->A:Lcom/tachikoma/component/listview/layoutmanager/a;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/listview/layoutmanager/a;->a(I)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/component/listview/layoutmanager/TKGridLayoutManger;

    .line 33751041
    .line 33751042
    const-string v1, "10"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751052
    .line 33751053
    .line 33751054
    goto :goto_0

    .line 33751055
    :catch_0
    move-exception p1

    .line 33751056
    const-string p2, "Component"

    .line 33751057
    .line 33751058
    const-string v0, "TKGridLayoutManger"

    .line 33751059
    .line 33751060
    const-string v1, "onLayoutChildren"

    .line 33751061
    .line 33751062
    invoke-static {p2, v0, v1, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751063
    .line 33751064
    .line 33751065
    :goto_0
    return-void
.end method

.method public q(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/listview/layoutmanager/TKGridLayoutManger;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/layoutmanager/TKGridLayoutManger;->A:Lcom/tachikoma/component/listview/layoutmanager/a;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/listview/layoutmanager/a;->c(I)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public s1()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/listview/layoutmanager/TKGridLayoutManger;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Lcom/tachikoma/component/listview/layoutmanager/a;

    .line 262156
    .line 262157
    invoke-direct {v0}, Lcom/tachikoma/component/listview/layoutmanager/a;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/tachikoma/component/listview/layoutmanager/TKGridLayoutManger;->A:Lcom/tachikoma/component/listview/layoutmanager/a;

    .line 262161
    .line 262162
    return-void
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 6

    .line 50659328
    const-class v0, Lcom/tachikoma/component/listview/layoutmanager/TKGridLayoutManger;

    .line 50659329
    .line 50659330
    const-string v1, "11"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Number;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager;->scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 50659352
    .line 50659353
    .line 50659354
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659355
    return p1

    .line 50659356
    :catch_0
    move-exception p1

    .line 50659357
    const-string p2, "Component"

    .line 50659358
    .line 50659359
    const-string p3, "TKGridLayoutManger"

    .line 50659360
    .line 50659361
    const-string v0, "scrollHorizontallyBy"

    .line 50659362
    .line 50659363
    invoke-static {p2, p3, v0, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659364
    .line 50659365
    .line 50659366
    const/4 p1, 0x0

    .line 50659367
    return p1
.end method

.method public scrollToPositionWithOffset(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/component/listview/layoutmanager/TKGridLayoutManger;

    .line 33751041
    .line 33751042
    const-string v1, "8"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 6

    .line 50659328
    const-class v0, Lcom/tachikoma/component/listview/layoutmanager/TKGridLayoutManger;

    .line 50659329
    .line 50659330
    const-string v1, "12"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Number;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager;->scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 50659352
    .line 50659353
    .line 50659354
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659355
    return p1

    .line 50659356
    :catch_0
    move-exception p1

    .line 50659357
    const-string p2, "Component"

    .line 50659358
    .line 50659359
    const-string p3, "TKGridLayoutManger"

    .line 50659360
    .line 50659361
    const-string v0, "scrollHorizontallyBy"

    .line 50659362
    .line 50659363
    invoke-static {p2, p3, v0, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659364
    .line 50659365
    .line 50659366
    const/4 p1, 0x0

    .line 50659367
    return p1
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/tachikoma/component/listview/layoutmanager/TKGridLayoutManger;

    .line 50659329
    .line 50659330
    const-string v1, "7"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/tachikoma/component/listview/layoutmanager/TKGridLayoutManger;->A:Lcom/tachikoma/component/listview/layoutmanager/a;

    .line 50659344
    .line 50659345
    invoke-virtual {v0, p1, p2, p3}, Lcom/tachikoma/component/listview/layoutmanager/a;->d(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)Lcom/tachikoma/component/listview/layoutmanager/a$a;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object p1

    .line 50659349
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 50659350
    .line 50659351
    .line 50659352
    return-void
.end method

.method public v()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/listview/layoutmanager/TKGridLayoutManger;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/listview/layoutmanager/TKGridLayoutManger;->A:Lcom/tachikoma/component/listview/layoutmanager/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/tachikoma/component/listview/layoutmanager/a;->b()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
