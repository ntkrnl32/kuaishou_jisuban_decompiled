.class public final Looh/u1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Looh/u1;

.field public static final b:Ltek/u;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 655360
    new-instance v0, Looh/u1;

    .line 655361
    .line 655362
    invoke-direct {v0}, Looh/u1;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Looh/u1;->a:Looh/u1;

    .line 655366
    .line 655367
    sget-object v0, Looh/t1;->b:Looh/t1;

    .line 655368
    .line 655369
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v0

    .line 655373
    sput-object v0, Looh/u1;->b:Ltek/u;

    .line 655374
    .line 655375
    const-class v1, Looh/u1;

    .line 655376
    .line 655377
    const/4 v2, 0x0

    .line 655378
    const-string v3, "1"

    .line 655379
    .line 655380
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v1

    .line 655384
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655385
    .line 655386
    if-eq v1, v3, :cond_0

    .line 655387
    .line 655388
    check-cast v1, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;

    .line 655389
    .line 655390
    goto :goto_0

    .line 655391
    :cond_0
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    move-object v1, v0

    .line 655396
    check-cast v1, Lcom/kwai/nearby/startup/local/model/NearbyRedDot;

    .line 655397
    .line 655398
    :goto_0
    if-eqz v1, :cond_1

    .line 655399
    .line 655400
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 655401
    .line 655402
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v2

    .line 655406
    :cond_1
    sput-object v2, Looh/u1;->c:Ljava/lang/String;

    .line 655407
    .line 655408
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 327680
    sget-object v0, Looh/u1;->c:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
