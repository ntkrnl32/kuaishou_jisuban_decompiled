.class public final synthetic Lopf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopf/b;->b:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 65536
    iget-object v0, p0, Lopf/b;->b:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "21"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v2, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    const-string v1, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    new-instance v1, Ljava/util/ArrayList;

    .line 65560
    .line 65561
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->tagsList:Ljava/util/List;

    .line 65565
    .line 65566
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v2

    .line 65574
    if-eqz v2, :cond_1

    .line 65575
    .line 65576
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v2

    .line 65580
    check-cast v2, Ljava/lang/Number;

    .line 65581
    .line 65582
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65583
    .line 65584
    .line 65585
    move-result v2

    .line 65586
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v2

    .line 65590
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65591
    .line 65592
    .line 65593
    goto :goto_0

    .line 65594
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 65595
    .line 65596
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    :goto_1
    return-object v1
.end method
