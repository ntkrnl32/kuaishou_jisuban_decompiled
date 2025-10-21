.class public final Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final a:Ltek/u;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;

.field public final h:Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$c;

.field public final i:Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$b;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;IIILcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$c;Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;III",
            "Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;",
            "Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$c;",
            "Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$b;",
            ")V"
        }
    .end annotation

    .line 135659520
    const-string v0, "domainSet"

    .line 135659521
    .line 135659522
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659523
    .line 135659524
    .line 135659525
    const-string v0, "ftSet"

    .line 135659526
    .line 135659527
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659528
    .line 135659529
    .line 135659530
    const-string v0, "preferencesAccessor"

    .line 135659531
    .line 135659532
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659533
    .line 135659534
    .line 135659535
    const-string v0, "gsonProvider"

    .line 135659536
    .line 135659537
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135659538
    .line 135659539
    .line 135659540
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135659541
    .line 135659542
    .line 135659543
    iput-object p1, p0, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->b:Ljava/util/Set;

    .line 135659544
    .line 135659545
    iput-object p2, p0, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->c:Ljava/util/Set;

    .line 135659546
    .line 135659547
    iput p3, p0, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->d:I

    .line 135659548
    .line 135659549
    iput p4, p0, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->e:I

    .line 135659550
    .line 135659551
    iput p5, p0, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->f:I

    .line 135659552
    .line 135659553
    iput-object p6, p0, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->g:Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;

    .line 135659554
    .line 135659555
    iput-object p7, p0, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->h:Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$c;

    .line 135659556
    .line 135659557
    iput-object p8, p0, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->i:Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$b;

    .line 135659558
    .line 135659559
    new-instance p1, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config$isValid$2;

    .line 135659560
    .line 135659561
    invoke-direct {p1, p0}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config$isValid$2;-><init>(Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;)V

    .line 135659562
    .line 135659563
    .line 135659564
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 135659565
    .line 135659566
    .line 135659567
    move-result-object p1

    .line 135659568
    iput-object p1, p0, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->a:Ltek/u;

    .line 135659569
    .line 135659570
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;Ljava/util/Set;IIILcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$c;Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$b;ILrfk/u;)V
    .locals 10

    .line 170328064
    and-int/lit8 v0, p9, 0x4

    .line 170328065
    .line 170328066
    if-eqz v0, :cond_0

    .line 170328067
    .line 170328068
    const/4 v0, 0x4

    .line 170328069
    const/4 v4, 0x4

    .line 170328070
    goto :goto_0

    .line 170328071
    :cond_0
    move v4, p3

    .line 170328072
    :goto_0
    and-int/lit8 v0, p9, 0x8

    .line 170328073
    .line 170328074
    if-eqz v0, :cond_1

    .line 170328075
    .line 170328076
    const/16 v0, 0x400

    .line 170328077
    .line 170328078
    const/16 v5, 0x400

    .line 170328079
    .line 170328080
    goto :goto_1

    .line 170328081
    :cond_1
    move v5, p4

    .line 170328082
    :goto_1
    and-int/lit8 v0, p9, 0x10

    .line 170328083
    .line 170328084
    if-eqz v0, :cond_2

    .line 170328085
    .line 170328086
    const/16 v0, 0x1000

    .line 170328087
    .line 170328088
    const/16 v6, 0x1000

    .line 170328089
    .line 170328090
    goto :goto_2

    .line 170328091
    :cond_2
    move v6, p5

    .line 170328092
    :goto_2
    and-int/lit8 v0, p9, 0x20

    .line 170328093
    .line 170328094
    if-eqz v0, :cond_3

    .line 170328095
    .line 170328096
    const/4 v0, 0x0

    .line 170328097
    move-object v7, v0

    .line 170328098
    goto :goto_3

    .line 170328099
    :cond_3
    move-object/from16 v7, p6

    .line 170328100
    .line 170328101
    :goto_3
    move-object v1, p0

    .line 170328102
    move-object v2, p1

    .line 170328103
    move-object v3, p2

    .line 170328104
    move-object/from16 v8, p7

    .line 170328105
    .line 170328106
    move-object/from16 v9, p8

    .line 170328107
    .line 170328108
    invoke-direct/range {v1 .. v9}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;-><init>(Ljava/util/Set;Ljava/util/Set;IIILcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$c;Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$b;)V

    .line 170328109
    .line 170328110
    .line 170328111
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->b:Ljava/util/Set;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->g:Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->c:Ljava/util/Set;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->i:Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final f()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->e:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final g()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final h()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->h:Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "Config("

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    const-string v1, "domainSet="

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->b:Ljava/util/Set;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    const-string v1, ", "

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v2, "ftSet="

    .line 262170
    .line 262171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-object v2, p0, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->c:Ljava/util/Set;

    .line 262175
    .line 262176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    const-string v2, "maxKeyCountPerFT="

    .line 262183
    .line 262184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    iget v2, p0, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->d:I

    .line 262188
    .line 262189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    const-string v2, "maxKeyLength="

    .line 262196
    .line 262197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    iget v2, p0, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->e:I

    .line 262201
    .line 262202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    const-string v2, "maxValueLength="

    .line 262209
    .line 262210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    iget v2, p0, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->f:I

    .line 262214
    .line 262215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    const-string v2, "errorHandler="

    .line 262222
    .line 262223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    iget-object v2, p0, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->g:Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;

    .line 262227
    .line 262228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    .line 262234
    const-string v2, "preferencesAccessor="

    .line 262235
    .line 262236
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    .line 262239
    iget-object v2, p0, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->h:Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$c;

    .line 262240
    .line 262241
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    .line 262244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262245
    .line 262246
    .line 262247
    const-string v1, "gsonProvider="

    .line 262248
    .line 262249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262250
    .line 262251
    .line 262252
    iget-object v1, p0, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->i:Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$b;

    .line 262253
    .line 262254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262255
    .line 262256
    .line 262257
    const/16 v1, 0x29

    .line 262258
    .line 262259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262260
    .line 262261
    .line 262262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262263
    .line 262264
    .line 262265
    move-result-object v0

    .line 262266
    return-object v0
.end method
