.class public Lcom/kwai/framework/model/tuna/button/FollowUserInfoModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x3ef687d775cc6d9fL


# instance fields
.field public mFollowRefer:I
    .annotation runtime Lxs/c;
        value = "followRefer"
    .end annotation
.end field

.field public mFollowStatus:I
    .annotation runtime Lxs/c;
        value = "followStatus"
    .end annotation
.end field

.field public mJumpUrlModel:Lcom/kwai/framework/model/tuna/button/JumpUrlModel;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public mUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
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


# virtual methods
.method public setFollowRefer(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/framework/model/tuna/button/FollowUserInfoModel;->mFollowRefer:I

    .line 18612225
    .line 18612226
    return-void
.end method
