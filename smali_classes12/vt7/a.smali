.class public Lvt7/a;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Lvt7/b;",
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

.method public static a()Lvt7/b;
    .locals 3

    .line 131072
    const-class v0, Lvt7/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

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
    check-cast v0, Lvt7/b;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    const v0, -0x19c066d8

    .line 131089
    .line 131090
    .line 131091
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Lvt7/b;

    .line 131096
    .line 131097
    return-object v0
.end method


# virtual methods
.method public newInstance()Ljava/lang/Object;
    .locals 3

    .line 131072
    const-class v0, Lvt7/a;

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
    const v0, -0x74e73d20

    .line 131086
    .line 131087
    .line 131088
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    check-cast v0, Lby0/z;

    .line 131093
    .line 131094
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 131095
    .line 131096
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 131097
    .line 131098
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    const-class v1, Lvt7/b;

    .line 131103
    .line 131104
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v0

    .line 131108
    :goto_0
    check-cast v0, Lvt7/b;

    .line 131109
    .line 131110
    return-object v0
.end method
