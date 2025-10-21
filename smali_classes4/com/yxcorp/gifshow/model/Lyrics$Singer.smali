.class public final enum Lcom/yxcorp/gifshow/model/Lyrics$Singer;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/Lyrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Singer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/model/Lyrics$Singer;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/model/Lyrics$Singer;

.field public static final enum COMBINE:Lcom/yxcorp/gifshow/model/Lyrics$Singer;

.field public static final enum FEMALE:Lcom/yxcorp/gifshow/model/Lyrics$Singer;

.field public static final enum MALE:Lcom/yxcorp/gifshow/model/Lyrics$Singer;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/model/Lyrics$Singer;

    .line 655361
    .line 655362
    const-string v1, "MALE"

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/model/Lyrics$Singer;-><init>(Ljava/lang/String;I)V

    .line 655366
    .line 655367
    .line 655368
    sput-object v0, Lcom/yxcorp/gifshow/model/Lyrics$Singer;->MALE:Lcom/yxcorp/gifshow/model/Lyrics$Singer;

    .line 655369
    .line 655370
    new-instance v1, Lcom/yxcorp/gifshow/model/Lyrics$Singer;

    .line 655371
    .line 655372
    const-string v3, "FEMALE"

    .line 655373
    .line 655374
    const/4 v4, 0x1

    .line 655375
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gifshow/model/Lyrics$Singer;-><init>(Ljava/lang/String;I)V

    .line 655376
    .line 655377
    .line 655378
    sput-object v1, Lcom/yxcorp/gifshow/model/Lyrics$Singer;->FEMALE:Lcom/yxcorp/gifshow/model/Lyrics$Singer;

    .line 655379
    .line 655380
    new-instance v3, Lcom/yxcorp/gifshow/model/Lyrics$Singer;

    .line 655381
    .line 655382
    const-string v5, "COMBINE"

    .line 655383
    .line 655384
    const/4 v6, 0x2

    .line 655385
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/model/Lyrics$Singer;-><init>(Ljava/lang/String;I)V

    .line 655386
    .line 655387
    .line 655388
    sput-object v3, Lcom/yxcorp/gifshow/model/Lyrics$Singer;->COMBINE:Lcom/yxcorp/gifshow/model/Lyrics$Singer;

    .line 655389
    .line 655390
    const/4 v5, 0x3

    .line 655391
    new-array v5, v5, [Lcom/yxcorp/gifshow/model/Lyrics$Singer;

    .line 655392
    .line 655393
    aput-object v0, v5, v2

    .line 655394
    .line 655395
    aput-object v1, v5, v4

    .line 655396
    .line 655397
    aput-object v3, v5, v6

    .line 655398
    .line 655399
    sput-object v5, Lcom/yxcorp/gifshow/model/Lyrics$Singer;->$VALUES:[Lcom/yxcorp/gifshow/model/Lyrics$Singer;

    .line 655400
    .line 655401
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static parseSinger(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/Lyrics$Singer;
    .locals 2

    .line 17170432
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 17170436
    .line 17170437
    .line 17170438
    move-result v0

    .line 17170439
    const/4 v1, -0x1

    .line 17170440
    sparse-switch v0, :sswitch_data_0

    .line 17170441
    .line 17170442
    .line 17170443
    goto :goto_0

    .line 17170444
    :sswitch_0
    const-string v0, "M"

    .line 17170445
    .line 17170446
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p0

    .line 17170450
    if-nez p0, :cond_0

    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_0
    const/4 v1, 0x2

    .line 17170454
    goto :goto_0

    .line 17170455
    :sswitch_1
    const-string v0, "F"

    .line 17170456
    .line 17170457
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p0

    .line 17170461
    if-nez p0, :cond_1

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 v1, 0x1

    .line 17170465
    goto :goto_0

    .line 17170466
    :sswitch_2
    const-string v0, "D"

    .line 17170467
    .line 17170468
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p0

    .line 17170472
    if-nez p0, :cond_2

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_2
    const/4 v1, 0x0

    .line 17170476
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 17170477
    .line 17170478
    .line 17170479
    const/4 p0, 0x0

    .line 17170480
    return-object p0

    .line 17170481
    :pswitch_0
    sget-object p0, Lcom/yxcorp/gifshow/model/Lyrics$Singer;->MALE:Lcom/yxcorp/gifshow/model/Lyrics$Singer;

    .line 17170482
    .line 17170483
    return-object p0

    .line 17170484
    :pswitch_1
    sget-object p0, Lcom/yxcorp/gifshow/model/Lyrics$Singer;->FEMALE:Lcom/yxcorp/gifshow/model/Lyrics$Singer;

    .line 17170485
    .line 17170486
    return-object p0

    .line 17170487
    :pswitch_2
    sget-object p0, Lcom/yxcorp/gifshow/model/Lyrics$Singer;->COMBINE:Lcom/yxcorp/gifshow/model/Lyrics$Singer;

    .line 17170488
    .line 17170489
    return-object p0

    .line 17170490
    :sswitch_data_0
    .sparse-switch
        0x44 -> :sswitch_2
        0x46 -> :sswitch_1
        0x4d -> :sswitch_0
    .end sparse-switch

    .line 17170491
    .line 17170492
    .line 17170493
    .line 17170494
    .line 17170495
    .line 17170496
    .line 17170497
    .line 17170498
    .line 17170499
    .line 17170500
    .line 17170501
    .line 17170502
    .line 17170503
    .line 17170504
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/Lyrics$Singer;
    .locals 1

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/model/Lyrics$Singer;

    .line 16777217
    .line 16777218
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    check-cast p0, Lcom/yxcorp/gifshow/model/Lyrics$Singer;

    .line 16777223
    .line 16777224
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/model/Lyrics$Singer;
    .locals 1

    .line 589824
    sget-object v0, Lcom/yxcorp/gifshow/model/Lyrics$Singer;->$VALUES:[Lcom/yxcorp/gifshow/model/Lyrics$Singer;

    .line 589825
    .line 589826
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/model/Lyrics$Singer;->clone()Ljava/lang/Object;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    check-cast v0, [Lcom/yxcorp/gifshow/model/Lyrics$Singer;

    .line 589831
    .line 589832
    return-object v0
.end method
