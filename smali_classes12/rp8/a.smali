.class public final synthetic Lrp8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lonb/a;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ZLonb/a;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrp8/a;->b:Z

    iput-object p2, p0, Lrp8/a;->c:Lonb/a;

    iput p3, p0, Lrp8/a;->d:I

    iput-boolean p4, p0, Lrp8/a;->e:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6

    .line 17694720
    iget-boolean v0, p0, Lrp8/a;->b:Z

    .line 17694721
    .line 17694722
    iget-object v1, p0, Lrp8/a;->c:Lonb/a;

    .line 17694723
    .line 17694724
    iget v2, p0, Lrp8/a;->d:I

    .line 17694725
    .line 17694726
    iget-boolean v3, p0, Lrp8/a;->e:Z

    .line 17694727
    .line 17694728
    const-string v4, "intimate_plugin"

    .line 17694729
    .line 17694730
    invoke-static {v4}, Lcom/kwai/feature/api/social/relation/dva/helper/a;->a(Ljava/lang/String;)Z

    .line 17694731
    .line 17694732
    .line 17694733
    move-result v5

    .line 17694734
    if-eqz v5, :cond_0

    .line 17694735
    .line 17694736
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17694737
    .line 17694738
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17694739
    .line 17694740
    .line 17694741
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17694742
    .line 17694743
    .line 17694744
    goto :goto_0

    .line 17694745
    :cond_0
    if-nez v0, :cond_1

    .line 17694746
    .line 17694747
    invoke-virtual {v1}, Lonb/a;->b()V

    .line 17694748
    .line 17694749
    .line 17694750
    :cond_1
    invoke-virtual {v1}, Lonb/a;->e()V

    .line 17694751
    .line 17694752
    .line 17694753
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 17694754
    .line 17694755
    invoke-virtual {v0, v4, v2}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 17694756
    .line 17694757
    .line 17694758
    if-eqz v3, :cond_2

    .line 17694759
    .line 17694760
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v0

    .line 17694764
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v0

    .line 17694768
    invoke-static {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->d(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v0

    .line 17694772
    new-instance v2, Lrp8/c;

    .line 17694773
    .line 17694774
    invoke-direct {v2, v1, p1}, Lrp8/c;-><init>(Lonb/a;Leek/u;)V

    .line 17694775
    .line 17694776
    .line 17694777
    invoke-virtual {v0, v2}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object p1

    .line 17694781
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object v0

    .line 17694785
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v0

    .line 17694789
    invoke-static {v0, v4, p1}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 17694790
    .line 17694791
    .line 17694792
    goto :goto_0

    .line 17694793
    :cond_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object v0

    .line 17694797
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object v0

    .line 17694801
    invoke-interface {v0, v4}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object v0

    .line 17694805
    new-instance v2, Lrp8/d;

    .line 17694806
    .line 17694807
    invoke-direct {v2, v1, p1}, Lrp8/d;-><init>(Lonb/a;Leek/u;)V

    .line 17694808
    .line 17694809
    .line 17694810
    invoke-virtual {v0, v2}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17694811
    .line 17694812
    .line 17694813
    :goto_0
    return-void
.end method
