.class public final enum Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lg5i/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;",
        ">;",
        "Lg5i/e;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

.field public static final enum BG_IMAGE_PUBLISH:Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

.field public static final enum BG_VIDEO_PUBLISH:Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

.field public static final enum PROFILE_INFO_API:Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

.field public static final enum STATUS_PUBLISH:Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;


# instance fields
.field public final mName:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;->STATUS_PUBLISH:Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;->BG_VIDEO_PUBLISH:Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;->BG_IMAGE_PUBLISH:Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;->PROFILE_INFO_API:Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    .line 786433
    .line 786434
    const-string v1, "STATUS_PUBLISH"

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786438
    .line 786439
    .line 786440
    sput-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;->STATUS_PUBLISH:Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    .line 786441
    .line 786442
    new-instance v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    .line 786443
    .line 786444
    const-string v1, "BG_VIDEO_PUBLISH"

    .line 786445
    .line 786446
    const/4 v2, 0x1

    .line 786447
    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    sput-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;->BG_VIDEO_PUBLISH:Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    .line 786451
    .line 786452
    new-instance v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    .line 786453
    .line 786454
    const-string v1, "BG_IMAGE_PUBLISH"

    .line 786455
    .line 786456
    const/4 v2, 0x2

    .line 786457
    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    sput-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;->BG_IMAGE_PUBLISH:Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    .line 786461
    .line 786462
    new-instance v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    .line 786463
    .line 786464
    const-string v1, "PROFILE_INFO_API"

    .line 786465
    .line 786466
    const/4 v2, 0x3

    .line 786467
    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    sput-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;->PROFILE_INFO_API:Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    .line 786471
    .line 786472
    invoke-static {}, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;->$values()[Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    sput-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;->$VALUES:[Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    .line 786477
    .line 786478
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50331648
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    .line 50331652
    .line 50331653
    const-string v1, "1"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move-object v3, p1

    .line 50331657
    move v4, p2

    .line 50331658
    move-object v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result p1

    .line 50331663
    if-eqz p1, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;->mName:Ljava/lang/String;

    .line 50331667
    .line 50331668
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;->$VALUES:[Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    return-object v0
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lg5i/d;->b(Lg5i/e;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic appendTag(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lg5i/d;->a(Lg5i/e;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;->mName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
