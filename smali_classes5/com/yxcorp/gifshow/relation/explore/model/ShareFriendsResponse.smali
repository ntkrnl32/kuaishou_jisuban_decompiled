.class public Lcom/yxcorp/gifshow/relation/explore/model/ShareFriendsResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x464018fb215c1740L


# instance fields
.field public mQrCodeBg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "background"
    .end annotation
.end field

.field public mToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "token"
    .end annotation
.end field

.field public mUser:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "user"
    .end annotation
.end field

.field public mUserEid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "encryptedUserId"
    .end annotation
.end field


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
