.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider;
.super Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;

.field public static e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;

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

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public onEnabled(Landroid/content/Context;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider;

    .line 20905985
    .line 20905986
    const-string v1, "1"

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
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;

    .line 20905999
    .line 20906000
    const-string v0, "enable"

    .line 20906001
    .line 20906002
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;->f(Ljava/lang/String;)Z

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider;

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
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;

    .line 51445779
    .line 51445780
    const-string p2, "refresh"

    .line 51445781
    .line 51445782
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;->f(Ljava/lang/String;)Z

    .line 51445783
    .line 51445784
    .line 51445785
    return-void
.end method
