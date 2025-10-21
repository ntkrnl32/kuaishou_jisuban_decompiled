.class public final Lr5a/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final coefficients:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr5a/g;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "coefficients"
    .end annotation
.end field

.field public final coefficientsDetail:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq5a/d;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "coefficientsDetail"
    .end annotation
.end field

.field public final maxPreloadBytesOfPredict:[J
    .annotation runtime Lxs/c;
        value = "maxPreloadBytesOfPredict"
    .end annotation
.end field

.field public final maxPreloadBytesOfPredictDetail:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq5a/c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxPreloadBytesOfPredictDetail"
    .end annotation
.end field

.field public final monitorPrefetchThreshold:I
    .annotation runtime Lxs/c;
        value = "monitorPrefetchThreshold"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lr5a/h;-><init>(IILjava/util/List;Ljava/util/List;[JLjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/List;Ljava/util/List;[JLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lr5a/g;",
            ">;",
            "Ljava/util/List<",
            "Lq5a/d;",
            ">;[J",
            "Ljava/util/List<",
            "Lq5a/c;",
            ">;)V"
        }
    .end annotation

    .line 101908480
    const-class v0, Lr5a/h;

    .line 101908481
    .line 101908482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908483
    .line 101908484
    .line 101908485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908486
    .line 101908487
    .line 101908488
    move-result v1

    .line 101908489
    if-eqz v1, :cond_0

    .line 101908490
    .line 101908491
    const/4 v1, 0x6

    .line 101908492
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908493
    .line 101908494
    const/4 v2, 0x0

    .line 101908495
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908496
    .line 101908497
    .line 101908498
    move-result-object v3

    .line 101908499
    aput-object v3, v1, v2

    .line 101908500
    .line 101908501
    const/4 v2, 0x1

    .line 101908502
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908503
    .line 101908504
    .line 101908505
    move-result-object v3

    .line 101908506
    aput-object v3, v1, v2

    .line 101908507
    .line 101908508
    const/4 v2, 0x2

    .line 101908509
    aput-object p3, v1, v2

    .line 101908510
    .line 101908511
    const/4 v2, 0x3

    .line 101908512
    aput-object p4, v1, v2

    .line 101908513
    .line 101908514
    const/4 v2, 0x4

    .line 101908515
    aput-object p5, v1, v2

    .line 101908516
    .line 101908517
    const/4 v2, 0x5

    .line 101908518
    aput-object p6, v1, v2

    .line 101908519
    .line 101908520
    const-string v2, "1"

    .line 101908521
    .line 101908522
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908523
    .line 101908524
    .line 101908525
    move-result v0

    .line 101908526
    if-eqz v0, :cond_0

    .line 101908527
    .line 101908528
    return-void

    .line 101908529
    :cond_0
    iput p1, p0, Lr5a/h;->type:I

    .line 101908530
    .line 101908531
    iput p2, p0, Lr5a/h;->monitorPrefetchThreshold:I

    .line 101908532
    .line 101908533
    iput-object p3, p0, Lr5a/h;->coefficients:Ljava/util/List;

    .line 101908534
    .line 101908535
    iput-object p4, p0, Lr5a/h;->coefficientsDetail:Ljava/util/List;

    .line 101908536
    .line 101908537
    iput-object p5, p0, Lr5a/h;->maxPreloadBytesOfPredict:[J

    .line 101908538
    .line 101908539
    iput-object p6, p0, Lr5a/h;->maxPreloadBytesOfPredictDetail:Ljava/util/List;

    .line 101908540
    .line 101908541
    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;Ljava/util/List;[JLjava/util/List;ILrfk/u;)V
    .locals 0

    .line 135659520
    and-int/lit8 p3, p7, 0x1

    .line 135659521
    .line 135659522
    if-eqz p3, :cond_0

    .line 135659523
    .line 135659524
    const/4 p1, 0x0

    .line 135659525
    const/4 p3, 0x0

    .line 135659526
    goto :goto_0

    .line 135659527
    :cond_0
    move p3, p1

    .line 135659528
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 135659529
    .line 135659530
    if-eqz p1, :cond_1

    .line 135659531
    .line 135659532
    const/16 p2, 0x3e8

    .line 135659533
    .line 135659534
    const/16 p4, 0x3e8

    .line 135659535
    .line 135659536
    goto :goto_1

    .line 135659537
    :cond_1
    move p4, p2

    .line 135659538
    :goto_1
    const/4 p5, 0x0

    .line 135659539
    const/4 p6, 0x0

    .line 135659540
    const/4 p7, 0x0

    .line 135659541
    const/4 p8, 0x0

    .line 135659542
    move-object p2, p0

    .line 135659543
    invoke-direct/range {p2 .. p8}, Lr5a/h;-><init>(IILjava/util/List;Ljava/util/List;[JLjava/util/List;)V

    .line 135659544
    .line 135659545
    .line 135659546
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr5a/g;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lr5a/h;->coefficients:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()[J
    .locals 1

    .line 131072
    iget-object v0, p0, Lr5a/h;->maxPreloadBytesOfPredict:[J

    .line 131073
    .line 131074
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lr5a/h;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "PredictPlayDurationStrategy{type="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget v1, p0, Lr5a/h;->type:I

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", monitorPrefetchThreshold="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget v1, p0, Lr5a/h;->monitorPrefetchThreshold:I

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, ", coefficients="

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, p0, Lr5a/h;->coefficients:Ljava/util/List;

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const-string v1, ", coefficientsDetail="

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    iget-object v1, p0, Lr5a/h;->coefficientsDetail:Ljava/util/List;

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    const-string v1, ", maxPreloadBytesOfPredict="

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    iget-object v1, p0, Lr5a/h;->maxPreloadBytesOfPredict:[J

    .line 262210
    .line 262211
    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v1

    .line 262215
    const-string/jumbo v2, "toString(this)"

    .line 262216
    .line 262217
    .line 262218
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    const-string v1, ", maxPreloadBytesOfPredictDetail="

    .line 262225
    .line 262226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    iget-object v1, p0, Lr5a/h;->maxPreloadBytesOfPredictDetail:Ljava/util/List;

    .line 262230
    .line 262231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    .line 262234
    const/16 v1, 0x7d

    .line 262235
    .line 262236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    .line 262239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v0

    .line 262243
    return-object v0
.end method
