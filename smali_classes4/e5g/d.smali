.class public Le5g/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Le5g/d;


# instance fields
.field public a:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/util/SparseArray<",
            "Ljava/util/Queue<",
            "Landroid/view/View;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Le5g/d;

    .line 589825
    .line 589826
    invoke-direct {v0}, Le5g/d;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Le5g/d;->b:Le5g/d;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static d()Le5g/d;
    .locals 1

    .line 327680
    sget-object v0, Le5g/d;->b:Le5g/d;

    .line 327681
    .line 327682
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;II)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Le5g/d;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    const/4 v7, 0x0

    .line 51118096
    const-class v0, Le5g/d;

    .line 51118097
    .line 51118098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result v0

    .line 51118102
    if-eqz v0, :cond_1

    .line 51118103
    .line 51118104
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object v1

    .line 51118108
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object v2

    .line 51118112
    const-class v5, Le5g/d;

    .line 51118113
    .line 51118114
    const/4 v3, 0x0

    .line 51118115
    const-string v6, "3"

    .line 51118116
    .line 51118117
    move-object v0, p1

    .line 51118118
    move-object v4, p0

    .line 51118119
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118120
    .line 51118121
    .line 51118122
    move-result v0

    .line 51118123
    if-eqz v0, :cond_1

    .line 51118124
    .line 51118125
    goto :goto_0

    .line 51118126
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 51118127
    .line 51118128
    if-eqz v0, :cond_2

    .line 51118129
    .line 51118130
    const-string v0, "AsyncMultiViewsInflater"

    .line 51118131
    .line 51118132
    const-string v1, "preload"

    .line 51118133
    .line 51118134
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118135
    .line 51118136
    .line 51118137
    :cond_2
    const/4 v0, 0x0

    .line 51118138
    iget-object v1, p0, Le5g/d;->a:Ljava/lang/ref/SoftReference;

    .line 51118139
    .line 51118140
    if-eqz v1, :cond_3

    .line 51118141
    .line 51118142
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object v0

    .line 51118146
    check-cast v0, Landroid/util/SparseArray;

    .line 51118147
    .line 51118148
    :cond_3
    if-nez v0, :cond_4

    .line 51118149
    .line 51118150
    new-instance v0, Landroid/util/SparseArray;

    .line 51118151
    .line 51118152
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 51118153
    .line 51118154
    .line 51118155
    new-instance v1, Ljava/lang/ref/SoftReference;

    .line 51118156
    .line 51118157
    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 51118158
    .line 51118159
    .line 51118160
    iput-object v1, p0, Le5g/d;->a:Ljava/lang/ref/SoftReference;

    .line 51118161
    .line 51118162
    :cond_4
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object v1

    .line 51118166
    if-nez v1, :cond_5

    .line 51118167
    .line 51118168
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 51118169
    .line 51118170
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 51118171
    .line 51118172
    .line 51118173
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51118174
    .line 51118175
    .line 51118176
    :cond_5
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-object v0

    .line 51118180
    move-object v2, v0

    .line 51118181
    check-cast v2, Ljava/util/Queue;

    .line 51118182
    .line 51118183
    new-instance v8, Le5g/c;

    .line 51118184
    .line 51118185
    move-object v0, v8

    .line 51118186
    move-object v1, p0

    .line 51118187
    move v3, p3

    .line 51118188
    move-object v4, p1

    .line 51118189
    move v5, p2

    .line 51118190
    move-object v6, v7

    .line 51118191
    invoke-direct/range {v0 .. v6}, Le5g/c;-><init>(Le5g/d;Ljava/util/Queue;ILandroid/content/Context;ILj2/a;)V

    .line 51118192
    .line 51118193
    .line 51118194
    invoke-static {v8}, Le5g/g;->a(Ljava/lang/Runnable;)V

    .line 51118195
    .line 51118196
    .line 51118197
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 655360
    const-class v0, Le5g/d;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "AsyncMultiViewsInflater"

    .line 655376
    .line 655377
    const-string v1, "clear"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    :cond_1
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 655383
    .line 655384
    new-instance v1, Landroid/util/SparseArray;

    .line 655385
    .line 655386
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 655387
    .line 655388
    .line 655389
    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 655390
    .line 655391
    .line 655392
    iput-object v0, p0, Le5g/d;->a:Ljava/lang/ref/SoftReference;

    .line 655393
    .line 655394
    return-void
