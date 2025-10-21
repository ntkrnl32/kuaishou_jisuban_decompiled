.class public Lfaa/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Loaa/i$b;

.field public static volatile b:Lfaa/b;

.field public static volatile c:Z

.field public static volatile d:Z

.field public static volatile e:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile f:Lpaa/b;

.field public static volatile g:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/a;->a:Lcom/kwai/library/kwaiplayerkit/framework/a;

    .line 131073
    .line 131074
    sput-object v0, Lfaa/d;->g:Lj2/a;

    .line 131075
    .line 131076
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()Lraa/j;
    .locals 3

    .line 262144
    const-class v0, Lfaa/d;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lraa/j;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Laaa/a;->b()Lraa/j;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    return-object v0
.end method
