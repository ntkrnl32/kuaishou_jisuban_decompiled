.class public final Lwv8/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final friendList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/story/model/Friend;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "friendList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lwv8/f;-><init>(Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/story/model/Friend;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lwv8/f;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lwv8/f;->friendList:Ljava/util/List;

    .line 17104911
    .line 17104912
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 50921472
    const/4 p1, 0x0

    .line 50921473
    invoke-direct {p0, p1}, Lwv8/f;-><init>(Ljava/util/List;)V

    .line 50921474
    .line 50921475
    .line 50921476
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/story/model/Friend;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lwv8/f;->friendList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method
