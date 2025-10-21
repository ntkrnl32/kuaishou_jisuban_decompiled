.class public final enum Lorg/tensorflow/lite/DataType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/tensorflow/lite/DataType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lorg/tensorflow/lite/DataType;

.field public static final enum BOOL:Lorg/tensorflow/lite/DataType;

.field public static final enum FLOAT32:Lorg/tensorflow/lite/DataType;

.field public static final enum INT32:Lorg/tensorflow/lite/DataType;

.field public static final enum INT64:Lorg/tensorflow/lite/DataType;

.field public static final enum INT8:Lorg/tensorflow/lite/DataType;

.field public static final enum STRING:Lorg/tensorflow/lite/DataType;

.field public static final enum UINT8:Lorg/tensorflow/lite/DataType;

.field public static final values:[Lorg/tensorflow/lite/DataType;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1638400
    new-instance v0, Lorg/tensorflow/lite/DataType;

    .line 1638401
    .line 1638402
    const-string v1, "FLOAT32"

    .line 1638403
    .line 1638404
    const/4 v2, 0x0

    .line 1638405
    const/4 v3, 0x1

    .line 1638406
    invoke-direct {v0, v1, v2, v3}, Lorg/tensorflow/lite/DataType;-><init>(Ljava/lang/String;II)V

    .line 1638407
    .line 1638408
    .line 1638409
    sput-object v0, Lorg/tensorflow/lite/DataType;->FLOAT32:Lorg/tensorflow/lite/DataType;

    .line 1638410
    .line 1638411
    new-instance v1, Lorg/tensorflow/lite/DataType;

    .line 1638412
    .line 1638413
    const-string v4, "INT32"

    .line 1638414
    .line 1638415
    const/4 v5, 0x2

    .line 1638416
    invoke-direct {v1, v4, v3, v5}, Lorg/tensorflow/lite/DataType;-><init>(Ljava/lang/String;II)V

    .line 1638417
    .line 1638418
    .line 1638419
    sput-object v1, Lorg/tensorflow/lite/DataType;->INT32:Lorg/tensorflow/lite/DataType;

    .line 1638420
    .line 1638421
    new-instance v4, Lorg/tensorflow/lite/DataType;

    .line 1638422
    .line 1638423
    const-string v6, "UINT8"

    .line 1638424
    .line 1638425
    const/4 v7, 0x3

    .line 1638426
    invoke-direct {v4, v6, v5, v7}, Lorg/tensorflow/lite/DataType;-><init>(Ljava/lang/String;II)V

    .line 1638427
    .line 1638428
    .line 1638429
    sput-object v4, Lorg/tensorflow/lite/DataType;->UINT8:Lorg/tensorflow/lite/DataType;

    .line 1638430
    .line 1638431
    new-instance v6, Lorg/tensorflow/lite/DataType;

    .line 1638432
    .line 1638433
    const-string v8, "INT64"

    .line 1638434
    .line 1638435
    const/4 v9, 0x4

    .line 1638436
    invoke-direct {v6, v8, v7, v9}, Lorg/tensorflow/lite/DataType;-><init>(Ljava/lang/String;II)V

    .line 1638437
    .line 1638438
    .line 1638439
    sput-object v6, Lorg/tensorflow/lite/DataType;->INT64:Lorg/tensorflow/lite/DataType;

    .line 1638440
    .line 1638441
    new-instance v8, Lorg/tensorflow/lite/DataType;

    .line 1638442
    .line 1638443
    const-string v10, "STRING"

    .line 1638444
    .line 1638445
    const/4 v11, 0x5

    .line 1638446
    invoke-direct {v8, v10, v9, v11}, Lorg/tensorflow/lite/DataType;-><init>(Ljava/lang/String;II)V

    .line 1638447
    .line 1638448
    .line 1638449
    sput-object v8, Lorg/tensorflow/lite/DataType;->STRING:Lorg/tensorflow/lite/DataType;

    .line 1638450
    .line 1638451
    new-instance v10, Lorg/tensorflow/lite/DataType;

    .line 1638452
    .line 1638453
    const-string v12, "BOOL"

    .line 1638454
    .line 1638455
    const/4 v13, 0x6

    .line 1638456
    invoke-direct {v10, v12, v11, v13}, Lorg/tensorflow/lite/DataType;-><init>(Ljava/lang/String;II)V

    .line 1638457
    .line 1638458
    .line 1638459
    sput-object v10, Lorg/tensorflow/lite/DataType;->BOOL:Lorg/tensorflow/lite/DataType;

    .line 1638460
    .line 1638461
    new-instance v12, Lorg/tensorflow/lite/DataType;

    .line 1638462
    .line 1638463
    const-string v14, "INT8"

    .line 1638464
    .line 1638465
    const/16 v15, 0x9

    .line 1638466
    .line 1638467
    invoke-direct {v12, v14, v13, v15}, Lorg/tensorflow/lite/DataType;-><init>(Ljava/lang/String;II)V

    .line 1638468
    .line 1638469
    .line 1638470
    sput-object v12, Lorg/tensorflow/lite/DataType;->INT8:Lorg/tensorflow/lite/DataType;

    .line 1638471
    .line 1638472
    const/4 v14, 0x7

    .line 1638473
    new-array v14, v14, [Lorg/tensorflow/lite/DataType;

    .line 1638474
    .line 1638475
    aput-object v0, v14, v2

    .line 1638476
    .line 1638477
    aput-object v1, v14, v3

    .line 1638478
    .line 1638479
    aput-object v4, v14, v5

    .line 1638480
    .line 1638481
    aput-object v6, v14, v7

    .line 1638482
    .line 1638483
    aput-object v8, v14, v9

    .line 1638484
    .line 1638485
    aput-object v10, v14, v11

    .line 1638486
    .line 1638487
    aput-object v12, v14, v13

    .line 1638488
    .line 1638489
    sput-object v14, Lorg/tensorflow/lite/DataType;->$VALUES:[Lorg/tensorflow/lite/DataType;

    .line 1638490
    .line 1638491
    invoke-static {}, Lorg/tensorflow/lite/DataType;->values()[Lorg/tensorflow/lite/DataType;

    .line 1638492
    .line 1638493
    .line 1638494
    move-result-object v0

    .line 1638495
    sput-object v0, Lorg/tensorflow/lite/DataType;->values:[Lorg/tensorflow/lite/DataType;

    .line 1638496
    .line 1638497
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    iput p3, p0, Lorg/tensorflow/lite/DataType;->value:I

    .line 51052548
    .line 51052549
    return-void
.end method

.method public static fromC(I)Lorg/tensorflow/lite/DataType;
    .locals 5

    .line 19988480
    sget-object v0, Lorg/tensorflow/lite/DataType;->values:[Lorg/tensorflow/lite/DataType;

    .line 19988481
    .line 19988482
    array-length v1, v0

    .line 19988483
    const/4 v2, 0x0

    .line 19988484
    :goto_0
    if-ge v2, v1, :cond_1

    .line 19988485
    .line 19988486
    aget-object v3, v0, v2

    .line 19988487
    .line 19988488
    iget v4, v3, Lorg/tensorflow/lite/DataType;->value:I

    .line 19988489
    .line 19988490
    if-ne v4, p0, :cond_0

    .line 19988491
    .line 19988492
    return-object v3

    .line 19988493
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19988494
    .line 19988495
    goto :goto_0

    .line 19988496
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19988497
    .line 19988498
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988499
    .line 19988500
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988501
    .line 19988502
    .line 19988503
    const-string v2, "DataType error: DataType "

    .line 19988504
    .line 19988505
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988506
    .line 19988507
    .line 19988508
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988509
    .line 19988510
    .line 19988511
    const-string p0, " is not recognized in Java (version "

    .line 19988512
    .line 19988513
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988514
    .line 19988515
    .line 19988516
    invoke-static {}, Lorg/tensorflow/lite/TensorFlowLite;->a()V

    .line 19988517
    .line 19988518
    .line 19988519
    invoke-static {}, Lorg/tensorflow/lite/TensorFlowLite;->nativeRuntimeVersion()Ljava/lang/String;

    .line 19988520
    .line 19988521
    .line 19988522
    move-result-object p0

    .line 19988523
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988524
    .line 19988525
    .line 19988526
    const-string p0, ")"

    .line 19988527
    .line 19988528
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988529
    .line 19988530
    .line 19988531
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988532
    .line 19988533
    .line 19988534
    move-result-object p0

    .line 19988535
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988536
    .line 19988537
    .line 19988538
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/tensorflow/lite/DataType;
    .locals 1

    .line 17039360
    const-class v0, Lorg/tensorflow/lite/DataType;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lorg/tensorflow/lite/DataType;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lorg/tensorflow/lite/DataType;
    .locals 1

    .line 0
    sget-object v0, Lorg/tensorflow/lite/DataType;->$VALUES:[Lorg/tensorflow/lite/DataType;

    .line 1
    .line 2
    invoke-virtual {v0}, [Lorg/tensorflow/lite/DataType;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lorg/tensorflow/lite/DataType;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public byteSize()I
    .locals 3

    .line 393216
    sget-object v0, Lorg/tensorflow/lite/DataType$a;->a:[I

    .line 393217
    .line 393218
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 393219
    .line 393220
    .line 393221
    move-result v1

    .line 393222
    aget v0, v0, v1

    .line 393223
    .line 393224
    const/4 v1, -0x1

    .line 393225
    packed-switch v0, :pswitch_data_0

    .line 393226
    .line 393227
    .line 393228
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 393229
    .line 393230
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393231
    .line 393232
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    const-string v2, "DataType error: DataType "

    .line 393236
    .line 393237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393238
    .line 393239
    .line 393240
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393241
    .line 393242
    .line 393243
    const-string v2, " is not supported yet"

    .line 393244
    .line 393245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    throw v0

    .line 393256
    :pswitch_0
    return v1

    .line 393257
    :pswitch_1
    const/16 v0, 0x8

    .line 393258
    .line 393259
    return v0

    .line 393260
    :pswitch_2
    const/4 v0, 0x1

    .line 393261
    return v0

    .line 393262
    :pswitch_3
    const/4 v0, 0x4

    .line 393263
    return v0

    .line 393264
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/tensorflow/lite/DataType;->value:I

    .line 1
    .line 2
    return v0
.end method

.method public toStringName()Ljava/lang/String;
    .locals 3

    .line 1638400
    sget-object v0, Lorg/tensorflow/lite/DataType$a;->a:[I

    .line 1638401
    .line 1638402
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 1638403
    .line 1638404
    .line 1638405
    move-result v1

    .line 1638406
    aget v0, v0, v1

    .line 1638407
    .line 1638408
    packed-switch v0, :pswitch_data_0

    .line 1638409
    .line 1638410
    .line 1638411
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1638412
    .line 1638413
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1638414
    .line 1638415
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638416
    .line 1638417
    .line 1638418
    const-string v2, "DataType error: DataType "

    .line 1638419
    .line 1638420
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638421
    .line 1638422
    .line 1638423
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1638424
    .line 1638425
    .line 1638426
    const-string v2, " is not supported yet"

    .line 1638427
    .line 1638428
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638429
    .line 1638430
    .line 1638431
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638432
    .line 1638433
    .line 1638434
    move-result-object v1

    .line 1638435
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1638436
    .line 1638437
    .line 1638438
    throw v0

    .line 1638439
    :pswitch_0
    const-string v0, "string"

    .line 1638440
    .line 1638441
    return-object v0

    .line 1638442
    :pswitch_1
    const-string v0, "bool"

    .line 1638443
    .line 1638444
    return-object v0

    .line 1638445
    :pswitch_2
    const-string v0, "long"

    .line 1638446
    .line 1638447
    return-object v0

    .line 1638448
    :pswitch_3
    const-string v0, "byte"

    .line 1638449
    .line 1638450
    return-object v0

    .line 1638451
    :pswitch_4
    const-string v0, "int"

    .line 1638452
    .line 1638453
    return-object v0

    .line 1638454
    :pswitch_5
    const-string v0, "float"

    .line 1638455
    .line 1638456
    return-object v0

    .line 1638457
    nop

    .line 1638458
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
