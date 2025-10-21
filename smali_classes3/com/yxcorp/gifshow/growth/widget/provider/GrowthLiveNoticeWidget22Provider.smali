.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;
.super Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$a;,
        Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$b;
    }
.end annotation


# static fields
.field public static final e:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$a;

.field public static f:I

.field public static g:I

.field public static final h:Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;

.field public static final i:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy<",
            "Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lywf/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;->e:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider$a;

    .line 65543
    .line 65544
    const/4 v0, -0x1

    .line 65545
    sput v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;->f:I

    .line 65546
    .line 65547
    sput v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;->g:I

    .line 65548
    .line 65549
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;

    .line 65550
    .line 65551
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;

    .line 65552
    .line 65553
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;-><init>(Ljava/lang/Class;)V

    .line 65554
    .line 65555
    .line 65556
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;->h:Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;

    .line 65557
    .line 65558
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 65559
    .line 65560
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;

    .line 65561
    .line 65562
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse;

    .line 65563
    .line 65564
    new-instance v9, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$a;

    .line 65565
    .line 65566
    const/16 v3, 0xc

    .line 65567
    .line 65568
    const-wide/16 v5, 0x0

    .line 65569
    .line 65570
    const/4 v7, 0x1

    .line 65571
    const/4 v8, 0x1

    .line 65572
    move-object v2, v9

    .line 65573
    invoke-direct/range {v2 .. v8}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$a;-><init>(ILjava/lang/Class;JZZ)V

    .line 65574
    .line 65575
    .line 65576
    new-instance v2, Lwxf/k;

    .line 65577
    .line 65578
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/provider/t;->b:Lcom/yxcorp/gifshow/growth/widget/provider/t;

    .line 65579
    .line 65580
    invoke-direct {v2, v3}, Lwxf/k;-><init>(Lqfk/a;)V

    .line 65581
    .line 65582
    .line 65583
    invoke-direct {v0, v1, v9, v2}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;-><init>(Ljava/lang/Class;Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$a;Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$b;)V

    .line 65584
    .line 65585
    .line 65586
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;->i:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 65587
    .line 65588
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x2

    .line 65551
    new-array v0, v0, [Lywf/c;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;->i:Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;

    .line 65555
    .line 65556
    aput-object v2, v0, v1

    .line 65557
    .line 65558
    const/4 v1, 0x1

    .line 65559
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;->h:Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;

    .line 65560
    .line 65561
    aput-object v2, v0, v1

    .line 65562
    .line 65563
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;->d:Ljava/util/List;

    .line 65568
    .line 65569
    return-void
.end method


# virtual methods
.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lywf/c;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;->d:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d(Landroid/appwidget/AppWidgetManager;I)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p1, p2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p1

    .line 34209807
    const/16 p2, 0xa8

    .line 34209808
    .line 34209809
    if-eqz p1, :cond_1

    .line 34209810
    .line 34209811
    const-string v0, "appWidgetMaxWidth"

    .line 34209812
    .line 34209813
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v1

    .line 34209817
    if-lez v1, :cond_1

    .line 34209818
    .line 34209819
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v0

    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    const/16 v0, 0xa8

    .line 34209825
    .line 34209826
    :goto_0
    sput v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;->f:I

    .line 34209827
    .line 34209828
    if-eqz p1, :cond_2

    .line 34209829
    .line 34209830
    const-string v0, "appWidgetMaxHeight"

    .line 34209831
    .line 34209832
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v1

    .line 34209836
    if-lez v1, :cond_2

    .line 34209837
    .line 34209838
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 34209839
    .line 34209840
    .line 34209841
    move-result p2

    .line 34209842
    :cond_2
    sput p2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;->g:I

    .line 34209843
    .line 34209844
    return-void
.end method

.method public onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 8

    .line 67960832
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;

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
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;

    .line 67960845
    .line 67960846
    const-string v7, "3"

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
    if-eqz p2, :cond_1

    .line 67960863
    .line 67960864
    invoke-virtual {p0, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;->d(Landroid/appwidget/AppWidgetManager;I)V

    .line 67960865
    .line 67960866
    .line 67960867
    :cond_1
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;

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
    if-eqz p2, :cond_2

    .line 51576851
    .line 51576852
    if-eqz p3, :cond_2

    .line 51576853
    .line 51576854
    array-length p1, p3

    .line 51576855
    const/4 v0, 0x1

    .line 51576856
    const/4 v1, 0x0

    .line 51576857
    if-nez p1, :cond_1

    .line 51576858
    .line 51576859
    const/4 p1, 0x1

    .line 51576860
    goto :goto_0

    .line 51576861
    :cond_1
    const/4 p1, 0x0

    .line 51576862
    :goto_0
    xor-int/2addr p1, v0

    .line 51576863
    if-eqz p1, :cond_2

    .line 51576864
    .line 51576865
    aget p1, p3, v1

    .line 51576866
    .line 51576867
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLiveNoticeWidget22Provider;->d(Landroid/appwidget/AppWidgetManager;I)V

    .line 51576868
    .line 51576869
    .line 51576870
    :cond_2
    return-void
.end method
