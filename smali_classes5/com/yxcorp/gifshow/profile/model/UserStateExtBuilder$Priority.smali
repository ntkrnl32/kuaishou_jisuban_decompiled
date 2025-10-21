.class public abstract enum Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "Priority"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

.field public static final enum ACCOUNT_ABANDON:Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

.field public static final enum BANNED:Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

.field public static final enum BLACKED:Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

.field public static final enum BLACKED_BY_OWNER:Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

.field public static final enum FROZEN:Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

.field public static final enum NORMAL:Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

.field public static final enum PRIVACY:Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority$1;

    .line 786433
    .line 786434
    const-string v1, "NORMAL"

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority$1;-><init>(Ljava/lang/String;I)V

    .line 786438
    .line 786439
    .line 786440
    sput-object v0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;->NORMAL:Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

    .line 786441
    .line 786442
    new-instance v1, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority$2;

    .line 786443
    .line 786444
    const-string v3, "PRIVACY"

    .line 786445
    .line 786446
    const/4 v4, 0x1

    .line 786447
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority$2;-><init>(Ljava/lang/String;I)V

    .line 786448
    .line 786449
    .line 786450
    sput-object v1, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;->PRIVACY:Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

    .line 786451
    .line 786452
    new-instance v3, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority$3;

    .line 786453
    .line 786454
    const-string v5, "BLACKED_BY_OWNER"

    .line 786455
    .line 786456
    const/4 v6, 0x2

    .line 786457
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority$3;-><init>(Ljava/lang/String;I)V

    .line 786458
    .line 786459
    .line 786460
    sput-object v3, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;->BLACKED_BY_OWNER:Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

    .line 786461
    .line 786462
    new-instance v5, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority$4;

    .line 786463
    .line 786464
    const-string v7, "BLACKED"

    .line 786465
    .line 786466
    const/4 v8, 0x3

    .line 786467
    invoke-direct {v5, v7, v8}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority$4;-><init>(Ljava/lang/String;I)V

    .line 786468
    .line 786469
    .line 786470
    sput-object v5, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;->BLACKED:Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

    .line 786471
    .line 786472
    new-instance v7, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority$5;

    .line 786473
    .line 786474
    const-string v9, "BANNED"

    .line 786475
    .line 786476
    const/4 v10, 0x4

    .line 786477
    invoke-direct {v7, v9, v10}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority$5;-><init>(Ljava/lang/String;I)V

    .line 786478
    .line 786479
    .line 786480
    sput-object v7, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;->BANNED:Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

    .line 786481
    .line 786482
    new-instance v9, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority$6;

    .line 786483
    .line 786484
    const-string v11, "FROZEN"

    .line 786485
    .line 786486
    const/4 v12, 0x5

    .line 786487
    invoke-direct {v9, v11, v12}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority$6;-><init>(Ljava/lang/String;I)V

    .line 786488
    .line 786489
    .line 786490
    sput-object v9, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;->FROZEN:Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

    .line 786491
    .line 786492
    new-instance v11, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority$7;

    .line 786493
    .line 786494
    const-string v13, "ACCOUNT_ABANDON"

    .line 786495
    .line 786496
    const/4 v14, 0x6

    .line 786497
    invoke-direct {v11, v13, v14}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority$7;-><init>(Ljava/lang/String;I)V

    .line 786498
    .line 786499
    .line 786500
    sput-object v11, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;->ACCOUNT_ABANDON:Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

    .line 786501
    .line 786502
    const/4 v13, 0x7

    .line 786503
    new-array v13, v13, [Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

    .line 786504
    .line 786505
    aput-object v0, v13, v2

    .line 786506
    .line 786507
    aput-object v1, v13, v4

    .line 786508
    .line 786509
    aput-object v3, v13, v6

    .line 786510
    .line 786511
    aput-object v5, v13, v8

    .line 786512
    .line 786513
    aput-object v7, v13, v10

    .line 786514
    .line 786515
    aput-object v9, v13, v12

    .line 786516
    .line 786517
    aput-object v11, v13, v14

    .line 786518
    .line 786519
    sput-object v13, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;->$VALUES:[Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

    .line 786520
    .line 786521
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$a;)V
    .locals 0

    .line 50331648
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;-><init>(Ljava/lang/String;I)V

    .line 50331649
    .line 50331650
    .line 50331651
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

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
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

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
    check-cast p0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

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
    check-cast v0, [Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;->$VALUES:[Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

    .line 524305
    .line 524306
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;->clone()Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    check-cast v0, [Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

    .line 524311
    .line 524312
    return-object v0
.end method


# virtual methods
.method public abstract checked(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method
