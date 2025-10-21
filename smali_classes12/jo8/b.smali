.class public Ljo8/b;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Ljo8/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/plugin/Factory;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public newInstance()Ljava/lang/Object;
    .locals 3

    .line 131072
    const-class v0, Ljo8/b;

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
    goto :goto_0

    .line 131085
    :cond_0
    new-instance v0, Lqqi/c;

    .line 131086
    .line 131087
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 131088
    .line 131089
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 131090
    .line 131091
    invoke-direct {v0, v1, v2}, Lqqi/c;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 131092
    .line 131093
    .line 131094
    const-class v1, Ljo8/a;

    .line 131095
    .line 131096
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    const-string v1, "create(SocialRequestConf\u2026Service::class.java\n    )"

    .line 131101
    .line 131102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131103
    .line 131104
    .line 131105
    :goto_0
    check-cast v0, Ljo8/a;

    .line 131106
    .line 131107
    return-object v0
.end method
