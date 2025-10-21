.class public abstract Lcom/facebook/imagepipeline/image/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Lvg/f;
.implements Lvg/e;


# static fields
.field public static final c:[Ljava/lang/String;


# instance fields
.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 65536
    const-string v0, "encoded_size"

    .line 65537
    .line 65538
    const-string v1, "encoded_width"

    .line 65539
    .line 65540
    const-string v2, "encoded_height"

    .line 65541
    .line 65542
    const-string v3, "uri_source"

    .line 65543
    .line 65544
    const-string v4, "image_format"

    .line 65545
    .line 65546
    const-string v5, "bitmap_config"

    .line 65547
    .line 65548
    const-string v6, "is_animation"

    .line 65549
    .line 65550
    const-string v7, "decoded_width"

    .line 65551
    .line 65552
    const-string v8, "decoded_height"

    .line 65553
    .line 65554
    const-string v9, "image_aigc_info"

    .line 65555
    .line 65556
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    sput-object v0, Lcom/facebook/imagepipeline/image/a;->c:[Ljava/lang/String;

    .line 65561
    .line 65562
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/facebook/imagepipeline/image/a;->b:Ljava/util/Map;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public b()Lvg/h;
    .locals 1

    .line 0
    sget-object v0, Lvg/g;->d:Lvg/h;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract c()I
.end method

.method public abstract close()V
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    return-void

    .line 19070979
    :cond_0
    sget-object v0, Lcom/facebook/imagepipeline/image/a;->c:[Ljava/lang/String;

    .line 19070980
    .line 19070981
    array-length v1, v0

    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    :goto_0
    if-ge v2, v1, :cond_2

    .line 19070984
    .line 19070985
    aget-object v3, v0, v2

    .line 19070986
    .line 19070987
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v4

    .line 19070991
    if-nez v4, :cond_1

    .line 19070992
    .line 19070993
    goto :goto_1

    .line 19070994
    :cond_1
    iget-object v5, p0, Lcom/facebook/imagepipeline/image/a;->b:Ljava/util/Map;

    .line 19070995
    .line 19070996
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_2
    return-void
.end method

.method public finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/image/a;->isClosed()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    return-void

    .line 65543
    :cond_0
    const/4 v0, 0x2

    .line 65544
    new-array v0, v0, [Ljava/lang/Object;

    .line 65545
    .line 65546
    const/4 v1, 0x0

    .line 65547
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    aput-object v2, v0, v1

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 65559
    .line 65560
    .line 65561
    move-result v2

    .line 65562
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    aput-object v2, v0, v1

    .line 65567
    .line 65568
    const-string v1, "CloseableImage"

    .line 65569
    .line 65570
    const-string v2, "finalize: %s %x still open."

    .line 65571
    .line 65572
    invoke-static {v1, v2, v0}, Lxe/a;->C(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65573
    .line 65574
    .line 65575
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/image/a;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65576
    .line 65577
    .line 65578
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 65579
    .line 65580
    .line 65581
    return-void

    .line 65582
    :catchall_0
    move-exception v0

    .line 65583
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 65584
    .line 65585
    .line 65586
    throw v0
.end method

.method public getExtras()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/imagepipeline/image/a;->b:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract isClosed()Z
.end method
