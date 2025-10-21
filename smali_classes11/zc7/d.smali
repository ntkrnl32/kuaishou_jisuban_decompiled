.class public final Lzc7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lot8/c;
.implements Lzc7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzc7/d$b;,
        Lzc7/d$a;
    }
.end annotation


# static fields
.field public static final a:Lzc7/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzc7/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzc7/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lzc7/d;->a:Lzc7/d$a;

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


# virtual methods
.method public a(Lot8/c$a;)Z
    .locals 2

    .line 16908288
    const-class v0, Lzc7/d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "eventConvert"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-interface {p1}, Lot8/c$a;->b()I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    const/4 v1, 0x2

    .line 16908317
    if-ne v0, v1, :cond_1

    .line 16908318
    .line 16908319
    invoke-interface {p1}, Lot8/c$a;->a()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    const-string v0, "PLC_HALF_PAGE_CONTAINER_CLOSE"

    .line 16908324
    .line 16908325
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result p1

    .line 16908329
    if-eqz p1, :cond_1

    .line 16908330
    .line 16908331
    const/4 p1, 0x1

    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    const/4 p1, 0x0

    .line 16908334
    :goto_0
    return p1
.end method

.method public b(Lot8/c$a;)Lot8/c$b;
    .locals 8

    .line 16908288
    const-class v0, Lzc7/d;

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
    check-cast v0, Lot8/c$b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "eventConvert"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-interface {p1}, Lot8/c$a;->getLogParams()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v7

    .line 16908312
    invoke-static {v7}, Lqd7/e;->e(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    const/4 v0, 0x0

    .line 16908317
    if-nez p1, :cond_1

    .line 16908318
    .line 16908319
    return-object v0

    .line 16908320
    :cond_1
    const-string v1, "from_plc_business_type"

    .line 16908321
    .line 16908322
    const/4 v2, 0x0

    .line 16908323
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v3

    .line 16908327
    const-string v1, "category_type"

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v4

    .line 16908333
    const-string v1, "plc_photo_page"

    .line 16908334
    .line 16908335
    const-string v2, ""

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    if-eqz v3, :cond_3

    .line 16908342
    .line 16908343
    if-nez v4, :cond_2

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_2
    new-instance v0, Lot8/c$b;

    .line 16908347
    .line 16908348
    const-string v1, "plcPhotoPage"

    .line 16908349
    .line 16908350
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    const/4 v6, 0x0

    .line 16908354
    const-string v5, ""

    .line 16908355
    .line 16908356
    move-object v1, v0

    .line 16908357
    move v2, v3

    .line 16908358
    move v3, v4

    .line 16908359
    move-object v4, p1

    .line 16908360
    invoke-direct/range {v1 .. v7}, Lot8/c$b;-><init>(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 16908361
    .line 16908362
    .line 16908363
    :cond_3
    :goto_0
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "PlcCtrCodDurationFeatureSaver"

    return-object v0
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
