.class public Ltsb/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltsb/e0;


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
.method public DY(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Rect;Ljava/util/List;Lwsb/a;)V
    .locals 7
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Landroid/graphics/Rect;",
            "Ljava/util/List<",
            "Lvsb/c;",
            ">;",
            "Lwsb/a;",
            ")V"
        }
    .end annotation

    .line 68288512
    const-class v5, Ltsb/f0;

    .line 68288513
    .line 68288514
    const-string v6, "2"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const/4 v5, 0x0

    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v2, p1

    .line 68288531
    move-object v3, p2

    .line 68288532
    move-object v4, p3

    .line 68288533
    move-object v6, p4

    .line 68288534
    invoke-virtual/range {v1 .. v6}, Ltsb/f0;->xA0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Rect;Ljava/util/List;ILwsb/a;)V

    .line 68288535
    .line 68288536
    .line 68288537
    const-class p1, Ltsb/f0;

    .line 68288538
    .line 68288539
    const-string p2, "2"

    .line 68288540
    .line 68288541
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    return-void
.end method

.method public Du0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Rect;Ljava/util/List;Ltsb/c0;)V
    .locals 8
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Landroid/graphics/Rect;",
            "Ljava/util/List<",
            "Lvsb/c;",
            ">;",
            "Ltsb/c0;",
            ")V"
        }
    .end annotation

    .line 68288512
    const-class v5, Ltsb/f0;

    .line 68288513
    .line 68288514
    const-string v6, "5"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const/4 v6, 0x0

    .line 68288529
    invoke-interface {p0}, Ltsb/e0;->JA0()Lwsb/a;

    .line 68288530
    .line 68288531
    .line 68288532
    move-result-object v7

    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v2, p1

    .line 68288535
    move-object v3, p2

    .line 68288536
    move-object v4, p3

    .line 68288537
    move-object v5, p4

    .line 68288538
    invoke-virtual/range {v1 .. v7}, Ltsb/f0;->nZ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Rect;Ljava/util/List;Ltsb/c0;ILwsb/a;)V

    .line 68288539
    .line 68288540
    .line 68288541
    return-void
.end method

.method public synthetic JA0()Lwsb/a;
    .locals 1

    invoke-static {p0}, Ltsb/d0;->a(Ltsb/e0;)Lwsb/a;

    move-result-object v0

    return-object v0
.end method

.method public Xx(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Rect;Ljava/util/List;Ltsb/c0;I)V
    .locals 8
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Landroid/graphics/Rect;",
            "Ljava/util/List<",
            "Lvsb/c;",
            ">;",
            "Ltsb/c0;",
            "I)V"
        }
    .end annotation

    .line 85262336
    const-class v0, Ltsb/f0;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    aput-object p3, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x3

    .line 85262357
    aput-object p4, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x4

    .line 85262360
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262361
    .line 85262362
    .line 85262363
    move-result-object v3

    .line 85262364
    aput-object v3, v1, v2

    .line 85262365
    .line 85262366
    const-string v2, "7"

    .line 85262367
    .line 85262368
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262369
    .line 85262370
    .line 85262371
    move-result v0

    .line 85262372
    if-eqz v0, :cond_0

    .line 85262373
    .line 85262374
    return-void

    .line 85262375
    :cond_0
    invoke-interface {p0}, Ltsb/e0;->JA0()Lwsb/a;

    .line 85262376
    .line 85262377
    .line 85262378
    move-result-object v7

    .line 85262379
    move-object v1, p0

    .line 85262380
    move-object v2, p1

    .line 85262381
    move-object v3, p2

    .line 85262382
    move-object v4, p3

    .line 85262383
    move-object v5, p4

    .line 85262384
    move v6, p5

    .line 85262385
    invoke-virtual/range {v1 .. v7}, Ltsb/f0;->nZ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Rect;Ljava/util/List;Ltsb/c0;ILwsb/a;)V

    .line 85262386
    .line 85262387
    .line 85262388
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public nZ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Rect;Ljava/util/List;Ltsb/c0;ILwsb/a;)V
    .locals 5
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Landroid/graphics/Rect;",
            "Ljava/util/List<",
            "Lvsb/c;",
            ">;",
            "Ltsb/c0;",
            "I",
            "Lwsb/a;",
            ")V"
        }
    .end annotation

    .line 102432768
    const-class v0, Ltsb/f0;

    .line 102432769
    .line 102432770
    const-string v1, "8"

    .line 102432771
    .line 102432772
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432773
    .line 102432774
    .line 102432775
    move-result v2

    .line 102432776
    if-eqz v2, :cond_0

    .line 102432777
    .line 102432778
    const/4 v2, 0x6

    .line 102432779
    new-array v2, v2, [Ljava/lang/Object;

    .line 102432780
    .line 102432781
    const/4 v3, 0x0

    .line 102432782
    aput-object p1, v2, v3

    .line 102432783
    .line 102432784
    const/4 v3, 0x1

    .line 102432785
    aput-object p2, v2, v3

    .line 102432786
    .line 102432787
    const/4 v3, 0x2

    .line 102432788
    aput-object p3, v2, v3

    .line 102432789
    .line 102432790
    const/4 v3, 0x3

    .line 102432791
    aput-object p4, v2, v3

    .line 102432792
    .line 102432793
    const/4 v3, 0x4

    .line 102432794
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432795
    .line 102432796
    .line 102432797
    move-result-object v4

    .line 102432798
    aput-object v4, v2, v3

    .line 102432799
    .line 102432800
    const/4 v3, 0x5

    .line 102432801
    aput-object p6, v2, v3

    .line 102432802
    .line 102432803
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432804
    .line 102432805
    .line 102432806
    move-result v2

    .line 102432807
    if-eqz v2, :cond_0

    .line 102432808
    .line 102432809
    return-void

    .line 102432810
    :cond_0
    invoke-static/range {p1 .. p6}, Lcom/kwai/widget/customer/mediapreview/PreviewMediaActivity;->x3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Rect;Ljava/util/List;Ltsb/c0;ILwsb/a;)V

    .line 102432811
    .line 102432812
    .line 102432813
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 102432814
    .line 102432815
    .line 102432816
    return-void
