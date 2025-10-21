.class public final enum Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

.field public static final enum AGGREGATION_COUNT:Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

.field public static final enum CLASSES:Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

.field public static final enum DEX_FILES:Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

.field public static final enum EXTRA_DESCRIPTORS:Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

.field public static final enum METHODS:Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;


# instance fields
.field public final mValue:J


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 786433
    .line 786434
    const-string v1, "DEX_FILES"

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-wide/16 v3, 0x0

    .line 786438
    .line 786439
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;-><init>(Ljava/lang/String;IJ)V

    .line 786440
    .line 786441
    .line 786442
    sput-object v0, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;->DEX_FILES:Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 786443
    .line 786444
    new-instance v1, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 786445
    .line 786446
    const-string v3, "EXTRA_DESCRIPTORS"

    .line 786447
    .line 786448
    const/4 v4, 0x1

    .line 786449
    const-wide/16 v5, 0x1

    .line 786450
    .line 786451
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;-><init>(Ljava/lang/String;IJ)V

    .line 786452
    .line 786453
    .line 786454
    sput-object v1, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;->EXTRA_DESCRIPTORS:Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 786455
    .line 786456
    new-instance v3, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 786457
    .line 786458
    const-string v5, "CLASSES"

    .line 786459
    .line 786460
    const/4 v6, 0x2

    .line 786461
    const-wide/16 v7, 0x2

    .line 786462
    .line 786463
    invoke-direct {v3, v5, v6, v7, v8}, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;-><init>(Ljava/lang/String;IJ)V

    .line 786464
    .line 786465
    .line 786466
    sput-object v3, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;->CLASSES:Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 786467
    .line 786468
    new-instance v5, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 786469
    .line 786470
    const-string v7, "METHODS"

    .line 786471
    .line 786472
    const/4 v8, 0x3

    .line 786473
    const-wide/16 v9, 0x3

    .line 786474
    .line 786475
    invoke-direct {v5, v7, v8, v9, v10}, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;-><init>(Ljava/lang/String;IJ)V

    .line 786476
    .line 786477
    .line 786478
    sput-object v5, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;->METHODS:Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 786479
    .line 786480
    new-instance v7, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 786481
    .line 786482
    const-string v9, "AGGREGATION_COUNT"

    .line 786483
    .line 786484
    const/4 v10, 0x4

    .line 786485
    const-wide/16 v11, 0x4

    .line 786486
    .line 786487
    invoke-direct {v7, v9, v10, v11, v12}, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;-><init>(Ljava/lang/String;IJ)V

    .line 786488
    .line 786489
    .line 786490
    sput-object v7, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;->AGGREGATION_COUNT:Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 786491
    .line 786492
    const/4 v9, 0x5

    .line 786493
    new-array v9, v9, [Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 786494
    .line 786495
    aput-object v0, v9, v2

    .line 786496
    .line 786497
    aput-object v1, v9, v4

    .line 786498
    .line 786499
    aput-object v3, v9, v6

    .line 786500
    .line 786501
    aput-object v5, v9, v8

    .line 786502
    .line 786503
    aput-object v7, v9, v10

    .line 786504
    .line 786505
    sput-object v9, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;->$VALUES:[Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 786506
    .line 786507
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 51249152
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 51249156
    .line 51249157
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249158
    .line 51249159
    .line 51249160
    move-result v0

    .line 51249161
    if-eqz v0, :cond_0

    .line 51249162
    .line 51249163
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249164
    .line 51249165
    .line 51249166
    move-result-object v2

    .line 51249167
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v3

    .line 51249171
    const-class v5, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 51249172
    .line 51249173
    const-string v6, "3"

    .line 51249174
    .line 51249175
    move-object v1, p1

    .line 51249176
    move-object v4, p0

    .line 51249177
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249178
    .line 51249179
    .line 51249180
    move-result p1

    .line 51249181
    if-eqz p1, :cond_0

    .line 51249182
    .line 51249183
    return-void

    .line 51249184
    :cond_0
    iput-wide p3, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;->mValue:J

    .line 51249185
    .line 51249186
    return-void
.end method

.method public static fromValue(J)Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;
    .locals 5

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;->values()[Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    const/4 v1, 0x0

    .line 16908309
    :goto_0
    array-length v2, v0

    .line 16908310
    if-ge v1, v2, :cond_2

    .line 16908311
    .line 16908312
    aget-object v2, v0, v1

    .line 16908313
    .line 16908314
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;->getValue()J

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-wide v2

    .line 16908318
    cmp-long v4, v2, p0

    .line 16908319
    .line 16908320
    if-nez v4, :cond_1

    .line 16908321
    .line 16908322
    aget-object p0, v0, v1

    .line 16908323
    .line 16908324
    return-object p0

    .line 16908325
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16908329
    .line 16908330
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908333
    .line 16908334
    .line 16908335
    const-string v2, "Unsupported FileSection Type "

    .line 16908336
    .line 16908337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object p0

    .line 16908347
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, [Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;->$VALUES:[Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 524305
    .line 524306
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;->clone()Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    check-cast v0, [Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;

    .line 524311
    .line 524312
    return-object v0
.end method


# virtual methods
.method public getValue()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/profile/profileinstaller/FileSectionType;->mValue:J

    .line 65537
    .line 65538
    return-wide v0
.end method
