.class public Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public C:Z

.field public D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;

    .line 33751044
    .line 33751045
    const-string v1, "2"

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
    invoke-static {}, Lbid/d;->b()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;->D:Z

    .line 33751059
    .line 33751060
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 8

    .line 68616192
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 68616193
    .line 68616194
    .line 68616195
    const-class v0, Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616204
    .line 68616205
    .line 68616206
    move-result-object v2

    .line 68616207
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616208
    .line 68616209
    .line 68616210
    move-result-object v3

    .line 68616211
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616212
    .line 68616213
    .line 68616214
    move-result-object v4

    .line 68616215
    const-class v6, Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;

    .line 68616216
    .line 68616217
    const-string v7, "3"

    .line 68616218
    .line 68616219
    move-object v1, p1

    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result p1

    .line 68616225
    if-eqz p1, :cond_0

    .line 68616226
    .line 68616227
    return-void

    .line 68616228
    :cond_0
    invoke-static {}, Lbid/d;->b()Z

    .line 68616229
    .line 68616230
    .line 68616231
    move-result p1

    .line 68616232
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;->D:Z

    .line 68616233
    .line 68616234
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    .line 68288512
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v3

    .line 68288527
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v4

    .line 68288531
    const-class v6, Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;

    .line 68288532
    .line 68288533
    const-string v7, "1"

    .line 68288534
    .line 68288535
    move-object v1, p1

    .line 68288536
    move-object v2, p2

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result p1

    .line 68288542
    if-eqz p1, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    invoke-static {}, Lbid/d;->b()Z

    .line 68288546
    .line 68288547
    .line 68288548
    move-result p1

    .line 68288549
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;->D:Z

    .line 68288550
    .line 68288551
    return-void
.end method


# virtual methods
.method public onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;

    .line 22282241
    .line 22282242
    const-string v1, "4"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 22282252
    .line 22282253
    .line 22282254
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;->D:Z

    .line 22282255
    .line 22282256
    if-eqz v0, :cond_1

    .line 22282257
    .line 22282258
    iget v0, p0, Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;->A:I

    .line 22282259
    .line 22282260
    if-eqz v0, :cond_1

    .line 22282261
    .line 22282262
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;->B:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22282263
    .line 22282264
    if-eqz v0, :cond_1

    .line 22282265
    .line 22282266
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;->C:Z

    .line 22282267
    .line 22282268
    if-eqz v0, :cond_1

    .line 22282269
    .line 22282270
    new-instance v0, Lgid/g;

    .line 22282271
    .line 22282272
    invoke-direct {v0, p0, p1}, Lgid/g;-><init>(Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 22282273
    .line 22282274
    .line 22282275
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 22282276
    .line 22282277
    .line 22282278
    :cond_1
    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;

    .line 33751041
    .line 33751042
    const-string v1, "5"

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
    const-string p2, "NpaGridLayoutManager"

    .line 33751057
    .line 33751058
    const-string v0, "onLayoutChildren"

    .line 33751059
    .line 33751060
    invoke-static {p2, v0, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751061
    .line 33751062
    .line 33751063
    :goto_0
    return-void
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;

    .line 50659329
    .line 50659330
    const-string v1, "6"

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
    const-string p2, "NpaGridLayoutManager"

    .line 50659358
    .line 50659359
    const-string p3, "scrollHorizontallyBy"

    .line 50659360
    .line 50659361
    invoke-static {p2, p3, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659362
    .line 50659363
    .line 50659364
    const/4 p1, 0x0

    .line 50659365
    return p1
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/album/widget/NpaGridLayoutManager;

    .line 50659329
    .line 50659330
    const-string v1, "7"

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
    const-string p2, "NpaGridLayoutManager"

    .line 50659358
    .line 50659359
    const-string p3, "scrollVerticallyBy"

    .line 50659360
    .line 50659361
    invoke-static {p2, p3, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659362
    .line 50659363
    .line 50659364
    const/4 p1, 0x0

    .line 50659365
    return p1
.end method
