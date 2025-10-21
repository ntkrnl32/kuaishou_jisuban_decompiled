.class public Lks8/l$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La6f/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lks8/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La6f/h<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "reco_feed"

    return-object v0
.end method

.method public accept(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170433
    .line 17170434
    const-class v0, Lks8/l$d;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Ljava/lang/Boolean;

    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170454
    .line 17170455
    invoke-static {p1}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->RECOMMEND_USER_TEMPLATE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17170460
    .line 17170461
    if-ne p1, v0, :cond_1

    .line 17170462
    .line 17170463
    const/4 p1, 0x1

    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 p1, 0x0

    .line 17170466
    :goto_0
    return p1
.end method
