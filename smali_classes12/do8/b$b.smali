.class public final Ldo8/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldo8/b;->b(Landroid/app/Activity;)Leek/z;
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
.field public final synthetic a:Lonb/a;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lonb/a;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Ldo8/b$b;->a:Lonb/a;

    iput-object p2, p0, Ldo8/b$b;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17694720
    const-class v0, Ldo8/b$b;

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
    const-string v0, "MessageSlidePluginLoadUtil"

    .line 17694737
    .line 17694738
    const-string v2, "installWithLoading onStart"

    .line 17694739
    .line 17694740
    invoke-static {v0, v2}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694741
    .line 17694742
    .line 17694743
    iget-object v2, p0, Ldo8/b$b;->a:Lonb/a;

    .line 17694744
    .line 17694745
    invoke-virtual {v2}, Lonb/a;->e()V

    .line 17694746
    .line 17694747
    .line 17694748
    sget-object v2, Ldo8/b;->a:Ldo8/b;

    .line 17694749
    .line 17694750
    invoke-virtual {v2}, Ldo8/b;->a()V

    .line 17694751
    .line 17694752
    .line 17694753
    new-instance v2, Ldo8/b$b$a;

    .line 17694754
    .line 17694755
    iget-object v3, p0, Ldo8/b$b;->a:Lonb/a;

    .line 17694756
    .line 17694757
    invoke-direct {v2, v3, p1}, Ldo8/b$b$a;-><init>(Lonb/a;Leek/b0;)V

    .line 17694758
    .line 17694759
    .line 17694760
    sget-object p1, Lcom/kwai/dva/design/PluginInstallerUIHandler;->s:Lcom/kwai/dva/design/PluginInstallerUIHandler$b;

    .line 17694761
    .line 17694762
    iget-object v3, p0, Ldo8/b$b;->b:Landroid/app/Activity;

    .line 17694763
    .line 17694764
    invoke-virtual {p1, v3}, Lcom/kwai/dva/design/PluginInstallerUIHandler$b;->b(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object p1

    .line 17694768
    invoke-virtual {p1, v2}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object p1

    .line 17694772
    new-instance v2, Ln38/a$a;

    .line 17694773
    .line 17694774
    invoke-direct {v2}, Ln38/a$a;-><init>()V

    .line 17694775
    .line 17694776
    .line 17694777
    const-class v3, Ldo8/a;

    .line 17694778
    .line 17694779
    const/4 v4, 0x0

    .line 17694780
    invoke-static {v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object v1

    .line 17694784
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17694785
    .line 17694786
    if-eq v1, v3, :cond_1

    .line 17694787
    .line 17694788
    check-cast v1, Ljava/lang/String;

    .line 17694789
    .line 17694790
    goto :goto_0

    .line 17694791
    :cond_1
    const v1, 0x7f114a07

    .line 17694792
    .line 17694793
    .line 17694794
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v1

    .line 17694798
    const-string v3, "string(R.string.common_loading)"

    .line 17694799
    .line 17694800
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694801
    .line 17694802
    .line 17694803
    :goto_0
    invoke-virtual {v2, v1}, Ln38/a$a;->e(Ljava/lang/String;)Ln38/a$a;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object v1

    .line 17694807
    invoke-static {}, Ldo8/a;->a()Ljava/lang/String;

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-object v2

    .line 17694811
    invoke-virtual {v1, v2}, Ln38/a$a;->c(Ljava/lang/String;)Ln38/a$a;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object v1

    .line 17694815
    const/4 v2, 0x0

    .line 17694816
    invoke-virtual {v1, v2}, Ln38/a$a;->g(Z)Ln38/a$a;

    .line 17694817
    .line 17694818
    .line 17694819
    const/4 v3, 0x1

    .line 17694820
    invoke-virtual {v1, v3}, Ln38/a$a;->d(Z)Ln38/a$a;

    .line 17694821
    .line 17694822
    .line 17694823
    invoke-virtual {v1, v2}, Ln38/a$a;->f(Z)Ln38/a$a;

    .line 17694824
    .line 17694825
    .line 17694826
    invoke-virtual {v1}, Ln38/a$a;->a()Ln38/a;

    .line 17694827
    .line 17694828
    .line 17694829
    move-result-object v1

    .line 17694830
    invoke-virtual {p1, v1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->b(Ln38/a;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-object p1

    .line 17694834
    const-string v1, "installWithLoading"

    .line 17694835
    .line 17694836
    invoke-static {v0, v1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694837
    .line 17694838
    .line 17694839
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17694840
    .line 17694841
    .line 17694842
    move-result-object v0

    .line 17694843
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17694844
    .line 17694845
    .line 17694846
    move-result-object v0

    .line 17694847
    const-string v1, "instance().pluginInstallManager"

    .line 17694848
    .line 17694849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694850
    .line 17694851
    .line 17694852
    const-string v1, "message_slide_plugin"

    .line 17694853
    .line 17694854
    invoke-static {v0, v1, p1}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 17694855
    .line 17694856
    .line 17694857
    return-void
.end method
