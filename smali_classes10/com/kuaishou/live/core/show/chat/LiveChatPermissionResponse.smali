.class public Lcom/kuaishou/live/core/show/chat/LiveChatPermissionResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x2f461f8e48f583faL


# instance fields
.field public mCanVideoChat:Z
    .annotation runtime Lxs/c;
        value = "canVideoChat"
    .end annotation
.end field

.field public mGuestUserInfo:Lcom/kwai/framework/model/user/UserInfo;
    .annotation runtime Lxs/c;
        value = "guestUserInfo"
    .end annotation
.end field

.field public mIsGuestNewVersion:Z
    .annotation runtime Lxs/c;
        value = "isGuestNewVersion"
    .end annotation
.end field

.field public mIsGuestSupportMultiChat:Z
    .annotation runtime Lxs/c;
        value = "isGuestSupportMultiChat"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
