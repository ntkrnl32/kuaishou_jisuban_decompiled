.class public final Llq7/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llq7/r;

.field public static b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llq7/r;

    invoke-direct {v0}, Llq7/r;-><init>()V

    sput-object v0, Llq7/r;->a:Llq7/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-object v0, Llq7/r;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Llq7/r;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    if-nez v0, :cond_1

    .line 16908318
    .line 16908319
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    if-eqz v0, :cond_2

    .line 16908324
    .line 16908325
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result p0

    .line 16908329
    if-nez p0, :cond_2

    .line 16908330
    .line 16908331
    const/4 p0, 0x1

    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_2
    const/4 p0, 0x0

    .line 16908334
    :goto_0
    return p0
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 0
    sget-boolean v0, Llq7/r;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d(Z)V
    .locals 0

    .line 16908288
    sput-boolean p1, Llq7/r;->c:Z

    .line 16908289
    .line 16908290
    return-void
.end method
