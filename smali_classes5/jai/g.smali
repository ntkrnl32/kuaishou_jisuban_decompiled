.class public final Ljai/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/g;

.field public static b:Lcom/yxcorp/gifshow/model/ProfileTemplateCard$CarouselItem;

.field public static c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/g;

    invoke-direct {v0}, Ljai/g;-><init>()V

    sput-object v0, Ljai/g;->a:Ljai/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(I)V
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    sput p0, Ljai/g;->c:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public static final b(Lcom/yxcorp/gifshow/model/ProfileTemplateCard$CarouselItem;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Ljai/g;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908301
    .line 16908302
    const-string v1, "AtoMeDeliveryHelper"

    .line 16908303
    .line 16908304
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v2, "setTargetCarouselItem: "

    .line 16908314
    .line 16908315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    .line 16908318
    if-eqz p0, :cond_1

    .line 16908319
    .line 16908320
    move-object v2, p0

    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const-string v2, ""

    .line 16908323
    .line 16908324
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    sput-object p0, Ljai/g;->b:Lcom/yxcorp/gifshow/model/ProfileTemplateCard$CarouselItem;

    .line 16908335
    .line 16908336
    return-void
.end method
