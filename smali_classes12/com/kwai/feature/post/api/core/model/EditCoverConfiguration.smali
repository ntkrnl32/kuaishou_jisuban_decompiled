.class public Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x11739e8bd0d98aedL


# instance fields
.field public mAbsTimePoint:D

.field public mPosition:D

.field public final mSaveToFinalCover:Z

.field public mTrackIndex:I


# direct methods
.method public constructor <init>(DZ)V
    .locals 4

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;

    .line 33816580
    .line 33816581
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v1

    .line 33816595
    const-class v2, Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;

    .line 33816596
    .line 33816597
    const-string v3, "2"

    .line 33816598
    .line 33816599
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816600
    .line 33816601
    .line 33816602
    move-result v0

    .line 33816603
    if-eqz v0, :cond_0

    .line 33816604
    .line 33816605
    return-void

    .line 33816606
    :cond_0
    const/4 v0, 0x0

    .line 33816607
    iput v0, p0, Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;->mTrackIndex:I

    .line 33816608
    .line 33816609
    const-wide/16 v0, 0x0

    .line 33816610
    .line 33816611
    iput-wide v0, p0, Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;->mPosition:D

    .line 33816612
    .line 33816613
    iput-wide v0, p0, Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;->mAbsTimePoint:D

    .line 33816614
    .line 33816615
    iput-boolean p3, p0, Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;->mSaveToFinalCover:Z

    .line 33816616
    .line 33816617
    iput-wide p1, p0, Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;->mAbsTimePoint:D

    .line 33816618
    .line 33816619
    return-void
.end method

.method public constructor <init>(IDZ)V
    .locals 7

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;

    .line 51118084
    .line 51118085
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118086
    .line 51118087
    .line 51118088
    move-result v0

    .line 51118089
    if-eqz v0, :cond_0

    .line 51118090
    .line 51118091
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object v1

    .line 51118095
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v2

    .line 51118099
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v3

    .line 51118103
    const-class v5, Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;

    .line 51118104
    .line 51118105
    const-string v6, "1"

    .line 51118106
    .line 51118107
    move-object v4, p0

    .line 51118108
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v0

    .line 51118112
    if-eqz v0, :cond_0

    .line 51118113
    .line 51118114
    return-void

    .line 51118115
    :cond_0
    const/4 v0, 0x0

    .line 51118116
    iput v0, p0, Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;->mTrackIndex:I

    .line 51118117
    .line 51118118
    const-wide/16 v0, 0x0

    .line 51118119
    .line 51118120
    iput-wide v0, p0, Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;->mPosition:D

    .line 51118121
    .line 51118122
    iput-wide v0, p0, Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;->mAbsTimePoint:D

    .line 51118123
    .line 51118124
    iput p1, p0, Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;->mTrackIndex:I

    .line 51118125
    .line 51118126
    iput-wide p2, p0, Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;->mPosition:D

    .line 51118127
    .line 51118128
    iput-boolean p4, p0, Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;->mSaveToFinalCover:Z

    .line 51118129
    .line 51118130
    return-void
.end method


# virtual methods
.method public getAbsTimePoint()D
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;->mAbsTimePoint:D

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getPosition()D
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;->mPosition:D

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getTrackIndex()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;->mTrackIndex:I

    .line 65537
    .line 65538
    return v0
.end method

.method public isSaveToFinalCover()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;->mSaveToFinalCover:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "EditCoverConfiguration{mTrackIndex="

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget v1, p0, Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;->mTrackIndex:I

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const-string v1, ", mPosition="

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    iget-wide v1, p0, Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;->mPosition:D

    .line 524324
    .line 524325
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const-string v1, ", mSaveToFinalCover="

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/core/model/EditCoverConfiguration;->mSaveToFinalCover:Z

    .line 524334
    .line 524335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    const/16 v1, 0x7d

    .line 524339
    .line 524340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v0

    .line 524347
    return-object v0
.end method
