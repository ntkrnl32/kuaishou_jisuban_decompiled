.class public final Lc28/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc28/a;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lc28/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lc28/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lc28/a;->a:Lc28/a;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/component/uiconfig/homeslideplay/a;->b:Lcom/kwai/component/uiconfig/homeslideplay/a;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lc28/a;->b:Ltek/u;

    .line 65550
    .line 65551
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
.method public final a()Lcom/kwai/component/uiconfig/homeslideplay/HomeSlidePlayConfig;
    .locals 2

    .line 131072
    const-class v0, Lc28/a;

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
    check-cast v0, Lcom/kwai/component/uiconfig/homeslideplay/HomeSlidePlayConfig;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lc28/a;->b:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/kwai/component/uiconfig/homeslideplay/HomeSlidePlayConfig;

    .line 131094
    .line 131095
    return-object v0
.end method
