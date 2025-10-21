.class public abstract Lcom/frog/engine/utils/CharSequenceTranslator;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final HEX_DIGITS:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/16 v0, 0x10

    .line 65537
    .line 65538
    new-array v0, v0, [C

    .line 65539
    .line 65540
    fill-array-data v0, :array_0

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lcom/frog/engine/utils/CharSequenceTranslator;->HEX_DIGITS:[C

    .line 65544
    .line 65545
    return-void

    .line 65546
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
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

.method public static hex(I)Ljava/lang/String;
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/CharSequenceTranslator;

    .line 19070977
    .line 19070978
    const-string v1, "4"

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/String;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p0

    .line 19070996
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 19070997
    .line 19070998
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p0

    .line 19071002
    return-object p0
.end method


# virtual methods
.method public abstract translate(Ljava/lang/CharSequence;ILjava/io/Writer;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final translate(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/CharSequenceTranslator;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/String;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    if-nez p1, :cond_1

    .line 19070992
    .line 19070993
    const/4 p1, 0x0

    .line 19070994
    return-object p1

    .line 19070995
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/StringWriter;

    .line 19070996
    .line 19070997
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v1

    .line 19071001
    mul-int/lit8 v1, v1, 0x2

    .line 19071002
    .line 19071003
    invoke-direct {v0, v1}, Ljava/io/StringWriter;-><init>(I)V

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-virtual {p0, p1, v0}, Lcom/frog/engine/utils/CharSequenceTranslator;->translate(Ljava/lang/CharSequence;Ljava/io/Writer;)V

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071013
    return-object p1

    .line 19071014
    :catch_0
    move-exception p1

    .line 19071015
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19071016
    .line 19071017
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 19071018
    .line 19071019
    .line 19071020
    throw v0
.end method

.method public final translate(Ljava/lang/CharSequence;Ljava/io/Writer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37945344
    const-class v0, Lcom/frog/engine/utils/CharSequenceTranslator;

    .line 37945345
    .line 37945346
    const-string v1, "2"

    .line 37945347
    .line 37945348
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    return-void

    .line 37945355
    :cond_0
    if-nez p1, :cond_1

    .line 37945356
    .line 37945357
    return-void

    .line 37945358
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 37945359
    .line 37945360
    .line 37945361
    move-result v0

    .line 37945362
    const/4 v1, 0x0

    .line 37945363
    const/4 v2, 0x0

    .line 37945364
    :cond_2
    :goto_0
    if-ge v2, v0, :cond_4

    .line 37945365
    .line 37945366
    invoke-virtual {p0, p1, v2, p2}, Lcom/frog/engine/utils/CharSequenceTranslator;->translate(Ljava/lang/CharSequence;ILjava/io/Writer;)I

    .line 37945367
    .line 37945368
    .line 37945369
    move-result v3

    .line 37945370
    if-nez v3, :cond_3

    .line 37945371
    .line 37945372
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 37945373
    .line 37945374
    .line 37945375
    move-result v3

    .line 37945376
    invoke-virtual {p2, v3}, Ljava/io/Writer;->write(I)V

    .line 37945377
    .line 37945378
    .line 37945379
    add-int/lit8 v2, v2, 0x1

    .line 37945380
    .line 37945381
    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 37945382
    .line 37945383
    .line 37945384
    move-result v3

    .line 37945385
    if-eqz v3, :cond_2

    .line 37945386
    .line 37945387
    if-ge v2, v0, :cond_2

    .line 37945388
    .line 37945389
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 37945390
    .line 37945391
    .line 37945392
    move-result v3

    .line 37945393
    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 37945394
    .line 37945395
    .line 37945396
    move-result v4

    .line 37945397
    if-eqz v4, :cond_2

    .line 37945398
    .line 37945399
    invoke-virtual {p2, v3}, Ljava/io/Writer;->write(I)V

    .line 37945400
    .line 37945401
    .line 37945402
    add-int/lit8 v2, v2, 0x1

    .line 37945403
    .line 37945404
    goto :goto_0

    .line 37945405
    :cond_3
    const/4 v4, 0x0

    .line 37945406
    :goto_1
    if-ge v4, v3, :cond_2

    .line 37945407
    .line 37945408
    invoke-static {p1, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 37945409
    .line 37945410
    .line 37945411
    move-result v5

    .line 37945412
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 37945413
    .line 37945414
    .line 37945415
    move-result v5

    .line 37945416
    add-int/2addr v2, v5

    .line 37945417
    add-int/lit8 v4, v4, 0x1

    .line 37945418
    .line 37945419
    goto :goto_1

    .line 37945420
    :cond_4
    return-void
.end method

.method public final varargs with([Lcom/frog/engine/utils/CharSequenceTranslator;)Lcom/frog/engine/utils/CharSequenceTranslator;
    .locals 4

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/CharSequenceTranslator;

    .line 19070977
    .line 19070978
    const-string v1, "3"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Lcom/frog/engine/utils/CharSequenceTranslator;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    array-length v0, p1

    .line 19070992
    const/4 v1, 0x1

    .line 19070993
    add-int/2addr v0, v1

    .line 19070994
    new-array v0, v0, [Lcom/frog/engine/utils/CharSequenceTranslator;

    .line 19070995
    .line 19070996
    const/4 v2, 0x0

    .line 19070997
    aput-object p0, v0, v2

    .line 19070998
    .line 19070999
    array-length v3, p1

    .line 19071000
    invoke-static {p1, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19071001
    .line 19071002
    .line 19071003
    new-instance p1, Lcom/frog/engine/utils/AggregateTranslator;

    .line 19071004
    .line 19071005
    invoke-direct {p1, v0}, Lcom/frog/engine/utils/AggregateTranslator;-><init>([Lcom/frog/engine/utils/CharSequenceTranslator;)V

    .line 19071006
    .line 19071007
    .line 19071008
    return-object p1
.end method
