.class public Lcom/kwai/feature/post/api/feature/producer/help/ProducerHelpConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x1540e43ad28d1985L


# instance fields
.field public mAuthorServiceEntry:Lcom/kwai/feature/post/api/feature/tuna/AuthorServiceEntry;
    .annotation runtime Lxs/c;
        value = "authorServiceEntry"
    .end annotation
.end field

.field public mShareBusinessLinkInfo:Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;
    .annotation runtime Lxs/c;
        value = "share_business_link_info"
    .end annotation
.end field

.field public mShareLivePredictionConfig:Lcom/kwai/feature/post/api/feature/live/ShareLivePredictionConfig;
    .annotation runtime Lxs/c;
        value = "share_live_prediction_config"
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
