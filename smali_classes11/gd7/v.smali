.class public final Lgd7/v;
.super Lgd7/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgd7/v$a;
    }
.end annotation


# static fields
.field public static final M:Lgd7/v$a;


# instance fields
.field public H:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgd7/v$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgd7/v$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgd7/v;->M:Lgd7/v$a;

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
    invoke-direct {p0, p1}, Lgd7/e;-><init>(Lkt8/a;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
.method public A0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 4

    .line 16908288
    const-class v0, Lgd7/v;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    invoke-virtual {p0}, Lod7/c;->H()Landroid/app/Activity;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    :cond_1
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    const-string v2, "context.resources.configuration"

    .line 16908323
    .line 16908324
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    new-instance v2, Landroid/content/res/Configuration;

    .line 16908328
    .line 16908329
    invoke-direct {v2, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 16908330
    .line 16908331
    .line 16908332
    const/16 v1, 0x10

    .line 16908333
    .line 16908334
    iput v1, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 16908335
    .line 16908336
    invoke-static {v0, v2}, Ldb9/b;->a(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    const v1, 0x7f0709f1

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-static {v0, v1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    if-eqz v0, :cond_2

    .line 16908348
    .line 16908349
    iget-object v1, p0, Lgd7/v;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908350
    .line 16908351
    if-eqz v1, :cond_2

    .line 16908352
    .line 16908353
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_2
    iget-object v0, p0, Lgd7/v;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908357
    .line 16908358
    const/4 v1, 0x0

    .line 16908359
    invoke-static {v0, v1, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908360
    .line 16908361
    .line 16908362
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStrongMultiHighLightLabel()Ljava/util/List;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object p1

    .line 16908366
    if-eqz p1, :cond_3

    .line 16908367
    .line 16908368
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v0

    .line 16908372
    check-cast v0, Ljava/lang/String;

    .line 16908373
    .line 16908374
    iget-object v1, p0, Lgd7/v;->I:Landroid/widget/TextView;

    .line 16908375
    .line 16908376
    const/16 v2, 0x8

    .line 16908377
    .line 16908378
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v3

    .line 16908382
    invoke-static {v0, v1, v3}, Lqd7/c;->q(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908383
    .line 16908384
    .line 16908385
    const/4 v0, 0x1

    .line 16908386
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v0

    .line 16908390
    check-cast v0, Ljava/lang/String;

    .line 16908391
    .line 16908392
    iget-object v1, p0, Lgd7/v;->J:Landroid/widget/TextView;

    .line 16908393
    .line 16908394
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v3

    .line 16908398
    invoke-static {v0, v1, v3}, Lqd7/c;->q(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908399
    .line 16908400
    .line 16908401
    const/4 v0, 0x2

    .line 16908402
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 16908403
    .line 16908404
    .line 16908405
    move-result-object p1

    .line 16908406
    check-cast p1, Ljava/lang/String;

    .line 16908407
    .line 16908408
    iget-object v0, p0, Lgd7/v;->K:Landroid/widget/TextView;

    .line 16908409
    .line 16908410
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object v1

    .line 16908414
    invoke-static {p1, v0, v1}, Lqd7/c;->q(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908415
    .line 16908416
    .line 16908417
    :cond_3
    return-void
.end method

.method public k0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/v;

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
    const-string v0, "adapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lgd7/e;->n0()Landroid/view/View;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    move-object p1, v0

    .line 16908317
    :goto_0
    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908318
    .line 16908319
    if-eqz v1, :cond_2

    .line 16908320
    .line 16908321
    move-object v0, p1

    .line 16908322
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908323
    .line 16908324
    :cond_2
    if-eqz v0, :cond_3

    .line 16908325
    .line 16908326
    const p1, 0x7f060088

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result p1

    .line 16908333
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16908334
    .line 16908335
    invoke-virtual {p0}, Lgd7/e;->n0()Landroid/view/View;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    if-eqz p1, :cond_3

    .line 16908340
    .line 16908341
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_3
    return-void
.end method

.method public m()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lgd7/v;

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
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public s()I
    .locals 1

    const/16 v0, 0x1a

    return v0
.end method

.method public v0(Landroid/widget/FrameLayout;)Landroid/view/View;
    .locals 2

    .line 16908288
    const-class v0, Lgd7/v;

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
    const-string v0, "secondLayout"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const v0, 0x7f0c089b

    .line 16908309
    .line 16908310
    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    invoke-static {p1, v0, v1}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    if-nez p1, :cond_1

    .line 16908317
    .line 16908318
    const-string p1, "PLCStrong26Render"

    .line 16908319
    .line 16908320
    const-string v0, "onInitSecondLineView return null!"

    .line 16908321
    .line 16908322
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    const/4 p1, 0x0

    .line 16908326
    return-object p1

    .line 16908327
    :cond_1
    const v0, 0x7f090a65

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908335
    .line 16908336
    iput-object v0, p0, Lgd7/v;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908337
    .line 16908338
    const v0, 0x7f091fd9

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v0

    .line 16908345
    check-cast v0, Landroid/widget/TextView;

    .line 16908346
    .line 16908347
    iput-object v0, p0, Lgd7/v;->I:Landroid/widget/TextView;

    .line 16908348
    .line 16908349
    const v0, 0x7f091fda

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v0

    .line 16908356
    check-cast v0, Landroid/widget/TextView;

    .line 16908357
    .line 16908358
    iput-object v0, p0, Lgd7/v;->J:Landroid/widget/TextView;

    .line 16908359
    .line 16908360
    const v0, 0x7f091fdb

    .line 16908361
    .line 16908362
    .line 16908363
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v0

    .line 16908367
    check-cast v0, Landroid/widget/TextView;

    .line 16908368
    .line 16908369
    iput-object v0, p0, Lgd7/v;->K:Landroid/widget/TextView;

    .line 16908370
    .line 16908371
    return-object p1
.end method

.method public y0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/v;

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
    const-string v0, "plcEntryDataAdapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lgd7/e;->s0()Landroid/widget/TextView;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    const/16 v0, 0x8

    .line 16908309
    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    invoke-static {p1, v0, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method
