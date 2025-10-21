.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;
.super Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;,
        Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$b;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;

.field public static final e:Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;

.field public static f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;

    .line 7
    .line 8
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;

    .line 9
    .line 10
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;->e:Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;

    .line 16
    .line 17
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
.method public c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lywf/c;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;->e:Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;

    .line 16
    .line 17
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 8

    .line 67960832
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result v0

    .line 67960838
    if-eqz v0, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v3

    .line 67960844
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;

    .line 67960845
    .line 67960846
    const-string v7, "4"

    .line 67960847
    .line 67960848
    move-object v1, p1

    .line 67960849
    move-object v2, p2

    .line 67960850
    move-object v4, p4

    .line 67960851
    move-object v5, p0

    .line 67960852
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960853
    .line 67960854
    .line 67960855
    move-result v0

    .line 67960856
    if-eqz v0, :cond_0

    .line 67960857
    .line 67960858
    return-void

    .line 67960859
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    .line 67960860
    .line 67960861
    .line 67960862
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;

    .line 67960863
    .line 67960864
    const-string p2, "option_change"

    .line 67960865
    .line 67960866
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;->c(Ljava/lang/String;)Z

    .line 67960867
    .line 67960868
    .line 67960869
    return-void
.end method

.method public onEnabled(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;->onEnabled(Landroid/content/Context;)V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;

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
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;

    .line 51445779
    .line 51445780
    const-string p2, "onUpdate"

    .line 51445781
    .line 51445782
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;->c(Ljava/lang/String;)Z

    .line 51445783
    .line 51445784
    .line 51445785
    return-void
.end method
