.class public Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv69/b;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv69/b<",
        "Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2d6eb55dba8609c9L


# instance fields
.field public mApplyUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "applyUsers"
    .end annotation
.end field

.field public mSupportedChatCount:I
    .annotation runtime Lxs/c;
        value = "supportMultiChatCount"
    .end annotation
.end field

.field public mTopUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "topUsers"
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


# virtual methods
.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse$ApplyUser;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/pk/model/LiveChatApplyUsersResponse;->mApplyUsers:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public hasMore()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
