.class public final Lt41/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:F
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public f:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/growth/pendant/realtime/price/core/PrtpInferResult;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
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
    const-class v0, Lt41/a;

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
    const/high16 v0, -0x40800000    # -1.0f

    .line 262159
    .line 262160
    iput v0, p0, Lt41/a;->a:F

    .line 262161
    .line 262162
    return-void
.end method
