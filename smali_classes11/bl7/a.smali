.class public Lbl7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    .line 1
    .line 2
    const/4 v1, 0x4

    .line 3
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbl7/a;->a:Ljava/util/List;

    .line 7
    .line 8
    const-string v1, "\u5317\u4eac"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const-string v1, "\u4e0a\u6d77"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string v1, "\u5929\u6d25"

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const-string v1, "\u91cd\u5e86"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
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

.method public static a(Lcom/kwai/framework/location/model/LocationCityInfo;)Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lbl7/a;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "1"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v3

    .line 16908299
    if-eq v3, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v3, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;

    .line 16908302
    .line 16908303
    return-object v3

    .line 16908304
    :cond_0
    new-instance v3, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;

    .line 16908305
    .line 16908306
    invoke-direct {v3, p0}, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;-><init>(Lcom/kwai/framework/location/model/LocationCityInfo;)V

    .line 16908307
    .line 16908308
    .line 16908309
    if-eqz p0, :cond_4

    .line 16908310
    .line 16908311
    const-string v4, "2"

    .line 16908312
    .line 16908313
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    if-eq v1, v0, :cond_1

    .line 16908318
    .line 16908319
    check-cast v1, Ljava/lang/Boolean;

    .line 16908320
    .line 16908321
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    sget-object v0, Lbl7/a;->a:Ljava/util/List;

    .line 16908327
    .line 16908328
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v1

    .line 16908336
    if-eqz v1, :cond_3

    .line 16908337
    .line 16908338
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v1

    .line 16908342
    check-cast v1, Ljava/lang/String;

    .line 16908343
    .line 16908344
    iget-object v2, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mProvince:Ljava/lang/String;

    .line 16908345
    .line 16908346
    if-eqz v2, :cond_2

    .line 16908347
    .line 16908348
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v1

    .line 16908352
    if-eqz v1, :cond_2

    .line 16908353
    .line 16908354
    const/4 v0, 0x1

    .line 16908355
    goto :goto_0

    .line 16908356
    :cond_3
    const/4 v0, 0x0

    .line 16908357
    :goto_0
    if-eqz v0, :cond_4

    .line 16908358
    .line 16908359
    iget-object p0, p0, Lcom/kwai/framework/location/model/LocationCityInfo;->mProvince:Ljava/lang/String;

    .line 16908360
    .line 16908361
    iput-object p0, v3, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;->city:Ljava/lang/String;

    .line 16908362
    .line 16908363
    const-string p0, ""

    .line 16908364
    .line 16908365
    iput-object p0, v3, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;->province:Ljava/lang/String;

    .line 16908366
    .line 16908367
    :cond_4
    return-object v3
.end method
