.class public final Lf8i/d2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lf8i/d2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf8i/d2<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf8i/d2;

    invoke-direct {v0}, Lf8i/d2;-><init>()V

    sput-object v0, Lf8i/d2;->b:Lf8i/d2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16908289
    .line 16908290
    const-class v0, Lf8i/d2;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Landroid/graphics/Bitmap;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    const-string v0, "sourceBitmap"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    const/4 v1, 0x1

    .line 16908315
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    const v0, 0x3d2aaaab

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v2

    .line 16908326
    int-to-float v2, v2

    .line 16908327
    mul-float v2, v2, v0

    .line 16908328
    .line 16908329
    float-to-int v2, v2

    .line 16908330
    add-int/2addr v2, v1

    .line 16908331
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v3

    .line 16908335
    int-to-float v3, v3

    .line 16908336
    mul-float v3, v3, v0

    .line 16908337
    .line 16908338
    float-to-int v0, v3

    .line 16908339
    add-int/2addr v0, v1

    .line 16908340
    const/4 v1, 0x0

    .line 16908341
    invoke-static {p1, v2, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v0

    .line 16908345
    :goto_0
    return-object v0
.end method
