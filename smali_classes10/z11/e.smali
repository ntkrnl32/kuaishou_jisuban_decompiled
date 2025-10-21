.class public final Lz11/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lz11/e;

.field public static b:Lcom/kuaishou/growth/pendant/model/PendantLiveBubbleConfig;

.field public static c:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Lcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;

.field public static f:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

.field public static final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lz11/e;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lz11/e;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lz11/e;->a:Lz11/e;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lz11/e;->d:Ljava/util/Set;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lz11/e;->g:Ljava/util/Set;

    .line 262164
    .line 262165
    return-void
.end method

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
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lz11/e;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "tryShowFirstSimpleLivePendantDrawer"

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262158
    .line 262159
    .line 262160
    const-string v0, "tryShowFirstDetailLivePendantDrawer"

    .line 262161
    .line 262162
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method
