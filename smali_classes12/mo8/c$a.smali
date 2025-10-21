.class public final Lmo8/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmo8/c;->b(Landroid/app/Activity;ZLjava/lang/String;)Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;Z)V
    .locals 0

    iput-object p1, p0, Lmo8/c$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lmo8/c$a;->b:Landroid/app/Activity;

    iput-boolean p3, p0, Lmo8/c$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17694720
    const-class v0, Lmo8/c$a;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "emitter"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    new-instance v0, Lno8/a;

    .line 17694737
    .line 17694738
    iget-object v2, p0, Lmo8/c$a;->a:Ljava/lang/String;

    .line 17694739
    .line 17694740
    const/4 v3, 0x2

    .line 17694741
    const/4 v4, 0x0

    .line 17694742
    const/4 v5, 0x0

    .line 17694743
    invoke-direct {v0, v2, v4, v3, v5}, Lno8/a;-><init>(Ljava/lang/String;ZILrfk/u;)V

    .line 17694744
    .line 17694745
    .line 17694746
    new-instance v2, Lmo8/c$a$a;

    .line 17694747
    .line 17694748
    iget-boolean v3, p0, Lmo8/c$a;->c:Z

    .line 17694749
    .line 17694750
    invoke-direct {v2, v0, p1, v3}, Lmo8/c$a$a;-><init>(Lno8/a;Leek/b0;Z)V

    .line 17694751
    .line 17694752
    .line 17694753
    sget-object p1, Lcom/kwai/dva/design/PluginInstallerUIHandler;->s:Lcom/kwai/dva/design/PluginInstallerUIHandler$b;

    .line 17694754
    .line 17694755
    iget-object v0, p0, Lmo8/c$a;->b:Landroid/app/Activity;

    .line 17694756
    .line 17694757
    invoke-virtual {p1, v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$b;->b(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17694758
    .line 17694759
    .line 17694760
    move-result-object p1

    .line 17694761
    invoke-virtual {p1, v2}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object p1

    .line 17694765
    new-instance v0, Ln38/a$a;

    .line 17694766
    .line 17694767
    invoke-direct {v0}, Ln38/a$a;-><init>()V

    .line 17694768
    .line 17694769
    .line 17694770
    const-class v2, Lmo8/a;

    .line 17694771
    .line 17694772
    invoke-static {v5, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v1

    .line 17694776
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694777
    .line 17694778
    if-eq v1, v2, :cond_1

    .line 17694779
    .line 17694780
    check-cast v1, Ljava/lang/String;

    .line 17694781
    .line 17694782
    goto :goto_0

    .line 17694783
    :cond_1
    const v1, 0x7f114a07

    .line 17694784
    .line 17694785
    .line 17694786
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v1

    .line 17694790
    const-string v2, "string(R.string.common_loading)"

    .line 17694791
    .line 17694792
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694793
    .line 17694794
    .line 17694795
    :goto_0
    invoke-virtual {v0, v1}, Ln38/a$a;->e(Ljava/lang/String;)Ln38/a$a;

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-object v0

    .line 17694799
    invoke-static {}, Lmo8/a;->a()Ljava/lang/String;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object v1

    .line 17694803
    invoke-virtual {v0, v1}, Ln38/a$a;->c(Ljava/lang/String;)Ln38/a$a;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object v0

    .line 17694807
    invoke-virtual {v0, v4}, Ln38/a$a;->g(Z)Ln38/a$a;

    .line 17694808
    .line 17694809
    .line 17694810
    const/4 v1, 0x1

    .line 17694811
    invoke-virtual {v0, v1}, Ln38/a$a;->d(Z)Ln38/a$a;

    .line 17694812
    .line 17694813
    .line 17694814
    invoke-virtual {v0, v1}, Ln38/a$a;->b(Z)Ln38/a$a;

    .line 17694815
    .line 17694816
    .line 17694817
    iget-boolean v1, p0, Lmo8/c$a;->c:Z

    .line 17694818
    .line 17694819
    invoke-virtual {v0, v1}, Ln38/a$a;->f(Z)Ln38/a$a;

    .line 17694820
    .line 17694821
    .line 17694822
    invoke-virtual {v0}, Ln38/a$a;->a()Ln38/a;

    .line 17694823
    .line 17694824
    .line 17694825
    move-result-object v0

    .line 17694826
    invoke-virtual {p1, v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->b(Ln38/a;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17694827
    .line 17694828
    .line 17694829
    move-result-object p1

    .line 17694830
    const-string v0, "MessageCameraPluginLoadUtil"

    .line 17694831
    .line 17694832
    const-string v1, "installWithLoading"

    .line 17694833
    .line 17694834
    invoke-static {v0, v1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694835
    .line 17694836
    .line 17694837
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17694838
    .line 17694839
    .line 17694840
    move-result-object v0

    .line 17694841
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17694842
    .line 17694843
    .line 17694844
    move-result-object v0

    .line 17694845
    const-string v1, "instance().pluginInstallManager"

    .line 17694846
    .line 17694847
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694848
    .line 17694849
    .line 17694850
    const-string v1, "message_camera_plugin"

    .line 17694851
    .line 17694852
    invoke-static {v0, v1, p1}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 17694853
    .line 17694854
    .line 17694855
    return-void
.end method
