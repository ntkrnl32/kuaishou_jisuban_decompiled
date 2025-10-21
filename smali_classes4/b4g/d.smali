.class public final Lb4g/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luq7/a$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "100014"

    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lb4g/d;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/Map;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    sget-object v1, Lb4g/e;->b:Ljava/lang/String;

    .line 655381
    .line 655382
    if-eqz v1, :cond_1

    .line 655383
    .line 655384
    const-string v2, "extParams"

    .line 655385
    .line 655386
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    :cond_1
    sget v1, Lb4g/e;->c:I

    .line 655390
    .line 655391
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v1

    .line 655395
    const-string v2, "source"

    .line 655396
    .line 655397
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655398
    .line 655399
    .line 655400
    return-object v0
.end method
