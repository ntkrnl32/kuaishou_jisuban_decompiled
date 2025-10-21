.class public Lcom/frog/engine/utils/UnicodeEscaper;
.super Lcom/frog/engine/utils/CodePointTranslator;
.source "kSourceFile"


# instance fields
.field public final above:I

.field public final below:I

.field public final between:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    const v1, 0x7fffffff

    .line 65538
    .line 65539
    .line 65540
    const/4 v2, 0x1

    .line 65541
    invoke-direct {p0, v0, v1, v2}, Lcom/frog/engine/utils/UnicodeEscaper;-><init>(IIZ)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 7

    .line 55771136
    invoke-direct {p0}, Lcom/frog/engine/utils/CodePointTranslator;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    const-class v0, Lcom/frog/engine/utils/UnicodeEscaper;

    .line 55771140
    .line 55771141
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 55771142
    .line 55771143
    .line 55771144
    move-result v0

    .line 55771145
    if-eqz v0, :cond_0

    .line 55771146
    .line 55771147
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55771148
    .line 55771149
    .line 55771150
    move-result-object v1

    .line 55771151
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55771152
    .line 55771153
    .line 55771154
    move-result-object v2

    .line 55771155
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object v3

    .line 55771159
    const-class v5, Lcom/frog/engine/utils/UnicodeEscaper;

    .line 55771160
    .line 55771161
    const-string v6, "1"

    .line 55771162
    .line 55771163
    move-object v4, p0

    .line 55771164
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771165
    .line 55771166
    .line 55771167
    move-result v0

    .line 55771168
    if-eqz v0, :cond_0

    .line 55771169
    .line 55771170
    return-void

    .line 55771171
    :cond_0
    iput p1, p0, Lcom/frog/engine/utils/UnicodeEscaper;->below:I

    .line 55771172
    .line 55771173
    iput p2, p0, Lcom/frog/engine/utils/UnicodeEscaper;->above:I

    .line 55771174
    .line 55771175
    iput-boolean p3, p0, Lcom/frog/engine/utils/UnicodeEscaper;->between:Z

    .line 55771176
    .line 55771177
    return-void
.end method

.method public static above(I)Lcom/frog/engine/utils/UnicodeEscaper;
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/UnicodeEscaper;

    .line 19070977
    .line 19070978
    const-string v1, "3"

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
    check-cast v0, Lcom/frog/engine/utils/UnicodeEscaper;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    const/4 v0, 0x0

    .line 19070993
    invoke-static {v0, p0}, Lcom/frog/engine/utils/UnicodeEscaper;->outsideOf(II)Lcom/frog/engine/utils/UnicodeEscaper;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p0

    .line 19070997
    return-object p0
.end method

.method public static below(I)Lcom/frog/engine/utils/UnicodeEscaper;
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/UnicodeEscaper;

    .line 19070977
    .line 19070978
    const-string v1, "2"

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
    check-cast v0, Lcom/frog/engine/utils/UnicodeEscaper;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    const v0, 0x7fffffff

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-static {p0, v0}, Lcom/frog/engine/utils/UnicodeEscaper;->outsideOf(II)Lcom/frog/engine/utils/UnicodeEscaper;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p0

    .line 19070999
    return-object p0
.end method

.method public static between(II)Lcom/frog/engine/utils/UnicodeEscaper;
    .locals 3

    .line 35520512
    const-class v0, Lcom/frog/engine/utils/UnicodeEscaper;

    .line 35520513
    .line 35520514
    const-string v1, "5"

    .line 35520515
    .line 35520516
    const/4 v2, 0x0

    .line 35520517
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object v0

    .line 35520521
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35520522
    .line 35520523
    if-eq v0, v1, :cond_0

    .line 35520524
    .line 35520525
    check-cast v0, Lcom/frog/engine/utils/UnicodeEscaper;

    .line 35520526
    .line 35520527
    return-object v0

    .line 35520528
    :cond_0
    new-instance v0, Lcom/frog/engine/utils/UnicodeEscaper;

    .line 35520529
    .line 35520530
    const/4 v1, 0x1

    .line 35520531
    invoke-direct {v0, p0, p1, v1}, Lcom/frog/engine/utils/UnicodeEscaper;-><init>(IIZ)V

    .line 35520532
    .line 35520533
    .line 35520534
    return-object v0
.end method

.method public static outsideOf(II)Lcom/frog/engine/utils/UnicodeEscaper;
    .locals 3

    .line 35520512
    const-class v0, Lcom/frog/engine/utils/UnicodeEscaper;

    .line 35520513
    .line 35520514
    const-string v1, "4"

    .line 35520515
    .line 35520516
    const/4 v2, 0x0

    .line 35520517
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object v0

    .line 35520521
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35520522
    .line 35520523
    if-eq v0, v1, :cond_0

    .line 35520524
    .line 35520525
    check-cast v0, Lcom/frog/engine/utils/UnicodeEscaper;

    .line 35520526
    .line 35520527
    return-object v0

    .line 35520528
    :cond_0
    new-instance v0, Lcom/frog/engine/utils/UnicodeEscaper;

    .line 35520529
    .line 35520530
    const/4 v1, 0x0

    .line 35520531
    invoke-direct {v0, p0, p1, v1}, Lcom/frog/engine/utils/UnicodeEscaper;-><init>(IIZ)V

    .line 35520532
    .line 35520533
    .line 35520534
    return-object v0
