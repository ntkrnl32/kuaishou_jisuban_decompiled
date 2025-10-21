.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider;
.super Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider$a;

.field public static final e:Lywf/l;

.field public static final f:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lcom/yxcorp/gifshow/growth/widget/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider$a;

    .line 7
    .line 8
    sget-object v0, Lywf/l;->a:Lywf/l$a;

    .line 9
    .line 10
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider;

    .line 11
    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lywf/l$a;->a(Ljava/lang/Class;I)Lywf/l;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider;->e:Lywf/l;

    .line 19
    .line 20
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/i;->b:Lcom/yxcorp/gifshow/growth/widget/provider/i;

    .line 21
    .line 22
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider;->f:Ltek/u;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onDisabled(Landroid/content/Context;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    .line 17367052
    .line 17367053
    .line 17367054
    sget-object p1, Ldyf/h;->a:Ldyf/h$a;

    .line 17367055
    .line 17367056
    const/4 v0, -0x1

    .line 17367057
    invoke-virtual {p1, v0}, Ldyf/h$a;->b(I)V

    .line 17367058
    .line 17367059
    .line 17367060
    sget-object p1, Lgwf/c;->a:Lgwf/c$a;

    .line 17367061
    .line 17367062
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->RANK_DARK:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v0}, Lgwf/c$a;->m(Lcom/yxcorp/gifshow/growth/widget/WidgetType;)V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider;

    .line 17367072
    .line 17367073
    const-string v0, "GrowthDarkRankWidgetProvider"

    .line 17367074
    .line 17367075
    const/4 v1, 0x0

    .line 17367076
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367077
    .line 17367078
    const-string v2, "onDisabled"

    .line 17367079
    .line 17367080
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367081
    .line 17367082
    .line 17367083
    return-void
.end method

.method public onEnabled(Landroid/content/Context;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;->onEnabled(Landroid/content/Context;)V

    .line 17367052
    .line 17367053
    .line 17367054
    sget-object p1, Ldyf/h;->a:Ldyf/h$a;

    .line 17367055
    .line 17367056
    const/4 v0, 0x1

    .line 17367057
    invoke-virtual {p1, v0}, Ldyf/h$a;->b(I)V

    .line 17367058
    .line 17367059
    .line 17367060
    sget-object p1, Lgwf/c;->a:Lgwf/c$a;

    .line 17367061
    .line 17367062
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->RANK_DARK:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 17367063
    .line 17367064
    const/4 v1, 0x0

    .line 17367065
    invoke-virtual {p1, v0, v1}, Lgwf/c$a;->k(Lcom/yxcorp/gifshow/growth/widget/WidgetType;Z)V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider;

    .line 17367073
    .line 17367074
    const-string v0, "GrowthDarkRankWidgetProvider"

    .line 17367075
    .line 17367076
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367077
    .line 17367078
    const-string v2, "onEnabled"

    .line 17367079
    .line 17367080
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367081
    .line 17367082
    .line 17367083
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider$a;

    .line 17367084
    .line 17367085
    const-string v0, "onEnable"

    .line 17367086
    .line 17367087
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider$a;->a(Ljava/lang/String;)Z

    .line 17367088
    .line 17367089
    .line 17367090
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider;

    .line 51576833
    .line 51576834
    const-string v5, "2"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 51576848
    .line 51576849
    .line 51576850
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 51576851
    .line 51576852
    .line 51576853
    move-result-object p1

    .line 51576854
    const-class p2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider;

    .line 51576855
    .line 51576856
    const-string p2, "GrowthDarkRankWidgetProvider"

    .line 51576857
    .line 51576858
    const/4 p3, 0x0

    .line 51576859
    new-array p3, p3, [Ljava/lang/Object;

    .line 51576860
    .line 51576861
    const-string v0, "onUpdate"

    .line 51576862
    .line 51576863
    invoke-virtual {p1, p2, v0, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576864
    .line 51576865
    .line 51576866
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider$a;

    .line 51576867
    .line 51576868
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider$a;->a(Ljava/lang/String;)Z

    .line 51576869
    .line 51576870
    .line 51576871
    return-void
.end method
