.class public final Lkpi/w$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkpi/w;->a(Lkpi/x;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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


# instance fields
.field public final synthetic b:Lkpi/x;


# direct methods
.method public constructor <init>(Lkpi/x;)V
    .locals 0

    iput-object p1, p0, Lkpi/w$a;->b:Lkpi/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/share/module/ShareQrPictureDataResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lkpi/w$a;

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
    goto :goto_2

    .line 16908305
    :cond_0
    const-string v0, "shareimage"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object v0, p0, Lkpi/w$a;->b:Lkpi/x;

    .line 16908311
    .line 16908312
    instance-of v0, v0, Lkpi/c0;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_3

    .line 16908315
    .line 16908316
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/module/ShareQrPictureDataResponse;->mQRCodeTypes:[Ljava/lang/String;

    .line 16908317
    .line 16908318
    const/4 v1, 0x1

    .line 16908319
    const/4 v2, 0x0

    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    array-length v3, v0

    .line 16908323
    if-nez v3, :cond_1

    .line 16908324
    .line 16908325
    const/4 v3, 0x1

    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    const/4 v3, 0x0

    .line 16908328
    :goto_0
    xor-int/2addr v3, v1

    .line 16908329
    if-ne v3, v1, :cond_2

    .line 16908330
    .line 16908331
    goto :goto_1

    .line 16908332
    :cond_2
    const/4 v1, 0x0

    .line 16908333
    :goto_1
    if-eqz v1, :cond_3

    .line 16908334
    .line 16908335
    aget-object v0, v0, v2

    .line 16908336
    .line 16908337
    const-string v1, "NORMAL"

    .line 16908338
    .line 16908339
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v0

    .line 16908343
    if-eqz v0, :cond_3

    .line 16908344
    .line 16908345
    iget-object v0, p0, Lkpi/w$a;->b:Lkpi/x;

    .line 16908346
    .line 16908347
    check-cast v0, Lkpi/c0;

    .line 16908348
    .line 16908349
    invoke-virtual {v0, v1}, Lkpi/c0;->g(Ljava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/module/ShareQrPictureDataResponse;->mQRCodeImage:Ljava/lang/String;

    .line 16908353
    .line 16908354
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v0

    .line 16908358
    :goto_2
    return-object v0
.end method
