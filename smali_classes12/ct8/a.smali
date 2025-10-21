.class public Lct8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public isCacheHookEnable:Z
    .annotation runtime Lxs/c;
        value = "cacheHook"
    .end annotation
.end field

.field public isContextHookEnable:Z
    .annotation runtime Lxs/c;
        value = "contextHook"
    .end annotation
.end field

.field public isLogEnable:Z
    .annotation runtime Lxs/c;
        value = "log"
    .end annotation
.end field

.field public isReportStack:Z
    .annotation runtime Lxs/c;
        value = "stack"
    .end annotation
.end field

.field public ratio:F
    .annotation runtime Lxs/c;
        value = "ratio"
    .end annotation
.end field

.field public scenes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "scenes"
    .end annotation
.end field

.field public services:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "services"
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
