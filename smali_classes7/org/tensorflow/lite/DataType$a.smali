.class public synthetic Lorg/tensorflow/lite/DataType$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tensorflow/lite/DataType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1638400
    invoke-static {}, Lorg/tensorflow/lite/DataType;->values()[Lorg/tensorflow/lite/DataType;

    .line 1638401
    .line 1638402
    .line 1638403
    move-result-object v0

    .line 1638404
    array-length v0, v0

    .line 1638405
    new-array v0, v0, [I

    .line 1638406
    .line 1638407
    sput-object v0, Lorg/tensorflow/lite/DataType$a;->a:[I

    .line 1638408
    .line 1638409
    :try_start_0
    sget-object v1, Lorg/tensorflow/lite/DataType;->FLOAT32:Lorg/tensorflow/lite/DataType;

    .line 1638410
    .line 1638411
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1638412
    .line 1638413
    .line 1638414
    move-result v1

    .line 1638415
    const/4 v2, 0x1

    .line 1638416
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 1638417
    .line 1638418
    :catch_0
    :try_start_1
    sget-object v0, Lorg/tensorflow/lite/DataType$a;->a:[I

    .line 1638419
    .line 1638420
    sget-object v1, Lorg/tensorflow/lite/DataType;->INT32:Lorg/tensorflow/lite/DataType;

    .line 1638421
    .line 1638422
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1638423
    .line 1638424
    .line 1638425
    move-result v1

    .line 1638426
    const/4 v2, 0x2

    .line 1638427
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 1638428
    .line 1638429
    :catch_1
    :try_start_2
    sget-object v0, Lorg/tensorflow/lite/DataType$a;->a:[I

    .line 1638430
    .line 1638431
    sget-object v1, Lorg/tensorflow/lite/DataType;->INT8:Lorg/tensorflow/lite/DataType;

    .line 1638432
    .line 1638433
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1638434
    .line 1638435
    .line 1638436
    move-result v1

    .line 1638437
    const/4 v2, 0x3

    .line 1638438
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 1638439
    .line 1638440
    :catch_2
    :try_start_3
    sget-object v0, Lorg/tensorflow/lite/DataType$a;->a:[I

    .line 1638441
    .line 1638442
    sget-object v1, Lorg/tensorflow/lite/DataType;->UINT8:Lorg/tensorflow/lite/DataType;

    .line 1638443
    .line 1638444
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1638445
    .line 1638446
    .line 1638447
    move-result v1

    .line 1638448
    const/4 v2, 0x4

    .line 1638449
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 1638450
    .line 1638451
    :catch_3
    :try_start_4
    sget-object v0, Lorg/tensorflow/lite/DataType$a;->a:[I

    .line 1638452
    .line 1638453
    sget-object v1, Lorg/tensorflow/lite/DataType;->INT64:Lorg/tensorflow/lite/DataType;

    .line 1638454
    .line 1638455
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1638456
    .line 1638457
    .line 1638458
    move-result v1

    .line 1638459
    const/4 v2, 0x5

    .line 1638460
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 1638461
    .line 1638462
    :catch_4
    :try_start_5
    sget-object v0, Lorg/tensorflow/lite/DataType$a;->a:[I

    .line 1638463
    .line 1638464
    sget-object v1, Lorg/tensorflow/lite/DataType;->BOOL:Lorg/tensorflow/lite/DataType;

    .line 1638465
    .line 1638466
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1638467
    .line 1638468
    .line 1638469
    move-result v1

    .line 1638470
    const/4 v2, 0x6

    .line 1638471
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 1638472
    .line 1638473
    :catch_5
    :try_start_6
    sget-object v0, Lorg/tensorflow/lite/DataType$a;->a:[I

    .line 1638474
    .line 1638475
    sget-object v1, Lorg/tensorflow/lite/DataType;->STRING:Lorg/tensorflow/lite/DataType;

    .line 1638476
    .line 1638477
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1638478
    .line 1638479
    .line 1638480
    move-result v1

    .line 1638481
    const/4 v2, 0x7

    .line 1638482
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 1638483
    .line 1638484
    :catch_6
    return-void
.end method
