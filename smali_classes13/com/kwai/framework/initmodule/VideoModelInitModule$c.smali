.class public Lcom/kwai/framework/initmodule/VideoModelInitModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/avedgenn/AVNNDownloadProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/initmodule/VideoModelInitModule;->h(Lcom/kwai/video/ksmodelmanager/ModelDownloader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/ksmodelmanager/ModelDownloader;

.field public final synthetic b:Lcom/kwai/framework/initmodule/VideoModelInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/initmodule/VideoModelInitModule;Lcom/kwai/video/ksmodelmanager/ModelDownloader;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c;->b:Lcom/kwai/framework/initmodule/VideoModelInitModule;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c;->a:Lcom/kwai/video/ksmodelmanager/ModelDownloader;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public download(Ljava/lang/String;Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNDownloadCallback;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c$a;

    .line 33947660
    .line 33947661
    invoke-direct {v0, p0, p2}, Lcom/kwai/framework/initmodule/VideoModelInitModule$c$a;-><init>(Lcom/kwai/framework/initmodule/VideoModelInitModule$c;Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNDownloadCallback;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object p2, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c;->a:Lcom/kwai/video/ksmodelmanager/ModelDownloader;

    .line 33947665
    .line 33947666
    sget-object v1, Lcom/kwai/video/ksmodelmanager/CachePolicy;->EQUAL:Lcom/kwai/video/ksmodelmanager/CachePolicy;

    .line 33947667
    .line 33947668
    invoke-virtual {p2, p1, v1, v1, v0}, Lcom/kwai/video/ksmodelmanager/ModelDownloader;->download(Ljava/lang/String;Lcom/kwai/video/ksmodelmanager/CachePolicy;Lcom/kwai/video/ksmodelmanager/CachePolicy;Lcom/kwai/video/ksmodelmanager/ModelDownloadListener;)Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    return-void
.end method

.method public install(Ljava/lang/String;Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNInstallCallback;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v2, "[avnn] install "

    .line 33947669
    .line 33947670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v1

    .line 33947680
    const/4 v2, 0x0

    .line 33947681
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947682
    .line 33947683
    const-string v3, "KSModelManagerLoad"

    .line 33947684
    .line 33947685
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947686
    .line 33947687
    .line 33947688
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 33947689
    .line 33947690
    invoke-virtual {v0, p1}, Lca9/c;->a(Ljava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    :try_start_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v0

    .line 33947697
    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v0

    .line 33947701
    if-eqz v0, :cond_2

    .line 33947702
    .line 33947703
    if-eqz p2, :cond_1

    .line 33947704
    .line 33947705
    invoke-interface {p2, p1}, Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNInstallCallback;->onSuccess(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947706
    .line 33947707
    .line 33947708
    :cond_1
    return-void

    .line 33947709
    :cond_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v0

    .line 33947713
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v0

    .line 33947717
    invoke-interface {v0, p1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v0

    .line 33947721
    sget-object v1, Lcom/kwai/plugin/dva/work/WorkExecutors;->c:Ljava/util/concurrent/Executor;

    .line 33947722
    .line 33947723
    new-instance v2, Lcom/kwai/framework/initmodule/VideoModelInitModule$c$b;

    .line 33947724
    .line 33947725
    invoke-direct {v2, p0, p1, p2}, Lcom/kwai/framework/initmodule/VideoModelInitModule$c$b;-><init>(Lcom/kwai/framework/initmodule/VideoModelInitModule$c;Ljava/lang/String;Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNInstallCallback;)V

    .line 33947726
    .line 33947727
    .line 33947728
    invoke-virtual {v0, v1, v2}, Lcom/kwai/plugin/dva/work/c;->b(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 33947729
    .line 33947730
    .line 33947731
    return-void

    .line 33947732
    :catch_0
    move-exception v0

    .line 33947733
    if-eqz p2, :cond_3

    .line 33947734
    .line 33947735
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object v0

    .line 33947739
    invoke-interface {p2, p1, v0}, Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNInstallCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947740
    .line 33947741
    .line 33947742
    :cond_3
    return-void
.end method

.method public setDvaHighPriority(Ljava/lang/String;Z)V
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v2, "[avnn] setDvaHighPriority "

    .line 33947669
    .line 33947670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    const-string v2, " "

    .line 33947677
    .line 33947678
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v1

    .line 33947688
    const/4 v2, 0x0

    .line 33947689
    new-array v3, v2, [Ljava/lang/Object;

    .line 33947690
    .line 33947691
    const-string v4, "KSModelManagerLoad"

    .line 33947692
    .line 33947693
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947694
    .line 33947695
    .line 33947696
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 33947697
    .line 33947698
    if-eqz p2, :cond_1

    .line 33947699
    .line 33947700
    const/16 v2, 0x28

    .line 33947701
    .line 33947702
    :cond_1
    invoke-virtual {v0, p1, v2}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 33947703
    .line 33947704
    .line 33947705
    return-void
.end method
