.class public final Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo$a;

.field public static final serialVersionUID:J = -0x3fafb9d9fcb9c93L


# instance fields
.field public avatars:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "heads"
    .end annotation
.end field

.field public transient b:I

.field public feedIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feed"
    .end annotation
.end field

.field public hasDynamics:Z
    .annotation runtime Lxs/c;
        value = "hasDynamics"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->Companion:Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo$a;

    return-void
.end method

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
.method public final getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->avatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFeedIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->feedIds:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getHasDynamics()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->hasDynamics:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->name:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->userId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setAvatars([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->avatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setFeedIds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->feedIds:Ljava/util/List;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setHasDynamics(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->hasDynamics:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->name:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->b:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setUserId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/UserInfo;->userId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method
