.class public final Lcom/kwai/social/startup/follow/model/ConversationFilterConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public defaultShowFilterTag:Z
    .annotation runtime Lxs/c;
        value = "defaultShowFilterTag"
    .end annotation
.end field

.field public enableImConversationFilter:Z
    .annotation runtime Lxs/c;
        value = "enableImConversationFilter"
    .end annotation
.end field

.field public filterTabItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqnb/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "filterTabItems"
    .end annotation
.end field

.field public liveImCvFilterAb:I
    .annotation runtime Lxs/c;
        value = "liveImConversationFilterAb"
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
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/follow/model/ConversationFilterConfig;->enableImConversationFilter:Z

    .line 1
    .line 2
    return v0
.end method
