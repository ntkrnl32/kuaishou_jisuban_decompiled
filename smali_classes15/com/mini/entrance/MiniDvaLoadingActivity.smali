.class public Lcom/mini/entrance/MiniDvaLoadingActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "kSourceFile"

# interfaces
.implements Lh3c/o0;


# static fields
.field public static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbkc/s1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:Z

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/mini/entrance/MiniDvaLoadingActivity;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, "onFinish"

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/mini/entrance/MiniDvaLoadingActivity;->d:Ljava/lang/String;

    .line 327697
    .line 327698
    return-void
.end method

.method public static t3(Landroid/app/Activity;Lbkc/s1;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/mini/entrance/MiniDvaLoadingActivity;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "3"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v1

    .line 34078729
    if-eqz v1, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-object v1, Lcom/mini/entrance/MiniDvaLoadingActivity;->e:Ljava/util/List;

    .line 34078733
    .line 34078734
    if-eqz v1, :cond_1

    .line 34078735
    .line 34078736
    const/4 v2, 0x1

    .line 34078737
    goto :goto_0

    .line 34078738
    :cond_1
    const/4 v2, 0x0

    .line 34078739
    :goto_0
    if-nez v1, :cond_2

    .line 34078740
    .line 34078741
    new-instance v1, Ljava/util/ArrayList;

    .line 34078742
    .line 34078743
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34078744
    .line 34078745
    .line 34078746
    sput-object v1, Lcom/mini/entrance/MiniDvaLoadingActivity;->e:Ljava/util/List;

    .line 34078747
    .line 34078748
    :cond_2
    sget-object v1, Lcom/mini/entrance/MiniDvaLoadingActivity;->e:Ljava/util/List;

    .line 34078749
    .line 34078750
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34078751
    .line 34078752
    .line 34078753
    if-eqz v2, :cond_3

    .line 34078754
    .line 34078755
    return-void

    .line 34078756
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 34078757
    .line 34078758
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v1

    .line 34078762
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 34078766
    .line 34078767
    .line 34078768
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 5

    .line 720896
    const-class v0, Lcom/mini/entrance/MiniDvaLoadingActivity;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v1, p0, Lcom/mini/entrance/MiniDvaLoadingActivity;->c:Z

    .line 720908
    .line 720909
    iget-object v2, p0, Lcom/mini/entrance/MiniDvaLoadingActivity;->d:Ljava/lang/String;

    .line 720910
    .line 720911
    const/4 v3, 0x0

    .line 720912
    const-string v4, "2"

    .line 720913
    .line 720914
    invoke-static {v0, v4, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 720915
    .line 720916
    .line 720917
    move-result v0

    .line 720918
    if-eqz v0, :cond_1

    .line 720919
    .line 720920
    goto :goto_1

    .line 720921
    :cond_1
    sget-object v0, Lcom/mini/entrance/MiniDvaLoadingActivity;->e:Ljava/util/List;

    .line 720922
    .line 720923
    if-eqz v0, :cond_4

    .line 720924
    .line 720925
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720930
    .line 720931
    .line 720932
    move-result v4

    .line 720933
    if-eqz v4, :cond_4

    .line 720934
    .line 720935
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v4

    .line 720939
    check-cast v4, Lbkc/s1;

    .line 720940
    .line 720941
    if-eqz v4, :cond_2

    .line 720942
    .line 720943
    if-eqz v1, :cond_3

    .line 720944
    .line 720945
    invoke-interface {v4}, Lbkc/s1;->onSuccess()V

    .line 720946
    .line 720947
    .line 720948
    goto :goto_0

    .line 720949
    :cond_3
    invoke-interface {v4, v2}, Lbkc/s1;->onFailed(Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    goto :goto_0

    .line 720953
    :cond_4
    sput-object v3, Lcom/mini/entrance/MiniDvaLoadingActivity;->e:Ljava/util/List;

    .line 720954
    .line 720955
    :goto_1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 720956
    .line 720957
    .line 720958
    const/4 v0, 0x0

    .line 720959
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 720960
    .line 720961
    .line 720962
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/mini/entrance/MiniDvaLoadingActivity;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 24182784
    const-class v0, Lcom/mini/entrance/MiniDvaLoadingActivity;

    .line 24182785
    .line 24182786
    const-string v1, "4"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v1

    .line 24182792
    if-eqz v1, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v1, "6"

    .line 24182796
    .line 24182797
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182798
    .line 24182799
    .line 24182800
    move-result v0

    .line 24182801
    if-eqz v0, :cond_1

    .line 24182802
    .line 24182803
    goto :goto_0

    .line 24182804
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24182805
    .line 24182806
    .line 24182807
    move-result-object v0

    .line 24182808
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v0

    .line 24182812
    const/16 v1, 0x2f02

    .line 24182813
    .line 24182814
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 24182815
    .line 24182816
    .line 24182817
    :goto_0
    const/4 v0, 0x0

    .line 24182818
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 24182819
    .line 24182820
    .line 24182821
    new-instance v0, Ltlc/a;

    .line 24182822
    .line 24182823
    invoke-direct {v0, p0}, Ltlc/a;-><init>(Landroid/app/Activity;)V

    .line 24182824
    .line 24182825
    .line 24182826
    invoke-virtual {v0}, Ltlc/a;->b()V

    .line 24182827
    .line 24182828
    .line 24182829
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 24182830
    .line 24182831
    .line 24182832
    invoke-virtual {v0}, Ltlc/a;->a()V

    .line 24182833
    .line 24182834
    .line 24182835
    invoke-static {p0}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->d(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object p1

    .line 24182839
    new-instance v0, Lcom/mini/entrance/MiniDvaLoadingActivity$a;

    .line 24182840
    .line 24182841
    invoke-direct {v0, p0}, Lcom/mini/entrance/MiniDvaLoadingActivity$a;-><init>(Lcom/mini/entrance/MiniDvaLoadingActivity;)V

    .line 24182842
    .line 24182843
    .line 24182844
    invoke-virtual {p1, v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 24182845
    .line 24182846
    .line 24182847
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object v0

    .line 24182851
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 24182852
    .line 24182853
    .line 24182854
    move-result-object v0

    .line 24182855
    const-string v1, "miniapp"

    .line 24182856
    .line 24182857
    invoke-static {v0, v1, p1}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 24182858
    .line 24182859
    .line 24182860
    return-void
.end method
