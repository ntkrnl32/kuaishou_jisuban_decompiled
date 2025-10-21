.class public final Lcs8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public endLiveStreamIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "endLiveStreamIds"
    .end annotation
.end field

.field public requestIntervalMs:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "requestIntervalMs"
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


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcs8/a;->endLiveStreamIds:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcs8/a;->requestIntervalMs:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method
