.class public final Lqni/y2;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lqni/y;

.field public final b:I

.field public final c:I

.field public final d:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqni/y;IILcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 153157632
    const-class v0, Lqni/y2;

    .line 153157633
    .line 153157634
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153157635
    .line 153157636
    .line 153157637
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153157638
    .line 153157639
    .line 153157640
    move-result v1

    .line 153157641
    if-eqz v1, :cond_0

    .line 153157642
    .line 153157643
    const/16 v1, 0x9

    .line 153157644
    .line 153157645
    new-array v1, v1, [Ljava/lang/Object;

    .line 153157646
    .line 153157647
    const/4 v2, 0x0

    .line 153157648
    aput-object p1, v1, v2

    .line 153157649
    .line 153157650
    const/4 v2, 0x1

    .line 153157651
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157652
    .line 153157653
    .line 153157654
    move-result-object v3

    .line 153157655
    aput-object v3, v1, v2

    .line 153157656
    .line 153157657
    const/4 v2, 0x2

    .line 153157658
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157659
    .line 153157660
    .line 153157661
    move-result-object v3

    .line 153157662
    aput-object v3, v1, v2

    .line 153157663
    .line 153157664
    const/4 v2, 0x3

    .line 153157665
    aput-object p4, v1, v2

    .line 153157666
    .line 153157667
    const/4 v2, 0x4

    .line 153157668
    aput-object p5, v1, v2

    .line 153157669
    .line 153157670
    const/4 v2, 0x5

    .line 153157671
    aput-object p6, v1, v2

    .line 153157672
    .line 153157673
    const/4 v2, 0x6

    .line 153157674
    aput-object p7, v1, v2

    .line 153157675
    .line 153157676
    const/4 v2, 0x7

    .line 153157677
    aput-object p8, v1, v2

    .line 153157678
    .line 153157679
    const/16 v2, 0x8

    .line 153157680
    .line 153157681
    aput-object p9, v1, v2

    .line 153157682
    .line 153157683
    const-string v2, "1"

    .line 153157684
    .line 153157685
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153157686
    .line 153157687
    .line 153157688
    move-result v0

    .line 153157689
    if-eqz v0, :cond_0

    .line 153157690
    .line 153157691
    return-void

    .line 153157692
    :cond_0
    iput-object p1, p0, Lqni/y2;->a:Lqni/y;

    .line 153157693
    .line 153157694
    iput p2, p0, Lqni/y2;->b:I

    .line 153157695
    .line 153157696
    iput p3, p0, Lqni/y2;->c:I

    .line 153157697
    .line 153157698
    iput-object p4, p0, Lqni/y2;->d:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 153157699
    .line 153157700
    iput-object p5, p0, Lqni/y2;->e:Ljava/lang/String;

    .line 153157701
    .line 153157702
    iput-object p6, p0, Lqni/y2;->f:Ljava/lang/String;

    .line 153157703
    .line 153157704
    iput-object p7, p0, Lqni/y2;->g:Ljava/lang/String;

    .line 153157705
    .line 153157706
    iput-object p8, p0, Lqni/y2;->h:Ljava/lang/String;

    .line 153157707
    .line 153157708
    iput-object p9, p0, Lqni/y2;->i:Ljava/lang/String;

    .line 153157709
    .line 153157710
    return-void
.end method

.method public synthetic constructor <init>(Lqni/y;IILcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 10

    .line 188088320
    move-object v4, p4

    .line 188088321
    move/from16 v0, p10

    .line 188088322
    .line 188088323
    and-int/lit8 v1, v0, 0x20

    .line 188088324
    .line 188088325
    const/4 v2, 0x0

    .line 188088326
    if-eqz v1, :cond_1

    .line 188088327
    .line 188088328
    if-eqz v4, :cond_0

    .line 188088329
    .line 188088330
    iget-object v1, v4, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 188088331
    .line 188088332
    goto :goto_0

    .line 188088333
    :cond_0
    move-object v1, v2

    .line 188088334
    :goto_0
    move-object v6, v1

    .line 188088335
    goto :goto_1

    .line 188088336
    :cond_1
    move-object/from16 v6, p6

    .line 188088337
    .line 188088338
    :goto_1
    and-int/lit16 v0, v0, 0x80

    .line 188088339
    .line 188088340
    if-eqz v0, :cond_2

    .line 188088341
    .line 188088342
    if-eqz v4, :cond_2

    .line 188088343
    .line 188088344
    iget-object v2, v4, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareReportUrlParams:Ljava/lang/String;

    .line 188088345
    .line 188088346
    :cond_2
    move-object v8, v2

    .line 188088347
    const/4 v9, 0x0

    .line 188088348
    move-object v0, p0

    .line 188088349
    move-object v1, p1

    .line 188088350
    move v2, p2

    .line 188088351
    move v3, p3

    .line 188088352
    move-object v4, p4

    .line 188088353
    move-object v5, p5

    .line 188088354
    move-object/from16 v7, p7

    .line 188088355
    .line 188088356
    invoke-direct/range {v0 .. v9}, Lqni/y2;-><init>(Lqni/y;IILcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188088357
    .line 188088358
    .line 188088359
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lqni/y2;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Lqni/y;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqni/y2;->a:Lqni/y;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()I
    .locals 2

    .line 524288
    const-class v0, Lqni/y2;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lqni/y2;->a:Lqni/y;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-interface {v0}, Lqni/y;->W()I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    goto :goto_0

    .line 524316
    :cond_1
    const/4 v0, 0x0

    .line 524317
    :goto_0
    return v0
.end method

.method public final d()I
    .locals 2

    .line 524288
    const-class v0, Lqni/y2;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lqni/y2;->a:Lqni/y;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-interface {v0}, Lqni/y;->O()I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    goto :goto_0

    .line 524316
    :cond_1
    const/4 v0, 0x0

    .line 524317
    :goto_0
    return v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Lqni/y2;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lqni/y2;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lqni/y2;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lqni/y2;

    iget-object v1, p0, Lqni/y2;->a:Lqni/y;

    iget-object v3, p1, Lqni/y2;->a:Lqni/y;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lqni/y2;->b:I

    iget v3, p1, Lqni/y2;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lqni/y2;->c:I

    iget v3, p1, Lqni/y2;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lqni/y2;->d:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    iget-object v3, p1, Lqni/y2;->d:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lqni/y2;->e:Ljava/lang/String;

    iget-object v3, p1, Lqni/y2;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lqni/y2;->f:Ljava/lang/String;

    iget-object v3, p1, Lqni/y2;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lqni/y2;->g:Ljava/lang/String;

    iget-object v3, p1, Lqni/y2;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lqni/y2;->h:Ljava/lang/String;

    iget-object v3, p1, Lqni/y2;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lqni/y2;->i:Ljava/lang/String;

    iget-object p1, p1, Lqni/y2;->i:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqni/y2;->i:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqni/y2;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqni/y2;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lqni/y2;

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
    iget-object v0, p0, Lqni/y2;->a:Lqni/y;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lqni/y2;->b:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lqni/y2;->c:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqni/y2;->d:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqni/y2;->e:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqni/y2;->f:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqni/y2;->g:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqni/y2;->h:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lqni/y2;->i:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqni/y2;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lqni/y2;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ShareEventInfo(platform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqni/y2;->a:Lqni/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shareEventType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqni/y2;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", newShareType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqni/y2;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shareConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqni/y2;->d:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shareMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqni/y2;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shareUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqni/y2;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shareId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqni/y2;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shareReportUrlParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqni/y2;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shareExtraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqni/y2;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
