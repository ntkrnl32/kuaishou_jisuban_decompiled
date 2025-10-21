.class public Lcom/kuaishou/live/core/basic/model/AchievementTabConfigResponse$AchievementTabUIInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/AchievementTabConfigResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AchievementTabUIInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x243a5ad22b32d4e8L


# instance fields
.field public mSelectBackground:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "selectedImg"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mUnSelectBackground:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "unselectedImg"
    .end annotation

    .annotation build Lz0/a;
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
