.class public final synthetic Lxb9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

.field public final synthetic c:Lzb9/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;Lzb9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb9/a;->b:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    iput-object p2, p0, Lxb9/a;->c:Lzb9/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 196608
    iget-object v0, p0, Lxb9/a;->b:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 196609
    .line 196610
    iget-object v1, p0, Lxb9/a;->c:Lzb9/a;

    .line 196611
    .line 196612
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196613
    .line 196614
    const-class v3, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 196615
    .line 196616
    const/4 v4, 0x0

    .line 196617
    const-string v5, "19"

    .line 196618
    .line 196619
    invoke-static {v0, v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v4

    .line 196623
    if-eq v4, v2, :cond_0

    .line 196624
    .line 196625
    check-cast v4, Ltek/q1;

    .line 196626
    .line 196627
    goto :goto_3

    .line 196628
    :cond_0
    const-string v4, "this$0"

    .line 196629
    .line 196630
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196631
    .line 196632
    .line 196633
    iget-object v4, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->n:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$b;

    .line 196634
    .line 196635
    const-string v6, "6"

    .line 196636
    .line 196637
    invoke-static {v1, v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v6

    .line 196641
    if-eq v6, v2, :cond_1

    .line 196642
    .line 196643
    check-cast v6, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;

    .line 196644
    .line 196645
    goto :goto_1

    .line 196646
    :cond_1
    new-instance v6, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;

    .line 196647
    .line 196648
    invoke-virtual {v1}, Lzb9/a;->i()Ljava/lang/String;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v2

    .line 196652
    if-nez v2, :cond_2

    .line 196653
    .line 196654
    const-string v2, "null"

    .line 196655
    .line 196656
    :cond_2
    move-object v8, v2

    .line 196657
    invoke-virtual {v1}, Lzb9/a;->k()Ljava/lang/String;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v1

    .line 196661
    if-nez v1, :cond_3

    .line 196662
    .line 196663
    const-string v1, ""

    .line 196664
    .line 196665
    :cond_3
    move-object v9, v1

    .line 196666
    iget-object v10, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->c:Ljava/lang/String;

    .line 196667
    .line 196668
    iget-object v1, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->f:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$c;

    .line 196669
    .line 196670
    if-eqz v1, :cond_4

    .line 196671
    .line 196672
    iget v1, v1, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$c;->b:I

    .line 196673
    .line 196674
    move v11, v1

    .line 196675
    goto :goto_0

    .line 196676
    :cond_4
    const/4 v1, -0x1

    .line 196677
    const/4 v11, -0x1

    .line 196678
    :goto_0
    iget-boolean v12, v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->d:Z

    .line 196679
    .line 196680
    move-object v7, v6

    .line 196681
    invoke-direct/range {v7 .. v12}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 196682
    .line 196683
    .line 196684
    :goto_1
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196685
    .line 196686
    .line 196687
    const-class v0, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$b;

    .line 196688
    .line 196689
    const-string v1, "3"

    .line 196690
    .line 196691
    invoke-static {v6, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196692
    .line 196693
    .line 196694
    move-result v0

    .line 196695
    if-eqz v0, :cond_5

    .line 196696
    .line 196697
    goto :goto_2

    .line 196698
    :cond_5
    const-string v0, "event"

    .line 196699
    .line 196700
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196701
    .line 196702
    .line 196703
    new-instance v0, Lcom/kwai/framework/poi/api/logger/a;

    .line 196704
    .line 196705
    invoke-direct {v0, v6}, Lcom/kwai/framework/poi/api/logger/a;-><init>(Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher$QueryTimeoutEvent;)V

    .line 196706
    .line 196707
    .line 196708
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 196709
    .line 196710
    .line 196711
    :goto_2
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 196712
    .line 196713
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196714
    .line 196715
    .line 196716
    :goto_3
    return-object v4
.end method
