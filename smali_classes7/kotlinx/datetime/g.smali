.class public final Lkotlinx/datetime/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkotlinx/datetime/g;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInstant.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Instant.kt\nkotlinx/datetime/Instant\n+ 2 Duration.kt\nkotlin/time/Duration\n*L\n1#1,190:1\n720#2,2:191\n*S KotlinDebug\n*F\n+ 1 Instant.kt\nkotlinx/datetime/Instant\n*L\n37#1:191,2\n*E\n"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
    with = Lahk/g;
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/g$a;

.field public static final c:Lkotlinx/datetime/g;

.field public static final d:Lkotlinx/datetime/g;

.field public static final e:Lkotlinx/datetime/g;

.field public static final f:Lkotlinx/datetime/g;


# instance fields
.field public final b:Ljava/time/Instant;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1638400
    new-instance v0, Lkotlinx/datetime/g$a;

    .line 1638401
    .line 1638402
    const/4 v1, 0x0

    .line 1638403
    invoke-direct {v0, v1}, Lkotlinx/datetime/g$a;-><init>(Lrfk/u;)V

    .line 1638404
    .line 1638405
    .line 1638406
    sput-object v0, Lkotlinx/datetime/g;->Companion:Lkotlinx/datetime/g$a;

    .line 1638407
    .line 1638408
    new-instance v0, Lkotlinx/datetime/g;

    .line 1638409
    .line 1638410
    const-wide v1, -0x2ed378be301L

    .line 1638411
    .line 1638412
    .line 1638413
    .line 1638414
    .line 1638415
    const-wide/32 v3, 0x3b9ac9ff

    .line 1638416
    .line 1638417
    .line 1638418
    invoke-static {v1, v2, v3, v4}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    .line 1638419
    .line 1638420
    .line 1638421
    move-result-object v1

    .line 1638422
    const-string v2, "ofEpochSecond(DISTANT_PAST_SECONDS, 999_999_999)"

    .line 1638423
    .line 1638424
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1638425
    .line 1638426
    .line 1638427
    invoke-direct {v0, v1}, Lkotlinx/datetime/g;-><init>(Ljava/time/Instant;)V

    .line 1638428
    .line 1638429
    .line 1638430
    sput-object v0, Lkotlinx/datetime/g;->c:Lkotlinx/datetime/g;

    .line 1638431
    .line 1638432
    new-instance v0, Lkotlinx/datetime/g;

    .line 1638433
    .line 1638434
    const-wide v1, 0x2d044a2eb00L

    .line 1638435
    .line 1638436
    .line 1638437
    .line 1638438
    .line 1638439
    const-wide/16 v3, 0x0

    .line 1638440
    .line 1638441
    invoke-static {v1, v2, v3, v4}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    .line 1638442
    .line 1638443
    .line 1638444
    move-result-object v1

    .line 1638445
    const-string v2, "ofEpochSecond(DISTANT_FUTURE_SECONDS, 0)"

    .line 1638446
    .line 1638447
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1638448
    .line 1638449
    .line 1638450
    invoke-direct {v0, v1}, Lkotlinx/datetime/g;-><init>(Ljava/time/Instant;)V

    .line 1638451
    .line 1638452
    .line 1638453
    sput-object v0, Lkotlinx/datetime/g;->d:Lkotlinx/datetime/g;

    .line 1638454
    .line 1638455
    new-instance v0, Lkotlinx/datetime/g;

    .line 1638456
    .line 1638457
    sget-object v1, Ljava/time/Instant;->MIN:Ljava/time/Instant;

    .line 1638458
    .line 1638459
    const-string v2, "MIN"

    .line 1638460
    .line 1638461
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1638462
    .line 1638463
    .line 1638464
    invoke-direct {v0, v1}, Lkotlinx/datetime/g;-><init>(Ljava/time/Instant;)V

    .line 1638465
    .line 1638466
    .line 1638467
    sput-object v0, Lkotlinx/datetime/g;->e:Lkotlinx/datetime/g;

    .line 1638468
    .line 1638469
    new-instance v0, Lkotlinx/datetime/g;

    .line 1638470
    .line 1638471
    sget-object v1, Ljava/time/Instant;->MAX:Ljava/time/Instant;

    .line 1638472
    .line 1638473
    const-string v2, "MAX"

    .line 1638474
    .line 1638475
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1638476
    .line 1638477
    .line 1638478
    invoke-direct {v0, v1}, Lkotlinx/datetime/g;-><init>(Ljava/time/Instant;)V

    .line 1638479
    .line 1638480
    .line 1638481
    sput-object v0, Lkotlinx/datetime/g;->f:Lkotlinx/datetime/g;

    .line 1638482
    .line 1638483
    return-void
