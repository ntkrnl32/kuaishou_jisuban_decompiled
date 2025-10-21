.class public final Lad8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lad8/b;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lad8/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lad8/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lad8/b;->a:Lad8/b;

    .line 131078
    .line 131079
    sget-object v0, Lcom/kwai/feature/api/feed/home/volume/d;->b:Lcom/kwai/feature/api/feed/home/volume/d;

    .line 131080
    .line 131081
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v0

    .line 131085
    sput-object v0, Lad8/b;->b:Ltek/u;

    .line 131086
    .line 131087
    sget-object v0, Lcom/kwai/feature/api/feed/home/volume/b;->b:Lcom/kwai/feature/api/feed/home/volume/b;

    .line 131088
    .line 131089
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    sput-object v0, Lad8/b;->c:Ltek/u;

    .line 131094
    .line 131095
    sget-object v0, Lcom/kwai/feature/api/feed/home/volume/c;->b:Lcom/kwai/feature/api/feed/home/volume/c;

    .line 131096
    .line 131097
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    sput-object v0, Lad8/b;->d:Ltek/u;

    .line 131102
    .line 131103
    sget-object v0, Lcom/kwai/feature/api/feed/home/volume/a;->b:Lcom/kwai/feature/api/feed/home/volume/a;

    .line 131104
    .line 131105
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v0

    .line 131109
    sput-object v0, Lad8/b;->e:Ltek/u;

    .line 131110
    .line 131111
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

.method public static final a()Lad8/d;
    .locals 3

    .line 131072
    const-class v0, Lad8/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lad8/d;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lad8/b;->b:Ltek/u;

    .line 131089
    .line 131090
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    const-string v1, "<get-mGlobalLoudnessConfig>(...)"

    .line 131095
    .line 131096
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131097
    .line 131098
    .line 131099
    check-cast v0, Lad8/d;

    .line 131100
    .line 131101
    return-object v0
.end method

.method public static final b()Lad8/f;
    .locals 3

    .line 131072
    const-class v0, Lad8/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "3"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lad8/f;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lad8/b;->d:Ltek/u;

    .line 131089
    .line 131090
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    const-string v1, "<get-mPlayerLoudnessRangeConfig>(...)"

    .line 131095
    .line 131096
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131097
    .line 131098
    .line 131099
    check-cast v0, Lad8/f;

    .line 131100
    .line 131101
    return-object v0
.end method
