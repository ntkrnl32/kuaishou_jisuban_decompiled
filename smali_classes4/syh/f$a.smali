.class public final Lsyh/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsyh/f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsyh/f$a;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    iput-object p2, p0, Lsyh/f$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Lsyh/f$a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lsyh/f$a;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getBindAdExtMessage()Ljava/util/HashMap;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "ad.bindAdExtMessage"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    const/4 v1, 0x2

    .line 655383
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    const-string v2, "ad_aggregation_request_status"

    .line 655388
    .line 655389
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655390
    .line 655391
    .line 655392
    sget-object v0, Lsyh/g;->a:Lsyh/g;

    .line 655393
    .line 655394
    invoke-virtual {v0}, Lsyh/g;->b()Ljava/util/Map;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v1

    .line 655398
    iget-object v2, p0, Lsyh/f$a;->c:Ljava/lang/String;

    .line 655399
    .line 655400
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 655401
    .line 655402
    .line 655403
    move-result v1

    .line 655404
    if-nez v1, :cond_1

    .line 655405
    .line 655406
    invoke-virtual {v0}, Lsyh/g;->b()Ljava/util/Map;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v0

    .line 655410
    iget-object v1, p0, Lsyh/f$a;->c:Ljava/lang/String;

    .line 655411
    .line 655412
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 655413
    .line 655414
    .line 655415
    move-result-object v2

    .line 655416
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655417
    .line 655418
    .line 655419
    :cond_1
    return-void
.end method
