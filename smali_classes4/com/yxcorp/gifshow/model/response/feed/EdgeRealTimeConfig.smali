.class public Lcom/yxcorp/gifshow/model/response/feed/EdgeRealTimeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x14ddcd1ea2dcff97L


# instance fields
.field public mConfigArgs:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "edgeConfigArgs"
    .end annotation
.end field

.field public mConfigVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "edgeConfigVersion"
    .end annotation
.end field

.field public mEdgeModelArgs:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "edgeModelArgs"
    .end annotation
.end field

.field public mUserQuitProbability:F
    .annotation runtime Lxs/c;
        value = "userQuitProb"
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
