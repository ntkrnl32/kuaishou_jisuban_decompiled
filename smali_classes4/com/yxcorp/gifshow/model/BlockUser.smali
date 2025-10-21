.class public Lcom/yxcorp/gifshow/model/BlockUser;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x2e6dbc9f53e11829L


# instance fields
.field public mAdmin:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "assistant"
    .end annotation
.end field

.field public mBlockedTime:J
    .annotation runtime Lxs/c;
        value = "blockedTime"
    .end annotation
.end field

.field public mBlockedUser:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "blockedUser"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
