.class public abstract Lio/netty/buffer/a;
.super Lio/netty/buffer/d;
.source "kSourceFile"


# static fields
.field public static final h:Ldek/b;

.field public static final i:Z

.field public static final j:Lio/netty/util/ResourceLeakDetector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/ResourceLeakDetector<",
            "Lio/netty/buffer/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Lio/netty/buffer/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 851968
    const-class v0, Lio/netty/buffer/a;

    .line 851969
    .line 851970
    invoke-static {v0}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 851971
    .line 851972
    .line 851973
    move-result-object v0

    .line 851974
    sput-object v0, Lio/netty/buffer/a;->h:Ldek/b;

    .line 851975
    .line 851976
    const-string v1, "io.netty.buffer.bytebuf.checkAccessible"

    .line 851977
    .line 851978
    const/4 v2, 0x1

    .line 851979
    invoke-static {v1, v2}, Lcek/x;->c(Ljava/lang/String;Z)Z

    .line 851980
    .line 851981
    .line 851982
    move-result v2

    .line 851983
    sput-boolean v2, Lio/netty/buffer/a;->i:Z

    .line 851984
    .line 851985
    invoke-interface {v0}, Ldek/b;->isDebugEnabled()Z

    .line 851986
    .line 851987
    .line 851988
    move-result v3

    .line 851989
    if-eqz v3, :cond_0

    .line 851990
    .line 851991
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v2

    .line 851995
    const-string v3, "-D{}: {}"

    .line 851996
    .line 851997
    invoke-interface {v0, v3, v1, v2}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 851998
    .line 851999
    .line 852000
    :cond_0
    new-instance v0, Lio/netty/util/ResourceLeakDetector;

    .line 852001
    .line 852002
    const-class v1, Lio/netty/buffer/d;

    .line 852003
    .line 852004
    invoke-direct {v0, v1}, Lio/netty/util/ResourceLeakDetector;-><init>(Ljava/lang/Class;)V

    .line 852005
    .line 852006
    .line 852007
    sput-object v0, Lio/netty/buffer/a;->j:Lio/netty/util/ResourceLeakDetector;

    .line 852008
    .line 852009
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 17235968
    invoke-direct {p0}, Lio/netty/buffer/d;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    if-ltz p1, :cond_0

    .line 17235972
    .line 17235973
    iput p1, p0, Lio/netty/buffer/a;->f:I

    .line 17235974
    .line 17235975
    return-void

    .line 17235976
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235977
    .line 17235978
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235979
    .line 17235980
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    const-string v2, "maxCapacity: "

    .line 17235984
    .line 17235985
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    const-string p1, " (expected: >= 0)"

    .line 17235992
    .line 17235993
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    throw v0
.end method


