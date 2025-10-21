.class public Lo3/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/nio/charset/CharsetDecoder;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/nio/charset/Charset;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/nio/CharBuffer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:Ljava/nio/ByteBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lo3/d$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lo3/d$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lo3/d;->c:Ljava/lang/ThreadLocal;

    .line 65542
    .line 65543
    new-instance v0, Lo3/d$b;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lo3/d$b;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lo3/d;->d:Ljava/lang/ThreadLocal;

    .line 65549
    .line 65550
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lo3/d;->e:Ljava/lang/ThreadLocal;

    .line 65556
    .line 65557
    return-void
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


# virtual methods
.method public a(I)I
    .locals 1

    .line 17170432
    iget-object v0, p0, Lo3/d;->b:Ljava/nio/ByteBuffer;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result v0

    .line 17170438
    add-int/2addr p1, v0

    .line 17170439
    return p1
.end method

.method public b(I)I
    .locals 2

    .line 19070976
    iget v0, p0, Lo3/d;->a:I

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lo3/d;->b:Ljava/nio/ByteBuffer;

    .line 19070979
    .line 19070980
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v1

    .line 19070984
    sub-int/2addr v0, v1

    .line 19070985
    iget-object v1, p0, Lo3/d;->b:Ljava/nio/ByteBuffer;

    .line 19070986
    .line 19070987
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v1

    .line 19070991
    if-ge p1, v1, :cond_0

    .line 19070992
    .line 19070993
    iget-object v1, p0, Lo3/d;->b:Ljava/nio/ByteBuffer;

    .line 19070994
    .line 19070995
    add-int/2addr v0, p1

    .line 19070996
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 19070997
    .line 19070998
    .line 19070999
    move-result p1

    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_0
    const/4 p1, 0x0

    .line 19071002
    :goto_0
    return p1
.end method

.method public c(I)Ljava/lang/String;
    .locals 5

    .line 21889024
    sget-object v0, Lo3/d;->c:Ljava/lang/ThreadLocal;

    .line 21889025
    .line 21889026
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    check-cast v0, Ljava/nio/charset/CharsetDecoder;

    .line 21889031
    .line 21889032
    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    .line 21889033
    .line 21889034
    .line 21889035
    iget-object v1, p0, Lo3/d;->b:Ljava/nio/ByteBuffer;

    .line 21889036
    .line 21889037
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v1

    .line 21889041
    add-int/2addr p1, v1

    .line 21889042
    iget-object v1, p0, Lo3/d;->b:Ljava/nio/ByteBuffer;

    .line 21889043
    .line 21889044
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v1

    .line 21889048
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 21889049
    .line 21889050
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object v1

    .line 21889054
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 21889055
    .line 21889056
    .line 21889057
    move-result v2

    .line 21889058
    add-int/lit8 p1, p1, 0x4

    .line 21889059
    .line 21889060
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 21889061
    .line 21889062
    .line 21889063
    add-int/2addr p1, v2

    .line 21889064
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 21889065
    .line 21889066
    .line 21889067
    int-to-float p1, v2

    .line 21889068
    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->maxCharsPerByte()F

    .line 21889069
    .line 21889070
    .line 21889071
    move-result v2

    .line 21889072
    mul-float p1, p1, v2

    .line 21889073
    .line 21889074
    float-to-int p1, p1

    .line 21889075
    sget-object v2, Lo3/d;->e:Ljava/lang/ThreadLocal;

    .line 21889076
    .line 21889077
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v3

    .line 21889081
    check-cast v3, Ljava/nio/CharBuffer;

    .line 21889082
    .line 21889083
    if-eqz v3, :cond_0

    .line 21889084
    .line 21889085
    invoke-virtual {v3}, Ljava/nio/CharBuffer;->capacity()I

    .line 21889086
    .line 21889087
    .line 21889088
    move-result v4

    .line 21889089
    if-ge v4, p1, :cond_1

    .line 21889090
    .line 21889091
    :cond_0
    invoke-static {p1}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    .line 21889092
    .line 21889093
    .line 21889094
    move-result-object v3

    .line 21889095
    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 21889096
    .line 21889097
    .line 21889098
    :cond_1
    invoke-virtual {v3}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    .line 21889099
    .line 21889100
    .line 21889101
    const/4 p1, 0x1

    .line 21889102
    :try_start_0
    invoke-virtual {v0, v1, v3, p1}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 21889103
    .line 21889104
    .line 21889105
    move-result-object p1

    .line 21889106
    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    .line 21889107
    .line 21889108
    .line 21889109
    move-result v0

    .line 21889110
    if-nez v0, :cond_2

    .line 21889111
    .line 21889112
    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->throwException()V
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889113
    .line 21889114
    .line 21889115
    :cond_2
    invoke-virtual {v3}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    .line 21889116
    .line 21889117
    .line 21889118
    move-result-object p1

    .line 21889119
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21889120
    .line 21889121
    .line 21889122
    move-result-object p1

    .line 21889123
    return-object p1

    .line 21889124
    :catch_0
    move-exception p1

    .line 21889125
    new-instance v0, Ljava/lang/Error;

    .line 21889126
    .line 21889127
    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 21889128
    .line 21889129
    .line 21889130
    throw v0
.end method

.method public d(I)I
    .locals 1

    .line 17235968
    iget v0, p0, Lo3/d;->a:I

    .line 17235969
    .line 17235970
    add-int/2addr p1, v0

    .line 17235971
    iget-object v0, p0, Lo3/d;->b:Ljava/nio/ByteBuffer;

    .line 17235972
    .line 17235973
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    add-int/2addr p1, v0

    .line 17235978
    add-int/lit8 p1, p1, 0x4

    .line 17235979
    .line 17235980
    return p1
.end method

.method public e(I)I
    .locals 1

    .line 18546688
    iget v0, p0, Lo3/d;->a:I

    .line 18546689
    .line 18546690
    add-int/2addr p1, v0

    .line 18546691
    iget-object v0, p0, Lo3/d;->b:Ljava/nio/ByteBuffer;

    .line 18546692
    .line 18546693
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 18546694
    .line 18546695
    .line 18546696
    move-result v0

    .line 18546697
    add-int/2addr p1, v0

    .line 18546698
    iget-object v0, p0, Lo3/d;->b:Ljava/nio/ByteBuffer;

    .line 18546699
    .line 18546700
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 18546701
    .line 18546702
    .line 18546703
    move-result p1

    .line 18546704
    return p1
.end method
