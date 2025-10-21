.class public Lcom/kwai/corona/startup/model/CoronaVipFeedTabConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/corona/startup/model/CoronaVipFeedTabConfig$Tab;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3825b487fb5924e8L


# instance fields
.field public mTabList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/corona/startup/model/CoronaVipFeedTabConfig$Tab;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tabList"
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
