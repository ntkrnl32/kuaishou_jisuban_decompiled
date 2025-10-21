.class public abstract Lgd7/i;
.super Lod7/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgd7/i$a;
    }
.end annotation


# static fields
.field public static final t:Lgd7/i$a;


# instance fields
.field public q:Lfek/b;

.field public r:Ljava/lang/String;

.field public s:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgd7/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgd7/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgd7/i;->t:Lgd7/i$a;

    return-void
.end method

.method public constructor <init>(Lkt8/a;)V
    .locals 1

    .line 16908288
    const-string v0, "plcContextHolder"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lod7/e;-><init>(Lkt8/a;)V

    .line 16908294
    .line 16908295
    .line 16908296
    const-string p1, ""

    .line 16908297
    .line 16908298
    iput-object p1, p0, Lgd7/i;->r:Ljava/lang/String;

    .line 16908299
    .line 16908300
    return-void
.end method


# virtual methods
.method public Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/i;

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
    const-string v0, "plcEntryDataAdapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lod7/e;->Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    if-eqz p1, :cond_1

    .line 16908318
    .line 16908319
    iput-object p1, p0, Lgd7/i;->r:Ljava/lang/String;

    .line 16908320
    .line 16908321
    :cond_1
    return-void
.end method

.method public Z(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/i;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lod7/e;->Z(Landroid/view/View;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public final b0(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 16908288
    const-class v0, Lgd7/i;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    const v0, 0x7f090621

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const/4 p1, 0x0

    .line 16908314
    :goto_0
    return-object p1
.end method

.method public e()V
    .locals 4

    .line 0
    const-class v0, Lgd7/i;

    .line 1
    .line 2
    const-string v1, "10"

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
    iget-wide v0, p0, Lgd7/i;->s:J

    .line 12
    .line 13
    invoke-static {}, Lw89/d;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sub-long/2addr v0, v2

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/a;->u(JJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    iget-wide v0, p0, Lgd7/i;->s:J

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lgd7/i;->o0(J)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public f()V
    .locals 2

    .line 0
    const-class v0, Lgd7/i;

    .line 1
    .line 2
    const-string v1, "11"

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
    iget-object v0, p0, Lgd7/i;->q:Lfek/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lgd7/i;->q:Lfek/b;

    .line 20
    .line 21
    return-void
.end method

.method public final i0(Ljava/lang/String;)Z
    .locals 5

    .line 16908288
    const-class v0, Lgd7/i;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "BaseMarketingPLCStrongRender"

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    if-eqz p1, :cond_4

    .line 16908311
    .line 16908312
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v2

    .line 16908316
    if-eqz v2, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_1

    .line 16908319
    :cond_1
    const/16 v2, 0x23

    .line 16908320
    .line 16908321
    const/4 v3, 0x2

    .line 16908322
    const/4 v4, 0x0

    .line 16908323
    invoke-static {p1, v2, v1, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->c5(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v2

    .line 16908327
    if-eqz v2, :cond_3

    .line 16908328
    .line 16908329
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v2

    .line 16908333
    const/4 v3, 0x7

    .line 16908334
    if-ge v2, v3, :cond_2

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_2
    const/4 p1, 0x1

    .line 16908338
    return p1

    .line 16908339
    :cond_3
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908340
    .line 16908341
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908342
    .line 16908343
    .line 16908344
    const-string v3, "parseColor error, color string is illegal\uff1a "

    .line 16908345
    .line 16908346
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object p1

    .line 16908356
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908357
    .line 16908358
    .line 16908359
    return v1

    .line 16908360
    :cond_4
    :goto_1
    const-string p1, "parseColor error, color is empty "

    .line 16908361
    .line 16908362
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908363
    .line 16908364
    .line 16908365
    return v1
.end method

.method public j0(J)V
    .locals 0

    return-void
.end method

.method public final k0(J)Ljava/lang/String;
    .locals 9

    .line 16908288
    const-class v0, Lgd7/i;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-wide/16 v0, 0x0

    .line 16908304
    .line 16908305
    cmp-long v2, p1, v0

    .line 16908306
    .line 16908307
    if-gtz v2, :cond_1

    .line 16908308
    .line 16908309
    const-string p1, "00:00:00"

    .line 16908310
    .line 16908311
    return-object p1

    .line 16908312
    :cond_1
    const-wide/32 v0, 0x36ee80

    .line 16908313
    .line 16908314
    .line 16908315
    div-long v2, p1, v0

    .line 16908316
    .line 16908317
    rem-long v0, p1, v0

    .line 16908318
    .line 16908319
    const-wide/32 v4, 0xea60

    .line 16908320
    .line 16908321
    .line 16908322
    div-long/2addr v0, v4

    .line 16908323
    rem-long/2addr p1, v4

    .line 16908324
    long-to-float p1, p1

    .line 16908325
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 16908326
    .line 16908327
    div-float/2addr p1, p2

    .line 16908328
    const-wide/16 v4, 0x48

    .line 16908329
    .line 16908330
    const-string p2, "format(locale, format, *args)"

    .line 16908331
    .line 16908332
    const/4 v6, 0x1

    .line 16908333
    const/4 v7, 0x0

    .line 16908334
    cmp-long v8, v2, v4

    .line 16908335
    .line 16908336
    if-lez v8, :cond_2

    .line 16908337
    .line 16908338
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 16908339
    .line 16908340
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    new-array v0, v6, [Ljava/lang/Object;

    .line 16908345
    .line 16908346
    const/16 v1, 0x18

    .line 16908347
    .line 16908348
    int-to-long v4, v1

    .line 16908349
    div-long/2addr v2, v4

    .line 16908350
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v1

    .line 16908354
    aput-object v1, v0, v7

    .line 16908355
    .line 16908356
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v0

    .line 16908360
    const-string v1, "%d\u5929"

    .line 16908361
    .line 16908362
    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object p1

    .line 16908366
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908367
    .line 16908368
    .line 16908369
    return-object p1

    .line 16908370
    :cond_2
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 16908371
    .line 16908372
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v4

    .line 16908376
    const/4 v5, 0x3

    .line 16908377
    new-array v8, v5, [Ljava/lang/Object;

    .line 16908378
    .line 16908379
    long-to-int v3, v2

    .line 16908380
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v2

    .line 16908384
    aput-object v2, v8, v7

    .line 16908385
    .line 16908386
    long-to-int v1, v0

    .line 16908387
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v0

    .line 16908391
    aput-object v0, v8, v6

    .line 16908392
    .line 16908393
    const/4 v0, 0x2

    .line 16908394
    float-to-int p1, p1

    .line 16908395
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908396
    .line 16908397
    .line 16908398
    move-result-object p1

    .line 16908399
    aput-object p1, v8, v0

    .line 16908400
    .line 16908401
    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-object p1

    .line 16908405
    const-string v0, "%02d:%02d:%02d"

    .line 16908406
    .line 16908407
    invoke-static {v4, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908408
    .line 16908409
    .line 16908410
    move-result-object p1

    .line 16908411
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908412
    .line 16908413
    .line 16908414
    return-object p1
.end method

.method public final l0(J)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lgd7/i;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-wide/16 v0, 0x0

    .line 16908304
    .line 16908305
    cmp-long v2, p1, v0

    .line 16908306
    .line 16908307
    if-gtz v2, :cond_1

    .line 16908308
    .line 16908309
    const-string p1, "00"

    .line 16908310
    .line 16908311
    filled-new-array {p1, p1, p1}, [Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    return-object p1

    .line 16908320
    :cond_1
    const-wide/32 v0, 0x36ee80

    .line 16908321
    .line 16908322
    .line 16908323
    div-long v2, p1, v0

    .line 16908324
    .line 16908325
    rem-long v0, p1, v0

    .line 16908326
    .line 16908327
    const-wide/32 v4, 0xea60

    .line 16908328
    .line 16908329
    .line 16908330
    div-long/2addr v0, v4

    .line 16908331
    rem-long/2addr p1, v4

    .line 16908332
    long-to-float p1, p1

    .line 16908333
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 16908334
    .line 16908335
    div-float/2addr p1, p2

    .line 16908336
    const/4 p2, 0x3

    .line 16908337
    new-array p2, p2, [Ljava/lang/String;

    .line 16908338
    .line 16908339
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 16908340
    .line 16908341
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v4

    .line 16908345
    const/4 v5, 0x1

    .line 16908346
    new-array v6, v5, [Ljava/lang/Object;

    .line 16908347
    .line 16908348
    long-to-int v3, v2

    .line 16908349
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v2

    .line 16908353
    const/4 v3, 0x0

    .line 16908354
    aput-object v2, v6, v3

    .line 16908355
    .line 16908356
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v2

    .line 16908360
    const-string v6, "%02d"

    .line 16908361
    .line 16908362
    invoke-static {v4, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v2

    .line 16908366
    const-string v4, "format(locale, format, *args)"

    .line 16908367
    .line 16908368
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908369
    .line 16908370
    .line 16908371
    aput-object v2, p2, v3

    .line 16908372
    .line 16908373
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v2

    .line 16908377
    new-array v7, v5, [Ljava/lang/Object;

    .line 16908378
    .line 16908379
    long-to-int v1, v0

    .line 16908380
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v0

    .line 16908384
    aput-object v0, v7, v3

    .line 16908385
    .line 16908386
    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v0

    .line 16908390
    invoke-static {v2, v6, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908391
    .line 16908392
    .line 16908393
    move-result-object v0

    .line 16908394
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908395
    .line 16908396
    .line 16908397
    aput-object v0, p2, v5

    .line 16908398
    .line 16908399
    const/4 v0, 0x2

    .line 16908400
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object v1

    .line 16908404
    new-array v2, v5, [Ljava/lang/Object;

    .line 16908405
    .line 16908406
    float-to-int p1, p1

    .line 16908407
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908408
    .line 16908409
    .line 16908410
    move-result-object p1

    .line 16908411
    aput-object p1, v2, v3

    .line 16908412
    .line 16908413
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16908414
    .line 16908415
    .line 16908416
    move-result-object p1

    .line 16908417
    invoke-static {v1, v6, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908418
    .line 16908419
    .line 16908420
    move-result-object p1

    .line 16908421
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908422
    .line 16908423
    .line 16908424
    aput-object p1, p2, v0

    .line 16908425
    .line 16908426
    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 16908427
    .line 16908428
    .line 16908429
    move-result-object p1

    .line 16908430
    return-object p1
.end method

.method public final m0(Ljava/lang/String;I)I
    .locals 2

    .line 33947648
    const-class v0, Lgd7/i;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-virtual {p0, p1}, Lgd7/i;->i0(Ljava/lang/String;)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    if-nez v0, :cond_1

    .line 33947672
    .line 33947673
    return p2

    .line 33947674
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Lgd7/i;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p1

    .line 33947678
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33947679
    .line 33947680
    .line 33947681
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947682
    goto :goto_0

    .line 33947683
    :catchall_0
    move-exception p1

    .line 33947684
    const-string v0, "BaseMarketingPLCStrongRender"

    .line 33947685
    .line 33947686
    const-string v1, "parseColor error, throwable\uff1a"

    .line 33947687
    .line 33947688
    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947689
    .line 33947690
    .line 33947691
    :goto_0
    return p2
.end method

.method public final n0(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 16908288
    const-class v0, Lgd7/i;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0, p1}, Lgd7/i;->i0(Ljava/lang/String;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_4

    .line 16908308
    .line 16908309
    const/4 v0, 0x7

    .line 16908310
    const/4 v1, 0x1

    .line 16908311
    const/4 v2, 0x0

    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v3

    .line 16908318
    if-ne v3, v0, :cond_1

    .line 16908319
    .line 16908320
    const/4 v3, 0x1

    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const/4 v3, 0x0

    .line 16908323
    :goto_0
    if-eqz v3, :cond_2

    .line 16908324
    .line 16908325
    return-object p1

    .line 16908326
    :cond_2
    if-eqz p1, :cond_3

    .line 16908327
    .line 16908328
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v3

    .line 16908332
    const/16 v4, 0x9

    .line 16908333
    .line 16908334
    if-ne v3, v4, :cond_3

    .line 16908335
    .line 16908336
    const/4 v3, 0x1

    .line 16908337
    goto :goto_1

    .line 16908338
    :cond_3
    const/4 v3, 0x0

    .line 16908339
    :goto_1
    if-eqz v3, :cond_4

    .line 16908340
    .line 16908341
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v2

    .line 16908350
    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 16908351
    .line 16908352
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908353
    .line 16908354
    .line 16908355
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908356
    .line 16908357
    .line 16908358
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v2

    .line 16908362
    const-string v5, "this as java.lang.String).toCharArray()"

    .line 16908363
    .line 16908364
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908365
    .line 16908366
    .line 16908367
    aget-char v2, v2, v0

    .line 16908368
    .line 16908369
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908370
    .line 16908371
    .line 16908372
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v2

    .line 16908376
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908377
    .line 16908378
    .line 16908379
    const/16 v5, 0x8

    .line 16908380
    .line 16908381
    aget-char v2, v2, v5

    .line 16908382
    .line 16908383
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908384
    .line 16908385
    .line 16908386
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object p1

    .line 16908390
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908391
    .line 16908392
    .line 16908393
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908394
    .line 16908395
    .line 16908396
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908397
    .line 16908398
    .line 16908399
    move-result-object p1

    .line 16908400
    const-string v0, "sb.toString()"

    .line 16908401
    .line 16908402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908403
    .line 16908404
    .line 16908405
    return-object p1

    .line 16908406
    :cond_4
    const-string p1, "#FFFFFF"

    .line 16908407
    .line 16908408
    return-object p1
.end method

.method public final o0(J)V
    .locals 3

    .line 16908288
    const-class v0, Lgd7/i;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iput-wide p1, p0, Lgd7/i;->s:J

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lgd7/i;->q:Lfek/b;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    const/4 v0, 0x0

    .line 16908309
    iput-object v0, p0, Lgd7/i;->q:Lfek/b;

    .line 16908310
    .line 16908311
    invoke-static {}, Lcom/yxcorp/utility/g;->d()Lcom/yxcorp/utility/g;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    invoke-static {}, Lw89/d;->a()J

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-wide v1

    .line 16908319
    sub-long/2addr p1, v1

    .line 16908320
    const-wide/16 v1, 0x3e8

    .line 16908321
    .line 16908322
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/yxcorp/utility/g;->b(JJ)Lio/reactivex/Observable;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    new-instance p2, Lgd7/i$b;

    .line 16908327
    .line 16908328
    invoke-direct {p2, p0}, Lgd7/i$b;-><init>(Lgd7/i;)V

    .line 16908329
    .line 16908330
    .line 16908331
    sget-object v0, Lgd7/i$c;->b:Lgd7/i$c;

    .line 16908332
    .line 16908333
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    iput-object p1, p0, Lgd7/i;->q:Lfek/b;

    .line 16908338
    .line 16908339
    return-void
.end method

.method public onRelease()V
    .locals 2

    .line 0
    const-class v0, Lgd7/i;

    .line 1
    .line 2
    const-string v1, "12"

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
    invoke-super {p0}, Lod7/e;->onRelease()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgd7/i;->q:Lfek/b;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lgd7/i;->q:Lfek/b;

    .line 23
    .line 24
    return-void
.end method