.end method

.method public final c(Landroid/content/Context;I)Landroid/view/View;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Le5g/d;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Landroid/view/View;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-static {p1, p2}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    return-object p1
.end method

.method public e(I)Landroid/view/View;
    .locals 2

    .line 17170432
    const-class v0, Le5g/d;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Le5g/d;->a:Ljava/lang/ref/SoftReference;

    .line 17170448
    .line 17170449
    const/4 v1, 0x0

    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    check-cast v0, Landroid/util/SparseArray;

    .line 17170457
    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    check-cast p1, Ljava/util/Queue;

    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    move-object p1, v1

    .line 17170468
    :goto_0
    if-eqz p1, :cond_2

    .line 17170469
    .line 17170470
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    move-object v1, p1

    .line 17170475
    check-cast v1, Landroid/view/View;

    .line 17170476
    .line 17170477
    :cond_2
    if-eqz v1, :cond_3

    .line 17170478
    .line 17170479
    sget p1, Lhjd/b;->a:I

    .line 17170480
    .line 17170481
    if-eqz p1, :cond_3

    .line 17170482
    .line 17170483
    const-string p1, "AsyncMultiViewsInflater"

    .line 17170484
    .line 17170485
    const-string v0, "use preload view"

    .line 17170486
    .line 17170487
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170488
    .line 17170489
    .line 17170490
    :cond_3
    return-object v1
.end method

.method public f(Landroid/content/Context;I)Landroid/view/View;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Le5g/d;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Landroid/view/View;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-static {}, Ly4k/j1;->j()J

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-wide v0

    .line 33816595
    invoke-virtual {p0, p2}, Le5g/d;->e(I)Landroid/view/View;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object v2

    .line 33816599
    const-string v3, "AsyncMultiViewsInflater"

    .line 33816600
    .line 33816601
    if-nez v2, :cond_2

    .line 33816602
    .line 33816603
    sget v2, Lhjd/b;->a:I

    .line 33816604
    .line 33816605
    if-eqz v2, :cond_1

    .line 33816606
    .line 33816607
    const-string v2, "createView"

    .line 33816608
    .line 33816609
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816610
    .line 33816611
    .line 33816612
    :cond_1
    invoke-virtual {p0, p1, p2}, Le5g/d;->c(Landroid/content/Context;I)Landroid/view/View;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v2

    .line 33816616
    :cond_2
    sget-boolean v4, Lk5k/a;->a:Z

    .line 33816617
    .line 33816618
    if-eqz v4, :cond_3

    .line 33816619
    .line 33816620
    sget v4, Lhjd/b;->a:I

    .line 33816621
    .line 33816622
    if-eqz v4, :cond_3

    .line 33816623
    .line 33816624
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33816625
    .line 33816626
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816627
    .line 33816628
    .line 33816629
    const-string v5, "getView "

    .line 33816630
    .line 33816631
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816632
    .line 33816633
    .line 33816634
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33816635
    .line 33816636
    .line 33816637
    move-result-object p1

    .line 33816638
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-object p1

    .line 33816642
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816643
    .line 33816644
    .line 33816645
    const-string p1, " cost "

    .line 33816646
    .line 33816647
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816648
    .line 33816649
    .line 33816650
    invoke-static {v0, v1}, Ly4k/j1;->u(J)J

    .line 33816651
    .line 33816652
    .line 33816653
    move-result-wide p1

    .line 33816654
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33816655
    .line 33816656
    .line 33816657
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816658
    .line 33816659
    .line 33816660
    move-result-object p1

    .line 33816661
    invoke-static {v3, p1}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816662
    .line 33816663
    .line 33816664
    :cond_3
    return-object v2
.end method
