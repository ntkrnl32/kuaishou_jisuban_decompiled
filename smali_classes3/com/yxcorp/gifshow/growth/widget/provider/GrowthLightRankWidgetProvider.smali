.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightRankWidgetProvider;
.super Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightRankWidgetProvider$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightRankWidgetProvider$a;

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
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightRankWidgetProvider$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightRankWidgetProvider$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightRankWidgetProvider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightRankWidgetProvider$a;

    .line 7
    .line 8
    sget-object v0, Lywf/l;->a:Lywf/l$a;

    .line 9
    .line 10
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightRankWidgetProvider;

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
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightRankWidgetProvider;->e:Lywf/l;

    .line 19
    .line 20
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/n;->b:Lcom/yxcorp/gifshow/growth/widget/provider/n;

    .line 21
    .line 22
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightRankWidgetProvider;->f:Ltek/u;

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
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightRankWidgetProvider;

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->RANK_LIGHT:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v0}, Lgwf/c$a;->m(Lcom/yxcorp/gifshow/growth/widget/WidgetType;)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method

.method public onEnabled(Landroid/content/Context;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightRankWidgetProvider;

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->RANK_LIGHT:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 17367063
    .line 17367064
    const/4 v1, 0x0

    .line 17367065
    invoke-virtual {p1, v0, v1}, Lgwf/c$a;->k(Lcom/yxcorp/gifshow/growth/widget/WidgetType;Z)V

    .line 17367066
    .line 17367067
    .line 17367068
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightRankWidgetProvider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightRankWidgetProvider$a;

    .line 17367069
    .line 17367070
    const-string v0, "onEnable"

    .line 17367071
    .line 17367072
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightRankWidgetProvider$a;->a(Ljava/lang/String;)Z

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightRankWidgetProvider;

    .line 51445761
    .line 51445762
    const-string v5, "2"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 51445776
    .line 51445777
    .line 51445778
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightRankWidgetProvider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightRankWidgetProvider$a;

    .line 51445779
    .line 51445780
    const-string p2, "onUpdate"

    .line 51445781
    .line 51445782
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightRankWidgetProvider$a;->a(Ljava/lang/String;)Z

    .line 51445783
    .line 51445784
    .line 51445785
    return-void
.end method
