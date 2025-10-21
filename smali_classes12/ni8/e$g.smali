.class public final Lni8/e$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni8/e;->d(Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;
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
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lni8/e$g;->b:Landroid/app/Activity;

    iput-object p2, p0, Lni8/e$g;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p3, p0, Lni8/e$g;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17694720
    const-class v0, Lni8/e$g;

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
    new-instance v0, Lni8/e$g$a;

    .line 17694737
    .line 17694738
    iget-object v1, p0, Lni8/e$g;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17694739
    .line 17694740
    iget-wide v2, p0, Lni8/e$g;->d:J

    .line 17694741
    .line 17694742
    invoke-direct {v0, v1, v2, v3, p1}, Lni8/e$g$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;JLeek/u;)V

    .line 17694743
    .line 17694744
    .line 17694745
    sget-object p1, Lcom/kwai/dva/design/PluginInstallerUIHandler;->s:Lcom/kwai/dva/design/PluginInstallerUIHandler$b;

    .line 17694746
    .line 17694747
    iget-object v1, p0, Lni8/e$g;->b:Landroid/app/Activity;

    .line 17694748
    .line 17694749
    invoke-virtual {p1, v1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$b;->b(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object p1

    .line 17694753
    invoke-virtual {p1, v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object p1

    .line 17694757
    new-instance v0, Ln38/a$a;

    .line 17694758
    .line 17694759
    invoke-direct {v0}, Ln38/a$a;-><init>()V

    .line 17694760
    .line 17694761
    .line 17694762
    const v1, 0x7f111f4e

    .line 17694763
    .line 17694764
    .line 17694765
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v1

    .line 17694769
    const-string v2, "string(R.string.load)"

    .line 17694770
    .line 17694771
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694772
    .line 17694773
    .line 17694774
    invoke-virtual {v0, v1}, Ln38/a$a;->e(Ljava/lang/String;)Ln38/a$a;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object v0

    .line 17694778
    const v1, 0x7f111f51

    .line 17694779
    .line 17694780
    .line 17694781
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object v1

    .line 17694785
    const-string v2, "string(R.string.loading_failed)"

    .line 17694786
    .line 17694787
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694788
    .line 17694789
    .line 17694790
    invoke-virtual {v0, v1}, Ln38/a$a;->c(Ljava/lang/String;)Ln38/a$a;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v0

    .line 17694794
    const/4 v1, 0x0

    .line 17694795
    invoke-virtual {v0, v1}, Ln38/a$a;->g(Z)Ln38/a$a;

    .line 17694796
    .line 17694797
    .line 17694798
    const/4 v2, 0x1

    .line 17694799
    invoke-virtual {v0, v2}, Ln38/a$a;->d(Z)Ln38/a$a;

    .line 17694800
    .line 17694801
    .line 17694802
    invoke-virtual {v0, v2}, Ln38/a$a;->b(Z)Ln38/a$a;

    .line 17694803
    .line 17694804
    .line 17694805
    invoke-virtual {v0, v1}, Ln38/a$a;->f(Z)Ln38/a$a;

    .line 17694806
    .line 17694807
    .line 17694808
    invoke-virtual {v0}, Ln38/a$a;->a()Ln38/a;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object v0

    .line 17694812
    invoke-virtual {p1, v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->b(Ln38/a;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 17694813
    .line 17694814
    .line 17694815
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-object v0

    .line 17694819
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-object v0

    .line 17694823
    const-string v1, "instance().pluginInstallManager"

    .line 17694824
    .line 17694825
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694826
    .line 17694827
    .line 17694828
    iget-object v1, p0, Lni8/e$g;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17694829
    .line 17694830
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17694831
    .line 17694832
    check-cast v1, Ljava/lang/String;

    .line 17694833
    .line 17694834
    invoke-static {v0, v1, p1}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 17694835
    .line 17694836
    .line 17694837
    return-void
.end method
