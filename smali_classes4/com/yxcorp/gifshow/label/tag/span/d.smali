.class public final synthetic Lcom/yxcorp/gifshow/label/tag/span/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/label/tag/span/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/label/tag/span/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/label/tag/span/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/label/tag/span/d;->b:Lcom/yxcorp/gifshow/label/tag/span/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 655360
    sget-object v0, Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;->J:Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan$a;

    .line 655361
    .line 655362
    const-class v0, Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "32"

    .line 655366
    .line 655367
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v0

    .line 655371
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v0, v1, :cond_0

    .line 655374
    .line 655375
    check-cast v0, Landroid/graphics/Paint;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 655379
    .line 655380
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 655381
    .line 655382
    .line 655383
    const v1, 0x7f0501d4

    .line 655384
    .line 655385
    .line 655386
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 655387
    .line 655388
    .line 655389
    move-result v1

    .line 655390
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 655391
    .line 655392
    .line 655393
    const/4 v1, 0x1

    .line 655394
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 655395
    .line 655396
    .line 655397
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 655398
    .line 655399
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 655400
    .line 655401
    .line 655402
    const-class v1, Lcom/yxcorp/gifshow/label/tag/span/RoundIconTagSpan;

    .line 655403
    .line 655404
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655405
    .line 655406
    .line 655407
    :goto_0
    return-object v0
.end method
