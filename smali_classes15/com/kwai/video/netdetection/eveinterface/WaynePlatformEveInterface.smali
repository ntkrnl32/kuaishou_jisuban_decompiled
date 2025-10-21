.class public abstract Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveInterface;
.super Ljava/lang/Object;
.source "kSourceFile"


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
.method public abstract addPlayer(ILcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)V
.end method

.method public abstract postEventForEvePredict(ILjava/util/Map;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)Z"
        }
    .end annotation
.end method

.method public abstract removePlayer(ILcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)V
.end method
