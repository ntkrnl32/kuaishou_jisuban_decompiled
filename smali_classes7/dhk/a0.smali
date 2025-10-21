.class public final Ldhk/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v0, "max.copy.size"

    .line 1
    .line 2
    const/16 v1, 0x1f4

    .line 3
    .line 4
    invoke-static {v0, v1}, Lkhk/a;->a(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Ldhk/a0;->a:I

    .line 9
    .line 10
    return-void
.end method

.method public static final a(I)Ldhk/h;
    .locals 2

    .line 17039360
    new-instance v0, Ldhk/h;

    .line 17039361
    .line 17039362
    sget-object v1, Ldhk/a;->s:Ldhk/a$i;

    .line 17039363
    .line 17039364
    invoke-virtual {v1}, Ldhk/a$i;->e()Lihk/d;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v1

    .line 17039368
    invoke-direct {v0, p0, v1}, Ldhk/h;-><init>(ILihk/d;)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-object v0
.end method

.method public static synthetic b(IILjava/lang/Object;)Ldhk/h;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Ldhk/a0;->a(I)Ldhk/h;

    move-result-object p0

    return-object p0
.end method

.method public static final c()I
    .locals 1

    .line 0
    sget v0, Ldhk/a0;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public static final d(Ldhk/k;IZ)Ljava/nio/ByteBuffer;
    .locals 2

    .line 51052544
    const-string v0, "$this$readByteBuffer"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    if-eqz p2, :cond_0

    .line 51052550
    .line 51052551
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object p1

    .line 51052555
    const-string p2, "ByteBuffer.allocateDirect(n)"

    .line 51052556
    .line 51052557
    goto :goto_0

    .line 51052558
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object p1

    .line 51052562
    const-string p2, "ByteBuffer.allocate(n)"

    .line 51052563
    .line 51052564
    :goto_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052565
    .line 51052566
    .line 51052567
    const/4 p2, 0x0

    .line 51052568
    const/4 v0, 0x2

    .line 51052569
    const/4 v1, 0x0

    .line 51052570
    invoke-static {p0, p1, p2, v0, v1}, Ldhk/r$a;->e(Ldhk/r;Ljava/nio/ByteBuffer;IILjava/lang/Object;)V

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 51052574
    .line 51052575
    .line 51052576
    return-object p1
.end method

.method public static synthetic e(Ldhk/k;IZILjava/lang/Object;)Ljava/nio/ByteBuffer;
    .locals 4

    .line 84475904
    and-int/lit8 p4, p3, 0x1

    .line 84475905
    .line 84475906
    if-eqz p4, :cond_1

    .line 84475907
    .line 84475908
    invoke-virtual {p0}, Ldhk/l;->J()J

    .line 84475909
    .line 84475910
    .line 84475911
    move-result-wide v0

    .line 84475912
    const p1, 0x7fffffff

    .line 84475913
    .line 84475914
    .line 84475915
    int-to-long v2, p1

    .line 84475916
    cmp-long p1, v0, v2

    .line 84475917
    .line 84475918
    if-gtz p1, :cond_0

    .line 84475919
    .line 84475920
    long-to-int p1, v0

    .line 84475921
    goto :goto_0

    .line 84475922
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 84475923
    .line 84475924
    const-string p1, "Unable to make a ByteBuffer: packet is too big"

    .line 84475925
    .line 84475926
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84475927
    .line 84475928
    .line 84475929
    throw p0

    .line 84475930
    :cond_1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 84475931
    .line 84475932
    if-eqz p3, :cond_2

    .line 84475933
    .line 84475934
    const/4 p2, 0x0

    .line 84475935
    :cond_2
    invoke-static {p0, p1, p2}, Ldhk/a0;->d(Ldhk/k;IZ)Ljava/nio/ByteBuffer;

    .line 84475936
    .line 84475937
    .line 84475938
    move-result-object p0

    .line 84475939
    return-object p0
.end method

.method public static final f(Ldhk/k;Ljava/nio/charset/CharsetDecoder;Ljava/lang/Appendable;I)I
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Migrate parameters order"
        replaceWith = .subannotation Ltek/n0;
            expression = "readText(out, decoder, max)"
            imports = {}
        .end subannotation
    .end annotation

    .line 68157440
    const-string v0, "$this$readText"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "decoder"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "out"

    .line 68157451
    .line 68157452
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    invoke-static {p1, p0, p2, p3}, Lchk/a;->b(Ljava/nio/charset/CharsetDecoder;Ldhk/r;Ljava/lang/Appendable;I)I

    .line 68157456
    .line 68157457
    .line 68157458
    move-result p0

    .line 68157459
    return p0
.end method

.method public static synthetic g(Ldhk/k;Ljava/nio/charset/CharsetDecoder;Ljava/lang/Appendable;IILjava/lang/Object;)I
    .locals 0

    .line 101187584
    and-int/lit8 p4, p4, 0x4

    .line 101187585
    .line 101187586
    if-eqz p4, :cond_0

    .line 101187587
    .line 101187588
    const p3, 0x7fffffff

    .line 101187589
    .line 101187590
    .line 101187591
    :cond_0
    invoke-static {p0, p1, p2, p3}, Ldhk/a0;->f(Ldhk/k;Ljava/nio/charset/CharsetDecoder;Ljava/lang/Appendable;I)I

    .line 101187592
    .line 101187593
    .line 101187594
    move-result p0

    .line 101187595
    return p0
.end method