.end method

.method public constructor <init>(Ljava/time/Instant;)V
    .locals 1

    .line 17039360
    const-string v0, "value"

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
    iput-object p1, p0, Lkotlinx/datetime/g;->b:Ljava/time/Instant;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public a(Lkotlinx/datetime/g;)I
    .locals 1

    .line 17039360
    const-string v0, "other"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lkotlinx/datetime/g;->b:Ljava/time/Instant;

    .line 17039366
    .line 17039367
    iget-object p1, p1, Lkotlinx/datetime/g;->b:Ljava/time/Instant;

    .line 17039368
    .line 17039369
    invoke-virtual {v0, p1}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    .line 17039370
    .line 17039371
    .line 17039372
    move-result p1

    .line 17039373
    return p1
.end method

.method public final b()J
    .locals 2

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/g;->b:Ljava/time/Instant;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/g;->b:Ljava/time/Instant;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/Instant;->getNano()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17039360
    check-cast p1, Lkotlinx/datetime/g;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/datetime/g;->a(Lkotlinx/datetime/g;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public final d()Ljava/time/Instant;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/g;->b:Ljava/time/Instant;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e(Lkotlinx/datetime/g;)J
    .locals 4

    .line 17235968
    const-string v0, "other"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v0, Lhgk/d;->c:Lhgk/d$a;

    .line 17235974
    .line 17235975
    iget-object v0, p0, Lkotlinx/datetime/g;->b:Ljava/time/Instant;

    .line 17235976
    .line 17235977
    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-wide v0

    .line 17235981
    iget-object v2, p1, Lkotlinx/datetime/g;->b:Ljava/time/Instant;

    .line 17235982
    .line 17235983
    invoke-virtual {v2}, Ljava/time/Instant;->getEpochSecond()J

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v2

    .line 17235987
    sub-long/2addr v0, v2

    .line 17235988
    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 17235989
    .line 17235990
    invoke-static {v0, v1, v2}, Lhgk/f;->f0(JLkotlin/time/DurationUnit;)J

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-wide v0

    .line 17235994
    iget-object v2, p0, Lkotlinx/datetime/g;->b:Ljava/time/Instant;

    .line 17235995
    .line 17235996
    invoke-virtual {v2}, Ljava/time/Instant;->getNano()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    iget-object p1, p1, Lkotlinx/datetime/g;->b:Ljava/time/Instant;

    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Ljava/time/Instant;->getNano()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p1

    .line 17236006
    sub-int/2addr v2, p1

    .line 17236007
    sget-object p1, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 17236008
    .line 17236009
    invoke-static {v2, p1}, Lhgk/f;->e0(ILkotlin/time/DurationUnit;)J

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-wide v2

    .line 17236013
    invoke-static {v0, v1, v2, v3}, Lhgk/d;->X0(JJ)J

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-wide v0

    .line 17236017
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    if-eq p0, p1, :cond_1

    .line 17039361
    .line 17039362
    instance-of v0, p1, Lkotlinx/datetime/g;

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    iget-object v0, p0, Lkotlinx/datetime/g;->b:Ljava/time/Instant;

    .line 17039367
    .line 17039368
    check-cast p1, Lkotlinx/datetime/g;

    .line 17039369
    .line 17039370
    iget-object p1, p1, Lkotlinx/datetime/g;->b:Ljava/time/Instant;

    .line 17039371
    .line 17039372
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039373
    .line 17039374
    .line 17039375
    move-result p1

    .line 17039376
    if-eqz p1, :cond_0

    .line 17039377
    .line 17039378
    goto :goto_0

    .line 17039379
    :cond_0
    const/4 p1, 0x0

    .line 17039380
    goto :goto_1

    .line 17039381
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17039382
    :goto_1
    return p1
.end method

.method public final f(J)Lkotlinx/datetime/g;
    .locals 0

    .line 17039360
    invoke-static {p1, p2}, Lhgk/d;->t1(J)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide p1

    .line 17039364
    invoke-virtual {p0, p1, p2}, Lkotlinx/datetime/g;->g(J)Lkotlinx/datetime/g;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public final g(J)Lkotlinx/datetime/g;
    .locals 5

    .line 17629184
    invoke-static {p1, p2}, Lhgk/d;->x0(J)J

    .line 17629185
    .line 17629186
    .line 17629187
    move-result-wide v0

    .line 17629188
    invoke-static {p1, p2}, Lhgk/d;->C0(J)I

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v2

    .line 17629192
    :try_start_0
    new-instance v3, Lkotlinx/datetime/g;

    .line 17629193
    .line 17629194
    iget-object v4, p0, Lkotlinx/datetime/g;->b:Ljava/time/Instant;

    .line 17629195
    .line 17629196
    invoke-virtual {v4, v0, v1}, Ljava/time/Instant;->plusSeconds(J)Ljava/time/Instant;

    .line 17629197
    .line 17629198
    .line 17629199
    move-result-object v0

    .line 17629200
    int-to-long v1, v2

    .line 17629201
    invoke-virtual {v0, v1, v2}, Ljava/time/Instant;->plusNanos(J)Ljava/time/Instant;

    .line 17629202
    .line 17629203
    .line 17629204
    move-result-object v0

    .line 17629205
    const-string v1, "value.plusSeconds(second\u2026nos(nanoseconds.toLong())"

    .line 17629206
    .line 17629207
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629208
    .line 17629209
    .line 17629210
    invoke-direct {v3, v0}, Lkotlinx/datetime/g;-><init>(Ljava/time/Instant;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17629211
    .line 17629212
    .line 17629213
    goto :goto_2

    .line 17629214
    :catch_0
    move-exception v0

    .line 17629215
    instance-of v1, v0, Ljava/lang/ArithmeticException;

    .line 17629216
    .line 17629217
    if-nez v1, :cond_1

    .line 17629218
    .line 17629219
    instance-of v1, v0, Ljava/time/DateTimeException;

    .line 17629220
    .line 17629221
    if-eqz v1, :cond_0

    .line 17629222
    .line 17629223
    goto :goto_0

    .line 17629224
    :cond_0
    throw v0

    .line 17629225
    :cond_1
    :goto_0
    invoke-static {p1, p2}, Lhgk/d;->T0(J)Z

    .line 17629226
    .line 17629227
    .line 17629228
    move-result p1

    .line 17629229
    if-eqz p1, :cond_2

    .line 17629230
    .line 17629231
    sget-object p1, Lkotlinx/datetime/g;->f:Lkotlinx/datetime/g;

    .line 17629232
    .line 17629233
    goto :goto_1

    .line 17629234
    :cond_2
    sget-object p1, Lkotlinx/datetime/g;->e:Lkotlinx/datetime/g;

    .line 17629235
    .line 17629236
    :goto_1
    move-object v3, p1

    .line 17629237
    :goto_2
    return-object v3
.end method

.method public final h()J
    .locals 2

    .line 0
    :try_start_0
    iget-object v0, p0, Lkotlinx/datetime/g;->b:Ljava/time/Instant;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    nop

    .line 8
    iget-object v0, p0, Lkotlinx/datetime/g;->b:Ljava/time/Instant;

    .line 9
    .line 10
    sget-object v1, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-wide v0, 0x7fffffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 25
    .line 26
    :goto_0
    return-wide v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/g;->b:Ljava/time/Instant;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/Instant;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lkotlinx/datetime/g;->b:Ljava/time/Instant;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/time/Instant;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "value.toString()"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
