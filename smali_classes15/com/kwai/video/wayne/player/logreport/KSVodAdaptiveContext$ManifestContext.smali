.class public Lcom/kwai/video/wayne/player/logreport/KSVodAdaptiveContext$ManifestContext;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/logreport/KSVodAdaptiveContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ManifestContext"
.end annotation


# instance fields
.field public avcRep:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/wayne/player/logreport/KSVodAdaptiveContext$RepresentationContext;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "avc"
    .end annotation
.end field

.field public hevcRep:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/wayne/player/logreport/KSVodAdaptiveContext$RepresentationContext;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "hevc"
    .end annotation
.end field

.field public videoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "videoId"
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
