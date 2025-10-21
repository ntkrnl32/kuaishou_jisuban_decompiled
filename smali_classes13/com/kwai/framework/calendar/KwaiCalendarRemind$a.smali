.class public final Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/calendar/KwaiCalendarRemind;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/framework/calendar/KwaiCalendarRemind;


# direct methods
.method public constructor <init>()V
    .locals 29

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-class v1, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 65542
    .line 65543
    const-string v2, "1"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    if-eqz v1, :cond_0

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_0
    new-instance v1, Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 65553
    .line 65554
    move-object v2, v1

    .line 65555
    const-wide/16 v3, 0x0

    .line 65556
    .line 65557
    const/4 v5, 0x0

    .line 65558
    const/4 v6, 0x0

    .line 65559
    const/4 v7, 0x0

    .line 65560
    const-wide/16 v8, 0x0

    .line 65561
    .line 65562
    const-wide/16 v10, 0x0

    .line 65563
    .line 65564
    const-wide/16 v12, 0x0

    .line 65565
    .line 65566
    const/4 v14, 0x0

    .line 65567
    const/4 v15, 0x0

    .line 65568
    const/16 v16, 0x0

    .line 65569
    .line 65570
    const-wide/16 v17, 0x0

    .line 65571
    .line 65572
    const/16 v19, 0x0

    .line 65573
    .line 65574
    const/16 v20, 0x0

    .line 65575
    .line 65576
    const/16 v21, 0x0

    .line 65577
    .line 65578
    const/16 v22, 0x0

    .line 65579
    .line 65580
    const/16 v23, 0x0

    .line 65581
    .line 65582
    const/16 v24, 0x0

    .line 65583
    .line 65584
    const/16 v25, 0x0

    .line 65585
    .line 65586
    const/16 v26, 0x0

    .line 65587
    .line 65588
    const v27, 0x7ffff

    .line 65589
    .line 65590
    .line 65591
    const/16 v28, 0x0

    .line 65592
    .line 65593
    invoke-direct/range {v2 .. v28}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;-><init>(JLzz8/c;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/util/List;ZJIZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 65594
    .line 65595
    .line 65596
    iput-object v1, v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->a:Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 65597
    .line 65598
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/framework/calendar/KwaiCalendarRemind;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->a:Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->a:Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 17039376
    .line 17039377
    if-nez p1, :cond_1

    .line 17039378
    .line 17039379
    const-string p1, ""

    .line 17039380
    .line 17039381
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->p(Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public final c(J)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 18612225
    .line 18612226
    const-string v1, "6"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->a:Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 18612240
    .line 18612241
    invoke-virtual {v0, p1, p2}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->r(J)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-object p0
.end method

.method public final d(Z)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 18612225
    .line 18612226
    const-string v1, "15"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->a:Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 18612240
    .line 18612241
    invoke-virtual {v0, p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->u(Z)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-object p0
.end method

.method public final e(Z)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 18612225
    .line 18612226
    const-string v1, "17"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->a:Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 18612240
    .line 18612241
    iput-boolean p1, v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->o:Z

    .line 18612242
    .line 18612243
    return-object p0
.end method

.method public final f(Lzz8/c;)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "value"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    iget-object v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->a:Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 17039381
    .line 17039382
    invoke-virtual {v0, p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->v(Lzz8/c;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-object p0
.end method

.method public final g(I)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 18612225
    .line 18612226
    const-string v1, "11"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->a:Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 18612240
    .line 18612241
    invoke-virtual {v0, p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->w(I)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-object p0
.end method

.method public final h(I)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 17039361
    .line 17039362
    const-string v1, "12"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->a:Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 17039376
    .line 17039377
    invoke-virtual {v0}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->i()Ljava/util/List;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    return-object p0
.end method

.method public final i(J)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 18612225
    .line 18612226
    const-string v1, "5"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->a:Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 18612240
    .line 18612241
    invoke-virtual {v0, p1, p2}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->z(J)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-object p0
.end method

.method public final j(I)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 18612225
    .line 18612226
    const-string v1, "18"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->a:Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 18612240
    .line 18612241
    invoke-virtual {v0, p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->A(I)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-object p0
.end method

.method public final k(Ljava/lang/String;)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->a:Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 17039376
    .line 17039377
    if-nez p1, :cond_1

    .line 17039378
    .line 17039379
    const-string p1, ""

    .line 17039380
    .line 17039381
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->B(Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public final l(Ljava/lang/String;J)Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;

    .line 33947664
    .line 33947665
    return-object v0

    .line 33947666
    :cond_0
    const-string v0, "rule"

    .line 33947667
    .line 33947668
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    iget-object v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->a:Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 33947672
    .line 33947673
    const/4 v1, 0x1

    .line 33947674
    invoke-virtual {v0, v1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->x(Z)V

    .line 33947675
    .line 33947676
    .line 33947677
    iget-object v0, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->a:Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 33947678
    .line 33947679
    invoke-virtual {v0, p1}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->y(Ljava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    iget-object p1, p0, Lcom/kwai/framework/calendar/KwaiCalendarRemind$a;->a:Lcom/kwai/framework/calendar/KwaiCalendarRemind;

    .line 33947683
    .line 33947684
    invoke-virtual {p1, p2, p3}, Lcom/kwai/framework/calendar/KwaiCalendarRemind;->q(J)V

    .line 33947685
    .line 33947686
    .line 33947687
    return-object p0
.end method
