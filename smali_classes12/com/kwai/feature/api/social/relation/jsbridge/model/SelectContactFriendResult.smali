.class public Lcom/kwai/feature/api/social/relation/jsbridge/model/SelectContactFriendResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/relation/jsbridge/model/SelectContactFriendResult$SelectedUser;
    }
.end annotation


# instance fields
.field public mSelectedUser:Lcom/kwai/feature/api/social/relation/jsbridge/model/SelectContactFriendResult$SelectedUser;
    .annotation runtime Lxs/c;
        value = "selectedUser"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/kwai/feature/api/social/relation/jsbridge/model/SelectContactFriendResult$SelectedUser;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelectContactFriendResult;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iput p1, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelectContactFriendResult;->result:I

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelectContactFriendResult;->mSelectedUser:Lcom/kwai/feature/api/social/relation/jsbridge/model/SelectContactFriendResult$SelectedUser;

    .line 33816593
    .line 33816594
    return-void
.end method
