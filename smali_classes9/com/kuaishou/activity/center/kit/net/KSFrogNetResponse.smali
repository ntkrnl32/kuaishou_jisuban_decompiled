.class public Lcom/kuaishou/activity/center/kit/net/KSFrogNetResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public cookies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cookies"
    .end annotation
.end field

.field public data:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "headers"
    .end annotation
.end field

.field public isJsonContentType:Z

.field public statInfo:Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;
    .annotation runtime Lxs/c;
        value = "statInfo"
    .end annotation
.end field

.field public statusCode:I
    .annotation runtime Lxs/c;
        value = "statusCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/activity/center/kit/net/KSFrogNetResponse;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogNetResponse;->statInfo:Lcom/kuaishou/activity/center/kit/net/KSFrogHttpStatistics;

    .line 262160
    .line 262161
    return-void
.end method
