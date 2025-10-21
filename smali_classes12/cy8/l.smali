.class public final Lcy8/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcy8/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcy8/l;

    invoke-direct {v0}, Lcy8/l;-><init>()V

    sput-object v0, Lcy8/l;->a:Lcy8/l;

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

.method public static synthetic e(Lcy8/l;Ljava/lang/Class;Ljava/lang/Class;ZILjava/lang/Object;)Ljava/lang/Class;
    .locals 5

    .line 102039552
    const-class p5, Lcy8/l;

    .line 102039553
    .line 102039554
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v0

    .line 102039558
    const/4 v1, 0x0

    .line 102039559
    const/4 v2, 0x4

    .line 102039560
    if-eqz v0, :cond_0

    .line 102039561
    .line 102039562
    const/4 v0, 0x6

    .line 102039563
    new-array v0, v0, [Ljava/lang/Object;

    .line 102039564
    .line 102039565
    aput-object p0, v0, v1

    .line 102039566
    .line 102039567
    const/4 v3, 0x1

    .line 102039568
    aput-object p1, v0, v3

    .line 102039569
    .line 102039570
    const/4 v3, 0x2

    .line 102039571
    aput-object p2, v0, v3

    .line 102039572
    .line 102039573
    const/4 v3, 0x3

    .line 102039574
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102039575
    .line 102039576
    .line 102039577
    move-result-object v4

    .line 102039578
    aput-object v4, v0, v3

    .line 102039579
    .line 102039580
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039581
    .line 102039582
    .line 102039583
    move-result-object v3

    .line 102039584
    aput-object v3, v0, v2

    .line 102039585
    .line 102039586
    const/4 v3, 0x5

    .line 102039587
    const/4 v4, 0x0

    .line 102039588
    aput-object v4, v0, v3

    .line 102039589
    .line 102039590
    const-string v3, "5"

    .line 102039591
    .line 102039592
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102039593
    .line 102039594
    .line 102039595
    move-result-object p5

    .line 102039596
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 102039597
    .line 102039598
    if-eq p5, v0, :cond_0

    .line 102039599
    .line 102039600
    check-cast p5, Ljava/lang/Class;

    .line 102039601
    .line 102039602
    return-object p5

    .line 102039603
    :cond_0
    and-int/2addr p4, v2

    .line 102039604
    if-eqz p4, :cond_1

    .line 102039605
    .line 102039606
    const/4 p3, 0x0

    .line 102039607
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcy8/l;->d(Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/lang/Class;

    .line 102039608
    .line 102039609
    .line 102039610
    move-result-object p0

    .line 102039611
    return-object p0
.end method

.method public static synthetic h(Lcy8/l;ZILjava/lang/Object;)I
    .locals 7

    .line 68747264
    const-class p3, Lcy8/l;

    .line 68747265
    .line 68747266
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p3

    .line 68747270
    if-eqz p3, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const/4 v4, 0x0

    .line 68747281
    const-class v5, Lcy8/l;

    .line 68747282
    .line 68747283
    const/4 v3, 0x0

    .line 68747284
    const-string v6, "2"

    .line 68747285
    .line 68747286
    move-object v0, p0

    .line 68747287
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object p3

    .line 68747291
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq p3, v0, :cond_0

    .line 68747294
    .line 68747295
    check-cast p3, Ljava/lang/Number;

    .line 68747296
    .line 68747297
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 68747298
    .line 68747299
    .line 68747300
    move-result p0

    .line 68747301
    return p0

    .line 68747302
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68747303
    .line 68747304
    if-eqz p2, :cond_1

    .line 68747305
    .line 68747306
    const/4 p1, 0x0

    .line 68747307
    :cond_1
    invoke-virtual {p0, p1}, Lcy8/l;->g(Z)I

    .line 68747308
    .line 68747309
    .line 68747310
    move-result p0

    .line 68747311
    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 51118080
    const-class v4, Lcy8/l;

    .line 51118081
    .line 51118082
    const-string v5, "10"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "originViewBinder"

    .line 51118096
    .line 51118097
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "optViewBinder"

    .line 51118101
    .line 51118102
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const/16 v0, 0x8

    .line 51118106
    .line 51118107
    const-class v1, Lcy8/l;

    .line 51118108
    .line 51118109
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result v2

    .line 51118113
    const/4 v3, 0x0

    .line 51118114
    if-eqz v2, :cond_1

    .line 51118115
    .line 51118116
    const/4 v2, 0x7

    .line 51118117
    new-array v2, v2, [Ljava/lang/Object;

    .line 51118118
    .line 51118119
    aput-object p0, v2, v3

    .line 51118120
    .line 51118121
    const/4 v4, 0x1

    .line 51118122
    aput-object p1, v2, v4

    .line 51118123
    .line 51118124
    const/4 v4, 0x2

    .line 51118125
    aput-object p2, v2, v4

    .line 51118126
    .line 51118127
    const/4 v4, 0x3

    .line 51118128
    aput-object p3, v2, v4

    .line 51118129
    .line 51118130
    const/4 v4, 0x4

    .line 51118131
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51118132
    .line 51118133
    aput-object v5, v2, v4

    .line 51118134
    .line 51118135
    const/4 v4, 0x5

    .line 51118136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object v0

    .line 51118140
    aput-object v0, v2, v4

    .line 51118141
    .line 51118142
    const/4 v0, 0x6

    .line 51118143
    const/4 v4, 0x0

    .line 51118144
    aput-object v4, v2, v0

    .line 51118145
    .line 51118146
    const-string v0, "7"

    .line 51118147
    .line 51118148
    invoke-static {v2, v4, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118149
    .line 51118150
    .line 51118151
    move-result v0

    .line 51118152
    if-eqz v0, :cond_1

    .line 51118153
    .line 51118154
    goto :goto_0

    .line 51118155
    :cond_1
    invoke-virtual {p0, p1, p2, p3, v3}, Lcy8/l;->b(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 51118156
    .line 51118157
    .line 51118158
    :goto_0
    return-void
.end method

.method public final b(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;",
            ">;Z)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 68878336
    const-class v0, Lcy8/l;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v4

    .line 68878348
    const-class v6, Lcy8/l;

    .line 68878349
    .line 68878350
    const-string v7, "6"

    .line 68878351
    .line 68878352
    move-object v1, p1

    .line 68878353
    move-object v2, p2

    .line 68878354
    move-object v3, p3

    .line 68878355
    move-object v5, p0

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result v0

    .line 68878360
    if-eqz v0, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    const-string v0, "originViewBinder"

    .line 68878364
    .line 68878365
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878366
    .line 68878367
    .line 68878368
    const-string v0, "optViewBinder"

    .line 68878369
    .line 68878370
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878371
    .line 68878372
    .line 68878373
    if-eqz p1, :cond_2

    .line 68878374
    .line 68878375
    new-instance v0, Llld/c;

    .line 68878376
    .line 68878377
    const/4 v2, 0x0

    .line 68878378
    const/4 v3, 0x0

    .line 68878379
    const/4 v4, 0x0

    .line 68878380
    const/4 v5, 0x7

    .line 68878381
    const/4 v6, 0x0

    .line 68878382
    move-object v1, v0

    .line 68878383
    invoke-direct/range {v1 .. v6}, Llld/c;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;ZILrfk/u;)V

    .line 68878384
    .line 68878385
    .line 68878386
    const-class v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    .line 68878387
    .line 68878388
    sget-object v2, Lcy8/l;->a:Lcy8/l;

    .line 68878389
    .line 68878390
    invoke-virtual {v2, p2, p3, p4}, Lcy8/l;->d(Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/lang/Class;

    .line 68878391
    .line 68878392
    .line 68878393
    move-result-object p2

    .line 68878394
    invoke-virtual {v0, v1, p2}, Llld/c;->f(Ljava/lang/Class;Ljava/lang/Class;)Llld/c;

    .line 68878395
    .line 68878396
    .line 68878397
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 68878398
    .line 68878399
    .line 68878400
    move-result-object p2

    .line 68878401
    if-nez p2, :cond_1

    .line 68878402
    .line 68878403
    new-instance p2, Landroid/os/Bundle;

    .line 68878404
    .line 68878405
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 68878406
    .line 68878407
    .line 68878408
    :cond_1
    const-string p3, "intent.extras ?: Bundle()"

    .line 68878409
    .line 68878410
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878411
    .line 68878412
    .line 68878413
    invoke-virtual {v0, p2}, Llld/c;->g(Landroid/os/Bundle;)V

    .line 68878414
    .line 68878415
    .line 68878416
    invoke-virtual {p1, p2}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 68878417
    .line 68878418
    .line 68878419
    invoke-virtual {v2, p4}, Lcy8/l;->g(Z)I

    .line 68878420
    .line 68878421
    .line 68878422
    move-result p2

    .line 68878423
    const-string p3, "album_list_column_count"

    .line 68878424
    .line 68878425
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68878426
    .line 68878427
    .line 68878428
    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;",
            ">;)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lcy8/l;

    const-string v1, "9"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Class;

    return-object v0

    :cond_0
    const-string v0, "originViewBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "optViewBinder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcy8/l;->e(Lcy8/l;Ljava/lang/Class;Ljava/lang/Class;ZILjava/lang/Object;)Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/lang/Class;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;",
            ">;Z)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 51118080
    const-class v0, Lcy8/l;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Class;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "originViewBinder"

    .line 51118100
    .line 51118101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v0, "optViewBinder"

    .line 51118105
    .line 51118106
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    invoke-virtual {p0, p3}, Lcy8/l;->i(Z)Z

    .line 51118110
    .line 51118111
    .line 51118112
    move-result p3

    .line 51118113
    if-eqz p3, :cond_1

    .line 51118114
    .line 51118115
    move-object p1, p2

    .line 51118116
    :cond_1
    return-object p1
.end method

.method public final f()I
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lcy8/l;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcy8/l;->h(Lcy8/l;ZILjava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final g(Z)I
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 17104896
    const-class v0, Lcy8/l;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Number;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    invoke-virtual {p0, p1}, Lcy8/l;->i(Z)Z

    .line 17104916
    .line 17104917
    .line 17104918
    move-result p1

    .line 17104919
    if-eqz p1, :cond_1

    .line 17104920
    .line 17104921
    const/4 p1, 0x3

    .line 17104922
    goto :goto_0

    .line 17104923
    :cond_1
    const/4 p1, 0x4

    .line 17104924
    :goto_0
    return p1
.end method

.method public final i(Z)Z
    .locals 5

    .line 17235968
    const-class v0, Lcy8/l;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->g:Lls/x;

    .line 17235988
    .line 17235989
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    check-cast v1, Ljava/lang/Integer;

    .line 17235994
    .line 17235995
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    const/4 v2, 0x2

    .line 17236000
    const/4 v3, 0x1

    .line 17236001
    const/4 v4, 0x0

    .line 17236002
    if-ne v1, v2, :cond_1

    .line 17236003
    .line 17236004
    const/4 v1, 0x1

    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    const/4 v1, 0x0

    .line 17236007
    :goto_0
    if-nez v1, :cond_4

    .line 17236008
    .line 17236009
    if-eqz p1, :cond_3

    .line 17236010
    .line 17236011
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    check-cast p1, Ljava/lang/Integer;

    .line 17236016
    .line 17236017
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p1

    .line 17236021
    if-ne p1, v3, :cond_2

    .line 17236022
    .line 17236023
    const/4 p1, 0x1

    .line 17236024
    goto :goto_1

    .line 17236025
    :cond_2
    const/4 p1, 0x0

    .line 17236026
    :goto_1
    if-eqz p1, :cond_3

    .line 17236027
    .line 17236028
    goto :goto_2

    .line 17236029
    :cond_3
    const/4 v3, 0x0

    .line 17236030
    :cond_4
    :goto_2
    return v3
.end method
