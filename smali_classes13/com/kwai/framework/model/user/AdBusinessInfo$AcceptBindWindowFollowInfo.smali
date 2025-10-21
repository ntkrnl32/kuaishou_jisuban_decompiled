.class public Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowFollowInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/user/AdBusinessInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AcceptBindWindowFollowInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2f16d6b8032d3222L


# instance fields
.field public mFollowFromPage:I
    .annotation runtime Lxs/c;
        value = "followFromPage"
    .end annotation
.end field

.field public mFollowUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "befollowedUserId"
    .end annotation
.end field

.field public mIsFollowSelected:Z
    .annotation runtime Lxs/c;
        value = "selected"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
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
