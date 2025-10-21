.class public Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$BlindDatePendantInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BlindDatePendantInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x54bb6ad32831bc7dL


# instance fields
.field public mBackgroundImgUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;
    .annotation runtime Lxs/c;
        value = "backgroundImgUrl"
    .end annotation
.end field

.field public mButtonImgUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;
    .annotation runtime Lxs/c;
        value = "buttonImgUrl"
    .end annotation
.end field

.field public mTopImgUrl:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;
    .annotation runtime Lxs/c;
        value = "topImgUrl"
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
