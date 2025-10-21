.class public final Ljn8/f$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/dva/design/PluginInstallerUIHandler$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljn8/f$a;->a(Leek/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lln8/b;

.field public final synthetic d:Leek/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/b0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lln8/b;Leek/b0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lln8/b;",
            "Leek/b0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 50987008
    iput-object p1, p0, Ljn8/f$a$a;->c:Lln8/b;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Ljn8/f$a$a;->d:Leek/b0;

    .line 50987011
    .line 50987012
    iput-boolean p3, p0, Ljn8/f$a$a;->e:Z

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 17694720
    const-class v0, Ljn8/f$a$a;

    .line 17694721
    .line 17694722
    const-string v1, "5"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const-string v2, "installWithLoading onCompleted isSucceed:"

    .line 17694737
    .line 17694738
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694739
    .line 17694740
    .line 17694741
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694742
    .line 17694743
    .line 17694744
    const-string v2, " showRetryDialog:"

    .line 17694745
    .line 17694746
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694747
    .line 17694748
    .line 17694749
    iget-boolean v2, p0, Ljn8/f$a$a;->e:Z

    .line 17694750
    .line 17694751
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694752
    .line 17694753
    .line 17694754
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v0

    .line 17694758
    invoke-static {v0}, Ljn8/a;->b(Ljava/lang/String;)V

    .line 17694759
    .line 17694760
    .line 17694761
    if-nez p1, :cond_3

    .line 17694762
    .line 17694763
    iget-boolean v0, p0, Ljn8/f$a$a;->e:Z

    .line 17694764
    .line 17694765
    if-nez v0, :cond_2

    .line 17694766
    .line 17694767
    iget-boolean v0, p0, Ljn8/f$a$a;->b:Z

    .line 17694768
    .line 17694769
    if-nez v0, :cond_2

    .line 17694770
    .line 17694771
    iget-object v0, p0, Ljn8/f$a$a;->c:Lln8/b;

    .line 17694772
    .line 17694773
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694774
    .line 17694775
    .line 17694776
    const-class v2, Lln8/b;

    .line 17694777
    .line 17694778
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694779
    .line 17694780
    .line 17694781
    move-result v1

    .line 17694782
    if-eqz v1, :cond_1

    .line 17694783
    .line 17694784
    goto :goto_0

    .line 17694785
    :cond_1
    invoke-virtual {v0}, Lln8/b;->a()V

    .line 17694786
    .line 17694787
    .line 17694788
    const/4 v1, 0x1

    .line 17694789
    iput v1, v0, Lln8/b;->h:I

    .line 17694790
    .line 17694791
    :goto_0
    const v0, 0x7f120626

    .line 17694792
    .line 17694793
    .line 17694794
    invoke-static {}, Ljn8/b;->a()Ljava/lang/String;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v1

    .line 17694798
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17694799
    .line 17694800
    .line 17694801
    :cond_2
    iget-object v0, p0, Ljn8/f$a$a;->d:Leek/b0;

    .line 17694802
    .line 17694803
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17694804
    .line 17694805
    invoke-interface {v0, v1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17694806
    .line 17694807
    .line 17694808
    :cond_3
    iget-object v0, p0, Ljn8/f$a$a;->c:Lln8/b;

    .line 17694809
    .line 17694810
    invoke-virtual {v0, p1}, Lln8/b;->e(Z)V

    .line 17694811
    .line 17694812
    .line 17694813
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 17104896
    const-class v0, Ljn8/f$a$a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "installWithLoading onShowFailDialog"

    .line 17104908
    .line 17104909
    invoke-static {v0, p1}, Ljn8/a;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object p1, p0, Ljn8/f$a$a;->c:Lln8/b;

    .line 17104913
    .line 17104914
    invoke-virtual {p1}, Lln8/b;->f()V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Ln38/h;->e(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Ljn8/f$a$a;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Ljn8/f$a$a;->c:Lln8/b;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lln8/b;->h()V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x1

    .line 65553
    iput-boolean v0, p0, Ljn8/f$a$a;->b:Z

    .line 65554
    .line 65555
    return-void
.end method

.method public synthetic o(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->a(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 65536
    const-class v0, Ljn8/f$a$a;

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
    iget-object v0, p0, Ljn8/f$a$a;->c:Lln8/b;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lln8/b;->g()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public onSucceed()V
    .locals 2

    .line 131072
    const-class v0, Ljn8/f$a$a;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    const-string v0, "installWithLoading onSucceed"

    .line 131084
    .line 131085
    invoke-static {v0}, Ljn8/a;->b(Ljava/lang/String;)V

    .line 131086
    .line 131087
    .line 131088
    iget-object v0, p0, Ljn8/f$a$a;->d:Leek/b0;

    .line 131089
    .line 131090
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131091
    .line 131092
    invoke-interface {v0, v1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 131093
    .line 131094
    .line 131095
    return-void
.end method

.method public p()V
    .locals 2

    .line 131072
    const-class v0, Ljn8/f$a$a;

    .line 131073
    .line 131074
    const-string v1, "7"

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
    const-string v0, "installWithLoading onClickCancelButton"

    .line 131084
    .line 131085
    invoke-static {v0}, Ljn8/a;->b(Ljava/lang/String;)V

    .line 131086
    .line 131087
    .line 131088
    iget-object v0, p0, Ljn8/f$a$a;->c:Lln8/b;

    .line 131089
    .line 131090
    invoke-virtual {v0}, Lln8/b;->c()V

    .line 131091
    .line 131092
    .line 131093
    iget-object v0, p0, Ljn8/f$a$a;->d:Leek/b0;

    .line 131094
    .line 131095
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131096
    .line 131097
    invoke-interface {v0, v1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 131098
    .line 131099
    .line 131100
    return-void
.end method

.method public q()V
    .locals 2

    .line 131072
    const-class v0, Ljn8/f$a$a;

    .line 131073
    .line 131074
    const-string v1, "6"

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
    const-string v0, "installWithLoading onClickRetryButton"

    .line 131084
    .line 131085
    invoke-static {v0}, Ljn8/a;->b(Ljava/lang/String;)V

    .line 131086
    .line 131087
    .line 131088
    iget-object v0, p0, Ljn8/f$a$a;->c:Lln8/b;

    .line 131089
    .line 131090
    invoke-virtual {v0}, Lln8/b;->d()V

    .line 131091
    .line 131092
    .line 131093
    return-void
.end method
