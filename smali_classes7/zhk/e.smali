.class public final Lzhk/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzhk/e$a;
    }
.end annotation


# static fields
.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:Lzhk/e$a;


# instance fields
.field public a:I

.field public final b:Lyhk/l$a$a$b;

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1638400
    new-instance v0, Lzhk/e$a;

    .line 1638401
    .line 1638402
    const/4 v1, 0x0

    .line 1638403
    invoke-direct {v0, v1}, Lzhk/e$a;-><init>(Lrfk/u;)V

    .line 1638404
    .line 1638405
    .line 1638406
    sput-object v0, Lzhk/e;->l:Lzhk/e$a;

    .line 1638407
    .line 1638408
    sget-object v0, Lkshark/lite/PrimitiveType;->BOOLEAN:Lkshark/lite/PrimitiveType;

    .line 1638409
    .line 1638410
    invoke-virtual {v0}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 1638411
    .line 1638412
    .line 1638413
    move-result v0

    .line 1638414
    sput v0, Lzhk/e;->d:I

    .line 1638415
    .line 1638416
    sget-object v0, Lkshark/lite/PrimitiveType;->CHAR:Lkshark/lite/PrimitiveType;

    .line 1638417
    .line 1638418
    invoke-virtual {v0}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 1638419
    .line 1638420
    .line 1638421
    move-result v0

    .line 1638422
    sput v0, Lzhk/e;->e:I

    .line 1638423
    .line 1638424
    sget-object v0, Lkshark/lite/PrimitiveType;->FLOAT:Lkshark/lite/PrimitiveType;

    .line 1638425
    .line 1638426
    invoke-virtual {v0}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 1638427
    .line 1638428
    .line 1638429
    move-result v0

    .line 1638430
    sput v0, Lzhk/e;->f:I

    .line 1638431
    .line 1638432
    sget-object v0, Lkshark/lite/PrimitiveType;->DOUBLE:Lkshark/lite/PrimitiveType;

    .line 1638433
    .line 1638434
    invoke-virtual {v0}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 1638435
    .line 1638436
    .line 1638437
    move-result v0

    .line 1638438
    sput v0, Lzhk/e;->g:I

    .line 1638439
    .line 1638440
    sget-object v0, Lkshark/lite/PrimitiveType;->BYTE:Lkshark/lite/PrimitiveType;

    .line 1638441
    .line 1638442
    invoke-virtual {v0}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 1638443
    .line 1638444
    .line 1638445
    move-result v0

    .line 1638446
    sput v0, Lzhk/e;->h:I

    .line 1638447
    .line 1638448
    sget-object v0, Lkshark/lite/PrimitiveType;->SHORT:Lkshark/lite/PrimitiveType;

    .line 1638449
    .line 1638450
    invoke-virtual {v0}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 1638451
    .line 1638452
    .line 1638453
    move-result v0

    .line 1638454
    sput v0, Lzhk/e;->i:I

    .line 1638455
    .line 1638456
    sget-object v0, Lkshark/lite/PrimitiveType;->INT:Lkshark/lite/PrimitiveType;

    .line 1638457
    .line 1638458
    invoke-virtual {v0}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 1638459
    .line 1638460
    .line 1638461
    move-result v0

    .line 1638462
    sput v0, Lzhk/e;->j:I

    .line 1638463
    .line 1638464
    sget-object v0, Lkshark/lite/PrimitiveType;->LONG:Lkshark/lite/PrimitiveType;

    .line 1638465
    .line 1638466
    invoke-virtual {v0}, Lkshark/lite/PrimitiveType;->getHprofType()I

    .line 1638467
    .line 1638468
    .line 1638469
    move-result v0

    .line 1638470
    sput v0, Lzhk/e;->k:I

    .line 1638471
    .line 1638472
    return-void
.end method

.method public constructor <init>(Lyhk/l$a$a$b;I)V
    .locals 1

    .line 33619968
    const-string v0, "record"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619974
    .line 33619975
    .line 33619976
    iput-object p1, p0, Lzhk/e;->b:Lyhk/l$a$a$b;

    .line 33619977
    .line 33619978
    iput p2, p0, Lzhk/e;->c:I

    .line 33619979
    .line 33619980
    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    .line 0
    iget-object v0, p0, Lzhk/e;->b:Lyhk/l$a$a$b;

    .line 1
    .line 2
    invoke-virtual {v0}, Lyhk/l$a$a$b;->a()[B

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v1, p0, Lzhk/e;->a:I

    .line 7
    .line 8
    aget-byte v0, v0, v1

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iput v1, p0, Lzhk/e;->a:I

    .line 13
    .line 14
    return v0
.end method

.method public final b()I
    .locals 2

    .line 0
    iget-object v0, p0, Lzhk/e;->b:Lyhk/l$a$a$b;

    .line 1
    .line 2
    invoke-virtual {v0}, Lyhk/l$a$a$b;->a()[B

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v1, p0, Lzhk/e;->a:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Lzhk/b;->a([BI)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lzhk/e;->a:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x4

    .line 15
    .line 16
    iput v1, p0, Lzhk/e;->a:I

    .line 17
    .line 18
    return v0
.end method

.method public final c()J
    .locals 3

    .line 0
    iget-object v0, p0, Lzhk/e;->b:Lyhk/l$a$a$b;

    .line 1
    .line 2
    invoke-virtual {v0}, Lyhk/l$a$a$b;->a()[B

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v1, p0, Lzhk/e;->a:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Lzhk/b;->b([BI)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget v2, p0, Lzhk/e;->a:I

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x8

    .line 15
    .line 16
    iput v2, p0, Lzhk/e;->a:I

    .line 17
    .line 18
    return-wide v0
.end method

.method public final d()S
    .locals 3

    .line 0
    iget-object v0, p0, Lzhk/e;->b:Lyhk/l$a$a$b;

    .line 1
    .line 2
    invoke-virtual {v0}, Lyhk/l$a$a$b;->a()[B

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v1, p0, Lzhk/e;->a:I

    .line 7
    .line 8
    const-string v2, "$this$readShort"

    .line 9
    .line 10
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    aget-byte v1, v0, v1

    .line 16
    .line 17
    and-int/lit16 v1, v1, 0xff

    .line 18
    .line 19
    shl-int/lit8 v1, v1, 0x8

    .line 20
    .line 21
    aget-byte v0, v0, v2

    .line 22
    .line 23
    and-int/lit16 v0, v0, 0xff

    .line 24
    .line 25
    or-int/2addr v0, v1

    .line 26
    int-to-short v0, v0

    .line 27
    iget v1, p0, Lzhk/e;->a:I

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    iput v1, p0, Lzhk/e;->a:I

    .line 32
    .line 33
    return v0
.end method
