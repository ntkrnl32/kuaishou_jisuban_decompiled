.class public final Lcom/kwai/dva/design/PluginInstallerUIHandler$mTaskListener$2$a;
.super Lcom/kwai/dva/design/PluginInstallerUIHandler$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/dva/design/PluginInstallerUIHandler$mTaskListener$2;->invoke()Lcom/kwai/dva/design/PluginInstallerUIHandler$mTaskListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/dva/design/PluginInstallerUIHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/dva/design/PluginInstallerUIHandler;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mTaskListener$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 17694720
    const-class v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mTaskListener$2$a;

    .line 17694721
    .line 17694722
    const-string v1, "4"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694732
    .line 17694733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694734
    .line 17694735
    .line 17694736
    const-string v1, "task fail, ended="

    .line 17694737
    .line 17694738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694739
    .line 17694740
    .line 17694741
    iget-object v1, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mTaskListener$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 17694742
    .line 17694743
    invoke-virtual {v1}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->c()Z

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v1

    .line 17694747
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694748
    .line 17694749
    .line 17694750
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v0

    .line 17694754
    invoke-static {v0}, Lr38/a;->a(Ljava/lang/String;)V

    .line 17694755
    .line 17694756
    .line 17694757
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mTaskListener$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 17694758
    .line 17694759
    invoke-virtual {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->c()Z

    .line 17694760
    .line 17694761
    .line 17694762
    move-result v0

    .line 17694763
    if-eqz v0, :cond_1

    .line 17694764
    .line 17694765
    return-void

    .line 17694766
    :cond_1
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mTaskListener$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 17694767
    .line 17694768
    iput-object p1, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->h:Ljava/lang/Exception;

    .line 17694769
    .line 17694770
    iget-object p1, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->o:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 17694771
    .line 17694772
    invoke-virtual {p1}, Lcom/kwai/dva/design/internal/UIStrategy;->h()Z

    .line 17694773
    .line 17694774
    .line 17694775
    move-result p1

    .line 17694776
    if-eqz p1, :cond_2

    .line 17694777
    .line 17694778
    iget-object p1, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mTaskListener$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 17694779
    .line 17694780
    const/4 v0, 0x1

    .line 17694781
    iput-boolean v0, p1, Lcom/kwai/dva/design/PluginInstallerUIHandler;->c:Z

    .line 17694782
    .line 17694783
    iget-object p1, p1, Lcom/kwai/dva/design/PluginInstallerUIHandler;->o:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 17694784
    .line 17694785
    const/4 v0, 0x0

    .line 17694786
    invoke-virtual {p1, v0}, Lcom/kwai/dva/design/internal/UIStrategy;->d(Z)V

    .line 17694787
    .line 17694788
    .line 17694789
    goto :goto_0

    .line 17694790
    :cond_2
    const-string p1, "task fail, so fast."

    .line 17694791
    .line 17694792
    invoke-static {p1}, Lr38/a;->a(Ljava/lang/String;)V

    .line 17694793
    .line 17694794
    .line 17694795
    iget-object p1, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mTaskListener$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 17694796
    .line 17694797
    iget-object p1, p1, Lcom/kwai/dva/design/PluginInstallerUIHandler;->o:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 17694798
    .line 17694799
    invoke-virtual {p1}, Lcom/kwai/dva/design/internal/UIStrategy;->c()V

    .line 17694800
    .line 17694801
    .line 17694802
    iget-object p1, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mTaskListener$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 17694803
    .line 17694804
    iget-object p1, p1, Lcom/kwai/dva/design/PluginInstallerUIHandler;->r:Ln38/a;

    .line 17694805
    .line 17694806
    invoke-virtual {p1}, Ln38/a;->e()Z

    .line 17694807
    .line 17694808
    .line 17694809
    move-result p1

    .line 17694810
    if-eqz p1, :cond_3

    .line 17694811
    .line 17694812
    iget-object p1, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mTaskListener$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 17694813
    .line 17694814
    iget-object p1, p1, Lcom/kwai/dva/design/PluginInstallerUIHandler;->o:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 17694815
    .line 17694816
    invoke-virtual {p1}, Lcom/kwai/dva/design/internal/UIStrategy;->k()V

    .line 17694817
    .line 17694818
    .line 17694819
    iget-object p1, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mTaskListener$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 17694820
    .line 17694821
    iget-object v0, p1, Lcom/kwai/dva/design/PluginInstallerUIHandler;->n:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    .line 17694822
    .line 17694823
    iget-object p1, p1, Lcom/kwai/dva/design/PluginInstallerUIHandler;->h:Ljava/lang/Exception;

    .line 17694824
    .line 17694825
    invoke-interface {v0, p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$d;->b(Ljava/lang/Exception;)V

    .line 17694826
    .line 17694827
    .line 17694828
    iget-object p1, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mTaskListener$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 17694829
    .line 17694830
    iget-object v0, p1, Lcom/kwai/dva/design/PluginInstallerUIHandler;->p:Lq38/a;

    .line 17694831
    .line 17694832
    iget-object v1, p1, Lcom/kwai/dva/design/PluginInstallerUIHandler;->m:Ln38/j;

    .line 17694833
    .line 17694834
    iget-object p1, p1, Lcom/kwai/dva/design/PluginInstallerUIHandler;->q:Ln38/c;

    .line 17694835
    .line 17694836
    invoke-interface {v0, v1, p1}, Lq38/a;->d(Ln38/j;Ln38/c;)V

    .line 17694837
    .line 17694838
    .line 17694839
    goto :goto_0

    .line 17694840
    :cond_3
    iget-object p1, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mTaskListener$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 17694841
    .line 17694842
    invoke-virtual {p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->e()V

    .line 17694843
    .line 17694844
    .line 17694845
    :goto_0
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mTaskListener$2$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mTaskListener$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 17104908
    .line 17104909
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->o:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 17104910
    .line 17104911
    invoke-virtual {v0, p1}, Lcom/kwai/dva/design/internal/UIStrategy;->i(I)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mTaskListener$2$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "task start."

    .line 65548
    .line 65549
    invoke-static {v0}, Lr38/a;->a(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public e()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mTaskListener$2$a;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "task success."

    .line 131084
    .line 131085
    invoke-static {v0}, Lr38/a;->a(Ljava/lang/String;)V

    .line 131086
    .line 131087
    .line 131088
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mTaskListener$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 131089
    .line 131090
    const/4 v1, 0x1

    .line 131091
    iput-boolean v1, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->a:Z

    .line 131092
    .line 131093
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->o:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 131094
    .line 131095
    const/16 v1, 0x64

    .line 131096
    .line 131097
    invoke-virtual {v0, v1}, Lcom/kwai/dva/design/internal/UIStrategy;->i(I)V

    .line 131098
    .line 131099
    .line 131100
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$mTaskListener$2$a;->b:Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 131101
    .line 131102
    iget-object v1, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->n:Lcom/kwai/dva/design/PluginInstallerUIHandler$d;

    .line 131103
    .line 131104
    iget-object v0, v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->i:Lcom/kwai/dva/design/PluginInstallerUIHandler$e;

    .line 131105
    .line 131106
    invoke-interface {v1, v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$d;->o(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V

    .line 131107
    .line 131108
    .line 131109
    return-void
.end method
