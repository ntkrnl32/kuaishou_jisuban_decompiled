.class public final Lha8/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lha8/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lha8/j;

    invoke-direct {v0}, Lha8/j;-><init>()V

    sput-object v0, Lha8/j;->a:Lha8/j;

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
.method public final a()Lkib/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkib/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lha8/j;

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
    check-cast v0, Lkib/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lha8/g;->a:Lha8/g;

    .line 131088
    .line 131089
    sget-object v1, Lcom/kwai/feature/api/danmaku/utils/i;->b:Lcom/kwai/feature/api/danmaku/utils/i;

    .line 131090
    .line 131091
    const-string v2, "DANMAKU_LAND_SCAPE_PRESET_SHOW"

    .line 131092
    .line 131093
    invoke-virtual {v0, v2, v1}, Lha8/g;->c(Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    check-cast v0, Lkib/a;

    .line 131098
    .line 131099
    return-object v0
.end method
