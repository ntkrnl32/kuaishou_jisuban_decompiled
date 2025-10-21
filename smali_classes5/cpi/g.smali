.class public final Lcpi/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const-string v0, "privateFeedsSharing"

    .line 524289
    .line 524290
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 524291
    .line 524292
    .line 524293
    move-result v0

    .line 524294
    sput-boolean v0, Lcpi/g;->a:Z

    .line 524295
    .line 524296
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcpi/g;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-string v0, "photo"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    if-eqz v0, :cond_1

    .line 16908318
    .line 16908319
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrivate()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p0

    .line 16908323
    if-eqz p0, :cond_1

    .line 16908324
    .line 16908325
    sget-boolean p0, Lcpi/g;->a:Z

    .line 16908326
    .line 16908327
    if-eqz p0, :cond_1

    .line 16908328
    .line 16908329
    const/4 p0, 0x1

    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_1
    const/4 p0, 0x0

    .line 16908332
    :goto_0
    return p0
.end method