.end method


# virtual methods
.method public toUtf16Escape(I)Ljava/lang/String;
    .locals 2

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/UnicodeEscaper;

    .line 19070977
    .line 19070978
    const-string v1, "7"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070992
    .line 19070993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070994
    .line 19070995
    .line 19070996
    const-string v1, "\\u"

    .line 19070997
    .line 19070998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-static {p1}, Lcom/frog/engine/utils/CharSequenceTranslator;->hex(I)Ljava/lang/String;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object p1

    .line 19071012
    return-object p1
.end method

.method public translate(ILjava/io/Writer;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37945344
    const-class v0, Lcom/frog/engine/utils/UnicodeEscaper;

    .line 37945345
    .line 37945346
    const-string v1, "6"

    .line 37945347
    .line 37945348
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v0

    .line 37945352
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37945353
    .line 37945354
    if-eq v0, v1, :cond_0

    .line 37945355
    .line 37945356
    check-cast v0, Ljava/lang/Boolean;

    .line 37945357
    .line 37945358
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37945359
    .line 37945360
    .line 37945361
    move-result p1

    .line 37945362
    return p1

    .line 37945363
    :cond_0
    iget-boolean v0, p0, Lcom/frog/engine/utils/UnicodeEscaper;->between:Z

    .line 37945364
    .line 37945365
    const/4 v1, 0x0

    .line 37945366
    if-eqz v0, :cond_2

    .line 37945367
    .line 37945368
    iget v0, p0, Lcom/frog/engine/utils/UnicodeEscaper;->below:I

    .line 37945369
    .line 37945370
    if-lt p1, v0, :cond_1

    .line 37945371
    .line 37945372
    iget v0, p0, Lcom/frog/engine/utils/UnicodeEscaper;->above:I

    .line 37945373
    .line 37945374
    if-le p1, v0, :cond_3

    .line 37945375
    .line 37945376
    :cond_1
    return v1

    .line 37945377
    :cond_2
    iget v0, p0, Lcom/frog/engine/utils/UnicodeEscaper;->below:I

    .line 37945378
    .line 37945379
    if-lt p1, v0, :cond_3

    .line 37945380
    .line 37945381
    iget v0, p0, Lcom/frog/engine/utils/UnicodeEscaper;->above:I

    .line 37945382
    .line 37945383
    if-gt p1, v0, :cond_3

    .line 37945384
    .line 37945385
    return v1

    .line 37945386
    :cond_3
    const v0, 0xffff

    .line 37945387
    .line 37945388
    .line 37945389
    if-le p1, v0, :cond_4

    .line 37945390
    .line 37945391
    invoke-virtual {p0, p1}, Lcom/frog/engine/utils/UnicodeEscaper;->toUtf16Escape(I)Ljava/lang/String;

    .line 37945392
    .line 37945393
    .line 37945394
    move-result-object p1

    .line 37945395
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 37945396
    .line 37945397
    .line 37945398
    goto :goto_0

    .line 37945399
    :cond_4
    const-string v0, "\\u"

    .line 37945400
    .line 37945401
    invoke-virtual {p2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 37945402
    .line 37945403
    .line 37945404
    sget-object v0, Lcom/frog/engine/utils/CharSequenceTranslator;->HEX_DIGITS:[C

    .line 37945405
    .line 37945406
    shr-int/lit8 v1, p1, 0xc

    .line 37945407
    .line 37945408
    and-int/lit8 v1, v1, 0xf

    .line 37945409
    .line 37945410
    aget-char v1, v0, v1

    .line 37945411
    .line 37945412
    invoke-virtual {p2, v1}, Ljava/io/Writer;->write(I)V

    .line 37945413
    .line 37945414
    .line 37945415
    shr-int/lit8 v1, p1, 0x8

    .line 37945416
    .line 37945417
    and-int/lit8 v1, v1, 0xf

    .line 37945418
    .line 37945419
    aget-char v1, v0, v1

    .line 37945420
    .line 37945421
    invoke-virtual {p2, v1}, Ljava/io/Writer;->write(I)V

    .line 37945422
    .line 37945423
    .line 37945424
    shr-int/lit8 v1, p1, 0x4

    .line 37945425
    .line 37945426
    and-int/lit8 v1, v1, 0xf

    .line 37945427
    .line 37945428
    aget-char v1, v0, v1

    .line 37945429
    .line 37945430
    invoke-virtual {p2, v1}, Ljava/io/Writer;->write(I)V

    .line 37945431
    .line 37945432
    .line 37945433
    and-int/lit8 p1, p1, 0xf

    .line 37945434
    .line 37945435
    aget-char p1, v0, p1

    .line 37945436
    .line 37945437
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(I)V

    .line 37945438
    .line 37945439
    .line 37945440
    :goto_0
    const/4 p1, 0x1

    .line 37945441
    return p1
.end method
