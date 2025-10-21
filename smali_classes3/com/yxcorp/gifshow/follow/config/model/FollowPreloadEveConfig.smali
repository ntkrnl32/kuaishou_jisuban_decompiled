.class public Lcom/yxcorp/gifshow/follow/config/model/FollowPreloadEveConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/config/model/FollowPreloadEveConfig$PreloadEveTimes;,
        Lcom/yxcorp/gifshow/follow/config/model/FollowPreloadEveConfig$FollowPreloadEveConfigs;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x477ef3cba7ce0c78L


# instance fields
.field public mPreloadEveConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/config/model/FollowPreloadEveConfig$FollowPreloadEveConfigs;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "eveConfigs"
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
