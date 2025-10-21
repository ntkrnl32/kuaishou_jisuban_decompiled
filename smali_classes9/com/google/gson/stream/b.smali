.class public Lcom/google/gson/stream/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final k:[Ljava/lang/String;

.field public static final l:[Ljava/lang/String;


# instance fields
.field public final b:Ljava/io/Writer;

.field public c:[I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    const/16 v0, 0x80

    .line 393217
    .line 393218
    new-array v0, v0, [Ljava/lang/String;

    .line 393219
    .line 393220
    sput-object v0, Lcom/google/gson/stream/b;->k:[Ljava/lang/String;

    .line 393221
    .line 393222
    const/4 v0, 0x0

    .line 393223
    const/4 v1, 0x0

    .line 393224
    :goto_0
    const/16 v2, 0x1f

    .line 393225
    .line 393226
    if-gt v1, v2, :cond_0

    .line 393227
    .line 393228
    sget-object v2, Lcom/google/gson/stream/b;->k:[Ljava/lang/String;

    .line 393229
    .line 393230
    const/4 v3, 0x1

    .line 393231
    new-array v3, v3, [Ljava/lang/Object;

    .line 393232
    .line 393233
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v4

    .line 393237
    aput-object v4, v3, v0

    .line 393238
    .line 393239
    const-string v4, "\\u%04x"

    .line 393240
    .line 393241
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v3

    .line 393245
    aput-object v3, v2, v1

    .line 393246
    .line 393247
    add-int/lit8 v1, v1, 0x1

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_0
    sget-object v0, Lcom/google/gson/stream/b;->k:[Ljava/lang/String;

    .line 393251
    .line 393252
    const/16 v1, 0x22

    .line 393253
    .line 393254
    const-string v2, "\\\""

    .line 393255
    .line 393256
    aput-object v2, v0, v1

    .line 393257
    .line 393258
    const/16 v1, 0x5c

    .line 393259
    .line 393260
    const-string v2, "\\\\"

    .line 393261
    .line 393262
    aput-object v2, v0, v1

    .line 393263
    .line 393264
    const/16 v1, 0x9

    .line 393265
    .line 393266
    const-string v2, "\\t"

    .line 393267
    .line 393268
    aput-object v2, v0, v1

    .line 393269
    .line 393270
    const/16 v1, 0x8

    .line 393271
    .line 393272
    const-string v2, "\\b"

    .line 393273
    .line 393274
    aput-object v2, v0, v1

    .line 393275
    .line 393276
    const/16 v1, 0xa

    .line 393277
    .line 393278
    const-string v2, "\\n"

    .line 393279
    .line 393280
    aput-object v2, v0, v1

    .line 393281
    .line 393282
    const/16 v1, 0xd

    .line 393283
    .line 393284
    const-string v2, "\\r"

    .line 393285
    .line 393286
    aput-object v2, v0, v1

    .line 393287
    .line 393288
    const/16 v1, 0xc

    .line 393289
    .line 393290
    const-string v2, "\\f"

    .line 393291
    .line 393292
    aput-object v2, v0, v1

    .line 393293
    .line 393294
    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v0

    .line 393298
    check-cast v0, [Ljava/lang/String;

    .line 393299
    .line 393300
    sput-object v0, Lcom/google/gson/stream/b;->l:[Ljava/lang/String;

    .line 393301
    .line 393302
    const/16 v1, 0x3c

    .line 393303
    .line 393304
    const-string v2, "\\u003c"

    .line 393305
    .line 393306
    aput-object v2, v0, v1

    .line 393307
    .line 393308
    const/16 v1, 0x3e

    .line 393309
    .line 393310
    const-string v2, "\\u003e"

    .line 393311
    .line 393312
    aput-object v2, v0, v1

    .line 393313
    .line 393314
    const/16 v1, 0x26

    .line 393315
    .line 393316
    const-string v2, "\\u0026"

    .line 393317
    .line 393318
    aput-object v2, v0, v1

    .line 393319
    .line 393320
    const/16 v1, 0x3d

    .line 393321
    .line 393322
    const-string v2, "\\u003d"

    .line 393323
    .line 393324
    aput-object v2, v0, v1

    .line 393325
    .line 393326
    const/16 v1, 0x27

    .line 393327
    .line 393328
    const-string v2, "\\u0027"

    .line 393329
    .line 393330
    aput-object v2, v0, v1

    .line 393331
    .line 393332
    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const/16 v0, 0x20

    .line 16973828
    .line 16973829
    new-array v0, v0, [I

    .line 16973830
    .line 16973831
    iput-object v0, p0, Lcom/google/gson/stream/b;->c:[I

    .line 16973832
    .line 16973833
    const/4 v0, 0x0

    .line 16973834
    iput v0, p0, Lcom/google/gson/stream/b;->d:I

    .line 16973835
    .line 16973836
    const/4 v0, 0x6

    .line 16973837
    invoke-virtual {p0, v0}, Lcom/google/gson/stream/b;->u(I)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, ":"

    .line 16973841
    .line 16973842
    iput-object v0, p0, Lcom/google/gson/stream/b;->f:Ljava/lang/String;

    .line 16973843
    .line 16973844
    const/4 v0, 0x1

    .line 16973845
    iput-boolean v0, p0, Lcom/google/gson/stream/b;->j:Z

    .line 16973846
    .line 16973847
    const-string v0, "out == null"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object p1, p0, Lcom/google/gson/stream/b;->b:Ljava/io/Writer;

    .line 16973853
    .line 16973854
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-boolean v0, p0, Lcom/google/gson/stream/b;->h:Z

    .line 17301505
    .line 17301506
    if-eqz v0, :cond_0

    .line 17301507
    .line 17301508
    sget-object v0, Lcom/google/gson/stream/b;->l:[Ljava/lang/String;

    .line 17301509
    .line 17301510
    goto :goto_0

    .line 17301511
    :cond_0
    sget-object v0, Lcom/google/gson/stream/b;->k:[Ljava/lang/String;

    .line 17301512
    .line 17301513
    :goto_0
    iget-object v1, p0, Lcom/google/gson/stream/b;->b:Ljava/io/Writer;

    .line 17301514
    .line 17301515
    const/16 v2, 0x22

    .line 17301516
    .line 17301517
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(I)V

    .line 17301518
    .line 17301519
    .line 17301520
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17301521
    .line 17301522
    .line 17301523
    move-result v1

    .line 17301524
    const/4 v3, 0x0

    .line 17301525
    const/4 v4, 0x0

    .line 17301526
    :goto_1
    if-ge v3, v1, :cond_6

    .line 17301527
    .line 17301528
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 17301529
    .line 17301530
    .line 17301531
    move-result v5

    .line 17301532
    const/16 v6, 0x80

    .line 17301533
    .line 17301534
    if-ge v5, v6, :cond_1

    .line 17301535
    .line 17301536
    aget-object v5, v0, v5

    .line 17301537
    .line 17301538
    if-nez v5, :cond_3

    .line 17301539
    .line 17301540
    goto :goto_3

    .line 17301541
    :cond_1
    const/16 v6, 0x2028

    .line 17301542
    .line 17301543
    if-ne v5, v6, :cond_2

    .line 17301544
    .line 17301545
    const-string v5, "\\u2028"

    .line 17301546
    .line 17301547
    goto :goto_2

    .line 17301548
    :cond_2
    const/16 v6, 0x2029

    .line 17301549
    .line 17301550
    if-ne v5, v6, :cond_5

    .line 17301551
    .line 17301552
    const-string v5, "\\u2029"

    .line 17301553
    .line 17301554
    :cond_3
    :goto_2
    if-ge v4, v3, :cond_4

    .line 17301555
    .line 17301556
    iget-object v6, p0, Lcom/google/gson/stream/b;->b:Ljava/io/Writer;

    .line 17301557
    .line 17301558
    sub-int v7, v3, v4

    .line 17301559
    .line 17301560
    invoke-virtual {v6, p1, v4, v7}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 17301561
    .line 17301562
    .line 17301563
    :cond_4
    iget-object v4, p0, Lcom/google/gson/stream/b;->b:Ljava/io/Writer;

    .line 17301564
    .line 17301565
    invoke-virtual {v4, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 17301566
    .line 17301567
    .line 17301568
    add-int/lit8 v4, v3, 0x1

    .line 17301569
    .line 17301570
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 17301571
    .line 17301572
    goto :goto_1

    .line 17301573
    :cond_6
    if-ge v4, v1, :cond_7

    .line 17301574
    .line 17301575
    iget-object v0, p0, Lcom/google/gson/stream/b;->b:Ljava/io/Writer;

    .line 17301576
    .line 17301577
    sub-int/2addr v1, v4

    .line 17301578
    invoke-virtual {v0, p1, v4, v1}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 17301579
    .line 17301580
    .line 17301581
    :cond_7
    iget-object p1, p0, Lcom/google/gson/stream/b;->b:Ljava/io/Writer;

    .line 17301582
    .line 17301583
    invoke-virtual {p1, v2}, Ljava/io/Writer;->write(I)V

    .line 17301584
    .line 17301585
    .line 17301586
    return-void
.end method

.method public B(D)Lcom/google/gson/stream/b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->M()V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-boolean v0, p0, Lcom/google/gson/stream/b;->g:Z

    .line 17235972
    .line 17235973
    if-nez v0, :cond_1

    .line 17235974
    .line 17235975
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-nez v0, :cond_0

    .line 17235980
    .line 17235981
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-nez v0, :cond_0

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235989
    .line 17235990
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v2, "Numeric values must be finite, but was "

    .line 17235996
    .line 17235997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    throw v0

    .line 17236011
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->b()V

    .line 17236012
    .line 17236013
    .line 17236014
    iget-object v0, p0, Lcom/google/gson/stream/b;->b:Ljava/io/Writer;

    .line 17236015
    .line 17236016
    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    invoke-virtual {v0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 17236021
    .line 17236022
    .line 17236023
    return-object p0
.end method

.method public C(J)Lcom/google/gson/stream/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->M()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->b()V

    .line 16973828
    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/google/gson/stream/b;->b:Ljava/io/Writer;

    .line 16973831
    .line 16973832
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 16973837
    .line 16973838
    .line 16973839
    return-object p0
.end method

.method public I(Ljava/lang/Boolean;)Lcom/google/gson/stream/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    return-object p1

    .line 16973831
    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->M()V

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->b()V

    .line 16973835
    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/google/gson/stream/b;->b:Ljava/io/Writer;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    const-string p1, "true"

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const-string p1, "false"

    .line 16973849
    .line 16973850
    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-object p0
.end method

.method public J(Ljava/lang/Number;)Lcom/google/gson/stream/b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    if-nez p1, :cond_0

    .line 17301505
    .line 17301506
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 17301507
    .line 17301508
    .line 17301509
    move-result-object p1

    .line 17301510
    return-object p1

    .line 17301511
    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->M()V

    .line 17301512
    .line 17301513
    .line 17301514
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17301515
    .line 17301516
    .line 17301517
    move-result-object v0

    .line 17301518
    iget-boolean v1, p0, Lcom/google/gson/stream/b;->g:Z

    .line 17301519
    .line 17301520
    if-nez v1, :cond_2

    .line 17301521
    .line 17301522
    const-string v1, "-Infinity"

    .line 17301523
    .line 17301524
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301525
    .line 17301526
    .line 17301527
    move-result v1

    .line 17301528
    if-nez v1, :cond_1

    .line 17301529
    .line 17301530
    const-string v1, "Infinity"

    .line 17301531
    .line 17301532
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301533
    .line 17301534
    .line 17301535
    move-result v1

    .line 17301536
    if-nez v1, :cond_1

    .line 17301537
    .line 17301538
    const-string v1, "NaN"

    .line 17301539
    .line 17301540
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301541
    .line 17301542
    .line 17301543
    move-result v1

    .line 17301544
    if-nez v1, :cond_1

    .line 17301545
    .line 17301546
    goto :goto_0

    .line 17301547
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17301548
    .line 17301549
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301550
    .line 17301551
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301552
    .line 17301553
    .line 17301554
    const-string v2, "Numeric values must be finite, but was "

    .line 17301555
    .line 17301556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301557
    .line 17301558
    .line 17301559
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301560
    .line 17301561
    .line 17301562
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301563
    .line 17301564
    .line 17301565
    move-result-object p1

    .line 17301566
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17301567
    .line 17301568
    .line 17301569
    throw v0

    .line 17301570
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->b()V

    .line 17301571
    .line 17301572
    .line 17301573
    iget-object p1, p0, Lcom/google/gson/stream/b;->b:Ljava/io/Writer;

    .line 17301574
    .line 17301575
    invoke-virtual {p1, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 17301576
    .line 17301577
    .line 17301578
    return-object p0
.end method

.method public K(Ljava/lang/String;)Lcom/google/gson/stream/b;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    return-object p1

    .line 16973831
    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->M()V

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->b()V

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-virtual {p0, p1}, Lcom/google/gson/stream/b;->A(Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    return-object p0
.end method

.method public L(Z)Lcom/google/gson/stream/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->M()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->b()V

    .line 16973828
    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/google/gson/stream/b;->b:Ljava/io/Writer;

    .line 16973831
    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    const-string p1, "true"

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string p1, "false"

    .line 16973838
    .line 16973839
    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    return-object p0
.end method

.method public final M()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/gson/stream/b;->i:Ljava/lang/String;

    .line 262145
    .line 262146
    if-eqz v0, :cond_2

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->r()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    const/4 v1, 0x5

    .line 262153
    if-ne v0, v1, :cond_0

    .line 262154
    .line 262155
    iget-object v0, p0, Lcom/google/gson/stream/b;->b:Ljava/io/Writer;

    .line 262156
    .line 262157
    const/16 v1, 0x2c

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    .line 262160
    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    const/4 v1, 0x3

    .line 262164
    if-ne v0, v1, :cond_1

    .line 262165
    .line 262166
    :goto_0
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->o()V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x4

    .line 262170
    invoke-virtual {p0, v0}, Lcom/google/gson/stream/b;->v(I)V

    .line 262171
    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/google/gson/stream/b;->i:Ljava/lang/String;

    .line 262174
    .line 262175
    invoke-virtual {p0, v0}, Lcom/google/gson/stream/b;->A(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    const/4 v0, 0x0

    .line 262179
    iput-object v0, p0, Lcom/google/gson/stream/b;->i:Ljava/lang/String;

    .line 262180
    .line 262181
    goto :goto_1

    .line 262182
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262183
    .line 262184
    const-string v1, "Nesting problem."

    .line 262185
    .line 262186
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    throw v0

    .line 262190
    :cond_2
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->r()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    const/4 v1, 0x1

    .line 393221
    const/4 v2, 0x2

    .line 393222
    if-eq v0, v1, :cond_5

    .line 393223
    .line 393224
    if-eq v0, v2, :cond_4

    .line 393225
    .line 393226
    const/4 v1, 0x4

    .line 393227
    if-eq v0, v1, :cond_3

    .line 393228
    .line 393229
    const/4 v1, 0x6

    .line 393230
    const/4 v2, 0x7

    .line 393231
    if-eq v0, v1, :cond_2

    .line 393232
    .line 393233
    if-ne v0, v2, :cond_1

    .line 393234
    .line 393235
    iget-boolean v0, p0, Lcom/google/gson/stream/b;->g:Z

    .line 393236
    .line 393237
    if-eqz v0, :cond_0

    .line 393238
    .line 393239
    goto :goto_0

    .line 393240
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393241
    .line 393242
    const-string v1, "JSON must have only one top-level value."

    .line 393243
    .line 393244
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393245
    .line 393246
    .line 393247
    throw v0

    .line 393248
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393249
    .line 393250
    const-string v1, "Nesting problem."

    .line 393251
    .line 393252
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    throw v0

    .line 393256
    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, Lcom/google/gson/stream/b;->v(I)V

    .line 393257
    .line 393258
    .line 393259
    goto :goto_1

    .line 393260
    :cond_3
    iget-object v0, p0, Lcom/google/gson/stream/b;->b:Ljava/io/Writer;

    .line 393261
    .line 393262
    iget-object v1, p0, Lcom/google/gson/stream/b;->f:Ljava/lang/String;

    .line 393263
    .line 393264
    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 393265
    .line 393266
    .line 393267
    const/4 v0, 0x5

    .line 393268
    invoke-virtual {p0, v0}, Lcom/google/gson/stream/b;->v(I)V

    .line 393269
    .line 393270
    .line 393271
    goto :goto_1

    .line 393272
    :cond_4
    iget-object v0, p0, Lcom/google/gson/stream/b;->b:Ljava/io/Writer;

    .line 393273
    .line 393274
    const/16 v1, 0x2c

    .line 393275
    .line 393276
    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    .line 393277
    .line 393278
    .line 393279
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->o()V

    .line 393280
    .line 393281
    .line 393282
    goto :goto_1

    .line 393283
    :cond_5
    invoke-virtual {p0, v2}, Lcom/google/gson/stream/b;->v(I)V

    .line 393284
    .line 393285
    .line 393286
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->o()V

    .line 393287
    .line 393288
    .line 393289
    :goto_1
    return-void
.end method

.method public c()Lcom/google/gson/stream/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->M()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    const/16 v1, 0x5b

    .line 262149
    .line 262150
    invoke-virtual {p0, v0, v1}, Lcom/google/gson/stream/b;->q(IC)Lcom/google/gson/stream/b;

    .line 262151
    .line 262152
    .line 262153
    return-object p0
.end method

.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/gson/stream/b;->b:Ljava/io/Writer;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 262147
    .line 262148
    .line 262149
    iget v0, p0, Lcom/google/gson/stream/b;->d:I

    .line 262150
    .line 262151
    const/4 v1, 0x1

    .line 262152
    if-gt v0, v1, :cond_1

    .line 262153
    .line 262154
    if-ne v0, v1, :cond_0

    .line 262155
    .line 262156
    iget-object v2, p0, Lcom/google/gson/stream/b;->c:[I

    .line 262157
    .line 262158
    sub-int/2addr v0, v1

    .line 262159
    aget v0, v2, v0

    .line 262160
    .line 262161
    const/4 v1, 0x7

    .line 262162
    if-ne v0, v1, :cond_1

    .line 262163
    .line 262164
    :cond_0
    const/4 v0, 0x0

    .line 262165
    iput v0, p0, Lcom/google/gson/stream/b;->d:I

    .line 262166
    .line 262167
    return-void

    .line 262168
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 262169
    .line 262170
    const-string v1, "Incomplete document"

    .line 262171
    .line 262172
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    throw v0
.end method

.method public d()Lcom/google/gson/stream/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->M()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x3

    .line 262148
    const/16 v1, 0x7b

    .line 262149
    .line 262150
    invoke-virtual {p0, v0, v1}, Lcom/google/gson/stream/b;->q(IC)Lcom/google/gson/stream/b;

    .line 262151
    .line 262152
    .line 262153
    return-object p0
.end method

.method public final e(IIC)Lcom/google/gson/stream/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51249152
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->r()I

    .line 51249153
    .line 51249154
    .line 51249155
    move-result v0

    .line 51249156
    if-eq v0, p2, :cond_1

    .line 51249157
    .line 51249158
    if-ne v0, p1, :cond_0

    .line 51249159
    .line 51249160
    goto :goto_0

    .line 51249161
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51249162
    .line 51249163
    const-string p2, "Nesting problem."

    .line 51249164
    .line 51249165
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51249166
    .line 51249167
    .line 51249168
    throw p1

    .line 51249169
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/gson/stream/b;->i:Ljava/lang/String;

    .line 51249170
    .line 51249171
    if-nez p1, :cond_3

    .line 51249172
    .line 51249173
    iget p1, p0, Lcom/google/gson/stream/b;->d:I

    .line 51249174
    .line 51249175
    add-int/lit8 p1, p1, -0x1

    .line 51249176
    .line 51249177
    iput p1, p0, Lcom/google/gson/stream/b;->d:I

    .line 51249178
    .line 51249179
    if-ne v0, p2, :cond_2

    .line 51249180
    .line 51249181
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->o()V

    .line 51249182
    .line 51249183
    .line 51249184
    :cond_2
    iget-object p1, p0, Lcom/google/gson/stream/b;->b:Ljava/io/Writer;

    .line 51249185
    .line 51249186
    invoke-virtual {p1, p3}, Ljava/io/Writer;->write(I)V

    .line 51249187
    .line 51249188
    .line 51249189
    return-object p0

    .line 51249190
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51249191
    .line 51249192
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51249193
    .line 51249194
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249195
    .line 51249196
    .line 51249197
    const-string p3, "Dangling name: "

    .line 51249198
    .line 51249199
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249200
    .line 51249201
    .line 51249202
    iget-object p3, p0, Lcom/google/gson/stream/b;->i:Ljava/lang/String;

    .line 51249203
    .line 51249204
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249205
    .line 51249206
    .line 51249207
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249208
    .line 51249209
    .line 51249210
    move-result-object p2

    .line 51249211
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51249212
    .line 51249213
    .line 51249214
    throw p1
.end method

.method public flush()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lcom/google/gson/stream/b;->d:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/gson/stream/b;->b:Ljava/io/Writer;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    .line 262151
    .line 262152
    .line 262153
    return-void

    .line 262154
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262155
    .line 262156
    const-string v1, "JsonWriter is closed."

    .line 262157
    .line 262158
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    throw v0
.end method

.method public h()Lcom/google/gson/stream/b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x1

    .line 262145
    const/4 v1, 0x2

    .line 262146
    const/16 v2, 0x5d

    .line 262147
    .line 262148
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/gson/stream/b;->e(IIC)Lcom/google/gson/stream/b;

    .line 262149
    .line 262150
    .line 262151
    return-object p0
.end method

.method public i()Lcom/google/gson/stream/b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const/4 v0, 0x3

    .line 262145
    const/4 v1, 0x5

    .line 262146
    const/16 v2, 0x7d

    .line 262147
    .line 262148
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/gson/stream/b;->e(IIC)Lcom/google/gson/stream/b;

    .line 262149
    .line 262150
    .line 262151
    return-object p0
.end method

.method public final j()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/gson/stream/b;->j:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/gson/stream/b;->h:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public l()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/gson/stream/b;->g:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public m(Ljava/lang/String;)Lcom/google/gson/stream/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    return-object p1

    .line 16973831
    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->M()V

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->b()V

    .line 16973835
    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/google/gson/stream/b;->b:Ljava/io/Writer;

    .line 16973838
    .line 16973839
    invoke-virtual {v0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 16973840
    .line 16973841
    .line 16973842
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lcom/google/gson/stream/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-string v0, "name == null"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/google/gson/stream/b;->i:Ljava/lang/String;

    .line 16973830
    .line 16973831
    if-nez v0, :cond_1

    .line 16973832
    .line 16973833
    iget v0, p0, Lcom/google/gson/stream/b;->d:I

    .line 16973834
    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    iput-object p1, p0, Lcom/google/gson/stream/b;->i:Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object p0

    .line 16973840
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973841
    .line 16973842
    const-string v0, "JsonWriter is closed."

    .line 16973843
    .line 16973844
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    throw p1

    .line 16973848
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973849
    .line 16973850
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    throw p1
.end method

.method public final o()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/gson/stream/b;->e:Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    iget-object v0, p0, Lcom/google/gson/stream/b;->b:Ljava/io/Writer;

    .line 262150
    .line 262151
    const/16 v1, 0xa

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    .line 262154
    .line 262155
    .line 262156
    iget v0, p0, Lcom/google/gson/stream/b;->d:I

    .line 262157
    .line 262158
    const/4 v1, 0x1

    .line 262159
    :goto_0
    if-ge v1, v0, :cond_1

    .line 262160
    .line 262161
    iget-object v2, p0, Lcom/google/gson/stream/b;->b:Ljava/io/Writer;

    .line 262162
    .line 262163
    iget-object v3, p0, Lcom/google/gson/stream/b;->e:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-virtual {v2, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    add-int/lit8 v1, v1, 0x1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    return-void
.end method

.method public p()Lcom/google/gson/stream/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/gson/stream/b;->i:Ljava/lang/String;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    iget-boolean v0, p0, Lcom/google/gson/stream/b;->j:Z

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->M()V

    .line 262153
    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    iput-object v0, p0, Lcom/google/gson/stream/b;->i:Ljava/lang/String;

    .line 262158
    .line 262159
    return-object p0

    .line 262160
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->b()V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/google/gson/stream/b;->b:Ljava/io/Writer;

    .line 262164
    .line 262165
    const-string v1, "null"

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    return-object p0
.end method

.method public final q(IC)Lcom/google/gson/stream/b;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->b()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p0, p1}, Lcom/google/gson/stream/b;->u(I)V

    .line 33685508
    .line 33685509
    .line 33685510
    iget-object p1, p0, Lcom/google/gson/stream/b;->b:Ljava/io/Writer;

    .line 33685511
    .line 33685512
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(I)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-object p0
.end method

.method public final r()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/gson/stream/b;->d:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v1, p0, Lcom/google/gson/stream/b;->c:[I

    .line 262149
    .line 262150
    add-int/lit8 v0, v0, -0x1

    .line 262151
    .line 262152
    aget v0, v1, v0

    .line 262153
    .line 262154
    return v0

    .line 262155
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262156
    .line 262157
    const-string v1, "JsonWriter is closed."

    .line 262158
    .line 262159
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    throw v0
.end method

.method public final u(I)V
    .locals 3

    .line 16973824
    iget v0, p0, Lcom/google/gson/stream/b;->d:I

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/google/gson/stream/b;->c:[I

    .line 16973827
    .line 16973828
    array-length v2, v1

    .line 16973829
    if-ne v0, v2, :cond_0

    .line 16973830
    .line 16973831
    mul-int/lit8 v0, v0, 0x2

    .line 16973832
    .line 16973833
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    iput-object v0, p0, Lcom/google/gson/stream/b;->c:[I

    .line 16973838
    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/google/gson/stream/b;->c:[I

    .line 16973840
    .line 16973841
    iget v1, p0, Lcom/google/gson/stream/b;->d:I

    .line 16973842
    .line 16973843
    add-int/lit8 v2, v1, 0x1

    .line 16973844
    .line 16973845
    iput v2, p0, Lcom/google/gson/stream/b;->d:I

    .line 16973846
    .line 16973847
    aput p1, v0, v1

    .line 16973848
    .line 16973849
    return-void
.end method

.method public final v(I)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/google/gson/stream/b;->c:[I

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/google/gson/stream/b;->d:I

    .line 16973827
    .line 16973828
    add-int/lit8 v1, v1, -0x1

    .line 16973829
    .line 16973830
    aput p1, v0, v1

    .line 16973831
    .line 16973832
    return-void
.end method

.method public final w(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/gson/stream/b;->h:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final x(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/gson/stream/b;->g:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final z(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/gson/stream/b;->j:Z

    .line 16973825
    .line 16973826
    return-void
.end method
