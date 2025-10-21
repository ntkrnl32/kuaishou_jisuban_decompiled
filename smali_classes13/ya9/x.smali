.class public final Lya9/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/log/PluginLogger;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/log/PluginLogger;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lya9/x;->b:Lcom/kwai/framework/plugin/log/PluginLogger;

    iput-object p2, p0, Lya9/x;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 196608
    const-class v0, Lya9/x;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    :try_start_0
    const-class v0, Lba9/a;

    .line 196620
    .line 196621
    const/4 v1, 0x0

    .line 196622
    const-string v2, "3"

    .line 196623
    .line 196624
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196625
    .line 196626
    .line 196627
    move-result-object v0

    .line 196628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196629
    .line 196630
    if-eq v0, v1, :cond_1

    .line 196631
    .line 196632
    check-cast v0, Ljava/lang/Boolean;

    .line 196633
    .line 196634
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196635
    .line 196636
    .line 196637
    move-result v0

    .line 196638
    goto :goto_0

    .line 196639
    :cond_1
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 196640
    .line 196641
    const-string v1, "/rest/zt/appsupport/plugin/report/download"

    .line 196642
    .line 196643
    invoke-static {v1, v0}, Lba9/a;->a(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Z

    .line 196644
    .line 196645
    .line 196646
    move-result v0

    .line 196647
    :goto_0
    if-eqz v0, :cond_2

    .line 196648
    .line 196649
    return-void

    .line 196650
    :cond_2
    iget-object v0, p0, Lya9/x;->b:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 196651
    .line 196652
    iget-object v1, p0, Lya9/x;->c:Ljava/lang/String;

    .line 196653
    .line 196654
    invoke-virtual {v0, v1}, Lcom/kwai/framework/plugin/log/PluginLogger;->c(Ljava/lang/String;)Lkotlin/Pair;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v0

    .line 196658
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v1

    .line 196662
    check-cast v1, Ljava/lang/CharSequence;

    .line 196663
    .line 196664
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 196665
    .line 196666
    .line 196667
    move-result v1

    .line 196668
    const/4 v2, 0x1

    .line 196669
    const/4 v3, 0x0

    .line 196670
    if-lez v1, :cond_3

    .line 196671
    .line 196672
    const/4 v1, 0x1

    .line 196673
    goto :goto_1

    .line 196674
    :cond_3
    const/4 v1, 0x0

    .line 196675
    :goto_1
    if-eqz v1, :cond_5

    .line 196676
    .line 196677
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v1

    .line 196681
    check-cast v1, Ljava/lang/CharSequence;

    .line 196682
    .line 196683
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 196684
    .line 196685
    .line 196686
    move-result v1

    .line 196687
    if-lez v1, :cond_4

    .line 196688
    .line 196689
    goto :goto_2

    .line 196690
    :cond_4
    const/4 v2, 0x0

    .line 196691
    :goto_2
    if-eqz v2, :cond_5

    .line 196692
    .line 196693
    iget-object v1, p0, Lya9/x;->b:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 196694
    .line 196695
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/log/PluginLogger;->j()Lib9/g;

    .line 196696
    .line 196697
    .line 196698
    move-result-object v1

    .line 196699
    invoke-virtual {v1}, Lib9/g;->b()Lib9/a;

    .line 196700
    .line 196701
    .line 196702
    move-result-object v1

    .line 196703
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 196704
    .line 196705
    .line 196706
    move-result-object v2

    .line 196707
    check-cast v2, Ljava/lang/String;

    .line 196708
    .line 196709
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 196710
    .line 196711
    .line 196712
    move-result-object v0

    .line 196713
    check-cast v0, Ljava/lang/String;

    .line 196714
    .line 196715
    invoke-interface {v1, v2, v0}, Lib9/a;->h(Ljava/lang/String;Ljava/lang/String;)Leek/a;

    .line 196716
    .line 196717
    .line 196718
    move-result-object v0

    .line 196719
    invoke-virtual {v0}, Leek/a;->h()Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196720
    .line 196721
    .line 196722
    goto :goto_3

    .line 196723
    :catchall_0
    move-exception v0

    .line 196724
    sget v1, Lhjd/b;->a:I

    .line 196725
    .line 196726
    if-eqz v1, :cond_5

    .line 196727
    .line 196728
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196729
    .line 196730
    .line 196731
    :cond_5
    :goto_3
    return-void
.end method
