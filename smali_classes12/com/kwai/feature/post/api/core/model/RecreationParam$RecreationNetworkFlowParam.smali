.class public Lcom/kwai/feature/post/api/core/model/RecreationParam$RecreationNetworkFlowParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/core/model/RecreationParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecreationNetworkFlowParam"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x78bfb5b2c9c81edaL


# instance fields
.field public mRecreationOriginPhotoDuration:J
    .annotation runtime Lxs/c;
        value = "recreationOriginPhotoDuration"
    .end annotation
.end field

.field public mRecreationOriginPhotoUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "recreationOriginPhotoUrls"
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