.end method

.method public oy0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Rect;Ljava/util/List;Ltsb/c0;Lwsb/a;)V
    .locals 10
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Landroid/graphics/Rect;",
            "Ljava/util/List<",
            "Lvsb/c;",
            ">;",
            "Ltsb/c0;",
            "Lwsb/a;",
            ")V"
        }
    .end annotation

    .line 85262336
    const-class v0, Ltsb/f0;

    .line 85262337
    .line 85262338
    const-string v1, "6"

    .line 85262339
    .line 85262340
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262341
    .line 85262342
    .line 85262343
    move-result v2

    .line 85262344
    if-eqz v2, :cond_0

    .line 85262345
    .line 85262346
    const/4 v2, 0x5

    .line 85262347
    new-array v2, v2, [Ljava/lang/Object;

    .line 85262348
    .line 85262349
    const/4 v3, 0x0

    .line 85262350
    aput-object p1, v2, v3

    .line 85262351
    .line 85262352
    const/4 v3, 0x1

    .line 85262353
    aput-object p2, v2, v3

    .line 85262354
    .line 85262355
    const/4 v3, 0x2

    .line 85262356
    aput-object p3, v2, v3

    .line 85262357
    .line 85262358
    const/4 v3, 0x3

    .line 85262359
    aput-object p4, v2, v3

    .line 85262360
    .line 85262361
    const/4 v3, 0x4

    .line 85262362
    aput-object p5, v2, v3

    .line 85262363
    .line 85262364
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262365
    .line 85262366
    .line 85262367
    move-result v2

    .line 85262368
    if-eqz v2, :cond_0

    .line 85262369
    .line 85262370
    return-void

    .line 85262371
    :cond_0
    const/4 v8, 0x0

    .line 85262372
    move-object v3, p0

    .line 85262373
    move-object v4, p1

    .line 85262374
    move-object v5, p2

    .line 85262375
    move-object v6, p3

    .line 85262376
    move-object v7, p4

    .line 85262377
    move-object v9, p5

    .line 85262378
    invoke-virtual/range {v3 .. v9}, Ltsb/f0;->nZ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Rect;Ljava/util/List;Ltsb/c0;ILwsb/a;)V

    .line 85262379
    .line 85262380
    .line 85262381
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 85262382
    .line 85262383
    .line 85262384
    return-void
.end method

.method public sw0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Rect;Ljava/util/List;I)V
    .locals 8
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Landroid/graphics/Rect;",
            "Ljava/util/List<",
            "Lvsb/c;",
            ">;I)V"
        }
    .end annotation

    .line 68288512
    const-class v0, Ltsb/f0;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Ltsb/f0;

    .line 68288525
    .line 68288526
    const-string v7, "3"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-interface {p0}, Ltsb/e0;->JA0()Lwsb/a;

    .line 68288540
    .line 68288541
    .line 68288542
    move-result-object v6

    .line 68288543
    move-object v1, p0

    .line 68288544
    move-object v2, p1

    .line 68288545
    move-object v3, p2

    .line 68288546
    move-object v4, p3

    .line 68288547
    move v5, p4

    .line 68288548
    invoke-virtual/range {v1 .. v6}, Ltsb/f0;->xA0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Rect;Ljava/util/List;ILwsb/a;)V

    .line 68288549
    .line 68288550
    .line 68288551
    return-void
.end method

