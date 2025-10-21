.class public final Lcom/kwai/performance/fluency/runtime/RuntimeManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static a:Z

.field public static b:I

.field public static final c:Ltek/u;

.field public static final d:Lcom/kwai/performance/fluency/runtime/RuntimeManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/runtime/RuntimeManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->d:Lcom/kwai/performance/fluency/runtime/RuntimeManager;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/performance/fluency/runtime/RuntimeManager$verifyOffsetFile$2;->INSTANCE:Lcom/kwai/performance/fluency/runtime/RuntimeManager$verifyOffsetFile$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->c:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final declared-synchronized a(DZZLqfk/l;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DZZ",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    const-class v0, Lcom/kwai/performance/fluency/runtime/RuntimeManager;

    .line 67764225
    .line 67764226
    monitor-enter v0

    .line 67764227
    :try_start_0
    const-string v1, "func"

    .line 67764228
    .line 67764229
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764230
    .line 67764231
    .line 67764232
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->b(DZZ)Z

    .line 67764233
    .line 67764234
    .line 67764235
    move-result p0

    .line 67764236
    sget-object p1, Lh4b/a;->e:Lh4b/a;

    .line 67764237
    .line 67764238
    const/4 p2, 0x0

    .line 67764239
    const/4 p3, 0x0

    .line 67764240
    const/4 v1, 0x2

    .line 67764241
    invoke-static {p1, v1, p3, v1, p2}, Lh4b/a;->d(Lh4b/a;IZILjava/lang/Object;)Ljava/lang/String;

    .line 67764242
    .line 67764243
    .line 67764244
    move-result-object v2

    .line 67764245
    const-string v3, "ERROR:"

    .line 67764246
    .line 67764247
    invoke-static {v2, v3, p3, v1, p2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67764251
    if-eqz v2, :cond_0

    .line 67764252
    .line 67764253
    :try_start_1
    invoke-static {p1, v1, p3, v1, p2}, Lh4b/a;->d(Lh4b/a;IZILjava/lang/Object;)Ljava/lang/String;

    .line 67764254
    .line 67764255
    .line 67764256
    move-result-object p1

    .line 67764257
    invoke-interface {p4, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67764258
    .line 67764259
    .line 67764260
    goto :goto_0

    .line 67764261
    :catchall_0
    move-exception p1

    .line 67764262
    :try_start_2
    sget p2, Lhjd/b;->a:I

    .line 67764263
    .line 67764264
    if-eqz p2, :cond_0

    .line 67764265
    .line 67764266
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67764267
    .line 67764268
    .line 67764269
    :cond_0
    :goto_0
    monitor-exit v0

    .line 67764270
    return p0

    .line 67764271
    :catchall_1
    move-exception p0

    .line 67764272
    monitor-exit v0

    .line 67764273
    throw p0
.end method

.method public static final b(DZZ)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    const/4 v1, 0x2

    .line 51052546
    :try_start_0
    sget v2, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->b:I

    .line 51052547
    .line 51052548
    const/4 v3, 0x1

    .line 51052549
    add-int/2addr v2, v3

    .line 51052550
    sput v2, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->b:I

    .line 51052551
    .line 51052552
    sget-boolean v2, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->a:Z

    .line 51052553
    .line 51052554
    if-eqz v2, :cond_0

    .line 51052555
    .line 51052556
    return v0

    .line 51052557
    :cond_0
    sput-boolean v3, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->a:Z

    .line 51052558
    .line 51052559
    sget-object v2, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->d:Lcom/kwai/performance/fluency/runtime/RuntimeManager;

    .line 51052560
    .line 51052561
    invoke-virtual {v2, v1}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->e(I)V

    .line 51052562
    .line 51052563
    .line 51052564
    if-eqz p3, :cond_1

    .line 51052565
    .line 51052566
    sget-object p3, Lh4b/a;->e:Lh4b/a;

    .line 51052567
    .line 51052568
    invoke-virtual {p3, v1, v0}, Lh4b/a;->a(IZ)Z

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p3

    .line 51052572
    if-eqz p3, :cond_1

    .line 51052573
    .line 51052574
    return v0

    .line 51052575
    :cond_1
    sget-object p3, Lh4b/a;->e:Lh4b/a;

    .line 51052576
    .line 51052577
    invoke-virtual {p3, v1, v0}, Lh4b/a;->i(IZ)V

    .line 51052578
    .line 51052579
    .line 51052580
    new-instance v2, Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 51052581
    .line 51052582
    invoke-direct {v2}, Lcom/bytedance/shadowhook/ShadowHook$b;-><init>()V

    .line 51052583
    .line 51052584
    .line 51052585
    sget-object v4, Lcom/bytedance/shadowhook/ShadowHook$Mode;->UNIQUE:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    .line 51052586
    .line 51052587
    invoke-virtual {v2, v4}, Lcom/bytedance/shadowhook/ShadowHook$b;->c(Lcom/bytedance/shadowhook/ShadowHook$Mode;)Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 51052588
    .line 51052589
    .line 51052590
    invoke-virtual {v2}, Lcom/bytedance/shadowhook/ShadowHook$b;->a()Lcom/bytedance/shadowhook/ShadowHook$a;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object v2

    .line 51052594
    invoke-static {v2}, Lcom/bytedance/shadowhook/ShadowHook;->a(Lcom/bytedance/shadowhook/ShadowHook$a;)I

    .line 51052595
    .line 51052596
    .line 51052597
    move-result v2

    .line 51052598
    if-eqz v2, :cond_2

    .line 51052599
    .line 51052600
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51052601
    .line 51052602
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052603
    .line 51052604
    .line 51052605
    const-string p1, "ERROR:  init errno "

    .line 51052606
    .line 51052607
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052608
    .line 51052609
    .line 51052610
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052611
    .line 51052612
    .line 51052613
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052614
    .line 51052615
    .line 51052616
    move-result-object p0

    .line 51052617
    invoke-virtual {p3, v1, p0}, Lh4b/a;->h(ILjava/lang/String;)V

    .line 51052618
    .line 51052619
    .line 51052620
    return v0

    .line 51052621
    :cond_2
    sget v2, Lhjd/b;->a:I

    .line 51052622
    .line 51052623
    if-eqz v2, :cond_3

    .line 51052624
    .line 51052625
    const-string v2, "RTMgr"

    .line 51052626
    .line 51052627
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51052628
    .line 51052629
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052630
    .line 51052631
    .line 51052632
    const-string v5, "gc-suppress:pre init factor "

    .line 51052633
    .line 51052634
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052635
    .line 51052636
    .line 51052637
    invoke-virtual {v4, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 51052638
    .line 51052639
    .line 51052640
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052641
    .line 51052642
    .line 51052643
    move-result-object v4

    .line 51052644
    invoke-static {v2, v4}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052645
    .line 51052646
    .line 51052647
    :cond_3
    invoke-static {p0, p1}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->nativeStartGcSuppress(D)Z

    .line 51052648
    .line 51052649
    .line 51052650
    move-result p0

    .line 51052651
    if-nez p0, :cond_4

    .line 51052652
    .line 51052653
    const-string p0, "ERROR: failed gc suppress"

    .line 51052654
    .line 51052655
    invoke-virtual {p3, v1, p0}, Lh4b/a;->h(ILjava/lang/String;)V

    .line 51052656
    .line 51052657
    .line 51052658
    invoke-virtual {p3, v1}, Lh4b/a;->b(I)V

    .line 51052659
    .line 51052660
    .line 51052661
    if-eqz p2, :cond_5

    .line 51052662
    .line 51052663
    sget-object p0, Lcom/kwai/performance/fluency/runtime/RuntimeManager$a;->b:Lcom/kwai/performance/fluency/runtime/RuntimeManager$a;

    .line 51052664
    .line 51052665
    const-wide/16 p1, 0xbb8

    .line 51052666
    .line 51052667
    invoke-static {p0, p1, p2}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052668
    .line 51052669
    .line 51052670
    goto :goto_0

    .line 51052671
    :cond_4
    return v3

    .line 51052672
    :catchall_0
    move-exception p0

    .line 51052673
    sget-object p1, Lh4b/a;->e:Lh4b/a;

    .line 51052674
    .line 51052675
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052676
    .line 51052677
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052678
    .line 51052679
    .line 51052680
    const-string p3, "ERROR: gcSuppress() "

    .line 51052681
    .line 51052682
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052683
    .line 51052684
    .line 51052685
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51052686
    .line 51052687
    .line 51052688
    move-result-object p0

    .line 51052689
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052690
    .line 51052691
    .line 51052692
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052693
    .line 51052694
    .line 51052695
    move-result-object p0

    .line 51052696
    invoke-virtual {p1, v1, p0}, Lh4b/a;->h(ILjava/lang/String;)V

    .line 51052697
    .line 51052698
    .line 51052699
    :cond_5
    :goto_0
    return v0
.end method

.method public static final native disableClassVerifyNative(II)Ljava/lang/String;
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native disableClassVerifyNativeV2(II)Ljava/lang/String;
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native disableClassVerifyQuicklyNative(I)Ljava/lang/String;
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final f(IZ)Ljava/lang/String;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    sget-object v0, Lh4b/a;->e:Lh4b/a;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p0, p1}, Lh4b/a;->c(IZ)Ljava/lang/String;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p0

    .line 33882118
    return-object p0
.end method

.method public static final native getVerifyOffset()I
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final declared-synchronized i(DZZLqfk/l;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DZZ",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    const-class v0, Lcom/kwai/performance/fluency/runtime/RuntimeManager;

    .line 67764225
    .line 67764226
    monitor-enter v0

    .line 67764227
    :try_start_0
    const-string v1, "func"

    .line 67764228
    .line 67764229
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764230
    .line 67764231
    .line 67764232
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->j(DZZ)Z

    .line 67764233
    .line 67764234
    .line 67764235
    move-result p0

    .line 67764236
    sget-object p1, Lh4b/a;->e:Lh4b/a;

    .line 67764237
    .line 67764238
    const/4 p2, 0x5

    .line 67764239
    const/4 p3, 0x0

    .line 67764240
    const/4 v1, 0x2

    .line 67764241
    const/4 v2, 0x0

    .line 67764242
    invoke-static {p1, p2, v2, v1, p3}, Lh4b/a;->d(Lh4b/a;IZILjava/lang/Object;)Ljava/lang/String;

    .line 67764243
    .line 67764244
    .line 67764245
    move-result-object v3

    .line 67764246
    const-string v4, "ERROR:"

    .line 67764247
    .line 67764248
    invoke-static {v3, v4, v2, v1, p3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 67764249
    .line 67764250
    .line 67764251
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67764252
    if-eqz v3, :cond_0

    .line 67764253
    .line 67764254
    :try_start_1
    invoke-static {p1, p2, v2, v1, p3}, Lh4b/a;->d(Lh4b/a;IZILjava/lang/Object;)Ljava/lang/String;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object p1

    .line 67764258
    check-cast p4, Lf1f/f$a;

    .line 67764259
    .line 67764260
    invoke-virtual {p4, p1}, Lf1f/f$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67764261
    .line 67764262
    .line 67764263
    goto :goto_0

    .line 67764264
    :catchall_0
    move-exception p1

    .line 67764265
    :try_start_2
    sget p2, Lhjd/b;->a:I

    .line 67764266
    .line 67764267
    if-eqz p2, :cond_0

    .line 67764268
    .line 67764269
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67764270
    .line 67764271
    .line 67764272
    :cond_0
    :goto_0
    monitor-exit v0

    .line 67764273
    return p0

    .line 67764274
    :catchall_1
    move-exception p0

    .line 67764275
    monitor-exit v0

    .line 67764276
    throw p0
.end method

.method public static final j(DZZ)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    const/4 v1, 0x5

    .line 51052546
    :try_start_0
    sget-object v2, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->d:Lcom/kwai/performance/fluency/runtime/RuntimeManager;

    .line 51052547
    .line 51052548
    const/4 v3, 0x2

    .line 51052549
    invoke-virtual {v2, v3}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->e(I)V

    .line 51052550
    .line 51052551
    .line 51052552
    new-instance v2, Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 51052553
    .line 51052554
    invoke-direct {v2}, Lcom/bytedance/shadowhook/ShadowHook$b;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    sget-object v3, Lcom/bytedance/shadowhook/ShadowHook$Mode;->UNIQUE:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    .line 51052558
    .line 51052559
    invoke-virtual {v2, v3}, Lcom/bytedance/shadowhook/ShadowHook$b;->c(Lcom/bytedance/shadowhook/ShadowHook$Mode;)Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {v2}, Lcom/bytedance/shadowhook/ShadowHook$b;->a()Lcom/bytedance/shadowhook/ShadowHook$a;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object v2

    .line 51052566
    invoke-static {v2}, Lcom/bytedance/shadowhook/ShadowHook;->a(Lcom/bytedance/shadowhook/ShadowHook$a;)I

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v2

    .line 51052570
    if-eqz v2, :cond_0

    .line 51052571
    .line 51052572
    sget-object p0, Lh4b/a;->e:Lh4b/a;

    .line 51052573
    .line 51052574
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052575
    .line 51052576
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052577
    .line 51052578
    .line 51052579
    const-string p2, "ERROR:  init errno "

    .line 51052580
    .line 51052581
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052582
    .line 51052583
    .line 51052584
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object p1

    .line 51052591
    invoke-virtual {p0, v1, p1}, Lh4b/a;->h(ILjava/lang/String;)V

    .line 51052592
    .line 51052593
    .line 51052594
    return v0

    .line 51052595
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->nativeStartLogBlock(DZZ)I

    .line 51052596
    .line 51052597
    .line 51052598
    move-result p0

    .line 51052599
    const p1, 0x65b9aa

    .line 51052600
    .line 51052601
    .line 51052602
    if-eq p0, p1, :cond_1

    .line 51052603
    .line 51052604
    sget-object p1, Lh4b/a;->e:Lh4b/a;

    .line 51052605
    .line 51052606
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052607
    .line 51052608
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052609
    .line 51052610
    .line 51052611
    const-string p3, "ERROR: failed log block:"

    .line 51052612
    .line 51052613
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052614
    .line 51052615
    .line 51052616
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052617
    .line 51052618
    .line 51052619
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052620
    .line 51052621
    .line 51052622
    move-result-object p0

    .line 51052623
    invoke-virtual {p1, v1, p0}, Lh4b/a;->h(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052624
    .line 51052625
    .line 51052626
    goto :goto_0

    .line 51052627
    :cond_1
    const/4 p0, 0x1

    .line 51052628
    return p0

    .line 51052629
    :catchall_0
    move-exception p0

    .line 51052630
    sget-object p1, Lh4b/a;->e:Lh4b/a;

    .line 51052631
    .line 51052632
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052633
    .line 51052634
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052635
    .line 51052636
    .line 51052637
    const-string p3, "ERROR: logBlock() "

    .line 51052638
    .line 51052639
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052640
    .line 51052641
    .line 51052642
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51052643
    .line 51052644
    .line 51052645
    move-result-object p0

    .line 51052646
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052647
    .line 51052648
    .line 51052649
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052650
    .line 51052651
    .line 51052652
    move-result-object p0

    .line 51052653
    invoke-virtual {p1, v1, p0}, Lh4b/a;->h(ILjava/lang/String;)V

    .line 51052654
    .line 51052655
    .line 51052656
    :goto_0
    return v0
.end method

.method public static final declared-synchronized k(DLqfk/l;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/performance/fluency/runtime/RuntimeManager;

    .line 33882113
    .line 33882114
    monitor-enter v0

    .line 33882115
    :try_start_0
    const-string v1, "func"

    .line 33882116
    .line 33882117
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-static {p0, p1}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->l(D)Z

    .line 33882121
    .line 33882122
    .line 33882123
    move-result p0

    .line 33882124
    sget-object p1, Lh4b/a;->e:Lh4b/a;

    .line 33882125
    .line 33882126
    const/4 v1, 0x3

    .line 33882127
    const/4 v2, 0x0

    .line 33882128
    const/4 v3, 0x2

    .line 33882129
    const/4 v4, 0x0

    .line 33882130
    invoke-static {p1, v1, v4, v3, v2}, Lh4b/a;->d(Lh4b/a;IZILjava/lang/Object;)Ljava/lang/String;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object v5

    .line 33882134
    const-string v6, "ERROR:"

    .line 33882135
    .line 33882136
    invoke-static {v5, v6, v4, v3, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 33882137
    .line 33882138
    .line 33882139
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33882140
    if-eqz v5, :cond_0

    .line 33882141
    .line 33882142
    :try_start_1
    invoke-static {p1, v1, v4, v3, v2}, Lh4b/a;->d(Lh4b/a;IZILjava/lang/Object;)Ljava/lang/String;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object p1

    .line 33882146
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33882147
    .line 33882148
    .line 33882149
    goto :goto_0

    .line 33882150
    :catchall_0
    move-exception p1

    .line 33882151
    :try_start_2
    sget p2, Lhjd/b;->a:I

    .line 33882152
    .line 33882153
    if-eqz p2, :cond_0

    .line 33882154
    .line 33882155
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33882156
    .line 33882157
    .line 33882158
    :cond_0
    :goto_0
    monitor-exit v0

    .line 33882159
    return p0

    .line 33882160
    :catchall_1
    move-exception p0

    .line 33882161
    monitor-exit v0

    .line 33882162
    throw p0
.end method

.method public static final l(D)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    const/4 v1, 0x3

    .line 16973826
    :try_start_0
    sget-object v2, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->d:Lcom/kwai/performance/fluency/runtime/RuntimeManager;

    .line 16973827
    .line 16973828
    const/4 v3, 0x2

    .line 16973829
    invoke-virtual {v2, v3}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->e(I)V

    .line 16973830
    .line 16973831
    .line 16973832
    new-instance v2, Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 16973833
    .line 16973834
    invoke-direct {v2}, Lcom/bytedance/shadowhook/ShadowHook$b;-><init>()V

    .line 16973835
    .line 16973836
    .line 16973837
    sget-object v3, Lcom/bytedance/shadowhook/ShadowHook$Mode;->UNIQUE:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    .line 16973838
    .line 16973839
    invoke-virtual {v2, v3}, Lcom/bytedance/shadowhook/ShadowHook$b;->c(Lcom/bytedance/shadowhook/ShadowHook$Mode;)Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {v2}, Lcom/bytedance/shadowhook/ShadowHook$b;->a()Lcom/bytedance/shadowhook/ShadowHook$a;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    invoke-static {v2}, Lcom/bytedance/shadowhook/ShadowHook;->a(Lcom/bytedance/shadowhook/ShadowHook$a;)I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    if-eqz v2, :cond_0

    .line 16973851
    .line 16973852
    sget-object p0, Lh4b/a;->e:Lh4b/a;

    .line 16973853
    .line 16973854
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v3, "ERROR:  init errno "

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    invoke-virtual {p0, v1, p1}, Lh4b/a;->h(ILjava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    return v0

    .line 16973875
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->nativeStartGcBlock(D)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    if-nez v2, :cond_1

    .line 16973880
    .line 16973881
    sget-object p0, Lh4b/a;->e:Lh4b/a;

    .line 16973882
    .line 16973883
    const-string p1, "ERROR: failed gc block"

    .line 16973884
    .line 16973885
    invoke-virtual {p0, v1, p1}, Lh4b/a;->h(ILjava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_1
    sget v2, Lhjd/b;->a:I

    .line 16973890
    .line 16973891
    if-eqz v2, :cond_2

    .line 16973892
    .line 16973893
    const-string v2, "RTMgr"

    .line 16973894
    .line 16973895
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v4, "gc-block:pre init sec "

    .line 16973901
    .line 16973902
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v3, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v3

    .line 16973912
    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_2
    sget-object v2, Lcom/kwai/performance/fluency/runtime/RuntimeManager$b;->b:Lcom/kwai/performance/fluency/runtime/RuntimeManager$b;

    .line 16973916
    .line 16973917
    const/16 v3, 0x3e8

    .line 16973918
    .line 16973919
    int-to-double v3, v3

    .line 16973920
    mul-double p0, p0, v3

    .line 16973921
    .line 16973922
    double-to-long p0, p0

    .line 16973923
    invoke-static {v2, p0, p1}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973924
    .line 16973925
    .line 16973926
    const/4 p0, 0x1

    .line 16973927
    return p0

    .line 16973928
    :catchall_0
    move-exception p0

    .line 16973929
    sget-object p1, Lh4b/a;->e:Lh4b/a;

    .line 16973930
    .line 16973931
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v3, "ERROR: gcBlock() "

    .line 16973937
    .line 16973938
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p0

    .line 16973945
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p0

    .line 16973952
    invoke-virtual {p1, v1, p0}, Lh4b/a;->h(ILjava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    :goto_0
    return v0
.end method

.method public static final m(D)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    const/4 v1, 0x4

    .line 16973826
    :try_start_0
    sget-object v2, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->d:Lcom/kwai/performance/fluency/runtime/RuntimeManager;

    .line 16973827
    .line 16973828
    const/4 v3, 0x2

    .line 16973829
    invoke-virtual {v2, v3}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->e(I)V

    .line 16973830
    .line 16973831
    .line 16973832
    new-instance v2, Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 16973833
    .line 16973834
    invoke-direct {v2}, Lcom/bytedance/shadowhook/ShadowHook$b;-><init>()V

    .line 16973835
    .line 16973836
    .line 16973837
    sget-object v3, Lcom/bytedance/shadowhook/ShadowHook$Mode;->UNIQUE:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    .line 16973838
    .line 16973839
    invoke-virtual {v2, v3}, Lcom/bytedance/shadowhook/ShadowHook$b;->c(Lcom/bytedance/shadowhook/ShadowHook$Mode;)Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {v2}, Lcom/bytedance/shadowhook/ShadowHook$b;->a()Lcom/bytedance/shadowhook/ShadowHook$a;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    invoke-static {v2}, Lcom/bytedance/shadowhook/ShadowHook;->a(Lcom/bytedance/shadowhook/ShadowHook$a;)I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    if-eqz v2, :cond_0

    .line 16973851
    .line 16973852
    sget-object p0, Lh4b/a;->e:Lh4b/a;

    .line 16973853
    .line 16973854
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v3, "ERROR:  init errno "

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    invoke-virtual {p0, v1, p1}, Lh4b/a;->h(ILjava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    return v0

    .line 16973875
    :cond_0
    sget v2, Lhjd/b;->a:I

    .line 16973876
    .line 16973877
    if-eqz v2, :cond_1

    .line 16973878
    .line 16973879
    const-string v2, "RTMgr"

    .line 16973880
    .line 16973881
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    const-string v4, "git-block:pre init sec "

    .line 16973887
    .line 16973888
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v3, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v3

    .line 16973898
    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_1
    invoke-static {p0, p1}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->nativeStartJitBlock(D)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v2

    .line 16973905
    if-nez v2, :cond_2

    .line 16973906
    .line 16973907
    sget-object p0, Lh4b/a;->e:Lh4b/a;

    .line 16973908
    .line 16973909
    const-string p1, "ERROR: failed jit block"

    .line 16973910
    .line 16973911
    invoke-virtual {p0, v1, p1}, Lh4b/a;->h(ILjava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_2
    sget-object v2, Lcom/kwai/performance/fluency/runtime/RuntimeManager$c;->b:Lcom/kwai/performance/fluency/runtime/RuntimeManager$c;

    .line 16973916
    .line 16973917
    const/16 v3, 0x3e8

    .line 16973918
    .line 16973919
    int-to-double v3, v3

    .line 16973920
    mul-double p0, p0, v3

    .line 16973921
    .line 16973922
    double-to-long p0, p0

    .line 16973923
    invoke-static {v2, p0, p1}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973924
    .line 16973925
    .line 16973926
    const/4 p0, 0x1

    .line 16973927
    return p0

    .line 16973928
    :catchall_0
    move-exception p0

    .line 16973929
    sget-object p1, Lh4b/a;->e:Lh4b/a;

    .line 16973930
    .line 16973931
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v3, "ERROR: jitBlock() "

    .line 16973937
    .line 16973938
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p0

    .line 16973945
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p0

    .line 16973952
    invoke-virtual {p1, v1, p0}, Lh4b/a;->h(ILjava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    :goto_0
    return v0
.end method

.method public static final declared-synchronized n()V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/performance/fluency/runtime/RuntimeManager;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget v1, Lhjd/b;->a:I

    .line 262148
    .line 262149
    if-eqz v1, :cond_0

    .line 262150
    .line 262151
    const-string v1, "RTMgr"

    .line 262152
    .line 262153
    const-string v2, "gc-block: ready to fin gc block"

    .line 262154
    .line 262155
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    :cond_0
    sget-object v1, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->d:Lcom/kwai/performance/fluency/runtime/RuntimeManager;

    .line 262159
    .line 262160
    const/4 v2, 0x2

    .line 262161
    invoke-virtual {v1, v2}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->e(I)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->nativeStopGcBlock()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-nez v1, :cond_1

    .line 262169
    .line 262170
    sget-object v1, Lh4b/a;->e:Lh4b/a;

    .line 262171
    .line 262172
    const/4 v2, 0x3

    .line 262173
    const-string v3, "Error: failed stop gc block"

    .line 262174
    .line 262175
    invoke-virtual {v1, v2, v3}, Lh4b/a;->h(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :catchall_0
    move-exception v1

    .line 262180
    :try_start_1
    sget v2, Lhjd/b;->a:I

    .line 262181
    .line 262182
    if-eqz v2, :cond_1

    .line 262183
    .line 262184
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262185
    .line 262186
    .line 262187
    :cond_1
    :goto_0
    monitor-exit v0

    .line 262188
    return-void

    .line 262189
    :catchall_1
    move-exception v1

    .line 262190
    monitor-exit v0

    .line 262191
    throw v1
.end method

.method public static final native nativeStartGcBlock(D)Z
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native nativeStartGcSuppress(D)Z
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native nativeStartJitBlock(D)Z
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native nativeStartLogBlock(DZZ)I
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native nativeStopGcBlock()Z
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native nativeStopGcSuppress()Z
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native nativeStopJitBlock()Z
    .annotation runtime Lpfk/l;
    .end annotation
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->g()Ljava/io/File;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->g()Ljava/io/File;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    return-void
.end method

.method public final d(Z)Ljava/lang/String;
    .locals 7

    .line 16973824
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973825
    .line 16973826
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 16973827
    .line 16973828
    const-string v2, "GlobalConfig.CONTEXT"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 16973838
    .line 16973839
    if-nez p1, :cond_0

    .line 16973840
    .line 16973841
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->disableClassVerifyNative(II)Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    return-object p1

    .line 16973846
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->h()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    const/4 v2, 0x2

    .line 16973851
    const-string v3, "Success"

    .line 16973852
    .line 16973853
    const/4 v4, 0x0

    .line 16973854
    const/4 v5, 0x0

    .line 16973855
    if-ltz p1, :cond_2

    .line 16973856
    .line 16973857
    invoke-static {p1}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->disableClassVerifyQuicklyNative(I)Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-static {p1, v3, v5, v2, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v6

    .line 16973865
    if-eqz v6, :cond_1

    .line 16973866
    .line 16973867
    return-object p1

    .line 16973868
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->c()V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->disableClassVerifyNativeV2(II)Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    invoke-static {p1, v3, v5, v2, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-eqz v0, :cond_5

    .line 16973880
    .line 16973881
    invoke-static {}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->getVerifyOffset()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v1

    .line 16973893
    if-ltz v1, :cond_3

    .line 16973894
    .line 16973895
    const/4 v5, 0x1

    .line 16973896
    :cond_3
    if-eqz v5, :cond_4

    .line 16973897
    .line 16973898
    move-object v4, v0

    .line 16973899
    :cond_4
    if-eqz v4, :cond_5

    .line 16973900
    .line 16973901
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    sget-object v1, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->d:Lcom/kwai/performance/fluency/runtime/RuntimeManager;

    .line 16973906
    .line 16973907
    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->o(I)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_5
    return-object p1
.end method

.method public final e(I)V
    .locals 5

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    const-string v1, "RTMgr"

    .line 16973826
    .line 16973827
    const/4 v2, 0x1

    .line 16973828
    if-eq p1, v2, :cond_3

    .line 16973829
    .line 16973830
    const/4 v3, 0x2

    .line 16973831
    if-eq p1, v3, :cond_0

    .line 16973832
    .line 16973833
    goto/16 :goto_2

    .line 16973834
    .line 16973835
    :cond_0
    :try_start_0
    const-string p1, "gc-suppress"

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget p1, Lhjd/b;->a:I

    .line 16973841
    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    const-string p1, "gc-suppress: suppress lib load"

    .line 16973845
    .line 16973846
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_1
    const/4 v0, 0x1

    .line 16973850
    goto :goto_0

    .line 16973851
    :catchall_0
    move-exception p1

    .line 16973852
    sget v2, Lhjd/b;->a:I

    .line 16973853
    .line 16973854
    if-eqz v2, :cond_2

    .line 16973855
    .line 16973856
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v4, "gc-suppress: suppress lib load error+"

    .line 16973862
    .line 16973863
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_2
    :goto_0
    if-nez v0, :cond_7

    .line 16973881
    .line 16973882
    sget-object p1, Lh4b/a;->e:Lh4b/a;

    .line 16973883
    .line 16973884
    invoke-virtual {p1, v3}, Lh4b/a;->b(I)V

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_2

    .line 16973888
    :cond_3
    :try_start_1
    const-string p1, "runtime-optimize"

    .line 16973889
    .line 16973890
    invoke-static {p1}, Ly4k/a1;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973891
    .line 16973892
    .line 16973893
    const/4 v0, 0x1

    .line 16973894
    goto :goto_1

    .line 16973895
    :catchall_1
    move-exception p1

    .line 16973896
    sget v3, Lhjd/b;->a:I

    .line 16973897
    .line 16973898
    if-eqz v3, :cond_4

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_4
    :goto_1
    if-nez v0, :cond_6

    .line 16973904
    .line 16973905
    sget p1, Lhjd/b;->a:I

    .line 16973906
    .line 16973907
    if-eqz p1, :cond_5

    .line 16973908
    .line 16973909
    const-string p1, "so loaded failed"

    .line 16973910
    .line 16973911
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_5
    sget-object p1, Lh4b/a;->e:Lh4b/a;

    .line 16973915
    .line 16973916
    invoke-virtual {p1, v2}, Lh4b/a;->b(I)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973922
    .line 16973923
    .line 16973924
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 16973925
    .line 16973926
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    const/16 v0, 0x28

    .line 16973930
    .line 16973931
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 16973935
    .line 16973936
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    const/16 v0, 0x29

    .line 16973940
    .line 16973941
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16973949
    .line 16973950
    const-string v1, "Locale.US"

    .line 16973951
    .line 16973952
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    if-eqz p1, :cond_8

    .line 16973956
    .line 16973957
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    const-string v0, "(this as java.lang.String).toUpperCase(locale)"

    .line 16973962
    .line 16973963
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973964
    .line 16973965
    .line 16973966
    const-string v0, "HUAWEI(MED-AL00)"

    .line 16973967
    .line 16973968
    const-string v1, "HUAWEI(MOA-AL00)"

    .line 16973969
    .line 16973970
    const-string v3, "HUAWEI(MED-AL20)"

    .line 16973971
    .line 16973972
    filled-new-array {v0, v1, v3}, [Ljava/lang/String;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v0

    .line 16973976
    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973977
    .line 16973978
    .line 16973979
    move-result p1

    .line 16973980
    if-eqz p1, :cond_7

    .line 16973981
    .line 16973982
    sget-object p1, Lh4b/a;->e:Lh4b/a;

    .line 16973983
    .line 16973984
    invoke-virtual {p1, v2}, Lh4b/a;->b(I)V

    .line 16973985
    .line 16973986
    .line 16973987
    :cond_7
    :goto_2
    return-void

    .line 16973988
    :cond_8
    new-instance p1, Lkotlin/TypeCastException;

    .line 16973989
    .line 16973990
    const-string v0, "null cannot be cast to non-null type java.lang.String"

    .line 16973991
    .line 16973992
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16973993
    .line 16973994
    .line 16973995
    throw p1
.end method

.method public final g()Ljava/io/File;
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->c:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public final h()I
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->g()Ljava/io/File;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    const/4 v1, -0x1

    .line 262153
    if-nez v0, :cond_0

    .line 262154
    .line 262155
    return v1

    .line 262156
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->g()Ljava/io/File;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    const/4 v2, 0x1

    .line 262161
    const/4 v3, 0x0

    .line 262162
    invoke-static {v0, v3, v2, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-static {v0}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    if-eqz v0, :cond_1

    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262173
    .line 262174
    .line 262175
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262176
    move v1, v0

    .line 262177
    goto :goto_0

    .line 262178
    :catchall_0
    move-exception v0

    .line 262179
    sget v2, Lhjd/b;->a:I

    .line 262180
    .line 262181
    if-eqz v2, :cond_1

    .line 262182
    .line 262183
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262184
    .line 262185
    .line 262186
    :cond_1
    :goto_0
    return v1
.end method

.method public final o(I)V
    .locals 3

    .line 16777216
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->g()Ljava/io/File;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    const/4 v1, 0x2

    .line 16777225
    const/4 v2, 0x0

    .line 16777226
    invoke-static {v0, p1, v2, v1, v2}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777227
    .line 16777228
    .line 16777229
    goto :goto_0

    .line 16777230
    :catchall_0
    move-exception p1

    .line 16777231
    sget v0, Lhjd/b;->a:I

    .line 16777232
    .line 16777233
    if-eqz v0, :cond_0

    .line 16777234
    .line 16777235
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16777236
    .line 16777237
    .line 16777238
    :cond_0
    :goto_0
    return-void
.end method
