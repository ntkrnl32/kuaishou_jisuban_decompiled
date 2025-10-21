.class public final Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLnhj/a;)V
    .locals 6

    .line 50987008
    const-class v0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$a;

    .line 50987009
    .line 50987010
    const-string v1, "1"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move-object v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const-string v0, "activity"

    .line 50987024
    .line 50987025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987026
    .line 50987027
    .line 50987028
    const-string v0, "callback"

    .line 50987029
    .line 50987030
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987031
    .line 50987032
    .line 50987033
    new-instance v0, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;

    .line 50987034
    .line 50987035
    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLnhj/a;)V

    .line 50987036
    .line 50987037
    .line 50987038
    const-class p1, Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;

    .line 50987039
    .line 50987040
    const-string p2, "1"

    .line 50987041
    .line 50987042
    invoke-static {v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987043
    .line 50987044
    .line 50987045
    move-result p1

    .line 50987046
    if-eqz p1, :cond_1

    .line 50987047
    .line 50987048
    goto :goto_0

    .line 50987049
    :cond_1
    sget-object p1, Lfhd/b;->a:Lfhd/b;

    .line 50987050
    .line 50987051
    const/4 p2, 0x0

    .line 50987052
    new-array p2, p2, [Ljava/lang/Object;

    .line 50987053
    .line 50987054
    const-string p3, "AIEmtion"

    .line 50987055
    .line 50987056
    const-string v1, "start load plugin"

    .line 50987057
    .line 50987058
    invoke-virtual {p1, p3, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987059
    .line 50987060
    .line 50987061
    sget-object p1, Lsvi/ja;->e:Lsvi/ja;

    .line 50987062
    .line 50987063
    sget-object p2, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 50987064
    .line 50987065
    invoke-virtual {p1, p2}, Lsvi/c0;->i(Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/a;

    .line 50987066
    .line 50987067
    .line 50987068
    move-result-object p1

    .line 50987069
    new-instance p2, Lcom/yxcorp/gifshow/aigc/selfie/a;

    .line 50987070
    .line 50987071
    invoke-direct {p2, v0}, Lcom/yxcorp/gifshow/aigc/selfie/a;-><init>(Lcom/yxcorp/gifshow/aigc/selfie/SelfieActivity$b;)V

    .line 50987072
    .line 50987073
    .line 50987074
    sget-object p3, Lcom/yxcorp/gifshow/aigc/selfie/b;->b:Lcom/yxcorp/gifshow/aigc/selfie/b;

    .line 50987075
    .line 50987076
    invoke-virtual {p1, p2, p3}, Leek/a;->G(Lhek/a;Lhek/g;)Lfek/b;

    .line 50987077
    .line 50987078
    .line 50987079
    const-string p1, "customplugin"

    .line 50987080
    .line 50987081
    sget-object p2, Lca9/c;->a:Lca9/c;

    .line 50987082
    .line 50987083
    const/16 p3, 0x28

    .line 50987084
    .line 50987085
    invoke-virtual {p2, p1, p3}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 50987086
    .line 50987087
    .line 50987088
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 50987089
    .line 50987090
    .line 50987091
    move-result-object p2

    .line 50987092
    invoke-virtual {p2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 50987093
    .line 50987094
    .line 50987095
    move-result-object p2

    .line 50987096
    invoke-interface {p2, p1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 50987097
    .line 50987098
    .line 50987099
    :goto_0
    return-void
.end method