.method public xA0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Rect;Ljava/util/List;ILwsb/a;)V
    .locals 12
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Landroid/graphics/Rect;",
            "Ljava/util/List<",
            "Lvsb/c;",
            ">;I",
            "Lwsb/a;",
            ")V"
        }
    .end annotation

    .line 86704128
    const-class v6, Ltsb/f0;

    .line 86704129
    .line 86704130
    const-string v7, "4"

    .line 86704131
    .line 86704132
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704133
    .line 86704134
    .line 86704135
    move-result v0

    .line 86704136
    const/4 v1, 0x4

    .line 86704137
    const/4 v2, 0x3

    .line 86704138
    const/4 v3, 0x2

    .line 86704139
    const/4 v4, 0x1

    .line 86704140
    const/4 v5, 0x0

    .line 86704141
    const/4 v8, 0x5

    .line 86704142
    if-eqz v0, :cond_0

    .line 86704143
    .line 86704144
    new-array v0, v8, [Ljava/lang/Object;

    .line 86704145
    .line 86704146
    aput-object p1, v0, v5

    .line 86704147
    .line 86704148
    aput-object p2, v0, v4

    .line 86704149
    .line 86704150
    aput-object p3, v0, v3

    .line 86704151
    .line 86704152
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704153
    .line 86704154
    .line 86704155
    move-result-object v9

    .line 86704156
    aput-object v9, v0, v2

    .line 86704157
    .line 86704158
    aput-object p5, v0, v1

    .line 86704159
    .line 86704160
    move-object v9, p0

    .line 86704161
    invoke-static {v0, p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704162
    .line 86704163
    .line 86704164
    move-result v0

    .line 86704165
    if-eqz v0, :cond_1

    .line 86704166
    .line 86704167
    return-void

    .line 86704168
    :cond_0
    move-object v9, p0

    .line 86704169
    :cond_1
    sget v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaActivity;->f:I

    .line 86704170
    .line 86704171
    const-class v10, Lcom/kwai/widget/customer/mediapreview/PreviewMediaActivity;

    .line 86704172
    .line 86704173
    const-string v11, "1"

    .line 86704174
    .line 86704175
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704176
    .line 86704177
    .line 86704178
    move-result v0

    .line 86704179
    if-eqz v0, :cond_2

    .line 86704180
    .line 86704181
    new-array v0, v8, [Ljava/lang/Object;

    .line 86704182
    .line 86704183
    aput-object p1, v0, v5

    .line 86704184
    .line 86704185
    aput-object p2, v0, v4

    .line 86704186
    .line 86704187
    aput-object p3, v0, v3

    .line 86704188
    .line 86704189
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704190
    .line 86704191
    .line 86704192
    move-result-object v3

    .line 86704193
    aput-object v3, v0, v2

    .line 86704194
    .line 86704195
    aput-object p5, v0, v1

    .line 86704196
    .line 86704197
    const/4 v1, 0x0

    .line 86704198
    invoke-static {v0, v1, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704199
    .line 86704200
    .line 86704201
    move-result v0

    .line 86704202
    if-eqz v0, :cond_2

    .line 86704203
    .line 86704204
    goto :goto_0

    .line 86704205
    :cond_2
    const/4 v3, 0x0

    .line 86704206
    move-object v0, p1

    .line 86704207
    move-object v1, p2

    .line 86704208
    move-object v2, p3

    .line 86704209
    move/from16 v4, p4

    .line 86704210
    .line 86704211
    move-object/from16 v5, p5

    .line 86704212
    .line 86704213
    invoke-static/range {v0 .. v5}, Lcom/kwai/widget/customer/mediapreview/PreviewMediaActivity;->x3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Rect;Ljava/util/List;Ltsb/c0;ILwsb/a;)V

    .line 86704214
    .line 86704215
    .line 86704216
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 86704217
    .line 86704218
    .line 86704219
    :goto_0
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 86704220
    .line 86704221
    .line 86704222
    return-void
.end method

.method public z70(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Rect;Ljava/util/List;)V
    .locals 7
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Landroid/graphics/Rect;",
            "Ljava/util/List<",
            "Lvsb/c;",
            ">;)V"
        }
    .end annotation

    .line 57933824
    const-class v4, Ltsb/f0;

    .line 57933825
    .line 57933826
    const-string v5, "1"

    .line 57933827
    .line 57933828
    move-object v0, p1

    .line 57933829
    move-object v1, p2

    .line 57933830
    move-object v2, p3

    .line 57933831
    move-object v3, p0

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    const/4 v5, 0x0

    .line 57933840
    invoke-interface {p0}, Ltsb/e0;->JA0()Lwsb/a;

    .line 57933841
    .line 57933842
    .line 57933843
    move-result-object v6

    .line 57933844
    move-object v1, p0

    .line 57933845
    move-object v2, p1

    .line 57933846
    move-object v3, p2

    .line 57933847
    move-object v4, p3

    .line 57933848
    invoke-virtual/range {v1 .. v6}, Ltsb/f0;->xA0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/graphics/Rect;Ljava/util/List;ILwsb/a;)V

    .line 57933849
    .line 57933850
    .line 57933851
    return-void
.end method
