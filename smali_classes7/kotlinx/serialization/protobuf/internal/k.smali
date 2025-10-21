.class public final Lkotlinx/serialization/protobuf/internal/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/protobuf/internal/k$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProtobufReader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProtobufReader.kt\nkotlinx/serialization/protobuf/internal/ProtobufReader\n*L\n1#1,205:1\n70#1,2:206\n70#1,2:208\n70#1,2:210\n70#1,2:212\n70#1,2:214\n70#1,2:216\n70#1,2:218\n*S KotlinDebug\n*F\n+ 1 ProtobufReader.kt\nkotlinx/serialization/protobuf/internal/ProtobufReader\n*L\n74#1:206,2\n85#1:208,2\n97#1:210,2\n105#1:212,2\n112#1:214,2\n139#1:216,2\n148#1:218,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lvhk/a;

.field public b:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lvhk/a;)V
    .locals 1

    .line 17039360
    const-string v0, "input"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lkotlinx/serialization/protobuf/internal/k;->a:Lvhk/a;

    .line 17039369
    .line 17039370
    const/4 p1, -0x1

    .line 17039371
    iput p1, p0, Lkotlinx/serialization/protobuf/internal/k;->b:I

    .line 17039372
    .line 17039373
    iput p1, p0, Lkotlinx/serialization/protobuf/internal/k;->c:I

    .line 17039374
    .line 17039375
    return-void
.end method

