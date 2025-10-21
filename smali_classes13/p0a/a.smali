.class public final Lp0a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:[B

.field public b:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

.field public c:J

.field public d:Ljava/lang/String;

.field public e:J


# direct methods
.method public constructor <init>([BLcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;JLjava/lang/String;J)V
    .locals 1

    .line 85000192
    const-string v0, "bizData"

    .line 85000193
    .line 85000194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000195
    .line 85000196
    .line 85000197
    const-string v0, "retryType"

    .line 85000198
    .line 85000199
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000200
    .line 85000201
    .line 85000202
    const-string v0, "bizUniqueID"

    .line 85000203
    .line 85000204
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000205
    .line 85000206
    .line 85000207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85000208
    .line 85000209
    .line 85000210
    iput-object p1, p0, Lp0a/a;->a:[B

    .line 85000211
    .line 85000212
    iput-object p2, p0, Lp0a/a;->b:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 85000213
    .line 85000214
    iput-wide p3, p0, Lp0a/a;->c:J

    .line 85000215
    .line 85000216
    iput-object p5, p0, Lp0a/a;->d:Ljava/lang/String;

    .line 85000217
    .line 85000218
    iput-wide p6, p0, Lp0a/a;->e:J

    .line 85000219
    .line 85000220
    return-void
.end method

.method public synthetic constructor <init>([BLcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;JLjava/lang/String;JILrfk/u;)V
    .locals 10

    .line 120324096
    and-int/lit8 v0, p8, 0x4

    .line 120324097
    .line 120324098
    if-eqz v0, :cond_0

    .line 120324099
    .line 120324100
    const-wide/16 v0, 0x0

    .line 120324101
    .line 120324102
    move-wide v5, v0

    .line 120324103
    goto :goto_0

    .line 120324104
    :cond_0
    move-wide v5, p3

    .line 120324105
    :goto_0
    and-int/lit8 v0, p8, 0x10

    .line 120324106
    .line 120324107
    if-eqz v0, :cond_1

    .line 120324108
    .line 120324109
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 120324110
    .line 120324111
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 120324112
    .line 120324113
    .line 120324114
    move-result-wide v0

    .line 120324115
    move-wide v8, v0

    .line 120324116
    goto :goto_1

    .line 120324117
    :cond_1
    move-wide/from16 v8, p6

    .line 120324118
    .line 120324119
    :goto_1
    move-object v2, p0

    .line 120324120
    move-object v3, p1

    .line 120324121
    move-object v4, p2

    .line 120324122
    move-object v7, p5

    .line 120324123
    invoke-direct/range {v2 .. v9}, Lp0a/a;-><init>([BLcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;JLjava/lang/String;J)V

    .line 120324124
    .line 120324125
    .line 120324126
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Lp0a/a;->a:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lp0a/a;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lp0a/a;->e:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lp0a/a;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final e()Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lp0a/a;->b:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lp0a/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "stat_key_retry_"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lp0a/a;->b:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->getValue()I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    const/16 v1, 0x5f

    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    iget-object v1, p0, Lp0a/a;->d:Ljava/lang/String;

    .line 65576
    .line 65577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    return-object v0
.end method
