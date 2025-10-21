.class public final Lkci/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# static fields
.field public static final b:Lkci/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkci/i<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkci/i;

    invoke-direct {v0}, Lkci/i;-><init>()V

    sput-object v0, Lkci/i;->b:Lkci/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    .line 786432
    const-class v0, Lkci/i;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Integer;

    .line 786445
    .line 786446
    goto :goto_0

    .line 786447
    :cond_0
    invoke-static {}, Lkci/h;->e()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786452
    .line 786453
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    const-string v2, "getShareGuideShowTimesWithUnSync: times="

    .line 786457
    .line 786458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    const-string v2, "ShareAddFriendGuideUtil"

    .line 786469
    .line 786470
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    :goto_0
    return-object v0
.end method
