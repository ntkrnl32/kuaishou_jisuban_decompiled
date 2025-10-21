.class public final enum Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lg5i/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;",
        ">;",
        "Lg5i/e;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

.field public static final Companion:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag$a;

.field public static final enum FRIEND_STATUS:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

.field public static final enum STATUS_HEADER:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

.field public static final enum STATUS_ITEM:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

.field public static final enum STATUS_PUBLISH:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;


# instance fields
.field public final mName:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    sget-object v1, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_PUBLISH:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_HEADER:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->FRIEND_STATUS:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_ITEM:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 786433
    .line 786434
    const-string v1, "STATUS_PUBLISH"

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "Publish"

    .line 786438
    .line 786439
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786440
    .line 786441
    .line 786442
    sput-object v0, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_PUBLISH:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 786443
    .line 786444
    new-instance v0, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 786445
    .line 786446
    const-string v1, "STATUS_HEADER"

    .line 786447
    .line 786448
    const/4 v2, 0x1

    .line 786449
    const-string v3, "Header"

    .line 786450
    .line 786451
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    sput-object v0, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_HEADER:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 786455
    .line 786456
    new-instance v0, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 786457
    .line 786458
    const-string v1, "FRIEND_STATUS"

    .line 786459
    .line 786460
    const/4 v2, 0x2

    .line 786461
    const-string v3, "Friend"

    .line 786462
    .line 786463
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    sput-object v0, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->FRIEND_STATUS:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 786467
    .line 786468
    new-instance v0, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 786469
    .line 786470
    const-string v1, "STATUS_ITEM"

    .line 786471
    .line 786472
    const/4 v2, 0x3

    .line 786473
    const-string v3, "Item"

    .line 786474
    .line 786475
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    sput-object v0, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_ITEM:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 786479
    .line 786480
    invoke-static {}, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->$values()[Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    sput-object v0, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->$VALUES:[Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 786485
    .line 786486
    new-instance v0, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag$a;

    .line 786487
    .line 786488
    const/4 v1, 0x0

    .line 786489
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag$a;-><init>(Lrfk/u;)V

    .line 786490
    .line 786491
    .line 786492
    sput-object v0, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->Companion:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag$a;

    .line 786493
    .line 786494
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
    const-class v0, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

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
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->mName:Ljava/lang/String;

    .line 50331667
    .line 50331668
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->$VALUES:[Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->mName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
