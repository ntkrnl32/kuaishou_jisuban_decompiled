.class public final Lu58/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu58/e;

.field public static final b:Ltek/u;

.field public static volatile c:Ljava/lang/String;

.field public static volatile d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lfek/a;

.field public static f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lu58/e;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lu58/e;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lu58/e;->a:Lu58/e;

    .line 131078
    .line 131079
    sget-object v0, Lcom/kwai/edge/reco/nearbyintent/a;->b:Lcom/kwai/edge/reco/nearbyintent/a;

    .line 131080
    .line 131081
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v0

    .line 131085
    sput-object v0, Lu58/e;->b:Ltek/u;

    .line 131086
    .line 131087
    const/4 v0, -0x1

    .line 131088
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    sput-object v0, Lu58/e;->d:Ljava/util/List;

    .line 131097
    .line 131098
    new-instance v0, Lfek/a;

    .line 131099
    .line 131100
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 131101
    .line 131102
    .line 131103
    sput-object v0, Lu58/e;->e:Lfek/a;

    .line 131104
    .line 131105
    return-void
.end method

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
.method public final a()Lcom/kwai/edge/reco/nearbyintent/NearbyIntentConfig;
    .locals 2

    .line 131072
    const-class v0, Lu58/e;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/edge/reco/nearbyintent/NearbyIntentConfig;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lu58/e;->b:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/kwai/edge/reco/nearbyintent/NearbyIntentConfig;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lu58/e;

    .line 17104897
    .line 17104898
    const-string v1, "12"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "NearbyIntentionPredictor"

    .line 17104908
    .line 17104909
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method
