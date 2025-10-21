.class public Lcom/kuaishou/live/preview/item/view/LivePreviewCardView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# static fields
.field public static final E:I

.field public static final F:I


# instance fields
.field public final B:Landroid/graphics/Paint;

.field public C:Landroid/graphics/Shader;

.field public D:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const v0, 0x7f0501c4

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/kuaishou/live/preview/item/view/LivePreviewCardView;->E:I

    .line 8
    .line 9
    const v0, 0x7f051dd8

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/kuaishou/live/preview/item/view/LivePreviewCardView;->F:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/preview/item/view/LivePreviewCardView;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 16908303
    .line 16908304
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewCardView;->B:Landroid/graphics/Paint;

    .line 16908308
    .line 16908309
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kuaishou/live/preview/item/view/LivePreviewCardView;

    .line 33947652
    .line 33947653
    const-string v1, "2"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 33947663
    .line 33947664
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewCardView;->B:Landroid/graphics/Paint;

    .line 33947668
    .line 33947669
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50855936
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v0, Lcom/kuaishou/live/preview/item/view/LivePreviewCardView;

    .line 50855940
    .line 50855941
    const-string v1, "3"

    .line 50855942
    .line 50855943
    move-object v2, p0

    .line 50855944
    move-object v3, p1

    .line 50855945
    move-object v4, p2

    .line 50855946
    move v5, p3

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result p1

    .line 50855951
    if-eqz p1, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 50855955
    .line 50855956
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 50855957
    .line 50855958
    .line 50855959
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewCardView;->B:Landroid/graphics/Paint;

    .line 50855960
    .line 50855961
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/view/LivePreviewCardView;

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v1

    .line 16908307
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewCardView;->C:Landroid/graphics/Shader;

    .line 16908308
    .line 16908309
    if-nez v2, :cond_1

    .line 16908310
    .line 16908311
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 16908312
    .line 16908313
    const/4 v4, 0x0

    .line 16908314
    const/4 v5, 0x0

    .line 16908315
    const/4 v6, 0x0

    .line 16908316
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v3

    .line 16908320
    int-to-float v7, v3

    .line 16908321
    sget v8, Lcom/kuaishou/live/preview/item/view/LivePreviewCardView;->E:I

    .line 16908322
    .line 16908323
    sget v9, Lcom/kuaishou/live/preview/item/view/LivePreviewCardView;->F:I

    .line 16908324
    .line 16908325
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 16908326
    .line 16908327
    move-object v3, v2

    .line 16908328
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 16908329
    .line 16908330
    .line 16908331
    iput-object v2, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewCardView;->C:Landroid/graphics/Shader;

    .line 16908332
    .line 16908333
    new-instance v2, Landroid/graphics/RectF;

    .line 16908334
    .line 16908335
    int-to-float v0, v0

    .line 16908336
    int-to-float v1, v1

    .line 16908337
    const/4 v3, 0x0

    .line 16908338
    invoke-direct {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16908339
    .line 16908340
    .line 16908341
    iput-object v2, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewCardView;->D:Landroid/graphics/RectF;

    .line 16908342
    .line 16908343
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewCardView;->B:Landroid/graphics/Paint;

    .line 16908344
    .line 16908345
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewCardView;->C:Landroid/graphics/Shader;

    .line 16908346
    .line 16908347
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16908348
    .line 16908349
    .line 16908350
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewCardView;->B:Landroid/graphics/Paint;

    .line 16908351
    .line 16908352
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16908353
    .line 16908354
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16908355
    .line 16908356
    .line 16908357
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewCardView;->B:Landroid/graphics/Paint;

    .line 16908358
    .line 16908359
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16908360
    .line 16908361
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16908362
    .line 16908363
    .line 16908364
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewCardView;->B:Landroid/graphics/Paint;

    .line 16908365
    .line 16908366
    const/4 v1, 0x1

    .line 16908367
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16908368
    .line 16908369
    .line 16908370
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewCardView;->D:Landroid/graphics/RectF;

    .line 16908371
    .line 16908372
    const v1, 0x7f060099

    .line 16908373
    .line 16908374
    .line 16908375
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16908376
    .line 16908377
    .line 16908378
    move-result v2

    .line 16908379
    int-to-float v2, v2

    .line 16908380
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16908381
    .line 16908382
    .line 16908383
    move-result v1

    .line 16908384
    int-to-float v1, v1

    .line 16908385
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/view/LivePreviewCardView;->B:Landroid/graphics/Paint;

    .line 16908386
    .line 16908387
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16908388
    .line 16908389
    .line 16908390
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 16908391
    .line 16908392
    .line 16908393
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 16908394
    .line 16908395
    .line 16908396
    return-void
.end method