# virtual methods
.method public A7(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    .line 17039360
    iget v0, p0, Lio/netty/buffer/a;->b:I

    .line 17039361
    .line 17039362
    invoke-virtual {p0}, Lio/netty/buffer/a;->S6()I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v1

    .line 17039366
    invoke-virtual {p0, v0, v1, p1}, Lio/netty/buffer/a;->z7(IILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public final A8(I)V
    .locals 3

    .line 17235968
    if-ltz p1, :cond_0

    .line 17235969
    .line 17235970
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->B8(I)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-void

    .line 17235974
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235975
    .line 17235976
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235977
    .line 17235978
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    const-string v2, "minimumReadableBytes: "

    .line 17235982
    .line 17235983
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    const-string p1, " (expected: >= 0)"

    .line 17235990
    .line 17235991
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    throw v0
.end method

.method public final B8(I)V
    .locals 4

    .line 17235968
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 17235969
    .line 17235970
    .line 17235971
    iget v0, p0, Lio/netty/buffer/a;->b:I

    .line 17235972
    .line 17235973
    iget v1, p0, Lio/netty/buffer/a;->c:I

    .line 17235974
    .line 17235975
    sub-int/2addr v1, p1

    .line 17235976
    if-gt v0, v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 17235980
    .line 17235981
    const/4 v1, 0x4

    .line 17235982
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235983
    .line 17235984
    const/4 v2, 0x0

    .line 17235985
    iget v3, p0, Lio/netty/buffer/a;->b:I

    .line 17235986
    .line 17235987
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v3

    .line 17235991
    aput-object v3, v1, v2

    .line 17235992
    .line 17235993
    const/4 v2, 0x1

    .line 17235994
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    aput-object p1, v1, v2

    .line 17235999
    .line 17236000
    const/4 p1, 0x2

    .line 17236001
    iget v2, p0, Lio/netty/buffer/a;->c:I

    .line 17236002
    .line 17236003
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    aput-object v2, v1, p1

    .line 17236008
    .line 17236009
    const/4 p1, 0x3

    .line 17236010
    aput-object p0, v1, p1

    .line 17236011
    .line 17236012
    const-string p1, "readerIndex(%d) + length(%d) exceeds writerIndex(%d): %s"

    .line 17236013
    .line 17236014
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    throw v0
.end method

.method public C2()Z
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/d;->T0()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    iget v1, p0, Lio/netty/buffer/a;->c:I

    .line 327685
    .line 327686
    if-le v0, v1, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public C3(I)I
    .locals 1

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->c4(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    const/high16 v0, 0x800000

    .line 17039365
    .line 17039366
    and-int/2addr v0, p1

    .line 17039367
    if-eqz v0, :cond_0

    .line 17039368
    .line 17039369
    const/high16 v0, -0x1000000

    .line 17039370
    .line 17039371
    or-int/2addr p1, v0

    .line 17039372
    :cond_0
    return p1
.end method

.method public final C8(IIII)V
    .locals 2

    .line 67764224
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->y8(II)V

    .line 67764225
    .line 67764226
    .line 67764227
    invoke-static {p3, p2, p4}, Lcek/f;->b(III)Z

    .line 67764228
    .line 67764229
    .line 67764230
    move-result p1

    .line 67764231
    if-nez p1, :cond_0

    .line 67764232
    .line 67764233
    return-void

    .line 67764234
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 67764235
    .line 67764236
    const/4 v0, 0x3

    .line 67764237
    new-array v0, v0, [Ljava/lang/Object;

    .line 67764238
    .line 67764239
    const/4 v1, 0x0

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object p3

    .line 67764244
    aput-object p3, v0, v1

    .line 67764245
    .line 67764246
    const/4 p3, 0x1

    .line 67764247
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p2

    .line 67764251
    aput-object p2, v0, p3

    .line 67764252
    .line 67764253
    const/4 p2, 0x2

    .line 67764254
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object p3

    .line 67764258
    aput-object p3, v0, p2

    .line 67764259
    .line 67764260
    const-string p2, "srcIndex: %d, length: %d (expected: range(0, %d))"

    .line 67764261
    .line 67764262
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67764263
    .line 67764264
    .line 67764265
    move-result-object p2

    .line 67764266
    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 67764267
    .line 67764268
    .line 67764269
    throw p1
.end method

.method public D6()I
    .locals 3

    .line 327680
    const/4 v0, 0x4

    .line 327681
    invoke-virtual {p0, v0}, Lio/netty/buffer/a;->B8(I)V

    .line 327682
    .line 327683
    .line 327684
    iget v1, p0, Lio/netty/buffer/a;->b:I

    .line 327685
    .line 327686
    invoke-virtual {p0, v1}, Lio/netty/buffer/a;->f8(I)I

    .line 327687
    .line 327688
    .line 327689
    move-result v1

    .line 327690
    iget v2, p0, Lio/netty/buffer/a;->b:I

    .line 327691
    .line 327692
    add-int/2addr v2, v0

    .line 327693
    iput v2, p0, Lio/netty/buffer/a;->b:I

    .line 327694
    .line 327695
    return v1
.end method

.method public final D8()V
    .locals 2

    .line 327680
    sget-boolean v0, Lio/netty/buffer/a;->i:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_1

    .line 327683
    .line 327684
    invoke-interface {p0}, Lzdk/n;->A0()I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    new-instance v0, Lio/netty/util/IllegalReferenceCountException;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    invoke-direct {v0, v1}, Lio/netty/util/IllegalReferenceCountException;-><init>(I)V

    .line 327695
    .line 327696
    .line 327697
    throw v0

    .line 327698
    :cond_1
    :goto_0
    return-void
.end method

.method public E6()J
    .locals 4

    .line 327680
    const/16 v0, 0x8

    .line 327681
    .line 327682
    invoke-virtual {p0, v0}, Lio/netty/buffer/a;->B8(I)V

    .line 327683
    .line 327684
    .line 327685
    iget v1, p0, Lio/netty/buffer/a;->b:I

    .line 327686
    .line 327687
    invoke-virtual {p0, v1}, Lio/netty/buffer/a;->g8(I)J

    .line 327688
    .line 327689
    .line 327690
    move-result-wide v1

    .line 327691
    iget v3, p0, Lio/netty/buffer/a;->b:I

    .line 327692
    .line 327693
    add-int/2addr v3, v0

    .line 327694
    iput v3, p0, Lio/netty/buffer/a;->b:I

    .line 327695
    .line 327696
    return-wide v1
.end method

.method public E7()I
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/d;->T0()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    iget v1, p0, Lio/netty/buffer/a;->c:I

    .line 327685
    .line 327686
    sub-int/2addr v0, v1

    .line 327687
    return v0
.end method

.method public final E8(I)V
    .locals 4

    .line 17235968
    invoke-virtual {p0}, Lio/netty/buffer/a;->E7()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-gt p1, v0, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    iget v0, p0, Lio/netty/buffer/a;->f:I

    .line 17235976
    .line 17235977
    iget v1, p0, Lio/netty/buffer/a;->c:I

    .line 17235978
    .line 17235979
    sub-int/2addr v0, v1

    .line 17235980
    if-gt p1, v0, :cond_1

    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lio/netty/buffer/d;->i0()Lndk/e;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iget v1, p0, Lio/netty/buffer/a;->c:I

    .line 17235987
    .line 17235988
    add-int/2addr v1, p1

    .line 17235989
    iget p1, p0, Lio/netty/buffer/a;->f:I

    .line 17235990
    .line 17235991
    invoke-interface {v0, v1, p1}, Lndk/e;->q(II)I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    invoke-virtual {p0, p1}, Lio/netty/buffer/d;->W0(I)Lio/netty/buffer/d;

    .line 17235996
    .line 17235997
    .line 17235998
    return-void

    .line 17235999
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 17236000
    .line 17236001
    const/4 v1, 0x4

    .line 17236002
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236003
    .line 17236004
    const/4 v2, 0x0

    .line 17236005
    iget v3, p0, Lio/netty/buffer/a;->c:I

    .line 17236006
    .line 17236007
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v3

    .line 17236011
    aput-object v3, v1, v2

    .line 17236012
    .line 17236013
    const/4 v2, 0x1

    .line 17236014
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    aput-object p1, v1, v2

    .line 17236019
    .line 17236020
    const/4 p1, 0x2

    .line 17236021
    iget v2, p0, Lio/netty/buffer/a;->f:I

    .line 17236022
    .line 17236023
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v2

    .line 17236027
    aput-object v2, v1, p1

    .line 17236028
    .line 17236029
    const/4 p1, 0x3

    .line 17236030
    aput-object p0, v1, p1

    .line 17236031
    .line 17236032
    const-string p1, "writerIndex(%d) + minWritableBytes(%d) exceeds maxCapacity(%d): %s"

    .line 17236033
    .line 17236034
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 17236039
    .line 17236040
    .line 17236041
    throw v0
.end method

.method public F5(Ljava/nio/ByteOrder;)Lio/netty/buffer/d;
    .locals 1

    .line 17235968
    const-string v0, "endianness"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lio/netty/buffer/d;->J5()Ljava/nio/ByteOrder;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    if-ne p1, v0, :cond_0

    .line 17235978
    .line 17235979
    return-object p0

    .line 17235980
    :cond_0
    iget-object p1, p0, Lio/netty/buffer/a;->g:Lio/netty/buffer/o;

    .line 17235981
    .line 17235982
    if-nez p1, :cond_1

    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lio/netty/buffer/a;->H8()Lio/netty/buffer/o;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    iput-object p1, p0, Lio/netty/buffer/a;->g:Lio/netty/buffer/o;

    .line 17235989
    .line 17235990
    :cond_1
    return-object p1
.end method

.method public F6()J
    .locals 4

    .line 327680
    const/16 v0, 0x8

    .line 327681
    .line 327682
    invoke-virtual {p0, v0}, Lio/netty/buffer/a;->B8(I)V

    .line 327683
    .line 327684
    .line 327685
    iget v1, p0, Lio/netty/buffer/a;->b:I

    .line 327686
    .line 327687
    invoke-virtual {p0, v1}, Lio/netty/buffer/a;->h8(I)J

    .line 327688
    .line 327689
    .line 327690
    move-result-wide v1

    .line 327691
    iget v3, p0, Lio/netty/buffer/a;->b:I

    .line 327692
    .line 327693
    add-int/2addr v3, v0

    .line 327694
    iput v3, p0, Lio/netty/buffer/a;->b:I

    .line 327695
    .line 327696
    return-wide v1
.end method

.method public F7(Z)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->G7(I)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public final F8(IILio/netty/util/a;)I
    .locals 2

    .line 51707904
    const-string v0, "processor"

    .line 51707905
    .line 51707906
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707907
    .line 51707908
    .line 51707909
    const/4 v0, -0x1

    .line 51707910
    if-nez p2, :cond_0

    .line 51707911
    .line 51707912
    return v0

    .line 51707913
    :cond_0
    add-int/2addr p2, p1

    .line 51707914
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->d8(I)B

    .line 51707915
    .line 51707916
    .line 51707917
    move-result v1

    .line 51707918
    invoke-interface {p3, v1}, Lio/netty/util/a;->a(B)Z

    .line 51707919
    .line 51707920
    .line 51707921
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51707922
    if-eqz v1, :cond_2

    .line 51707923
    .line 51707924
    add-int/lit8 p1, p1, 0x1

    .line 51707925
    .line 51707926
    if-lt p1, p2, :cond_1

    .line 51707927
    .line 51707928
    goto :goto_0

    .line 51707929
    :cond_2
    return p1

    .line 51707930
    :catch_0
    move-exception p1

    .line 51707931
    invoke-static {p1}, Lio/netty/util/internal/PlatformDependent;->I(Ljava/lang/Throwable;)V

    .line 51707932
    .line 51707933
    .line 51707934
    :goto_0
    return v0
.end method

.method public G1(IILio/netty/util/a;)I
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->y8(II)V

    .line 50462721
    .line 50462722
    .line 50462723
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/a;->F8(IILio/netty/util/a;)I

    .line 50462724
    .line 50462725
    .line 50462726
    move-result p1

    .line 50462727
    return p1
.end method

.method public G4()Z
    .locals 2

    .line 327680
    iget v0, p0, Lio/netty/buffer/a;->c:I

    .line 327681
    .line 327682
    iget v1, p0, Lio/netty/buffer/a;->b:I

    .line 327683
    .line 327684
    if-le v0, v1, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public G6()I
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/a;->O6()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    const/high16 v1, 0x800000

    .line 327685
    .line 327686
    and-int/2addr v1, v0

    .line 327687
    if-eqz v1, :cond_0

    .line 327688
    .line 327689
    const/high16 v1, -0x1000000

    .line 327690
    .line 327691
    or-int/2addr v0, v1

    .line 327692
    :cond_0
    return v0
.end method

.method public G7(I)Lio/netty/buffer/d;
    .locals 2

    .line 17235968
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x1

    .line 17235972
    invoke-virtual {p0, v0}, Lio/netty/buffer/a;->E8(I)V

    .line 17235973
    .line 17235974
    .line 17235975
    iget v0, p0, Lio/netty/buffer/a;->c:I

    .line 17235976
    .line 17235977
    add-int/lit8 v1, v0, 0x1

    .line 17235978
    .line 17235979
    iput v1, p0, Lio/netty/buffer/a;->c:I

    .line 17235980
    .line 17235981
    invoke-virtual {p0, v0, p1}, Lio/netty/buffer/a;->m8(II)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-object p0
.end method

.method public final G8(IILio/netty/util/a;)I
    .locals 2

    .line 51707904
    const-string v0, "processor"

    .line 51707905
    .line 51707906
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707907
    .line 51707908
    .line 51707909
    const/4 v0, -0x1

    .line 51707910
    if-nez p2, :cond_0

    .line 51707911
    .line 51707912
    return v0

    .line 51707913
    :cond_0
    add-int/2addr p2, p1

    .line 51707914
    add-int/lit8 p2, p2, -0x1

    .line 51707915
    .line 51707916
    :cond_1
    :try_start_0
    invoke-virtual {p0, p2}, Lio/netty/buffer/a;->d8(I)B

    .line 51707917
    .line 51707918
    .line 51707919
    move-result v1

    .line 51707920
    invoke-interface {p3, v1}, Lio/netty/util/a;->a(B)Z

    .line 51707921
    .line 51707922
    .line 51707923
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51707924
    if-eqz v1, :cond_2

    .line 51707925
    .line 51707926
    add-int/lit8 p2, p2, -0x1

    .line 51707927
    .line 51707928
    if-ge p2, p1, :cond_1

    .line 51707929
    .line 51707930
    goto :goto_0

    .line 51707931
    :cond_2
    return p2

    .line 51707932
    :catch_0
    move-exception p1

    .line 51707933
    invoke-static {p1}, Lio/netty/util/internal/PlatformDependent;->I(Ljava/lang/Throwable;)V

    .line 51707934
    .line 51707935
    .line 51707936
    :goto_0
    return v0
.end method

.method public H3(I)I
    .locals 1

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->f4(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    const/high16 v0, 0x800000

    .line 17039365
    .line 17039366
    and-int/2addr v0, p1

    .line 17039367
    if-eqz v0, :cond_0

    .line 17039368
    .line 17039369
    const/high16 v0, -0x1000000

    .line 17039370
    .line 17039371
    or-int/2addr p1, v0

    .line 17039372
    :cond_0
    return p1
.end method

.method public H6()I
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/a;->P6()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    const/high16 v1, 0x800000

    .line 327685
    .line 327686
    and-int/2addr v1, v0

    .line 327687
    if-eqz v1, :cond_0

    .line 327688
    .line 327689
    const/high16 v1, -0x1000000

    .line 327690
    .line 327691
    or-int/2addr v0, v1

    .line 327692
    :cond_0
    return v0
.end method

.method public H7(Ljava/io/InputStream;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0, p2}, Lio/netty/buffer/a;->w1(I)Lio/netty/buffer/d;

    .line 33751044
    .line 33751045
    .line 33751046
    iget v0, p0, Lio/netty/buffer/a;->c:I

    .line 33751047
    .line 33751048
    invoke-virtual {p0, v0, p1, p2}, Lio/netty/buffer/d;->b7(ILjava/io/InputStream;I)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p1

    .line 33751052
    if-lez p1, :cond_0

    .line 33751053
    .line 33751054
    iget p2, p0, Lio/netty/buffer/a;->c:I

    .line 33751055
    .line 33751056
    add-int/2addr p2, p1

    .line 33751057
    iput p2, p0, Lio/netty/buffer/a;->c:I

    .line 33751058
    .line 33751059
    :cond_0
    return p1
.end method

.method public H8()Lio/netty/buffer/o;
    .locals 1

    .line 327680
    new-instance v0, Lio/netty/buffer/o;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lio/netty/buffer/o;-><init>(Lio/netty/buffer/d;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public I4(I)Z
    .locals 2

    .line 17039360
    iget v0, p0, Lio/netty/buffer/a;->c:I

    .line 17039361
    .line 17039362
    iget v1, p0, Lio/netty/buffer/a;->b:I

    .line 17039363
    .line 17039364
    sub-int/2addr v0, v1

    .line 17039365
    if-lt v0, p1, :cond_0

    .line 17039366
    .line 17039367
    const/4 p1, 0x1

    .line 17039368
    goto :goto_0

    .line 17039369
    :cond_0
    const/4 p1, 0x0

    .line 17039370
    :goto_0
    return p1
.end method

.method public I6()S
    .locals 3

    .line 327680
    const/4 v0, 0x2

    .line 327681
    invoke-virtual {p0, v0}, Lio/netty/buffer/a;->B8(I)V

    .line 327682
    .line 327683
    .line 327684
    iget v1, p0, Lio/netty/buffer/a;->b:I

    .line 327685
    .line 327686
    invoke-virtual {p0, v1}, Lio/netty/buffer/a;->i8(I)S

    .line 327687
    .line 327688
    .line 327689
    move-result v1

    .line 327690
    iget v2, p0, Lio/netty/buffer/a;->b:I

    .line 327691
    .line 327692
    add-int/2addr v2, v0

    .line 327693
    iput v2, p0, Lio/netty/buffer/a;->b:I

    .line 327694
    .line 327695
    return v1
.end method

.method public I7(Ljava/nio/channels/ScatteringByteChannel;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0, p2}, Lio/netty/buffer/a;->w1(I)Lio/netty/buffer/d;

    .line 33751044
    .line 33751045
    .line 33751046
    iget v0, p0, Lio/netty/buffer/a;->c:I

    .line 33751047
    .line 33751048
    invoke-virtual {p0, v0, p1, p2}, Lio/netty/buffer/d;->c7(ILjava/nio/channels/ScatteringByteChannel;I)I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p1

    .line 33751052
    if-lez p1, :cond_0

    .line 33751053
    .line 33751054
    iget p2, p0, Lio/netty/buffer/a;->c:I

    .line 33751055
    .line 33751056
    add-int/2addr p2, p1

    .line 33751057
    iput p2, p0, Lio/netty/buffer/a;->c:I

    .line 33751058
    .line 33751059
    :cond_0
    return p1
.end method

.method public final I8(II)V
    .locals 0

    .line 33554432
    iput p1, p0, Lio/netty/buffer/a;->b:I

    .line 33554433
    .line 33554434
    iput p2, p0, Lio/netty/buffer/a;->c:I

    .line 33554435
    .line 33554436
    return-void
.end method

.method public J4(I)Z
    .locals 2

    .line 17039360
    invoke-virtual {p0}, Lio/netty/buffer/d;->T0()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    iget v1, p0, Lio/netty/buffer/a;->c:I

    .line 17039365
    .line 17039366
    sub-int/2addr v0, v1

    .line 17039367
    if-lt v0, p1, :cond_0

    .line 17039368
    .line 17039369
    const/4 p1, 0x1

    .line 17039370
    goto :goto_0

    .line 17039371
    :cond_0
    const/4 p1, 0x0

    .line 17039372
    :goto_0
    return p1
.end method

.method public J6()S
    .locals 3

    .line 327680
    const/4 v0, 0x2

    .line 327681
    invoke-virtual {p0, v0}, Lio/netty/buffer/a;->B8(I)V

    .line 327682
    .line 327683
    .line 327684
    iget v1, p0, Lio/netty/buffer/a;->b:I

    .line 327685
    .line 327686
    invoke-virtual {p0, v1}, Lio/netty/buffer/a;->j8(I)S

    .line 327687
    .line 327688
    .line 327689
    move-result v1

    .line 327690
    iget v2, p0, Lio/netty/buffer/a;->b:I

    .line 327691
    .line 327692
    add-int/2addr v2, v0

    .line 327693
    iput v2, p0, Lio/netty/buffer/a;->b:I

    .line 327694
    .line 327695
    return v1
.end method

.method public J7(Lio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    invoke-virtual {p1}, Lio/netty/buffer/d;->S6()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->K7(Lio/netty/buffer/d;I)Lio/netty/buffer/d;

    .line 17039365
    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public K0(B)I
    .locals 2

    .line 17039360
    invoke-virtual {p0}, Lio/netty/buffer/a;->T6()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    invoke-virtual {p0}, Lio/netty/buffer/a;->S6()I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v1

    .line 17039368
    invoke-virtual {p0, v0, v1, p1}, Lio/netty/buffer/a;->O0(IIB)I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

.method public K6(I)Lio/netty/buffer/d;
    .locals 2

    .line 17039360
    iget v0, p0, Lio/netty/buffer/a;->b:I

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0, p1}, Lio/netty/buffer/a;->y7(II)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    iget v1, p0, Lio/netty/buffer/a;->b:I

    .line 17039367
    .line 17039368
    add-int/2addr v1, p1

    .line 17039369
    iput v1, p0, Lio/netty/buffer/a;->b:I

    .line 17039370
    .line 17039371
    return-object v0
.end method

.method public K7(Lio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 3

    .line 33751040
    invoke-virtual {p1}, Lio/netty/buffer/d;->S6()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-gt p2, v0, :cond_0

    .line 33751045
    .line 33751046
    invoke-virtual {p1}, Lio/netty/buffer/d;->T6()I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v0

    .line 33751050
    invoke-virtual {p0, p1, v0, p2}, Lio/netty/buffer/a;->L7(Lio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 33751051
    .line 33751052
    .line 33751053
    invoke-virtual {p1}, Lio/netty/buffer/d;->T6()I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v0

    .line 33751057
    add-int/2addr v0, p2

    .line 33751058
    invoke-virtual {p1, v0}, Lio/netty/buffer/d;->U6(I)Lio/netty/buffer/d;

    .line 33751059
    .line 33751060
    .line 33751061
    return-object p0

    .line 33751062
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 33751063
    .line 33751064
    const/4 v1, 0x3

    .line 33751065
    new-array v1, v1, [Ljava/lang/Object;

    .line 33751066
    .line 33751067
    const/4 v2, 0x0

    .line 33751068
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p2

    .line 33751072
    aput-object p2, v1, v2

    .line 33751073
    .line 33751074
    const/4 p2, 0x1

    .line 33751075
    invoke-virtual {p1}, Lio/netty/buffer/d;->S6()I

    .line 33751076
    .line 33751077
    .line 33751078
    move-result v2

    .line 33751079
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object v2

    .line 33751083
    aput-object v2, v1, p2

    .line 33751084
    .line 33751085
    const/4 p2, 0x2

    .line 33751086
    aput-object p1, v1, p2

    .line 33751087
    .line 33751088
    const-string p1, "length(%d) exceeds src.readableBytes(%d) where src is: %s"

    .line 33751089
    .line 33751090
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-object p1

    .line 33751094
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 33751095
    .line 33751096
    .line 33751097
    throw v0
.end method

.method public L0(IB)I
    .locals 1

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->A8(I)V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0}, Lio/netty/buffer/a;->T6()I

    .line 33751044
    .line 33751045
    .line 33751046
    move-result v0

    .line 33751047
    invoke-virtual {p0, v0, p1, p2}, Lio/netty/buffer/a;->O0(IIB)I

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    return p1
.end method

.method public L4()Lio/netty/buffer/d;
    .locals 1

    .line 65536
    iget v0, p0, Lio/netty/buffer/a;->b:I

    .line 65537
    .line 65538
    iput v0, p0, Lio/netty/buffer/a;->d:I

    .line 65539
    .line 65540
    return-object p0
.end method

.method public L6()S
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/a;->Q5()B

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    and-int/lit16 v0, v0, 0xff

    .line 327685
    .line 327686
    int-to-short v0, v0

    .line 327687
    return v0
.end method

.method public L7(Lio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 1

    .line 51118080
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 51118081
    .line 51118082
    .line 51118083
    invoke-virtual {p0, p3}, Lio/netty/buffer/a;->w1(I)Lio/netty/buffer/d;

    .line 51118084
    .line 51118085
    .line 51118086
    iget v0, p0, Lio/netty/buffer/a;->c:I

    .line 51118087
    .line 51118088
    invoke-virtual {p0, v0, p1, p2, p3}, Lio/netty/buffer/d;->f7(ILio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 51118089
    .line 51118090
    .line 51118091
    iget p1, p0, Lio/netty/buffer/a;->c:I

    .line 51118092
    .line 51118093
    add-int/2addr p1, p3

    .line 51118094
    iput p1, p0, Lio/netty/buffer/a;->c:I

    .line 51118095
    .line 51118096
    return-object p0
.end method

.method public M3(I)S
    .locals 1

    .line 17039360
    const/4 v0, 0x2

    .line 17039361
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->y8(II)V

    .line 17039362
    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->i8(I)S

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public M6()J
    .locals 4

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/a;->z6()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    int-to-long v0, v0

    .line 327685
    const-wide v2, 0xffffffffL

    .line 327686
    .line 327687
    .line 327688
    .line 327689
    .line 327690
    and-long/2addr v0, v2

    .line 327691
    return-wide v0
.end method

.method public M7(Ljava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 2

    .line 17235968
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17235972
    .line 17235973
    .line 17235974
    move-result v0

    .line 17235975
    invoke-virtual {p0, v0}, Lio/netty/buffer/a;->w1(I)Lio/netty/buffer/d;

    .line 17235976
    .line 17235977
    .line 17235978
    iget v1, p0, Lio/netty/buffer/a;->c:I

    .line 17235979
    .line 17235980
    invoke-virtual {p0, v1, p1}, Lio/netty/buffer/d;->g7(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;

    .line 17235981
    .line 17235982
    .line 17235983
    iget p1, p0, Lio/netty/buffer/a;->c:I

    .line 17235984
    .line 17235985
    add-int/2addr p1, v0

    .line 17235986
    iput p1, p0, Lio/netty/buffer/a;->c:I

    .line 17235987
    .line 17235988
    return-object p0
.end method

.method public N5()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/a;->Q5()B

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public N6()J
    .locals 4

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/a;->D6()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    int-to-long v0, v0

    .line 327685
    const-wide v2, 0xffffffffL

    .line 327686
    .line 327687
    .line 327688
    .line 327689
    .line 327690
    and-long/2addr v0, v2

    .line 327691
    return-wide v0
.end method

.method public N7([B)Lio/netty/buffer/d;
    .locals 2

    .line 17039360
    array-length v0, p1

    .line 17039361
    const/4 v1, 0x0

    .line 17039362
    invoke-virtual {p0, p1, v1, v0}, Lio/netty/buffer/a;->O7([BII)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public O0(IIB)I
    .locals 0

    .line 50724864
    add-int/2addr p2, p1

    .line 50724865
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/a;->z4(IIB)I

    .line 50724866
    .line 50724867
    .line 50724868
    move-result p2

    .line 50724869
    if-gez p2, :cond_0

    .line 50724870
    .line 50724871
    const/4 p1, -0x1

    .line 50724872
    return p1

    .line 50724873
    :cond_0
    sub-int/2addr p2, p1

    .line 50724874
    return p2
.end method

.method public O6()I
    .locals 3

    .line 327680
    const/4 v0, 0x3

    .line 327681
    invoke-virtual {p0, v0}, Lio/netty/buffer/a;->B8(I)V

    .line 327682
    .line 327683
    .line 327684
    iget v1, p0, Lio/netty/buffer/a;->b:I

    .line 327685
    .line 327686
    invoke-virtual {p0, v1}, Lio/netty/buffer/a;->k8(I)I

    .line 327687
    .line 327688
    .line 327689
    move-result v1

    .line 327690
    iget v2, p0, Lio/netty/buffer/a;->b:I

    .line 327691
    .line 327692
    add-int/2addr v2, v0

    .line 327693
    iput v2, p0, Lio/netty/buffer/a;->b:I

    .line 327694
    .line 327695
    return v1
.end method

.method public O7([BII)Lio/netty/buffer/d;
    .locals 1

    .line 51118080
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 51118081
    .line 51118082
    .line 51118083
    invoke-virtual {p0, p3}, Lio/netty/buffer/a;->w1(I)Lio/netty/buffer/d;

    .line 51118084
    .line 51118085
    .line 51118086
    iget v0, p0, Lio/netty/buffer/a;->c:I

    .line 51118087
    .line 51118088
    invoke-virtual {p0, v0, p1, p2, p3}, Lio/netty/buffer/d;->i7(I[BII)Lio/netty/buffer/d;

    .line 51118089
    .line 51118090
    .line 51118091
    iget p1, p0, Lio/netty/buffer/a;->c:I

    .line 51118092
    .line 51118093
    add-int/2addr p1, p3

    .line 51118094
    iput p1, p0, Lio/netty/buffer/a;->c:I

    .line 51118095
    .line 51118096
    return-object p0
.end method

.method public P1(Lio/netty/util/a;)I
    .locals 2

    .line 17039360
    iget v0, p0, Lio/netty/buffer/a;->b:I

    .line 17039361
    .line 17039362
    iget v1, p0, Lio/netty/buffer/a;->c:I

    .line 17039363
    .line 17039364
    sub-int/2addr v1, v0

    .line 17039365
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 17039366
    .line 17039367
    .line 17039368
    invoke-virtual {p0, v0, v1, p1}, Lio/netty/buffer/a;->F8(IILio/netty/util/a;)I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

.method public P3(I)S
    .locals 1

    .line 17039360
    const/4 v0, 0x2

    .line 17039361
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->y8(II)V

    .line 17039362
    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->j8(I)S

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public P6()I
    .locals 3

    .line 327680
    const/4 v0, 0x3

    .line 327681
    invoke-virtual {p0, v0}, Lio/netty/buffer/a;->B8(I)V

    .line 327682
    .line 327683
    .line 327684
    iget v1, p0, Lio/netty/buffer/a;->b:I

    .line 327685
    .line 327686
    invoke-virtual {p0, v1}, Lio/netty/buffer/a;->l8(I)I

    .line 327687
    .line 327688
    .line 327689
    move-result v1

    .line 327690
    iget v2, p0, Lio/netty/buffer/a;->b:I

    .line 327691
    .line 327692
    add-int/2addr v2, v0

    .line 327693
    iput v2, p0, Lio/netty/buffer/a;->b:I

    .line 327694
    .line 327695
    return v1
.end method

.method public P7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->Y7(I)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public Q5()B
    .locals 3

    .line 327680
    const/4 v0, 0x1

    .line 327681
    invoke-virtual {p0, v0}, Lio/netty/buffer/a;->B8(I)V

    .line 327682
    .line 327683
    .line 327684
    iget v1, p0, Lio/netty/buffer/a;->b:I

    .line 327685
    .line 327686
    invoke-virtual {p0, v1}, Lio/netty/buffer/a;->d8(I)B

    .line 327687
    .line 327688
    .line 327689
    move-result v2

    .line 327690
    add-int/2addr v1, v0

    .line 327691
    iput v1, p0, Lio/netty/buffer/a;->b:I

    .line 327692
    .line 327693
    return v2
.end method

.method public Q6()I
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/a;->I6()S

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    const v1, 0xffff

    .line 327685
    .line 327686
    .line 327687
    and-int/2addr v0, v1

    .line 327688
    return v0
.end method

.method public Q7(D)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide p1

    .line 17039364
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->U7(J)Lio/netty/buffer/d;

    .line 17039365
    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public R5(Ljava/nio/channels/GatheringByteChannel;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0, p2}, Lio/netty/buffer/a;->A8(I)V

    .line 33751041
    .line 33751042
    .line 33751043
    iget v0, p0, Lio/netty/buffer/a;->b:I

    .line 33751044
    .line 33751045
    invoke-virtual {p0, v0, p1, p2}, Lio/netty/buffer/d;->n2(ILjava/nio/channels/GatheringByteChannel;I)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    iget p2, p0, Lio/netty/buffer/a;->b:I

    .line 33751050
    .line 33751051
    add-int/2addr p2, p1

    .line 33751052
    iput p2, p0, Lio/netty/buffer/a;->b:I

    .line 33751053
    .line 33751054
    return p1
.end method

.method public R6()I
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/a;->J6()S

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    const v1, 0xffff

    .line 327685
    .line 327686
    .line 327687
    and-int/2addr v0, v1

    .line 327688
    return v0
.end method

.method public R7(F)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->S7(I)Lio/netty/buffer/d;

    .line 17039365
    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public S3(I)S
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->m2(I)B

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    and-int/lit16 p1, p1, 0xff

    .line 17039365
    .line 17039366
    int-to-short p1, p1

    .line 17039367
    return p1
.end method

.method public S4()Lio/netty/buffer/d;
    .locals 1

    .line 65536
    iget v0, p0, Lio/netty/buffer/a;->c:I

    .line 65537
    .line 65538
    iput v0, p0, Lio/netty/buffer/a;->e:I

    .line 65539
    .line 65540
    return-object p0
.end method

.method public S6()I
    .locals 2

    .line 327680
    iget v0, p0, Lio/netty/buffer/a;->c:I

    .line 327681
    .line 327682
    iget v1, p0, Lio/netty/buffer/a;->b:I

    .line 327683
    .line 327684
    sub-int/2addr v0, v1

    .line 327685
    return v0
.end method

.method public S7(I)Lio/netty/buffer/d;
    .locals 2

    .line 17235968
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x4

    .line 17235972
    invoke-virtual {p0, v0}, Lio/netty/buffer/a;->E8(I)V

    .line 17235973
    .line 17235974
    .line 17235975
    iget v1, p0, Lio/netty/buffer/a;->c:I

    .line 17235976
    .line 17235977
    invoke-virtual {p0, v1, p1}, Lio/netty/buffer/a;->n8(II)V

    .line 17235978
    .line 17235979
    .line 17235980
    iget p1, p0, Lio/netty/buffer/a;->c:I

    .line 17235981
    .line 17235982
    add-int/2addr p1, v0

    .line 17235983
    iput p1, p0, Lio/netty/buffer/a;->c:I

    .line 17235984
    .line 17235985
    return-object p0
.end method

.method public T2(I[B)Lio/netty/buffer/d;
    .locals 2

    .line 33751040
    array-length v0, p2

    .line 33751041
    const/4 v1, 0x0

    .line 33751042
    invoke-virtual {p0, p1, p2, v1, v0}, Lio/netty/buffer/d;->V2(I[BII)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public T6()I
    .locals 1

    .line 65536
    iget v0, p0, Lio/netty/buffer/a;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public T7(I)Lio/netty/buffer/d;
    .locals 2

    .line 17235968
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x4

    .line 17235972
    invoke-virtual {p0, v0}, Lio/netty/buffer/a;->E8(I)V

    .line 17235973
    .line 17235974
    .line 17235975
    iget v1, p0, Lio/netty/buffer/a;->c:I

    .line 17235976
    .line 17235977
    invoke-virtual {p0, v1, p1}, Lio/netty/buffer/a;->o8(II)V

    .line 17235978
    .line 17235979
    .line 17235980
    iget p1, p0, Lio/netty/buffer/a;->c:I

    .line 17235981
    .line 17235982
    add-int/2addr p1, v0

    .line 17235983
    iput p1, p0, Lio/netty/buffer/a;->c:I

    .line 17235984
    .line 17235985
    return-object p0
.end method

.method public U3(I)J
    .locals 4

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->getInt(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    int-to-long v0, p1

    .line 17039365
    const-wide v2, 0xffffffffL

    .line 17039366
    .line 17039367
    .line 17039368
    .line 17039369
    .line 17039370
    and-long/2addr v0, v2

    .line 17039371
    return-wide v0
.end method

.method public U6(I)Lio/netty/buffer/d;
    .locals 3

    .line 17235968
    if-ltz p1, :cond_0

    .line 17235969
    .line 17235970
    iget v0, p0, Lio/netty/buffer/a;->c:I

    .line 17235971
    .line 17235972
    if-gt p1, v0, :cond_0

    .line 17235973
    .line 17235974
    iput p1, p0, Lio/netty/buffer/a;->b:I

    .line 17235975
    .line 17235976
    return-object p0

    .line 17235977
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 17235978
    .line 17235979
    const/4 v1, 0x2

    .line 17235980
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235981
    .line 17235982
    const/4 v2, 0x0

    .line 17235983
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    aput-object p1, v1, v2

    .line 17235988
    .line 17235989
    const/4 p1, 0x1

    .line 17235990
    iget v2, p0, Lio/netty/buffer/a;->c:I

    .line 17235991
    .line 17235992
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    aput-object v2, v1, p1

    .line 17235997
    .line 17235998
    const-string p1, "readerIndex: %d (expected: 0 <= readerIndex <= writerIndex(%d))"

    .line 17235999
    .line 17236000
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    throw v0
.end method

.method public U7(J)Lio/netty/buffer/d;
    .locals 2

    .line 17235968
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/16 v0, 0x8

    .line 17235972
    .line 17235973
    invoke-virtual {p0, v0}, Lio/netty/buffer/a;->E8(I)V

    .line 17235974
    .line 17235975
    .line 17235976
    iget v1, p0, Lio/netty/buffer/a;->c:I

    .line 17235977
    .line 17235978
    invoke-virtual {p0, v1, p1, p2}, Lio/netty/buffer/a;->p8(IJ)V

    .line 17235979
    .line 17235980
    .line 17235981
    iget p1, p0, Lio/netty/buffer/a;->c:I

    .line 17235982
    .line 17235983
    add-int/2addr p1, v0

    .line 17235984
    iput p1, p0, Lio/netty/buffer/a;->c:I

    .line 17235985
    .line 17235986
    return-object p0
.end method

.method public V4()I
    .locals 1

    .line 65536
    iget v0, p0, Lio/netty/buffer/a;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public V6()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    iget v0, p0, Lio/netty/buffer/a;->d:I

    .line 327681
    .line 327682
    invoke-virtual {p0, v0}, Lio/netty/buffer/a;->U6(I)Lio/netty/buffer/d;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public V7(J)Lio/netty/buffer/d;
    .locals 2

    .line 17235968
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/16 v0, 0x8

    .line 17235972
    .line 17235973
    invoke-virtual {p0, v0}, Lio/netty/buffer/a;->E8(I)V

    .line 17235974
    .line 17235975
    .line 17235976
    iget v1, p0, Lio/netty/buffer/a;->c:I

    .line 17235977
    .line 17235978
    invoke-virtual {p0, v1, p1, p2}, Lio/netty/buffer/a;->q8(IJ)V

    .line 17235979
    .line 17235980
    .line 17235981
    iget p1, p0, Lio/netty/buffer/a;->c:I

    .line 17235982
    .line 17235983
    add-int/2addr p1, v0

    .line 17235984
    iput p1, p0, Lio/netty/buffer/a;->c:I

    .line 17235985
    .line 17235986
    return-object p0
.end method

.method public W6()Lio/netty/buffer/d;
    .locals 1

    .line 65536
    iget v0, p0, Lio/netty/buffer/a;->e:I

    .line 65537
    .line 65538
    iput v0, p0, Lio/netty/buffer/a;->c:I

    .line 65539
    .line 65540
    return-object p0
.end method

.method public W7(I)Lio/netty/buffer/d;
    .locals 2

    .line 17235968
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x3

    .line 17235972
    invoke-virtual {p0, v0}, Lio/netty/buffer/a;->E8(I)V

    .line 17235973
    .line 17235974
    .line 17235975
    iget v1, p0, Lio/netty/buffer/a;->c:I

    .line 17235976
    .line 17235977
    invoke-virtual {p0, v1, p1}, Lio/netty/buffer/a;->r8(II)V

    .line 17235978
    .line 17235979
    .line 17235980
    iget p1, p0, Lio/netty/buffer/a;->c:I

    .line 17235981
    .line 17235982
    add-int/2addr p1, v0

    .line 17235983
    iput p1, p0, Lio/netty/buffer/a;->c:I

    .line 17235984
    .line 17235985
    return-object p0
.end method

.method public X0()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput v0, p0, Lio/netty/buffer/a;->c:I

    .line 327682
    .line 327683
    iput v0, p0, Lio/netty/buffer/a;->b:I

    .line 327684
    .line 327685
    return-object p0
.end method

.method public X5(I)Lio/netty/buffer/d;
    .locals 2

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->A8(I)V

    .line 17235969
    .line 17235970
    .line 17235971
    if-nez p1, :cond_0

    .line 17235972
    .line 17235973
    sget-object p1, Lndk/v;->d:Lio/netty/buffer/d;

    .line 17235974
    .line 17235975
    return-object p1

    .line 17235976
    :cond_0
    iget v0, p0, Lio/netty/buffer/a;->f:I

    .line 17235977
    .line 17235978
    sget-object v1, Lndk/v;->a:Lndk/e;

    .line 17235979
    .line 17235980
    invoke-interface {v1, p1, v0}, Lndk/e;->e(II)Lio/netty/buffer/d;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    iget v1, p0, Lio/netty/buffer/a;->b:I

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p0, v1, p1}, Lio/netty/buffer/d;->L7(Lio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 17235987
    .line 17235988
    .line 17235989
    iget v1, p0, Lio/netty/buffer/a;->b:I

    .line 17235990
    .line 17235991
    add-int/2addr v1, p1

    .line 17235992
    iput v1, p0, Lio/netty/buffer/a;->b:I

    .line 17235993
    .line 17235994
    return-object v0
.end method

.method public X7(I)Lio/netty/buffer/d;
    .locals 2

    .line 17235968
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x3

    .line 17235972
    invoke-virtual {p0, v0}, Lio/netty/buffer/a;->E8(I)V

    .line 17235973
    .line 17235974
    .line 17235975
    iget v1, p0, Lio/netty/buffer/a;->c:I

    .line 17235976
    .line 17235977
    invoke-virtual {p0, v1, p1}, Lio/netty/buffer/a;->s8(II)V

    .line 17235978
    .line 17235979
    .line 17235980
    iget p1, p0, Lio/netty/buffer/a;->c:I

    .line 17235981
    .line 17235982
    add-int/2addr p1, v0

    .line 17235983
    iput p1, p0, Lio/netty/buffer/a;->c:I

    .line 17235984
    .line 17235985
    return-object p0
.end method

.method public Y1(IILio/netty/util/a;)I
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->y8(II)V

    .line 50462721
    .line 50462722
    .line 50462723
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/a;->G8(IILio/netty/util/a;)I

    .line 50462724
    .line 50462725
    .line 50462726
    move-result p1

    .line 50462727
    return p1
.end method

.method public Y2(I)C
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->M3(I)S

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    int-to-char p1, p1

    .line 17039365
    return p1
.end method

.method public Y5(Lio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    invoke-virtual {p1}, Lio/netty/buffer/d;->E7()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->e6(Lio/netty/buffer/d;I)Lio/netty/buffer/d;

    .line 17039365
    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public Y7(I)Lio/netty/buffer/d;
    .locals 2

    .line 17235968
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x2

    .line 17235972
    invoke-virtual {p0, v0}, Lio/netty/buffer/a;->E8(I)V

    .line 17235973
    .line 17235974
    .line 17235975
    iget v1, p0, Lio/netty/buffer/a;->c:I

    .line 17235976
    .line 17235977
    invoke-virtual {p0, v1, p1}, Lio/netty/buffer/a;->t8(II)V

    .line 17235978
    .line 17235979
    .line 17235980
    iget p1, p0, Lio/netty/buffer/a;->c:I

    .line 17235981
    .line 17235982
    add-int/2addr p1, v0

    .line 17235983
    iput p1, p0, Lio/netty/buffer/a;->c:I

    .line 17235984
    .line 17235985
    return-object p0
.end method

.method public Z6(IZ)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->a7(II)Lio/netty/buffer/d;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public Z7(I)Lio/netty/buffer/d;
    .locals 2

    .line 17235968
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x2

    .line 17235972
    invoke-virtual {p0, v0}, Lio/netty/buffer/a;->E8(I)V

    .line 17235973
    .line 17235974
    .line 17235975
    iget v1, p0, Lio/netty/buffer/a;->c:I

    .line 17235976
    .line 17235977
    invoke-virtual {p0, v1, p1}, Lio/netty/buffer/a;->u8(II)V

    .line 17235978
    .line 17235979
    .line 17235980
    iget p1, p0, Lio/netty/buffer/a;->c:I

    .line 17235981
    .line 17235982
    add-int/2addr p1, v0

    .line 17235983
    iput p1, p0, Lio/netty/buffer/a;->c:I

    .line 17235984
    .line 17235985
    return-object p0
.end method

.method public bridge synthetic a(I)Lzdk/n;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->Y6(I)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public a7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->x8(I)V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->m8(II)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-object p0
.end method

.method public a8(I)Lio/netty/buffer/d;
    .locals 4

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    return-object p0

    .line 17235971
    :cond_0
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->w1(I)Lio/netty/buffer/d;

    .line 17235972
    .line 17235973
    .line 17235974
    iget v0, p0, Lio/netty/buffer/a;->c:I

    .line 17235975
    .line 17235976
    invoke-virtual {p0, v0, p1}, Lio/netty/buffer/a;->y8(II)V

    .line 17235977
    .line 17235978
    .line 17235979
    ushr-int/lit8 v1, p1, 0x3

    .line 17235980
    .line 17235981
    and-int/lit8 p1, p1, 0x7

    .line 17235982
    .line 17235983
    :goto_0
    if-lez v1, :cond_1

    .line 17235984
    .line 17235985
    const-wide/16 v2, 0x0

    .line 17235986
    .line 17235987
    invoke-virtual {p0, v0, v2, v3}, Lio/netty/buffer/a;->p8(IJ)V

    .line 17235988
    .line 17235989
    .line 17235990
    add-int/lit8 v0, v0, 0x8

    .line 17235991
    .line 17235992
    add-int/lit8 v1, v1, -0x1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    const/4 v1, 0x0

    .line 17235996
    const/4 v2, 0x4

    .line 17235997
    if-ne p1, v2, :cond_2

    .line 17235998
    .line 17235999
    invoke-virtual {p0, v0, v1}, Lio/netty/buffer/a;->n8(II)V

    .line 17236000
    .line 17236001
    .line 17236002
    add-int/2addr v0, v2

    .line 17236003
    goto :goto_3

    .line 17236004
    :cond_2
    if-ge p1, v2, :cond_3

    .line 17236005
    .line 17236006
    :goto_1
    if-lez p1, :cond_4

    .line 17236007
    .line 17236008
    invoke-virtual {p0, v0, v1}, Lio/netty/buffer/a;->m8(II)V

    .line 17236009
    .line 17236010
    .line 17236011
    add-int/lit8 v0, v0, 0x1

    .line 17236012
    .line 17236013
    add-int/lit8 p1, p1, -0x1

    .line 17236014
    .line 17236015
    goto :goto_1

    .line 17236016
    :cond_3
    invoke-virtual {p0, v0, v1}, Lio/netty/buffer/a;->n8(II)V

    .line 17236017
    .line 17236018
    .line 17236019
    add-int/2addr v0, v2

    .line 17236020
    sub-int/2addr p1, v2

    .line 17236021
    :goto_2
    if-lez p1, :cond_4

    .line 17236022
    .line 17236023
    invoke-virtual {p0, v0, v1}, Lio/netty/buffer/a;->m8(II)V

    .line 17236024
    .line 17236025
    .line 17236026
    add-int/lit8 v0, v0, 0x1

    .line 17236027
    .line 17236028
    add-int/lit8 p1, p1, -0x1

    .line 17236029
    .line 17236030
    goto :goto_2

    .line 17236031
    :cond_4
    :goto_3
    iput v0, p0, Lio/netty/buffer/a;->c:I

    .line 17236032
    .line 17236033
    return-object p0
.end method

.method public b4(I)J
    .locals 4

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->g3(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    int-to-long v0, p1

    .line 17039365
    const-wide v2, 0xffffffffL

    .line 17039366
    .line 17039367
    .line 17039368
    .line 17039369
    .line 17039370
    and-long/2addr v0, v2

    .line 17039371
    return-wide v0
.end method

.method public b5()I
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/a;->V4()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    iget v1, p0, Lio/netty/buffer/a;->c:I

    .line 327685
    .line 327686
    sub-int/2addr v0, v1

    .line 327687
    return v0
.end method

.method public b8()I
    .locals 1

    .line 65536
    iget v0, p0, Lio/netty/buffer/a;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public bridge synthetic c()Lzdk/n;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/a;->B7()Lio/netty/buffer/d;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public c4(I)I
    .locals 1

    .line 17039360
    const/4 v0, 0x3

    .line 17039361
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->y8(II)V

    .line 17039362
    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->k8(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public c8(I)Lio/netty/buffer/d;
    .locals 3

    .line 17235968
    iget v0, p0, Lio/netty/buffer/a;->b:I

    .line 17235969
    .line 17235970
    if-lt p1, v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Lio/netty/buffer/d;->T0()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-gt p1, v0, :cond_0

    .line 17235977
    .line 17235978
    iput p1, p0, Lio/netty/buffer/a;->c:I

    .line 17235979
    .line 17235980
    return-object p0

    .line 17235981
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 17235982
    .line 17235983
    const/4 v1, 0x3

    .line 17235984
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235985
    .line 17235986
    const/4 v2, 0x0

    .line 17235987
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    aput-object p1, v1, v2

    .line 17235992
    .line 17235993
    const/4 p1, 0x1

    .line 17235994
    iget v2, p0, Lio/netty/buffer/a;->b:I

    .line 17235995
    .line 17235996
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v2

    .line 17236000
    aput-object v2, v1, p1

    .line 17236001
    .line 17236002
    const/4 p1, 0x2

    .line 17236003
    invoke-virtual {p0}, Lio/netty/buffer/d;->T0()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v2

    .line 17236007
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v2

    .line 17236011
    aput-object v2, v1, p1

    .line 17236012
    .line 17236013
    const-string p1, "writerIndex: %d (expected: readerIndex(%d) <= writerIndex <= capacity(%d))"

    .line 17236014
    .line 17236015
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    throw v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17039360
    check-cast p1, Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->g1(Lio/netty/buffer/d;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;)Lzdk/n;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->C7(Ljava/lang/Object;)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public d7(ILio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    invoke-virtual {p2}, Lio/netty/buffer/d;->S6()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    invoke-virtual {p0, p1, p2, v0}, Lio/netty/buffer/a;->e7(ILio/netty/buffer/d;I)Lio/netty/buffer/d;

    .line 33751045
    .line 33751046
    .line 33751047
    return-object p0
.end method

.method public abstract d8(I)B
.end method

.method public e6(Lio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 3

    .line 33751040
    invoke-virtual {p1}, Lio/netty/buffer/d;->E7()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-gt p2, v0, :cond_0

    .line 33751045
    .line 33751046
    invoke-virtual {p1}, Lio/netty/buffer/d;->b8()I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v0

    .line 33751050
    invoke-virtual {p0, p1, v0, p2}, Lio/netty/buffer/a;->f6(Lio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 33751051
    .line 33751052
    .line 33751053
    invoke-virtual {p1}, Lio/netty/buffer/d;->b8()I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v0

    .line 33751057
    add-int/2addr v0, p2

    .line 33751058
    invoke-virtual {p1, v0}, Lio/netty/buffer/d;->c8(I)Lio/netty/buffer/d;

    .line 33751059
    .line 33751060
    .line 33751061
    return-object p0

    .line 33751062
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 33751063
    .line 33751064
    const/4 v1, 0x3

    .line 33751065
    new-array v1, v1, [Ljava/lang/Object;

    .line 33751066
    .line 33751067
    const/4 v2, 0x0

    .line 33751068
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p2

    .line 33751072
    aput-object p2, v1, v2

    .line 33751073
    .line 33751074
    const/4 p2, 0x1

    .line 33751075
    invoke-virtual {p1}, Lio/netty/buffer/d;->E7()I

    .line 33751076
    .line 33751077
    .line 33751078
    move-result v2

    .line 33751079
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object v2

    .line 33751083
    aput-object v2, v1, p2

    .line 33751084
    .line 33751085
    const/4 p2, 0x2

    .line 33751086
    aput-object p1, v1, p2

    .line 33751087
    .line 33751088
    const-string p1, "length(%d) exceeds dst.writableBytes(%d) where dst is: %s"

    .line 33751089
    .line 33751090
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-object p1

    .line 33751094
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 33751095
    .line 33751096
    .line 33751097
    throw v0
.end method

.method public e7(ILio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 2

    .line 52035584
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/a;->y8(II)V

    .line 52035585
    .line 52035586
    .line 52035587
    const-string v0, "src"

    .line 52035588
    .line 52035589
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035590
    .line 52035591
    .line 52035592
    invoke-virtual {p2}, Lio/netty/buffer/d;->S6()I

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-gt p3, v0, :cond_0

    .line 52035597
    .line 52035598
    invoke-virtual {p2}, Lio/netty/buffer/d;->T6()I

    .line 52035599
    .line 52035600
    .line 52035601
    move-result v0

    .line 52035602
    invoke-virtual {p0, p1, p2, v0, p3}, Lio/netty/buffer/d;->f7(ILio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 52035603
    .line 52035604
    .line 52035605
    invoke-virtual {p2}, Lio/netty/buffer/d;->T6()I

    .line 52035606
    .line 52035607
    .line 52035608
    move-result p1

    .line 52035609
    add-int/2addr p1, p3

    .line 52035610
    invoke-virtual {p2, p1}, Lio/netty/buffer/d;->U6(I)Lio/netty/buffer/d;

    .line 52035611
    .line 52035612
    .line 52035613
    return-object p0

    .line 52035614
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 52035615
    .line 52035616
    const/4 v0, 0x3

    .line 52035617
    new-array v0, v0, [Ljava/lang/Object;

    .line 52035618
    .line 52035619
    const/4 v1, 0x0

    .line 52035620
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object p3

    .line 52035624
    aput-object p3, v0, v1

    .line 52035625
    .line 52035626
    const/4 p3, 0x1

    .line 52035627
    invoke-virtual {p2}, Lio/netty/buffer/d;->S6()I

    .line 52035628
    .line 52035629
    .line 52035630
    move-result v1

    .line 52035631
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035632
    .line 52035633
    .line 52035634
    move-result-object v1

    .line 52035635
    aput-object v1, v0, p3

    .line 52035636
    .line 52035637
    const/4 p3, 0x2

    .line 52035638
    aput-object p2, v0, p3

    .line 52035639
    .line 52035640
    const-string p2, "length(%d) exceeds src.readableBytes(%d) where src is: %s"

    .line 52035641
    .line 52035642
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52035643
    .line 52035644
    .line 52035645
    move-result-object p2

    .line 52035646
    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 52035647
    .line 52035648
    .line 52035649
    throw p1
.end method

.method public abstract e8(I)I
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    if-ne p0, p1, :cond_0

    .line 17235969
    .line 17235970
    const/4 p1, 0x1

    .line 17235971
    return p1

    .line 17235972
    :cond_0
    instance-of v0, p1, Lio/netty/buffer/d;

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_1

    .line 17235975
    .line 17235976
    check-cast p1, Lio/netty/buffer/d;

    .line 17235977
    .line 17235978
    invoke-static {p0, p1}, Lio/netty/buffer/f;->c(Lio/netty/buffer/d;Lio/netty/buffer/d;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p1

    .line 17235982
    return p1

    .line 17235983
    :cond_1
    const/4 p1, 0x0

    .line 17235984
    return p1
.end method

.method public f4(I)I
    .locals 1

    .line 17039360
    const/4 v0, 0x3

    .line 17039361
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->y8(II)V

    .line 17039362
    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->l8(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public f5()Ljava/nio/ByteBuffer;
    .locals 2

    .line 327680
    iget v0, p0, Lio/netty/buffer/a;->b:I

    .line 327681
    .line 327682
    invoke-virtual {p0}, Lio/netty/buffer/a;->S6()I

    .line 327683
    .line 327684
    .line 327685
    move-result v1

    .line 327686
    invoke-virtual {p0, v0, v1}, Lio/netty/buffer/d;->p5(II)Ljava/nio/ByteBuffer;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0
.end method

.method public f6(Lio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 1

    .line 51118080
    invoke-virtual {p0, p3}, Lio/netty/buffer/a;->A8(I)V

    .line 51118081
    .line 51118082
    .line 51118083
    iget v0, p0, Lio/netty/buffer/a;->b:I

    .line 51118084
    .line 51118085
    invoke-virtual {p0, v0, p1, p2, p3}, Lio/netty/buffer/d;->x2(ILio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 51118086
    .line 51118087
    .line 51118088
    iget p1, p0, Lio/netty/buffer/a;->b:I

    .line 51118089
    .line 51118090
    add-int/2addr p1, p3

    .line 51118091
    iput p1, p0, Lio/netty/buffer/a;->b:I

    .line 51118092
    .line 51118093
    return-object p0
.end method

.method public abstract f8(I)I
.end method

.method public g1(Lio/netty/buffer/d;)I
    .locals 0

    .line 17039360
    invoke-static {p0, p1}, Lio/netty/buffer/f;->a(Lio/netty/buffer/d;Lio/netty/buffer/d;)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    return p1
.end method

.method public g3(I)I
    .locals 1

    .line 17039360
    const/4 v0, 0x4

    .line 17039361
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->y8(II)V

    .line 17039362
    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->f8(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public g6(Ljava/io/OutputStream;I)Lio/netty/buffer/d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0, p2}, Lio/netty/buffer/a;->A8(I)V

    .line 33751041
    .line 33751042
    .line 33751043
    iget v0, p0, Lio/netty/buffer/a;->b:I

    .line 33751044
    .line 33751045
    invoke-virtual {p0, v0, p1, p2}, Lio/netty/buffer/d;->A2(ILjava/io/OutputStream;I)Lio/netty/buffer/d;

    .line 33751046
    .line 33751047
    .line 33751048
    iget p1, p0, Lio/netty/buffer/a;->b:I

    .line 33751049
    .line 33751050
    add-int/2addr p1, p2

    .line 33751051
    iput p1, p0, Lio/netty/buffer/a;->b:I

    .line 33751052
    .line 33751053
    return-object p0
.end method

.method public abstract g8(I)J
.end method

.method public getBoolean(I)Z
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->m2(I)B

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    if-eqz p1, :cond_0

    .line 17039365
    .line 17039366
    const/4 p1, 0x1

    .line 17039367
    goto :goto_0

    .line 17039368
    :cond_0
    const/4 p1, 0x0

    .line 17039369
    :goto_0
    return p1
.end method

.method public getDouble(I)D
    .locals 2

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->getLong(I)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-wide v0

    .line 17039368
    return-wide v0
.end method

.method public getFloat(I)F
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->getInt(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public getInt(I)I
    .locals 1

    .line 17039360
    const/4 v0, 0x4

    .line 17039361
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->y8(II)V

    .line 17039362
    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->e8(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public getLong(I)J
    .locals 2

    .line 17039360
    const/16 v0, 0x8

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->y8(II)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->g8(I)J

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0

    .line 17039369
    return-wide v0
.end method

.method public h1()Lio/netty/buffer/d;
    .locals 2

    .line 327680
    iget v0, p0, Lio/netty/buffer/a;->b:I

    .line 327681
    .line 327682
    invoke-virtual {p0}, Lio/netty/buffer/a;->S6()I

    .line 327683
    .line 327684
    .line 327685
    move-result v1

    .line 327686
    invoke-virtual {p0, v0, v1}, Lio/netty/buffer/d;->i1(II)Lio/netty/buffer/d;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0
.end method

.method public h7(I[B)Lio/netty/buffer/d;
    .locals 2

    .line 33751040
    array-length v0, p2

    .line 33751041
    const/4 v1, 0x0

    .line 33751042
    invoke-virtual {p0, p1, p2, v1, v0}, Lio/netty/buffer/d;->i7(I[BII)Lio/netty/buffer/d;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public abstract h8(I)J
.end method

.method public hashCode()I
    .locals 6

    .line 1114112
    sget-object v0, Lio/netty/buffer/f;->a:Ldek/b;

    .line 1114113
    .line 1114114
    invoke-virtual {p0}, Lio/netty/buffer/a;->S6()I

    .line 1114115
    .line 1114116
    .line 1114117
    move-result v0

    .line 1114118
    ushr-int/lit8 v1, v0, 0x2

    .line 1114119
    .line 1114120
    and-int/lit8 v0, v0, 0x3

    .line 1114121
    .line 1114122
    invoke-virtual {p0}, Lio/netty/buffer/a;->T6()I

    .line 1114123
    .line 1114124
    .line 1114125
    move-result v2

    .line 1114126
    invoke-virtual {p0}, Lio/netty/buffer/d;->J5()Ljava/nio/ByteOrder;

    .line 1114127
    .line 1114128
    .line 1114129
    move-result-object v3

    .line 1114130
    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 1114131
    .line 1114132
    const/4 v5, 0x1

    .line 1114133
    if-ne v3, v4, :cond_0

    .line 1114134
    .line 1114135
    const/4 v3, 0x1

    .line 1114136
    :goto_0
    if-lez v1, :cond_1

    .line 1114137
    .line 1114138
    mul-int/lit8 v3, v3, 0x1f

    .line 1114139
    .line 1114140
    invoke-virtual {p0, v2}, Lio/netty/buffer/a;->getInt(I)I

    .line 1114141
    .line 1114142
    .line 1114143
    move-result v4

    .line 1114144
    add-int/2addr v3, v4

    .line 1114145
    add-int/lit8 v2, v2, 0x4

    .line 1114146
    .line 1114147
    add-int/lit8 v1, v1, -0x1

    .line 1114148
    .line 1114149
    goto :goto_0

    .line 1114150
    :cond_0
    const/4 v3, 0x1

    .line 1114151
    :goto_1
    if-lez v1, :cond_1

    .line 1114152
    .line 1114153
    mul-int/lit8 v3, v3, 0x1f

    .line 1114154
    .line 1114155
    invoke-virtual {p0, v2}, Lio/netty/buffer/a;->getInt(I)I

    .line 1114156
    .line 1114157
    .line 1114158
    move-result v4

    .line 1114159
    invoke-static {v4}, Lio/netty/buffer/f;->e(I)I

    .line 1114160
    .line 1114161
    .line 1114162
    move-result v4

    .line 1114163
    add-int/2addr v3, v4

    .line 1114164
    add-int/lit8 v2, v2, 0x4

    .line 1114165
    .line 1114166
    add-int/lit8 v1, v1, -0x1

    .line 1114167
    .line 1114168
    goto :goto_1

    .line 1114169
    :cond_1
    :goto_2
    if-lez v0, :cond_2

    .line 1114170
    .line 1114171
    mul-int/lit8 v3, v3, 0x1f

    .line 1114172
    .line 1114173
    add-int/lit8 v1, v2, 0x1

    .line 1114174
    .line 1114175
    invoke-virtual {p0, v2}, Lio/netty/buffer/a;->m2(I)B

    .line 1114176
    .line 1114177
    .line 1114178
    move-result v2

    .line 1114179
    add-int/2addr v3, v2

    .line 1114180
    add-int/lit8 v0, v0, -0x1

    .line 1114181
    .line 1114182
    move v2, v1

    .line 1114183
    goto :goto_2

    .line 1114184
    :cond_2
    if-nez v3, :cond_3

    .line 1114185
    .line 1114186
    goto :goto_3

    .line 1114187
    :cond_3
    move v5, v3

    .line 1114188
    :goto_3
    return v5
.end method

.method public abstract i8(I)S
.end method

.method public j7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->t7(II)Lio/netty/buffer/d;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public abstract j8(I)S
.end method

.method public k6(Ljava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 2

    .line 17235968
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-virtual {p0, v0}, Lio/netty/buffer/a;->A8(I)V

    .line 17235973
    .line 17235974
    .line 17235975
    iget v1, p0, Lio/netty/buffer/a;->b:I

    .line 17235976
    .line 17235977
    invoke-virtual {p0, v1, p1}, Lio/netty/buffer/d;->R2(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;

    .line 17235978
    .line 17235979
    .line 17235980
    iget p1, p0, Lio/netty/buffer/a;->b:I

    .line 17235981
    .line 17235982
    add-int/2addr p1, v0

    .line 17235983
    iput p1, p0, Lio/netty/buffer/a;->b:I

    .line 17235984
    .line 17235985
    return-object p0
.end method

.method public k7(ID)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide p2

    .line 33751044
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/a;->p7(IJ)Lio/netty/buffer/d;

    .line 33751045
    .line 33751046
    .line 33751047
    return-object p0
.end method

.method public abstract k8(I)I
.end method

.method public l2(Lio/netty/util/a;)I
    .locals 2

    .line 17039360
    iget v0, p0, Lio/netty/buffer/a;->b:I

    .line 17039361
    .line 17039362
    iget v1, p0, Lio/netty/buffer/a;->c:I

    .line 17039363
    .line 17039364
    sub-int/2addr v1, v0

    .line 17039365
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 17039366
    .line 17039367
    .line 17039368
    invoke-virtual {p0, v0, v1, p1}, Lio/netty/buffer/a;->G8(IILio/netty/util/a;)I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

.method public l6([B)Lio/netty/buffer/d;
    .locals 2

    .line 17039360
    array-length v0, p1

    .line 17039361
    const/4 v1, 0x0

    .line 17039362
    invoke-virtual {p0, p1, v1, v0}, Lio/netty/buffer/a;->n6([BII)Lio/netty/buffer/d;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method

.method public l7(IF)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p2

    .line 33751044
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->n7(II)Lio/netty/buffer/d;

    .line 33751045
    .line 33751046
    .line 33751047
    return-object p0
.end method

.method public abstract l8(I)I
.end method

.method public m1()Lio/netty/buffer/d;
    .locals 3

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 327681
    .line 327682
    .line 327683
    iget v0, p0, Lio/netty/buffer/a;->b:I

    .line 327684
    .line 327685
    if-nez v0, :cond_0

    .line 327686
    .line 327687
    return-object p0

    .line 327688
    :cond_0
    iget v1, p0, Lio/netty/buffer/a;->c:I

    .line 327689
    .line 327690
    const/4 v2, 0x0

    .line 327691
    if-eq v0, v1, :cond_1

    .line 327692
    .line 327693
    sub-int/2addr v1, v0

    .line 327694
    invoke-virtual {p0, v2, p0, v0, v1}, Lio/netty/buffer/d;->f7(ILio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 327695
    .line 327696
    .line 327697
    iget v0, p0, Lio/netty/buffer/a;->c:I

    .line 327698
    .line 327699
    iget v1, p0, Lio/netty/buffer/a;->b:I

    .line 327700
    .line 327701
    sub-int/2addr v0, v1

    .line 327702
    iput v0, p0, Lio/netty/buffer/a;->c:I

    .line 327703
    .line 327704
    invoke-virtual {p0, v1}, Lio/netty/buffer/a;->v8(I)V

    .line 327705
    .line 327706
    .line 327707
    iput v2, p0, Lio/netty/buffer/a;->b:I

    .line 327708
    .line 327709
    goto :goto_0

    .line 327710
    :cond_1
    invoke-virtual {p0, v0}, Lio/netty/buffer/a;->v8(I)V

    .line 327711
    .line 327712
    .line 327713
    iput v2, p0, Lio/netty/buffer/a;->b:I

    .line 327714
    .line 327715
    iput v2, p0, Lio/netty/buffer/a;->c:I

    .line 327716
    .line 327717
    :goto_0
    return-object p0
.end method

.method public m2(I)B
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->x8(I)V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->d8(I)B

    .line 17039364
    .line 17039365
    .line 17039366
    move-result p1

    .line 17039367
    return p1
.end method

.method public m7(II)Lio/netty/buffer/d;
    .locals 3

    .line 33751040
    if-ltz p1, :cond_0

    .line 33751041
    .line 33751042
    if-gt p1, p2, :cond_0

    .line 33751043
    .line 33751044
    invoke-virtual {p0}, Lio/netty/buffer/d;->T0()I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-gt p2, v0, :cond_0

    .line 33751049
    .line 33751050
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->I8(II)V

    .line 33751051
    .line 33751052
    .line 33751053
    return-object p0

    .line 33751054
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 33751055
    .line 33751056
    const/4 v1, 0x3

    .line 33751057
    new-array v1, v1, [Ljava/lang/Object;

    .line 33751058
    .line 33751059
    const/4 v2, 0x0

    .line 33751060
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    aput-object p1, v1, v2

    .line 33751065
    .line 33751066
    const/4 p1, 0x1

    .line 33751067
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object p2

    .line 33751071
    aput-object p2, v1, p1

    .line 33751072
    .line 33751073
    const/4 p1, 0x2

    .line 33751074
    invoke-virtual {p0}, Lio/netty/buffer/d;->T0()I

    .line 33751075
    .line 33751076
    .line 33751077
    move-result p2

    .line 33751078
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object p2

    .line 33751082
    aput-object p2, v1, p1

    .line 33751083
    .line 33751084
    const-string p1, "readerIndex: %d, writerIndex: %d (expected: 0 <= readerIndex <= writerIndex <= capacity(%d))"

    .line 33751085
    .line 33751086
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object p1

    .line 33751090
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 33751091
    .line 33751092
    .line 33751093
    throw v0
.end method

.method public abstract m8(II)V
.end method

.method public n1()Lio/netty/buffer/d;
    .locals 3

    .line 917504
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 917505
    .line 917506
    .line 917507
    iget v0, p0, Lio/netty/buffer/a;->b:I

    .line 917508
    .line 917509
    if-nez v0, :cond_0

    .line 917510
    .line 917511
    return-object p0

    .line 917512
    :cond_0
    iget v1, p0, Lio/netty/buffer/a;->c:I

    .line 917513
    .line 917514
    const/4 v2, 0x0

    .line 917515
    if-ne v0, v1, :cond_1

    .line 917516
    .line 917517
    invoke-virtual {p0, v0}, Lio/netty/buffer/a;->v8(I)V

    .line 917518
    .line 917519
    .line 917520
    iput v2, p0, Lio/netty/buffer/a;->b:I

    .line 917521
    .line 917522
    iput v2, p0, Lio/netty/buffer/a;->c:I

    .line 917523
    .line 917524
    return-object p0

    .line 917525
    :cond_1
    invoke-virtual {p0}, Lio/netty/buffer/d;->T0()I

    .line 917526
    .line 917527
    .line 917528
    move-result v1

    .line 917529
    ushr-int/lit8 v1, v1, 0x1

    .line 917530
    .line 917531
    if-lt v0, v1, :cond_2

    .line 917532
    .line 917533
    iget v0, p0, Lio/netty/buffer/a;->b:I

    .line 917534
    .line 917535
    iget v1, p0, Lio/netty/buffer/a;->c:I

    .line 917536
    .line 917537
    sub-int/2addr v1, v0

    .line 917538
    invoke-virtual {p0, v2, p0, v0, v1}, Lio/netty/buffer/d;->f7(ILio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 917539
    .line 917540
    .line 917541
    iget v0, p0, Lio/netty/buffer/a;->c:I

    .line 917542
    .line 917543
    iget v1, p0, Lio/netty/buffer/a;->b:I

    .line 917544
    .line 917545
    sub-int/2addr v0, v1

    .line 917546
    iput v0, p0, Lio/netty/buffer/a;->c:I

    .line 917547
    .line 917548
    invoke-virtual {p0, v1}, Lio/netty/buffer/a;->v8(I)V

    .line 917549
    .line 917550
    .line 917551
    iput v2, p0, Lio/netty/buffer/a;->b:I

    .line 917552
    .line 917553
    :cond_2
    return-object p0
.end method

.method public n6([BII)Lio/netty/buffer/d;
    .locals 1

    .line 51118080
    invoke-virtual {p0, p3}, Lio/netty/buffer/a;->A8(I)V

    .line 51118081
    .line 51118082
    .line 51118083
    iget v0, p0, Lio/netty/buffer/a;->b:I

    .line 51118084
    .line 51118085
    invoke-virtual {p0, v0, p1, p2, p3}, Lio/netty/buffer/d;->V2(I[BII)Lio/netty/buffer/d;

    .line 51118086
    .line 51118087
    .line 51118088
    iget p1, p0, Lio/netty/buffer/a;->b:I

    .line 51118089
    .line 51118090
    add-int/2addr p1, p3

    .line 51118091
    iput p1, p0, Lio/netty/buffer/a;->b:I

    .line 51118092
    .line 51118093
    return-object p0
.end method

.method public n7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    const/4 v0, 0x4

    .line 33751041
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->y8(II)V

    .line 33751042
    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->n8(II)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-object p0
.end method

.method public abstract n8(II)V
.end method

.method public o4(I)I
    .locals 1

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->M3(I)S

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    const v0, 0xffff

    .line 17039365
    .line 17039366
    .line 17039367
    and-int/2addr p1, v0

    .line 17039368
    return p1
.end method

.method public o7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    const/4 v0, 0x4

    .line 33751041
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->y8(II)V

    .line 33751042
    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->o8(II)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-object p0
.end method

.method public abstract o8(II)V
.end method

.method public p2(ILio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    invoke-virtual {p2}, Lio/netty/buffer/d;->E7()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    invoke-virtual {p0, p1, p2, v0}, Lio/netty/buffer/a;->w2(ILio/netty/buffer/d;I)Lio/netty/buffer/d;

    .line 33751045
    .line 33751046
    .line 33751047
    return-object p0
.end method

.method public p4(I)I
    .locals 1

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->P3(I)S

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    const v0, 0xffff

    .line 17039365
    .line 17039366
    .line 17039367
    and-int/2addr p1, v0

    .line 17039368
    return p1
.end method

.method public p6()C
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/a;->I6()S

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    int-to-char v0, v0

    .line 327685
    return v0
.end method

.method public p7(IJ)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    const/16 v0, 0x8

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->y8(II)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/a;->p8(IJ)V

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public abstract p8(IJ)V
.end method

.method public q7(IJ)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    const/16 v0, 0x8

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->y8(II)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/a;->q8(IJ)V

    .line 33751046
    .line 33751047
    .line 33751048
    return-object p0
.end method

.method public abstract q8(IJ)V
.end method

.method public r7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    const/4 v0, 0x3

    .line 33751041
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->y8(II)V

    .line 33751042
    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->r8(II)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-object p0
.end method

.method public abstract r8(II)V
.end method

.method public bridge synthetic retain()Lzdk/n;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/buffer/a;->X6()Lio/netty/buffer/d;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public s1()Lio/netty/buffer/d;
    .locals 1

    .line 327680
    new-instance v0, Lndk/g;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lndk/g;-><init>(Lio/netty/buffer/a;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public s7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    const/4 v0, 0x3

    .line 33751041
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->y8(II)V

    .line 33751042
    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->s8(II)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-object p0
.end method

.method public abstract s8(II)V
.end method

.method public t7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    const/4 v0, 0x2

    .line 33751041
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->y8(II)V

    .line 33751042
    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->t8(II)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-object p0
.end method

.method public abstract t8(II)V
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1179648
    invoke-interface {p0}, Lzdk/n;->A0()I

    .line 1179649
    .line 1179650
    .line 1179651
    move-result v0

    .line 1179652
    if-nez v0, :cond_0

    .line 1179653
    .line 1179654
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179655
    .line 1179656
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179657
    .line 1179658
    .line 1179659
    invoke-static {p0}, Lcek/w;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 1179660
    .line 1179661
    .line 1179662
    move-result-object v1

    .line 1179663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179664
    .line 1179665
    .line 1179666
    const-string v1, "(freed)"

    .line 1179667
    .line 1179668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179669
    .line 1179670
    .line 1179671
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179672
    .line 1179673
    .line 1179674
    move-result-object v0

    .line 1179675
    return-object v0

    .line 1179676
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179677
    .line 1179678
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179679
    .line 1179680
    .line 1179681
    invoke-static {p0}, Lcek/w;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v1

    .line 1179685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179686
    .line 1179687
    .line 1179688
    const-string v1, "(ridx: "

    .line 1179689
    .line 1179690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179691
    .line 1179692
    .line 1179693
    iget v1, p0, Lio/netty/buffer/a;->b:I

    .line 1179694
    .line 1179695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179696
    .line 1179697
    .line 1179698
    const-string v1, ", widx: "

    .line 1179699
    .line 1179700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179701
    .line 1179702
    .line 1179703
    iget v1, p0, Lio/netty/buffer/a;->c:I

    .line 1179704
    .line 1179705
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179706
    .line 1179707
    .line 1179708
    const-string v1, ", cap: "

    .line 1179709
    .line 1179710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179711
    .line 1179712
    .line 1179713
    invoke-virtual {p0}, Lio/netty/buffer/d;->T0()I

    .line 1179714
    .line 1179715
    .line 1179716
    move-result v1

    .line 1179717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179718
    .line 1179719
    .line 1179720
    iget v1, p0, Lio/netty/buffer/a;->f:I

    .line 1179721
    .line 1179722
    const v2, 0x7fffffff

    .line 1179723
    .line 1179724
    .line 1179725
    if-eq v1, v2, :cond_1

    .line 1179726
    .line 1179727
    const/16 v1, 0x2f

    .line 1179728
    .line 1179729
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179730
    .line 1179731
    .line 1179732
    iget v1, p0, Lio/netty/buffer/a;->f:I

    .line 1179733
    .line 1179734
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179735
    .line 1179736
    .line 1179737
    :cond_1
    invoke-virtual {p0}, Lio/netty/buffer/d;->D7()Lio/netty/buffer/d;

    .line 1179738
    .line 1179739
    .line 1179740
    move-result-object v1

    .line 1179741
    if-eqz v1, :cond_2

    .line 1179742
    .line 1179743
    const-string v2, ", unwrapped: "

    .line 1179744
    .line 1179745
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179746
    .line 1179747
    .line 1179748
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179749
    .line 1179750
    .line 1179751
    :cond_2
    const/16 v1, 0x29

    .line 1179752
    .line 1179753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179754
    .line 1179755
    .line 1179756
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179757
    .line 1179758
    .line 1179759
    move-result-object v0

    .line 1179760
    return-object v0
.end method

.method public u6()D
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/a;->E6()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 327685
    .line 327686
    .line 327687
    move-result-wide v0

    .line 327688
    return-wide v0
.end method

.method public u7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    const/4 v0, 0x2

    .line 33751041
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->y8(II)V

    .line 33751042
    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->u8(II)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-object p0
.end method

.method public abstract u8(II)V
.end method

.method public v1(IZ)I
    .locals 3

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    const/4 v1, 0x1

    .line 33751042
    if-ltz p1, :cond_3

    .line 33751043
    .line 33751044
    invoke-virtual {p0}, Lio/netty/buffer/a;->E7()I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v2

    .line 33751048
    if-gt p1, v2, :cond_0

    .line 33751049
    .line 33751050
    return v0

    .line 33751051
    :cond_0
    iget v0, p0, Lio/netty/buffer/a;->f:I

    .line 33751052
    .line 33751053
    iget v2, p0, Lio/netty/buffer/a;->c:I

    .line 33751054
    .line 33751055
    sub-int/2addr v0, v2

    .line 33751056
    if-le p1, v0, :cond_2

    .line 33751057
    .line 33751058
    if-eqz p2, :cond_2

    .line 33751059
    .line 33751060
    invoke-virtual {p0}, Lio/netty/buffer/d;->T0()I

    .line 33751061
    .line 33751062
    .line 33751063
    move-result p1

    .line 33751064
    invoke-virtual {p0}, Lio/netty/buffer/a;->V4()I

    .line 33751065
    .line 33751066
    .line 33751067
    move-result p2

    .line 33751068
    if-ne p1, p2, :cond_1

    .line 33751069
    .line 33751070
    return v1

    .line 33751071
    :cond_1
    invoke-virtual {p0}, Lio/netty/buffer/a;->V4()I

    .line 33751072
    .line 33751073
    .line 33751074
    move-result p1

    .line 33751075
    invoke-virtual {p0, p1}, Lio/netty/buffer/d;->W0(I)Lio/netty/buffer/d;

    .line 33751076
    .line 33751077
    .line 33751078
    const/4 p1, 0x3

    .line 33751079
    return p1

    .line 33751080
    :cond_2
    invoke-virtual {p0}, Lio/netty/buffer/d;->i0()Lndk/e;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object p2

    .line 33751084
    iget v0, p0, Lio/netty/buffer/a;->c:I

    .line 33751085
    .line 33751086
    add-int/2addr v0, p1

    .line 33751087
    iget p1, p0, Lio/netty/buffer/a;->f:I

    .line 33751088
    .line 33751089
    invoke-interface {p2, v0, p1}, Lndk/e;->q(II)I

    .line 33751090
    .line 33751091
    .line 33751092
    move-result p1

    .line 33751093
    invoke-virtual {p0, p1}, Lio/netty/buffer/d;->W0(I)Lio/netty/buffer/d;

    .line 33751094
    .line 33751095
    .line 33751096
    const/4 p1, 0x2

    .line 33751097
    return p1

    .line 33751098
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33751099
    .line 33751100
    new-array v1, v1, [Ljava/lang/Object;

    .line 33751101
    .line 33751102
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751103
    .line 33751104
    .line 33751105
    move-result-object p1

    .line 33751106
    aput-object p1, v1, v0

    .line 33751107
    .line 33751108
    const-string p1, "minWritableBytes: %d (expected: >= 0)"

    .line 33751109
    .line 33751110
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33751111
    .line 33751112
    .line 33751113
    move-result-object p1

    .line 33751114
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751115
    .line 33751116
    .line 33751117
    throw p2
.end method

.method public v5()[Ljava/nio/ByteBuffer;
    .locals 2

    .line 327680
    iget v0, p0, Lio/netty/buffer/a;->b:I

    .line 327681
    .line 327682
    invoke-virtual {p0}, Lio/netty/buffer/a;->S6()I

    .line 327683
    .line 327684
    .line 327685
    move-result v1

    .line 327686
    invoke-virtual {p0, v0, v1}, Lio/netty/buffer/d;->z5(II)[Ljava/nio/ByteBuffer;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0
.end method

.method public v6()F
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/a;->z6()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public v7(II)Lio/netty/buffer/d;
    .locals 3

    .line 33751040
    if-nez p2, :cond_0

    .line 33751041
    .line 33751042
    return-object p0

    .line 33751043
    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->y8(II)V

    .line 33751044
    .line 33751045
    .line 33751046
    ushr-int/lit8 v0, p2, 0x3

    .line 33751047
    .line 33751048
    and-int/lit8 p2, p2, 0x7

    .line 33751049
    .line 33751050
    :goto_0
    if-lez v0, :cond_1

    .line 33751051
    .line 33751052
    const-wide/16 v1, 0x0

    .line 33751053
    .line 33751054
    invoke-virtual {p0, p1, v1, v2}, Lio/netty/buffer/a;->p8(IJ)V

    .line 33751055
    .line 33751056
    .line 33751057
    add-int/lit8 p1, p1, 0x8

    .line 33751058
    .line 33751059
    add-int/lit8 v0, v0, -0x1

    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_1
    const/4 v0, 0x0

    .line 33751063
    const/4 v1, 0x4

    .line 33751064
    if-ne p2, v1, :cond_2

    .line 33751065
    .line 33751066
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->n8(II)V

    .line 33751067
    .line 33751068
    .line 33751069
    goto :goto_3

    .line 33751070
    :cond_2
    if-ge p2, v1, :cond_3

    .line 33751071
    .line 33751072
    :goto_1
    if-lez p2, :cond_4

    .line 33751073
    .line 33751074
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->m8(II)V

    .line 33751075
    .line 33751076
    .line 33751077
    add-int/lit8 p1, p1, 0x1

    .line 33751078
    .line 33751079
    add-int/lit8 p2, p2, -0x1

    .line 33751080
    .line 33751081
    goto :goto_1

    .line 33751082
    :cond_3
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->n8(II)V

    .line 33751083
    .line 33751084
    .line 33751085
    add-int/2addr p1, v1

    .line 33751086
    sub-int/2addr p2, v1

    .line 33751087
    :goto_2
    if-lez p2, :cond_4

    .line 33751088
    .line 33751089
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->m8(II)V

    .line 33751090
    .line 33751091
    .line 33751092
    add-int/lit8 p1, p1, 0x1

    .line 33751093
    .line 33751094
    add-int/lit8 p2, p2, -0x1

    .line 33751095
    .line 33751096
    goto :goto_2

    .line 33751097
    :cond_4
    :goto_3
    return-object p0
.end method

.method public final v8(I)V
    .locals 2

    .line 17235968
    iget v0, p0, Lio/netty/buffer/a;->d:I

    .line 17235969
    .line 17235970
    if-gt v0, p1, :cond_1

    .line 17235971
    .line 17235972
    const/4 v0, 0x0

    .line 17235973
    iput v0, p0, Lio/netty/buffer/a;->d:I

    .line 17235974
    .line 17235975
    iget v1, p0, Lio/netty/buffer/a;->e:I

    .line 17235976
    .line 17235977
    if-gt v1, p1, :cond_0

    .line 17235978
    .line 17235979
    iput v0, p0, Lio/netty/buffer/a;->e:I

    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    sub-int/2addr v1, p1

    .line 17235983
    iput v1, p0, Lio/netty/buffer/a;->e:I

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_1
    sub-int/2addr v0, p1

    .line 17235987
    iput v0, p0, Lio/netty/buffer/a;->d:I

    .line 17235988
    .line 17235989
    iget v0, p0, Lio/netty/buffer/a;->e:I

    .line 17235990
    .line 17235991
    sub-int/2addr v0, p1

    .line 17235992
    iput v0, p0, Lio/netty/buffer/a;->e:I

    .line 17235993
    .line 17235994
    :goto_0
    return-void
.end method

.method public w1(I)Lio/netty/buffer/d;
    .locals 3

    .line 17235968
    if-ltz p1, :cond_0

    .line 17235969
    .line 17235970
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->E8(I)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-object p0

    .line 17235974
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235975
    .line 17235976
    const/4 v1, 0x1

    .line 17235977
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235978
    .line 17235979
    const/4 v2, 0x0

    .line 17235980
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    aput-object p1, v1, v2

    .line 17235985
    .line 17235986
    const-string p1, "minWritableBytes: %d (expected: >= 0)"

    .line 17235987
    .line 17235988
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    throw v0
.end method

.method public w2(ILio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 1

    .line 51118080
    invoke-virtual {p2}, Lio/netty/buffer/d;->b8()I

    .line 51118081
    .line 51118082
    .line 51118083
    move-result v0

    .line 51118084
    invoke-virtual {p0, p1, p2, v0, p3}, Lio/netty/buffer/d;->x2(ILio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 51118085
    .line 51118086
    .line 51118087
    invoke-virtual {p2}, Lio/netty/buffer/d;->b8()I

    .line 51118088
    .line 51118089
    .line 51118090
    move-result p1

    .line 51118091
    add-int/2addr p1, p3

    .line 51118092
    invoke-virtual {p2, p1}, Lio/netty/buffer/d;->c8(I)Lio/netty/buffer/d;

    .line 51118093
    .line 51118094
    .line 51118095
    return-object p0
.end method

.method public w7(I)Lio/netty/buffer/d;
    .locals 1

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->A8(I)V

    .line 17039361
    .line 17039362
    .line 17039363
    iget v0, p0, Lio/netty/buffer/a;->b:I

    .line 17039364
    .line 17039365
    add-int/2addr v0, p1

    .line 17039366
    iput v0, p0, Lio/netty/buffer/a;->b:I

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public final w8(IIII)V
    .locals 2

    .line 67764224
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->y8(II)V

    .line 67764225
    .line 67764226
    .line 67764227
    invoke-static {p3, p2, p4}, Lcek/f;->b(III)Z

    .line 67764228
    .line 67764229
    .line 67764230
    move-result p1

    .line 67764231
    if-nez p1, :cond_0

    .line 67764232
    .line 67764233
    return-void

    .line 67764234
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 67764235
    .line 67764236
    const/4 v0, 0x3

    .line 67764237
    new-array v0, v0, [Ljava/lang/Object;

    .line 67764238
    .line 67764239
    const/4 v1, 0x0

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object p3

    .line 67764244
    aput-object p3, v0, v1

    .line 67764245
    .line 67764246
    const/4 p3, 0x1

    .line 67764247
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p2

    .line 67764251
    aput-object p2, v0, p3

    .line 67764252
    .line 67764253
    const/4 p2, 0x2

    .line 67764254
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object p3

    .line 67764258
    aput-object p3, v0, p2

    .line 67764259
    .line 67764260
    const-string p2, "dstIndex: %d, length: %d (expected: range(0, %d))"

    .line 67764261
    .line 67764262
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67764263
    .line 67764264
    .line 67764265
    move-result-object p2

    .line 67764266
    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 67764267
    .line 67764268
    .line 67764269
    throw p1
.end method

.method public x7()Lio/netty/buffer/d;
    .locals 2

    .line 327680
    iget v0, p0, Lio/netty/buffer/a;->b:I

    .line 327681
    .line 327682
    invoke-virtual {p0}, Lio/netty/buffer/a;->S6()I

    .line 327683
    .line 327684
    .line 327685
    move-result v1

    .line 327686
    invoke-virtual {p0, v0, v1}, Lio/netty/buffer/a;->y7(II)Lio/netty/buffer/d;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0
.end method

.method public final x8(I)V
    .locals 1

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->y8(II)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public y3(I)J
    .locals 2

    .line 17039360
    const/16 v0, 0x8

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->y8(II)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->h8(I)J

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0

    .line 17039369
    return-wide v0
.end method

.method public y7(II)Lio/netty/buffer/d;
    .locals 1

    .line 33751040
    new-instance v0, Lndk/u;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p0, p1, p2}, Lndk/u;-><init>(Lio/netty/buffer/a;II)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-object v0
.end method

.method public final y8(II)V
    .locals 0

    .line 33751040
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->z8(II)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-void
.end method

.method public z4(IIB)I
    .locals 2

    .line 52035584
    sget-object v0, Lio/netty/buffer/f;->a:Ldek/b;

    .line 52035585
    .line 52035586
    const/4 v0, -0x1

    .line 52035587
    if-gt p1, p2, :cond_1

    .line 52035588
    .line 52035589
    const/4 v1, 0x0

    .line 52035590
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 52035591
    .line 52035592
    .line 52035593
    move-result p1

    .line 52035594
    if-ge p1, p2, :cond_3

    .line 52035595
    .line 52035596
    invoke-virtual {p0}, Lio/netty/buffer/d;->T0()I

    .line 52035597
    .line 52035598
    .line 52035599
    move-result v1

    .line 52035600
    if-nez v1, :cond_0

    .line 52035601
    .line 52035602
    goto :goto_0

    .line 52035603
    :cond_0
    sub-int/2addr p2, p1

    .line 52035604
    new-instance v0, Lio/netty/util/a$f;

    .line 52035605
    .line 52035606
    invoke-direct {v0, p3}, Lio/netty/util/a$f;-><init>(B)V

    .line 52035607
    .line 52035608
    .line 52035609
    invoke-virtual {p0, p1, p2, v0}, Lio/netty/buffer/a;->G1(IILio/netty/util/a;)I

    .line 52035610
    .line 52035611
    .line 52035612
    move-result v0

    .line 52035613
    goto :goto_0

    .line 52035614
    :cond_1
    invoke-virtual {p0}, Lio/netty/buffer/d;->T0()I

    .line 52035615
    .line 52035616
    .line 52035617
    move-result v1

    .line 52035618
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 52035619
    .line 52035620
    .line 52035621
    move-result p1

    .line 52035622
    if-ltz p1, :cond_3

    .line 52035623
    .line 52035624
    invoke-virtual {p0}, Lio/netty/buffer/d;->T0()I

    .line 52035625
    .line 52035626
    .line 52035627
    move-result v1

    .line 52035628
    if-nez v1, :cond_2

    .line 52035629
    .line 52035630
    goto :goto_0

    .line 52035631
    :cond_2
    sub-int/2addr p1, p2

    .line 52035632
    new-instance v0, Lio/netty/util/a$f;

    .line 52035633
    .line 52035634
    invoke-direct {v0, p3}, Lio/netty/util/a$f;-><init>(B)V

    .line 52035635
    .line 52035636
    .line 52035637
    invoke-virtual {p0, p2, p1, v0}, Lio/netty/buffer/a;->Y1(IILio/netty/util/a;)I

    .line 52035638
    .line 52035639
    .line 52035640
    move-result v0

    .line 52035641
    :cond_3
    :goto_0
    return v0
.end method

.method public z6()I
    .locals 3

    .line 327680
    const/4 v0, 0x4

    .line 327681
    invoke-virtual {p0, v0}, Lio/netty/buffer/a;->B8(I)V

    .line 327682
    .line 327683
    .line 327684
    iget v1, p0, Lio/netty/buffer/a;->b:I

    .line 327685
    .line 327686
    invoke-virtual {p0, v1}, Lio/netty/buffer/a;->e8(I)I

    .line 327687
    .line 327688
    .line 327689
    move-result v1

    .line 327690
    iget v2, p0, Lio/netty/buffer/a;->b:I

    .line 327691
    .line 327692
    add-int/2addr v2, v0

    .line 327693
    iput v2, p0, Lio/netty/buffer/a;->b:I

    .line 327694
    .line 327695
    return v1
.end method

.method public z7(IILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 5

    .line 53411840
    sget-object v0, Lio/netty/buffer/f;->a:Ldek/b;

    .line 53411841
    .line 53411842
    if-nez p2, :cond_0

    .line 53411843
    .line 53411844
    const-string p1, ""

    .line 53411845
    .line 53411846
    goto/16 :goto_3

    .line 53411847
    .line 53411848
    :cond_0
    sget-object v0, Lzdk/g;->a:Ljava/nio/charset/Charset;

    .line 53411849
    .line 53411850
    const-string v0, "charset"

    .line 53411851
    .line 53411852
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411853
    .line 53411854
    .line 53411855
    invoke-static {}, Lcek/d;->b()Lcek/d;

    .line 53411856
    .line 53411857
    .line 53411858
    move-result-object v0

    .line 53411859
    iget-object v1, v0, Lcek/z;->k:Ljava/util/Map;

    .line 53411860
    .line 53411861
    if-nez v1, :cond_1

    .line 53411862
    .line 53411863
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 53411864
    .line 53411865
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 53411866
    .line 53411867
    .line 53411868
    iput-object v1, v0, Lcek/z;->k:Ljava/util/Map;

    .line 53411869
    .line 53411870
    :cond_1
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411871
    .line 53411872
    .line 53411873
    move-result-object v0

    .line 53411874
    check-cast v0, Ljava/nio/charset/CharsetDecoder;

    .line 53411875
    .line 53411876
    if-eqz v0, :cond_2

    .line 53411877
    .line 53411878
    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    .line 53411879
    .line 53411880
    .line 53411881
    sget-object p3, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    .line 53411882
    .line 53411883
    invoke-virtual {v0, p3}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 53411884
    .line 53411885
    .line 53411886
    sget-object p3, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    .line 53411887
    .line 53411888
    invoke-virtual {v0, p3}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 53411889
    .line 53411890
    .line 53411891
    goto :goto_0

    .line 53411892
    :cond_2
    invoke-virtual {p3}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 53411893
    .line 53411894
    .line 53411895
    move-result-object v0

    .line 53411896
    sget-object v2, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    .line 53411897
    .line 53411898
    invoke-virtual {v0, v2}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 53411899
    .line 53411900
    .line 53411901
    sget-object v2, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    .line 53411902
    .line 53411903
    invoke-virtual {v0, v2}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 53411904
    .line 53411905
    .line 53411906
    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411907
    .line 53411908
    .line 53411909
    :goto_0
    int-to-double v1, p2

    .line 53411910
    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->maxCharsPerByte()F

    .line 53411911
    .line 53411912
    .line 53411913
    move-result p3

    .line 53411914
    float-to-double v3, p3

    .line 53411915
    mul-double v1, v1, v3

    .line 53411916
    .line 53411917
    double-to-int p3, v1

    .line 53411918
    sget-object v1, Lio/netty/buffer/f;->b:Lio/netty/util/concurrent/e;

    .line 53411919
    .line 53411920
    invoke-virtual {v1}, Lio/netty/util/concurrent/e;->b()Ljava/lang/Object;

    .line 53411921
    .line 53411922
    .line 53411923
    move-result-object v2

    .line 53411924
    check-cast v2, Ljava/nio/CharBuffer;

    .line 53411925
    .line 53411926
    invoke-virtual {v2}, Ljava/nio/CharBuffer;->length()I

    .line 53411927
    .line 53411928
    .line 53411929
    move-result v3

    .line 53411930
    if-ge v3, p3, :cond_4

    .line 53411931
    .line 53411932
    invoke-static {p3}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    .line 53411933
    .line 53411934
    .line 53411935
    move-result-object v2

    .line 53411936
    sget v3, Lio/netty/buffer/f;->c:I

    .line 53411937
    .line 53411938
    if-gt p3, v3, :cond_5

    .line 53411939
    .line 53411940
    sget-object p3, Lcek/d;->w:Ljava/lang/Object;

    .line 53411941
    .line 53411942
    if-eq v2, p3, :cond_3

    .line 53411943
    .line 53411944
    invoke-static {}, Lcek/d;->b()Lcek/d;

    .line 53411945
    .line 53411946
    .line 53411947
    move-result-object p3

    .line 53411948
    invoke-virtual {v1, p3, v2}, Lio/netty/util/concurrent/e;->h(Lcek/d;Ljava/lang/Object;)V

    .line 53411949
    .line 53411950
    .line 53411951
    goto :goto_1

    .line 53411952
    :cond_3
    invoke-static {}, Lcek/d;->c()Lcek/d;

    .line 53411953
    .line 53411954
    .line 53411955
    move-result-object p3

    .line 53411956
    invoke-virtual {v1, p3}, Lio/netty/util/concurrent/e;->f(Lcek/d;)V

    .line 53411957
    .line 53411958
    .line 53411959
    goto :goto_1

    .line 53411960
    :cond_4
    invoke-virtual {v2}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    .line 53411961
    .line 53411962
    .line 53411963
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lio/netty/buffer/d;->t5()I

    .line 53411964
    .line 53411965
    .line 53411966
    move-result p3

    .line 53411967
    const/4 v1, 0x1

    .line 53411968
    if-ne p3, v1, :cond_6

    .line 53411969
    .line 53411970
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/d;->C4(II)Ljava/nio/ByteBuffer;

    .line 53411971
    .line 53411972
    .line 53411973
    move-result-object p1

    .line 53411974
    invoke-static {v0, p1, v2}, Lio/netty/buffer/f;->b(Ljava/nio/charset/CharsetDecoder;Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;)V

    .line 53411975
    .line 53411976
    .line 53411977
    goto :goto_2

    .line 53411978
    :cond_6
    invoke-virtual {p0}, Lio/netty/buffer/d;->i0()Lndk/e;

    .line 53411979
    .line 53411980
    .line 53411981
    move-result-object p3

    .line 53411982
    invoke-interface {p3, p2}, Lndk/e;->p(I)Lio/netty/buffer/d;

    .line 53411983
    .line 53411984
    .line 53411985
    move-result-object p3

    .line 53411986
    :try_start_0
    invoke-virtual {p3, p0, p1, p2}, Lio/netty/buffer/d;->L7(Lio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 53411987
    .line 53411988
    .line 53411989
    const/4 p1, 0x0

    .line 53411990
    invoke-virtual {p3, p1, p2}, Lio/netty/buffer/d;->C4(II)Ljava/nio/ByteBuffer;

    .line 53411991
    .line 53411992
    .line 53411993
    move-result-object p1

    .line 53411994
    invoke-static {v0, p1, v2}, Lio/netty/buffer/f;->b(Ljava/nio/charset/CharsetDecoder;Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53411995
    .line 53411996
    .line 53411997
    invoke-interface {p3}, Lzdk/n;->release()Z

    .line 53411998
    .line 53411999
    .line 53412000
    :goto_2
    invoke-virtual {v2}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    .line 53412001
    .line 53412002
    .line 53412003
    move-result-object p1

    .line 53412004
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53412005
    .line 53412006
    .line 53412007
    move-result-object p1

    .line 53412008
    :goto_3
    return-object p1

    .line 53412009
    :catchall_0
    move-exception p1

    .line 53412010
    invoke-interface {p3}, Lzdk/n;->release()Z

    .line 53412011
    .line 53412012
    .line 53412013
    throw p1
.end method

.method public final z8(II)V
    .locals 3

    .line 33751040
    invoke-virtual {p0}, Lio/netty/buffer/d;->T0()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    invoke-static {p1, p2, v0}, Lcek/f;->b(III)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-nez v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 33751052
    .line 33751053
    const/4 v1, 0x3

    .line 33751054
    new-array v1, v1, [Ljava/lang/Object;

    .line 33751055
    .line 33751056
    const/4 v2, 0x0

    .line 33751057
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p1

    .line 33751061
    aput-object p1, v1, v2

    .line 33751062
    .line 33751063
    const/4 p1, 0x1

    .line 33751064
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p2

    .line 33751068
    aput-object p2, v1, p1

    .line 33751069
    .line 33751070
    const/4 p1, 0x2

    .line 33751071
    invoke-virtual {p0}, Lio/netty/buffer/d;->T0()I

    .line 33751072
    .line 33751073
    .line 33751074
    move-result p2

    .line 33751075
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object p2

    .line 33751079
    aput-object p2, v1, p1

    .line 33751080
    .line 33751081
    const-string p1, "index: %d, length: %d (expected: range(0, %d))"

    .line 33751082
    .line 33751083
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-object p1

    .line 33751087
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 33751088
    .line 33751089
    .line 33751090
    throw v0
.end method
