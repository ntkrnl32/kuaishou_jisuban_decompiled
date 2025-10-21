.class public Lcom/kwai/framework/model/user/UserRankData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/model/user/UserRankData$RankDesc;,
        Lcom/kwai/framework/model/user/UserRankData$RankIcon;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2377d52134988619L


# instance fields
.field public mRankDesc:Lcom/kwai/framework/model/user/UserRankData$RankDesc;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public mRankIcon:Lcom/kwai/framework/model/user/UserRankData$RankIcon;
    .annotation runtime Lxs/c;
        value = "icon"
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
