.class public final synthetic Lvxf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxf/e;->b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lvxf/e;->b:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;

    .line 65537
    .line 65538
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;->c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider$a;

    .line 65539
    .line 65540
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "9"

    .line 65544
    .line 65545
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v1, v4, :cond_0

    .line 65552
    .line 65553
    check-cast v1, Ljava/util/ArrayList;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const-string v1, "this$0"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;->c()Ljava/util/List;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    new-instance v2, Ljava/util/ArrayList;

    .line 65568
    .line 65569
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65570
    .line 65571
    .line 65572
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthBaseWidgetProvider;

    .line 65573
    .line 65574
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    move-object v1, v2

    .line 65578
    :goto_0
    return-object v1
.end method
