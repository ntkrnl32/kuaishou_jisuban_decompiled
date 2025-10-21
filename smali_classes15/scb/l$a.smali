.class public final Lscb/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lscb/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/ClassLoader;Ljava/io/File;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 40763392
    const-class v0, Lscb/l$a;

    .line 40763393
    .line 40763394
    const/4 v1, 0x0

    .line 40763395
    const-string v2, "1"

    .line 40763396
    .line 40763397
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763398
    .line 40763399
    .line 40763400
    move-result v0

    .line 40763401
    if-eqz v0, :cond_0

    .line 40763402
    .line 40763403
    return-void

    .line 40763404
    :cond_0
    const-string v0, "pathList"

    .line 40763405
    .line 40763406
    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/util/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 40763407
    .line 40763408
    .line 40763409
    move-result-object v0

    .line 40763410
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763411
    .line 40763412
    .line 40763413
    move-result-object p0

    .line 40763414
    const-string v0, "nativeLibraryDirectories"

    .line 40763415
    .line 40763416
    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/util/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 40763417
    .line 40763418
    .line 40763419
    move-result-object v0

    .line 40763420
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763421
    .line 40763422
    .line 40763423
    move-result-object v1

    .line 40763424
    check-cast v1, [Ljava/io/File;

    .line 40763425
    .line 40763426
    new-instance v2, Ljava/util/ArrayList;

    .line 40763427
    .line 40763428
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40763429
    .line 40763430
    .line 40763431
    array-length v3, v1

    .line 40763432
    const/4 v4, 0x0

    .line 40763433
    const/4 v5, 0x0

    .line 40763434
    :goto_0
    if-ge v5, v3, :cond_2

    .line 40763435
    .line 40763436
    aget-object v6, v1, v5

    .line 40763437
    .line 40763438
    invoke-virtual {p1, v6}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 40763439
    .line 40763440
    .line 40763441
    move-result v7

    .line 40763442
    if-nez v7, :cond_1

    .line 40763443
    .line 40763444
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40763445
    .line 40763446
    .line 40763447
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 40763448
    .line 40763449
    goto :goto_0

    .line 40763450
    :cond_2
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40763451
    .line 40763452
    .line 40763453
    new-array p1, v4, [Ljava/io/File;

    .line 40763454
    .line 40763455
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40763456
    .line 40763457
    .line 40763458
    move-result-object p1

    .line 40763459
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40763460
    .line 40763461
    .line 40763462
    return-void
.end method
