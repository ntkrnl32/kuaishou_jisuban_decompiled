.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRiseWidgetProvider;
.super Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;
.source "kSourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final d:Ltek/u;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRiseWidgetProvider;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/a0;->b:Lcom/yxcorp/gifshow/growth/widget/provider/a0;

    .line 15
    .line 16
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRiseWidgetProvider;->d:Ltek/u;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final d()Lcom/yxcorp/gifshow/growth/widget/c;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRiseWidgetProvider;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRiseWidgetProvider;->d:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-mWidgetManager>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 27
    .line 28
    return-object v0
.end method

.method public onEnabled(Landroid/content/Context;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRiseWidgetProvider;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;->onEnabled(Landroid/content/Context;)V

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRiseWidgetProvider;->d()Lcom/yxcorp/gifshow/growth/widget/c;

    .line 20905999
    .line 20906000
    .line 20906001
    move-result-object p1

    .line 20906002
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SEARCH_RISE:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 20906003
    .line 20906004
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/c;->i(Lcom/yxcorp/gifshow/growth/widget/WidgetType;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRiseWidgetProvider;

    .line 51576833
    .line 51576834
    const-string v5, "4"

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
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRiseWidgetProvider;->e:Z

    .line 51576851
    .line 51576852
    if-eqz p1, :cond_1

    .line 51576853
    .line 51576854
    return-void

    .line 51576855
    :cond_1
    const/4 p1, 0x1

    .line 51576856
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRiseWidgetProvider;->e:Z

    .line 51576857
    .line 51576858
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRiseWidgetProvider;->d()Lcom/yxcorp/gifshow/growth/widget/c;

    .line 51576859
    .line 51576860
    .line 51576861
    move-result-object p1

    .line 51576862
    sget-object p2, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SEARCH_RISE:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 51576863
    .line 51576864
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/widget/c;->i(Lcom/yxcorp/gifshow/growth/widget/WidgetType;)V

    .line 51576865
    .line 51576866
    .line 51576867
    return-void
.end method
