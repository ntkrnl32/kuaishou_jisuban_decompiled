.class public final Lcom/kwai/framework/plugin/log/InstallerUIReporter$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/log/InstallerUIReporter;->b(Ln38/j;Ln38/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/framework/plugin/log/InstallerUIReporter;

.field public final synthetic d:Ln38/j;


# direct methods
.method public constructor <init>(ILcom/kwai/framework/plugin/log/InstallerUIReporter;Ln38/j;)V
    .locals 0

    iput p1, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$d;->b:I

    iput-object p2, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$d;->c:Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    iput-object p3, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$d;->d:Ln38/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$d;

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
    iget v0, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$d;->b:I

    .line 196620
    .line 196621
    const/4 v1, 0x2

    .line 196622
    if-ne v0, v1, :cond_1

    .line 196623
    .line 196624
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$d;->c:Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 196625
    .line 196626
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$d;->d:Ln38/j;

    .line 196627
    .line 196628
    invoke-virtual {v0, v1}, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->k(Ln38/j;)I

    .line 196629
    .line 196630
    .line 196631
    move-result v0

    .line 196632
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$d;->d:Ln38/j;

    .line 196633
    .line 196634
    invoke-interface {v1}, Ln38/j;->c()Ljava/util/List;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v1

    .line 196638
    new-instance v2, Lya9/l;

    .line 196639
    .line 196640
    invoke-direct {v2, v0, v1}, Lya9/l;-><init>(ILjava/util/List;)V

    .line 196641
    .line 196642
    .line 196643
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$d;->c:Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 196644
    .line 196645
    iget-object v0, v0, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->b:Lcom/google/gson/Gson;

    .line 196646
    .line 196647
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v0

    .line 196651
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$d;->c:Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 196652
    .line 196653
    const-string v2, "data"

    .line 196654
    .line 196655
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196656
    .line 196657
    .line 196658
    const-string v2, "plugin_page_show"

    .line 196659
    .line 196660
    invoke-virtual {v1, v2, v0}, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 196661
    .line 196662
    .line 196663
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$d;->d:Ln38/j;

    .line 196664
    .line 196665
    invoke-interface {v0}, Ln38/j;->c()Ljava/util/List;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v0

    .line 196669
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 196670
    .line 196671
    .line 196672
    move-result v0

    .line 196673
    const/4 v1, 0x1

    .line 196674
    if-ne v0, v1, :cond_2

    .line 196675
    .line 196676
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$d;->d:Ln38/j;

    .line 196677
    .line 196678
    invoke-interface {v0}, Ln38/j;->c()Ljava/util/List;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v0

    .line 196682
    const/4 v1, 0x0

    .line 196683
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v0

    .line 196687
    check-cast v0, Ljava/lang/String;

    .line 196688
    .line 196689
    invoke-static {v0}, Lla9/g;->m(Ljava/lang/String;)Z

    .line 196690
    .line 196691
    .line 196692
    move-result v0

    .line 196693
    if-eqz v0, :cond_2

    .line 196694
    .line 196695
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$d;->d:Ln38/j;

    .line 196696
    .line 196697
    invoke-interface {v0}, Ln38/j;->c()Ljava/util/List;

    .line 196698
    .line 196699
    .line 196700
    move-result-object v0

    .line 196701
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196702
    .line 196703
    .line 196704
    move-result-object v0

    .line 196705
    check-cast v0, Ljava/lang/String;

    .line 196706
    .line 196707
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 196708
    .line 196709
    .line 196710
    move-result-object v1

    .line 196711
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 196712
    .line 196713
    .line 196714
    move-result-object v1

    .line 196715
    invoke-interface {v1, v0}, Lcom/kwai/plugin/dva/install/b;->r(Ljava/lang/String;)Z

    .line 196716
    .line 196717
    .line 196718
    move-result v1

    .line 196719
    if-nez v1, :cond_2

    .line 196720
    .line 196721
    sget-object v1, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->d:Lcom/kwai/framework/plugin/log/InstallerUIReporter$a;

    .line 196722
    .line 196723
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/log/InstallerUIReporter$a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 196724
    .line 196725
    .line 196726
    move-result-object v1

    .line 196727
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196728
    .line 196729
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196730
    .line 196731
    .line 196732
    :cond_2
    return-void
.end method