.method public static synthetic d(Lkotlinx/serialization/protobuf/internal/k;Lkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)I
    .locals 0

    .line 68157440
    and-int/lit8 p2, p2, 0x1

    .line 68157441
    .line 68157442
    if-eqz p2, :cond_0

    .line 68157443
    .line 68157444
    sget-object p1, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 68157445
    .line 68157446
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/internal/k;->c(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    .line 68157447
    .line 68157448
    .line 68157449
    move-result p0

    .line 68157450
    return p0
.end method

.method public static synthetic f(Lkotlinx/serialization/protobuf/internal/k;Lkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)J
    .locals 0

    .line 68157440
    and-int/lit8 p2, p2, 0x1

    .line 68157441
    .line 68157442
    if-eqz p2, :cond_0

    .line 68157443
    .line 68157444
    sget-object p1, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 68157445
    .line 68157446
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/internal/k;->e(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J

    .line 68157447
    .line 68157448
    .line 68157449
    move-result-wide p0

    .line 68157450
    return-wide p0
.end method


# virtual methods
.method public final A()I
    .locals 2

    .line 0
    iget-boolean v0, p0, Lkotlinx/serialization/protobuf/internal/k;->d:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lkotlinx/serialization/protobuf/internal/k;->d:Z

    .line 6
    .line 7
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/k;->b:I

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x3

    .line 10
    .line 11
    iget v1, p0, Lkotlinx/serialization/protobuf/internal/k;->c:I

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    iget v1, p0, Lkotlinx/serialization/protobuf/internal/k;->e:I

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lkotlinx/serialization/protobuf/internal/k;->C(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v0, p0, Lkotlinx/serialization/protobuf/internal/k;->e:I

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/k;->b:I

    .line 24
    .line 25
    shl-int/lit8 v0, v0, 0x3

    .line 26
    .line 27
    iget v1, p0, Lkotlinx/serialization/protobuf/internal/k;->c:I

    .line 28
    .line 29
    or-int/2addr v0, v1

    .line 30
    iput v0, p0, Lkotlinx/serialization/protobuf/internal/k;->e:I

    .line 31
    .line 32
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/k;->a:Lvhk/a;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Lvhk/a;->i(Z)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    long-to-int v1, v0

    .line 40
    invoke-virtual {p0, v1}, Lkotlinx/serialization/protobuf/internal/k;->C(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0
.end method

.method public final B()V
    .locals 3

    .line 393216
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/k;->c:I

    .line 393217
    .line 393218
    if-eqz v0, :cond_3

    .line 393219
    .line 393220
    const/4 v1, 0x1

    .line 393221
    if-eq v0, v1, :cond_2

    .line 393222
    .line 393223
    const/4 v1, 0x2

    .line 393224
    if-eq v0, v1, :cond_1

    .line 393225
    .line 393226
    const/4 v1, 0x5

    .line 393227
    if-ne v0, v1, :cond_0

    .line 393228
    .line 393229
    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 393230
    .line 393231
    invoke-virtual {p0, v0}, Lkotlinx/serialization/protobuf/internal/k;->s(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    .line 393232
    .line 393233
    .line 393234
    goto :goto_0

    .line 393235
    :cond_0
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    .line 393236
    .line 393237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393238
    .line 393239
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    const-string v2, "Unsupported start group or end group wire type: "

    .line 393243
    .line 393244
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    .line 393247
    iget v2, p0, Lkotlinx/serialization/protobuf/internal/k;->c:I

    .line 393248
    .line 393249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    invoke-direct {v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    throw v0

    .line 393260
    :cond_1
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/k;->m()[B

    .line 393261
    .line 393262
    .line 393263
    goto :goto_0

    .line 393264
    :cond_2
    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 393265
    .line 393266
    invoke-virtual {p0, v0}, Lkotlinx/serialization/protobuf/internal/k;->v(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J

    .line 393267
    .line 393268
    .line 393269
    goto :goto_0

    .line 393270
    :cond_3
    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 393271
    .line 393272
    invoke-virtual {p0, v0}, Lkotlinx/serialization/protobuf/internal/k;->s(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    .line 393273
    .line 393274
    .line 393275
    :goto_0
    return-void
.end method

.method public final C(I)I
    .locals 1

    .line 17039360
    const/4 v0, -0x1

    .line 17039361
    if-ne p1, v0, :cond_0

    .line 17039362
    .line 17039363
    iput v0, p0, Lkotlinx/serialization/protobuf/internal/k;->b:I

    .line 17039364
    .line 17039365
    iput v0, p0, Lkotlinx/serialization/protobuf/internal/k;->c:I

    .line 17039366
    .line 17039367
    goto :goto_0

    .line 17039368
    :cond_0
    ushr-int/lit8 v0, p1, 0x3

    .line 17039369
    .line 17039370
    iput v0, p0, Lkotlinx/serialization/protobuf/internal/k;->b:I

    .line 17039371
    .line 17039372
    and-int/lit8 p1, p1, 0x7

    .line 17039373
    .line 17039374
    iput p1, p0, Lkotlinx/serialization/protobuf/internal/k;->c:I

    .line 17039375
    .line 17039376
    :goto_0
    return v0
.end method

.method public final a(I)V
    .locals 3

    .line 17039360
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/k;->c:I

    .line 17039361
    .line 17039362
    if-ne v0, p1, :cond_0

    .line 17039363
    .line 17039364
    return-void

    .line 17039365
    :cond_0
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    .line 17039366
    .line 17039367
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039368
    .line 17039369
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039370
    .line 17039371
    .line 17039372
    const-string v2, "Expected wire type "

    .line 17039373
    .line 17039374
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039375
    .line 17039376
    .line 17039377
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039378
    .line 17039379
    .line 17039380
    const-string p1, ", but found "

    .line 17039381
    .line 17039382
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039383
    .line 17039384
    .line 17039385
    iget p1, p0, Lkotlinx/serialization/protobuf/internal/k;->c:I

    .line 17039386
    .line 17039387
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039388
    .line 17039389
    .line 17039390
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object p1

    .line 17039394
    invoke-direct {v0, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    .line 17039395
    .line 17039396
    .line 17039397
    throw v0
.end method

.method public final b(I)V
    .locals 3

    .line 17039360
    if-ltz p1, :cond_0

    .line 17039361
    .line 17039362
    return-void

    .line 17039363
    :cond_0
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    .line 17039364
    .line 17039365
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039366
    .line 17039367
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039368
    .line 17039369
    .line 17039370
    const-string v2, "Unexpected negative length: "

    .line 17039371
    .line 17039372
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039373
    .line 17039374
    .line 17039375
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1

    .line 17039382
    invoke-direct {v0, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    .line 17039383
    .line 17039384
    .line 17039385
    throw v0
.end method

.method public final c(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I
    .locals 2

    .line 17039360
    sget-object v0, Lkotlinx/serialization/protobuf/internal/k$a;->a:[I

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    aget p1, v0, p1

    .line 17039367
    .line 17039368
    const/4 v0, 0x1

    .line 17039369
    if-eq p1, v0, :cond_2

    .line 17039370
    .line 17039371
    const/4 v0, 0x2

    .line 17039372
    if-eq p1, v0, :cond_1

    .line 17039373
    .line 17039374
    const/4 v0, 0x3

    .line 17039375
    if-ne p1, v0, :cond_0

    .line 17039376
    .line 17039377
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/k;->u()I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result p1

    .line 17039381
    goto :goto_0

    .line 17039382
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 17039383
    .line 17039384
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17039385
    .line 17039386
    .line 17039387
    throw p1

    .line 17039388
    :cond_1
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/k;->a:Lvhk/a;

    .line 17039389
    .line 17039390
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/internal/k;->g(Lvhk/a;)I

    .line 17039391
    .line 17039392
    .line 17039393
    move-result p1

    .line 17039394
    goto :goto_0

    .line 17039395
    :cond_2
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/k;->a:Lvhk/a;

    .line 17039396
    .line 17039397
    const/4 v0, 0x0

    .line 17039398
    invoke-virtual {p1, v0}, Lvhk/a;->i(Z)J

    .line 17039399
    .line 17039400
    .line 17039401
    move-result-wide v0

    .line 17039402
    long-to-int p1, v0

    .line 17039403
    :goto_0
    return p1
.end method

.method public final e(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J
    .locals 2

    .line 17039360
    sget-object v0, Lkotlinx/serialization/protobuf/internal/k$a;->a:[I

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    aget p1, v0, p1

    .line 17039367
    .line 17039368
    const/4 v0, 0x1

    .line 17039369
    if-eq p1, v0, :cond_2

    .line 17039370
    .line 17039371
    const/4 v0, 0x2

    .line 17039372
    if-eq p1, v0, :cond_1

    .line 17039373
    .line 17039374
    const/4 v0, 0x3

    .line 17039375
    if-ne p1, v0, :cond_0

    .line 17039376
    .line 17039377
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/k;->w()J

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-wide v0

    .line 17039381
    goto :goto_0

    .line 17039382
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 17039383
    .line 17039384
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17039385
    .line 17039386
    .line 17039387
    throw p1

    .line 17039388
    :cond_1
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/k;->a:Lvhk/a;

    .line 17039389
    .line 17039390
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/internal/k;->h(Lvhk/a;)J

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-wide v0

    .line 17039394
    goto :goto_0

    .line 17039395
    :cond_2
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/k;->a:Lvhk/a;

    .line 17039396
    .line 17039397
    const/4 v0, 0x0

    .line 17039398
    invoke-virtual {p1, v0}, Lvhk/a;->i(Z)J

    .line 17039399
    .line 17039400
    .line 17039401
    move-result-wide v0

    .line 17039402
    :goto_0
    return-wide v0
.end method

.method public final g(Lvhk/a;)I
    .locals 2

    .line 17039360
    invoke-virtual {p1}, Lvhk/a;->g()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    shl-int/lit8 v0, p1, 0x1f

    .line 17039365
    .line 17039366
    shr-int/lit8 v0, v0, 0x1f

    .line 17039367
    .line 17039368
    xor-int/2addr v0, p1

    .line 17039369
    shr-int/lit8 v0, v0, 0x1

    .line 17039370
    .line 17039371
    const/high16 v1, -0x80000000

    .line 17039372
    .line 17039373
    and-int/2addr p1, v1

    .line 17039374
    xor-int/2addr p1, v0

    .line 17039375
    return p1
.end method

.method public final h(Lvhk/a;)J
    .locals 6

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-virtual {p1, v0}, Lvhk/a;->i(Z)J

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-wide v0

    .line 17039365
    const/16 p1, 0x3f

    .line 17039366
    .line 17039367
    shl-long v2, v0, p1

    .line 17039368
    .line 17039369
    shr-long/2addr v2, p1

    .line 17039370
    xor-long/2addr v2, v0

    .line 17039371
    const/4 p1, 0x1

    .line 17039372
    shr-long/2addr v2, p1

    .line 17039373
    const-wide/high16 v4, -0x8000000000000000L

    .line 17039374
    .line 17039375
    and-long/2addr v0, v4

    .line 17039376
    xor-long/2addr v0, v2

    .line 17039377
    return-wide v0
.end method

.method public final i()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lkotlinx/serialization/protobuf/internal/k;->d:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/k;->a:Lvhk/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lvhk/a;->c()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public final j()Lvhk/a;
    .locals 4

    .line 0
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/k;->c:I

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/k;->k()Lvhk/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "Expected wire type "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", but found "

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lkotlinx/serialization/protobuf/internal/k;->c:I

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public final k()Lvhk/a;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    const/4 v1, 0x1

    .line 2
    invoke-static {p0, v0, v1, v0}, Lkotlinx/serialization/protobuf/internal/k;->d(Lkotlinx/serialization/protobuf/internal/k;Lkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {p0, v0}, Lkotlinx/serialization/protobuf/internal/k;->b(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/k;->a:Lvhk/a;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lvhk/a;->k(I)Lvhk/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final l()V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lkotlinx/serialization/protobuf/internal/k;->d:Z

    .line 2
    .line 3
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/k;->b:I

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x3

    .line 6
    .line 7
    iget v1, p0, Lkotlinx/serialization/protobuf/internal/k;->c:I

    .line 8
    .line 9
    or-int/2addr v0, v1

    .line 10
    iget v1, p0, Lkotlinx/serialization/protobuf/internal/k;->e:I

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lkotlinx/serialization/protobuf/internal/k;->C(I)I

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lkotlinx/serialization/protobuf/internal/k;->e:I

    .line 16
    .line 17
    return-void
.end method

.method public final m()[B
    .locals 4

    .line 0
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/k;->c:I

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/k;->n()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "Expected wire type "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", but found "

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lkotlinx/serialization/protobuf/internal/k;->c:I

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public final n()[B
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    const/4 v1, 0x1

    .line 2
    invoke-static {p0, v0, v1, v0}, Lkotlinx/serialization/protobuf/internal/k;->d(Lkotlinx/serialization/protobuf/internal/k;Lkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {p0, v0}, Lkotlinx/serialization/protobuf/internal/k;->b(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/k;->a:Lvhk/a;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lvhk/a;->e(I)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final o()D
    .locals 4

    .line 0
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/k;->c:I

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lrfk/v;->a:Lrfk/v;

    .line 6
    .line 7
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/k;->w()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "Expected wire type "

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", but found "

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lkotlinx/serialization/protobuf/internal/k;->c:I

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public final p()D
    .locals 2

    .line 0
    sget-object v0, Lrfk/v;->a:Lrfk/v;

    .line 1
    .line 2
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/k;->w()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final q()F
    .locals 4

    .line 0
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/k;->c:I

    .line 1
    .line 2
    const/4 v1, 0x5

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lrfk/y;->a:Lrfk/y;

    .line 6
    .line 7
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/k;->u()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "Expected wire type "

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", but found "

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lkotlinx/serialization/protobuf/internal/k;->c:I

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public final r()F
    .locals 1

    .line 0
    sget-object v0, Lrfk/y;->a:Lrfk/y;

    .line 1
    .line 2
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/k;->u()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final s(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I
    .locals 3

    .line 17629184
    const-string v0, "format"

    .line 17629185
    .line 17629186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629187
    .line 17629188
    .line 17629189
    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 17629190
    .line 17629191
    if-ne p1, v0, :cond_0

    .line 17629192
    .line 17629193
    const/4 v0, 0x5

    .line 17629194
    goto :goto_0

    .line 17629195
    :cond_0
    const/4 v0, 0x0

    .line 17629196
    :goto_0
    iget v1, p0, Lkotlinx/serialization/protobuf/internal/k;->c:I

    .line 17629197
    .line 17629198
    if-ne v1, v0, :cond_1

    .line 17629199
    .line 17629200
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/internal/k;->c(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    .line 17629201
    .line 17629202
    .line 17629203
    move-result p1

    .line 17629204
    return p1

    .line 17629205
    :cond_1
    new-instance p1, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    .line 17629206
    .line 17629207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629208
    .line 17629209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629210
    .line 17629211
    .line 17629212
    const-string v2, "Expected wire type "

    .line 17629213
    .line 17629214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629215
    .line 17629216
    .line 17629217
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629218
    .line 17629219
    .line 17629220
    const-string v0, ", but found "

    .line 17629221
    .line 17629222
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629223
    .line 17629224
    .line 17629225
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/k;->c:I

    .line 17629226
    .line 17629227
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629228
    .line 17629229
    .line 17629230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v0

    .line 17629234
    invoke-direct {p1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    .line 17629235
    .line 17629236
    .line 17629237
    throw p1
.end method

.method public final t()I
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    const/4 v1, 0x1

    .line 2
    invoke-static {p0, v0, v1, v0}, Lkotlinx/serialization/protobuf/internal/k;->d(Lkotlinx/serialization/protobuf/internal/k;Lkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final u()I
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    const/4 v1, 0x0

    .line 2
    :goto_0
    const/4 v2, 0x4

    .line 3
    if-ge v0, v2, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/k;->a:Lvhk/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lvhk/a;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    and-int/lit16 v2, v2, 0xff

    .line 12
    .line 13
    mul-int/lit8 v3, v0, 0x8

    .line 14
    .line 15
    shl-int/2addr v2, v3

    .line 16
    or-int/2addr v1, v2

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return v1
.end method

.method public final v(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J
    .locals 3

    .line 17629184
    const-string v0, "format"

    .line 17629185
    .line 17629186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629187
    .line 17629188
    .line 17629189
    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 17629190
    .line 17629191
    if-ne p1, v0, :cond_0

    .line 17629192
    .line 17629193
    const/4 v0, 0x1

    .line 17629194
    goto :goto_0

    .line 17629195
    :cond_0
    const/4 v0, 0x0

    .line 17629196
    :goto_0
    iget v1, p0, Lkotlinx/serialization/protobuf/internal/k;->c:I

    .line 17629197
    .line 17629198
    if-ne v1, v0, :cond_1

    .line 17629199
    .line 17629200
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/internal/k;->e(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-wide v0

    .line 17629204
    return-wide v0

    .line 17629205
    :cond_1
    new-instance p1, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    .line 17629206
    .line 17629207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629208
    .line 17629209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629210
    .line 17629211
    .line 17629212
    const-string v2, "Expected wire type "

    .line 17629213
    .line 17629214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629215
    .line 17629216
    .line 17629217
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629218
    .line 17629219
    .line 17629220
    const-string v0, ", but found "

    .line 17629221
    .line 17629222
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629223
    .line 17629224
    .line 17629225
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/k;->c:I

    .line 17629226
    .line 17629227
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629228
    .line 17629229
    .line 17629230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v0

    .line 17629234
    invoke-direct {p1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    .line 17629235
    .line 17629236
    .line 17629237
    throw p1
.end method

.method public final w()J
    .locals 6

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    :goto_0
    const/16 v3, 0x8

    .line 4
    .line 5
    if-ge v2, v3, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Lkotlinx/serialization/protobuf/internal/k;->a:Lvhk/a;

    .line 8
    .line 9
    invoke-virtual {v3}, Lvhk/a;->d()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    and-int/lit16 v3, v3, 0xff

    .line 14
    .line 15
    int-to-long v3, v3

    .line 16
    mul-int/lit8 v5, v2, 0x8

    .line 17
    .line 18
    shl-long/2addr v3, v5

    .line 19
    or-long/2addr v0, v3

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-wide v0
.end method

.method public final x()J
    .locals 2

    .line 0
    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Lkotlinx/serialization/protobuf/internal/k;->e(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final y()Ljava/lang/String;
    .locals 4

    .line 0
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/k;->c:I

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v1, v0, v1}, Lkotlinx/serialization/protobuf/internal/k;->d(Lkotlinx/serialization/protobuf/internal/k;Lkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lkotlinx/serialization/protobuf/internal/k;->b(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/k;->a:Lvhk/a;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lvhk/a;->f(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, "Expected wire type "

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", but found "

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lkotlinx/serialization/protobuf/internal/k;->c:I

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public final z()Ljava/lang/String;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    const/4 v1, 0x1

    .line 2
    invoke-static {p0, v0, v1, v0}, Lkotlinx/serialization/protobuf/internal/k;->d(Lkotlinx/serialization/protobuf/internal/k;Lkotlinx/serialization/protobuf/ProtoIntegerType;ILjava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {p0, v0}, Lkotlinx/serialization/protobuf/internal/k;->b(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/k;->a:Lvhk/a;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lvhk/a;->f(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
