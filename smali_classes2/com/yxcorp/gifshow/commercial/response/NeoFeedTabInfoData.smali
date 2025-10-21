.class public final Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoData$a;

.field public static final serialVersionUID:J = -0x3ffe0a9803b87242L


# instance fields
.field public final mTabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "tabs"
    .end annotation
.end field

.field public final mVersionMd5:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "md5Ver"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoData;->Companion:Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoData;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfo;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoData;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoData;->mVersionMd5:Ljava/lang/String;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoData;->mTabs:Ljava/util/List;

    .line 33816593
    .line 33816594
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 67829760
    and-int/lit8 p4, p3, 0x1

    .line 67829761
    .line 67829762
    if-eqz p4, :cond_0

    .line 67829763
    .line 67829764
    const-string p1, ""

    .line 67829765
    .line 67829766
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67829767
    .line 67829768
    if-eqz p3, :cond_1

    .line 67829769
    .line 67829770
    const/4 p2, 0x0

    .line 67829771
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 67829772
    .line 67829773
    .line 67829774
    return-void
.end method


# virtual methods
.method public final isValid()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoData;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/response/NeoFeedTabInfoData;->mTabs:Ljava/util/List;

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    if-eqz v0, :cond_2

    .line 786455
    .line 786456
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const/4 v0, 0x0

    .line 786464
    goto :goto_1

    .line 786465
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786466
    :goto_1
    xor-int/2addr v0, v1

    .line 786467
    return v0
.end method
