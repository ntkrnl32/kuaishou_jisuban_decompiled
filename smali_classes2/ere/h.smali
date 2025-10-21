.class public Lere/h;
.super Lwvh/c;
.source "kSourceFile"

# interfaces
.implements Lwvh/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwvh/c<",
        "Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lwvh/a<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lwvh/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public i()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lere/h;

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
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lwvh/c;->a()Lqvh/i;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    instance-of v0, v0, Lere/g;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {p0}, Lwvh/c;->a()Lqvh/i;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lere/g;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lqvh/f;->i()Ljava/util/List;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    return-object v0

    .line 786466
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 786467
    .line 786468
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786469
    .line 786470
    .line 786471
    return-object v0
.end method
