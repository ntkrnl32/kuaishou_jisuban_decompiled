.class public final synthetic Lcom/yxcorp/gifshow/profile/util/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/util/w;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/util/w;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/util/w;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/util/w;->b:Lcom/yxcorp/gifshow/profile/util/w;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    .line 786432
    sget-object v0, Ljai/b1;->a:Ljai/b1;

    .line 786433
    .line 786434
    const-class v0, Ljai/b1;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "159"

    .line 786438
    .line 786439
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v1, v3, :cond_0

    .line 786446
    .line 786447
    check-cast v1, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    const-class v3, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;

    .line 786455
    .line 786456
    new-instance v15, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;

    .line 786457
    .line 786458
    const/4 v5, 0x0

    .line 786459
    const/4 v6, 0x0

    .line 786460
    const/4 v7, 0x0

    .line 786461
    const/4 v8, 0x0

    .line 786462
    const/4 v9, 0x0

    .line 786463
    const/4 v10, 0x0

    .line 786464
    const/4 v11, 0x0

    .line 786465
    const/4 v12, 0x0

    .line 786466
    const/16 v13, 0xff

    .line 786467
    .line 786468
    const/4 v14, 0x0

    .line 786469
    move-object v4, v15

    .line 786470
    invoke-direct/range {v4 .. v14}, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;-><init>(ZZZIIIZZILrfk/u;)V

    .line 786471
    .line 786472
    .line 786473
    const-string v4, "profileImagePreload"

    .line 786474
    .line 786475
    invoke-interface {v1, v4, v3, v15}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    check-cast v1, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;

    .line 786480
    .line 786481
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    :goto_0
    return-object v1
.end method
