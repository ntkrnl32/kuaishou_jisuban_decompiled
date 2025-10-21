.class public abstract Lcom/kwai/video/netdetection/eveinterface/WaynePlatformEveHlsInterface;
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
.method public abstract addPlayerToHlsEve(ILcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)V
.end method

.method public abstract postHlsEventForEvePredict(ILjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removePlayerFromHlsEve(ILcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)V
.end method
