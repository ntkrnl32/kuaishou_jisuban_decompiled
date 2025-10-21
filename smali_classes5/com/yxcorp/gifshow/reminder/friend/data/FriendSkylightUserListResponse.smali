.class public final Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse$a;

.field public static final serialVersionUID:J = -0x134ce48493f14621L


# instance fields
.field public transient b:I

.field public transient c:I

.field public count:I
    .annotation runtime Lxs/c;
        value = "dynamicsCount"
    .end annotation
.end field

.field public friends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "friends"
    .end annotation
.end field

.field public openSkylight:Z
    .annotation runtime Lxs/c;
        value = "openSkylight"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->Companion:Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->friends:Ljava/util/List;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public final getCauseSource()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->count:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFriends()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->friends:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getOpenSkylight()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->openSkylight:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getRefreshSource()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setCauseSource(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->c:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setCount(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->count:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setFriends(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->friends:Ljava/util/List;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setOpenSkylight(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->openSkylight:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setRefreshSource(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->b:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "openSkylight="

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->openSkylight:Z

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    const-string v1, ", count="

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->count:I

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    const-string v1, ", friends="

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->friends:Ljava/util/List;

    .line 786478
    .line 786479
    if-eqz v2, :cond_1

    .line 786480
    .line 786481
    const/4 v4, 0x0

    .line 786482
    const/4 v5, 0x0

    .line 786483
    const/4 v6, 0x0

    .line 786484
    const/4 v7, 0x0

    .line 786485
    const/4 v8, 0x0

    .line 786486
    const/16 v9, 0x3e

    .line 786487
    .line 786488
    const/4 v10, 0x0

    .line 786489
    const-string v3, ","

    .line 786490
    .line 786491
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v1

    .line 786495
    goto :goto_0

    .line 786496
    :cond_1
    const/4 v1, 0x0

    .line 786497
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786498
    .line 786499
    .line 786500
    const/16 v1, 0x29

    .line 786501
    .line 786502
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786503
    .line 786504
    .line 786505
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    return-object v0
.end method
