.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/single/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/m;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/m;->c:Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/m;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/m;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/m;->c:Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->getFriends()Ljava/util/List;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    const/4 v0, 0x0

    .line 16908313
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/m;->c:Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;

    .line 16908314
    .line 16908315
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->getRefreshSource()I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->Ke(Ljava/util/List;I)V

    .line 16908320
    .line 16908321
    .line 16908322
    :goto_1
    return-void
.end method
