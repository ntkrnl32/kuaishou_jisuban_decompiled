.class public final synthetic Lsii/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lsii/m0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lsii/m0;

    invoke-direct {v0}, Lsii/m0;-><init>()V

    sput-object v0, Lsii/m0;->b:Lsii/m0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16908289
    .line 16908290
    const-class v0, Lsii/y0;

    .line 16908291
    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    const-string v2, "7"

    .line 16908294
    .line 16908295
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v0

    .line 16908299
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908300
    .line 16908301
    if-eq v0, v1, :cond_0

    .line 16908302
    .line 16908303
    check-cast v0, Ljava/lang/Number;

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_0
    const/high16 v0, 0x41e00000    # 28.0f

    .line 16908311
    .line 16908312
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v1

    .line 16908322
    if-eqz v1, :cond_1

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v1

    .line 16908328
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v1

    .line 16908336
    const/4 v2, 0x0

    .line 16908337
    invoke-static {p1, v0, v0, v1, v2}, Lcom/yxcorp/gifshow/util/BitmapUtil;->b0(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    return-object p1
.end method
