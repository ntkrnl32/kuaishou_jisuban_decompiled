.class public abstract Lgd7/l;
.super Lod7/c;
.source "kSourceFile"


# instance fields
.field public n:Landroid/view/View;

.field public o:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public p:Landroid/view/View;


# direct methods
.method public constructor <init>(Lkt8/a;)V
    .locals 3

    .line 16908288
    const-string v0, "plcContextHolder"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v0, 0x0

    .line 16908294
    const/4 v1, 0x2

    .line 16908295
    const/4 v2, 0x0

    .line 16908296
    invoke-direct {p0, p1, v0, v1, v2}, Lod7/c;-><init>(Lkt8/a;ZILrfk/u;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method


# virtual methods
.method public C()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lgd7/l;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lod7/c;->M()Lkt8/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Lkt8/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {p0}, Lod7/c;->M()Lkt8/a;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    invoke-interface {v1}, Lkt8/a;->f()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    const/4 v2, 0x1

    .line 65568
    invoke-static {v0, v1, v2}, Lqd7/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    const/16 v2, 0x57

    .line 65578
    .line 65579
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    if-eqz v0, :cond_1

    .line 65583
    .line 65584
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStyleType()I

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    goto :goto_0

    .line 65593
    :cond_1
    const/4 v0, 0x0

    .line 65594
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    const/16 v0, 0x2d

    .line 65598
    .line 65599
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    invoke-interface {p0}, Lgt8/m;->s()I

    .line 65603
    .line 65604
    .line 65605
    move-result v0

    .line 65606
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65607
    .line 65608
    .line 65609
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    return-object v0
.end method

.method public T()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public V()Z
    .locals 2

    .line 0
    const-class v0, Lgd7/l;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lod7/c;->R()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lod7/c;->M()Lkt8/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lkt8/a;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0
.end method

.method public X(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/l;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "plcEntryDataAdapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/l;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "plcEntryDataAdapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->INIT_WEAK_PLC:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 16908305
    .line 16908306
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->d(Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public Z(Landroid/view/View;)V
    .locals 4

    .line 16908288
    const-class v0, Lgd7/l;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lod7/c;->M()Lkt8/a;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v1

    .line 16908308
    invoke-interface {v1}, Lkt8/a;->d()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-nez v1, :cond_2

    .line 16908313
    .line 16908314
    const-class v1, Lqd7/c;

    .line 16908315
    .line 16908316
    const/4 v2, 0x0

    .line 16908317
    const-string v3, "2"

    .line 16908318
    .line 16908319
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    if-eqz v1, :cond_1

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    if-eqz p1, :cond_2

    .line 16908327
    .line 16908328
    sget-object v1, Lqd7/b;->b:Lqd7/b;

    .line 16908329
    .line 16908330
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_2
    :goto_0
    iput-object p1, p0, Lgd7/l;->n:Landroid/view/View;

    .line 16908334
    .line 16908335
    const v1, 0x7f090f06

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v1

    .line 16908342
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908343
    .line 16908344
    iput-object v1, p0, Lgd7/l;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908345
    .line 16908346
    const v1, 0x7f0921b4

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object p1

    .line 16908353
    iput-object p1, p0, Lgd7/l;->p:Landroid/view/View;

    .line 16908354
    .line 16908355
    const-string p1, "6"

    .line 16908356
    .line 16908357
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908358
    .line 16908359
    .line 16908360
    move-result p1

    .line 16908361
    if-eqz p1, :cond_3

    .line 16908362
    .line 16908363
    goto :goto_1

    .line 16908364
    :cond_3
    iget-object p1, p0, Lgd7/l;->p:Landroid/view/View;

    .line 16908365
    .line 16908366
    if-eqz p1, :cond_4

    .line 16908367
    .line 16908368
    invoke-virtual {p0}, Lgd7/l;->b0()Landroid/graphics/drawable/Drawable;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v0

    .line 16908372
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16908373
    .line 16908374
    .line 16908375
    :cond_4
    :goto_1
    return-void
.end method

.method public a0(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/l;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "actionText"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public b0()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 0
    const-class v0, Lgd7/l;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lx5k/b;

    .line 16
    .line 17
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 18
    .line 19
    .line 20
    const v1, 0x7f051880

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lx5k/b;->w(I)Lx5k/b;

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "Builder()\n      .setSoli\u2026Styles.R4)\n      .build()"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final c0()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lgd7/l;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d0()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lgd7/l;->p:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public getViewStyle()I
    .locals 2

    .line 0
    const-class v0, Lgd7/l;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lod7/c;->S()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    :goto_0
    return v0
.end method

.method public h(I)V
    .locals 0

    return-void
.end method

.method public k()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public onRelease()V
    .locals 2

    .line 0
    const-class v0, Lgd7/l;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lod7/c;->onRelease()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public q(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/l;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/l;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lgd7/l;->n:Landroid/view/View;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/l;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method
