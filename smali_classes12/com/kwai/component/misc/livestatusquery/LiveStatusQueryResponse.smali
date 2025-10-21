.class public Lcom/kwai/component/misc/livestatusquery/LiveStatusQueryResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x7fc59960aaa44357L


# instance fields
.field public mLiveCheckStatusConfig:Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;
    .annotation runtime Lxs/c;
        value = "checkLivingConfig"
    .end annotation
.end field

.field public mLiveEndAuthorIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveEndAuthorIds"
    .end annotation
.end field

.field public mLiveEndLiveStreamIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveEndLiveStreamIds"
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
