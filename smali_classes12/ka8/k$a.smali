.class public final Lka8/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lka8/k;-><init>(Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;Lcom/kwai/feature/api/feed/bgplay/XfBgPlayStatusScene;)V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lka8/k;


# direct methods
.method public constructor <init>(Lka8/k;)V
    .locals 0

    iput-object p1, p0, Lka8/k$a;->b:Lka8/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17694720
    check-cast p1, Lka8/b;

    .line 17694721
    .line 17694722
    const-class v0, Lka8/k$a;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v0

    .line 17694730
    if-eqz v0, :cond_0

    .line 17694731
    .line 17694732
    goto/16 :goto_1

    .line 17694733
    .line 17694734
    :cond_0
    iget-object v0, p1, Lka8/b;->c:Ljava/lang/String;

    .line 17694735
    .line 17694736
    if-eqz v0, :cond_1

    .line 17694737
    .line 17694738
    iget-object v1, p0, Lka8/k$a;->b:Lka8/k;

    .line 17694739
    .line 17694740
    iput-object v0, v1, Lka8/k;->h:Ljava/lang/String;

    .line 17694741
    .line 17694742
    :cond_1
    iget-object v0, p1, Lka8/b;->a:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 17694743
    .line 17694744
    if-eqz v0, :cond_2

    .line 17694745
    .line 17694746
    iget-object v1, p0, Lka8/k$a;->b:Lka8/k;

    .line 17694747
    .line 17694748
    iput-object v0, v1, Lka8/k;->i:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 17694749
    .line 17694750
    :cond_2
    iget-object p1, p1, Lka8/b;->b:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;

    .line 17694751
    .line 17694752
    if-eqz p1, :cond_3

    .line 17694753
    .line 17694754
    iget-object v0, p0, Lka8/k$a;->b:Lka8/k;

    .line 17694755
    .line 17694756
    iput-object p1, v0, Lka8/k;->j:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;

    .line 17694757
    .line 17694758
    :cond_3
    iget-object p1, p0, Lka8/k$a;->b:Lka8/k;

    .line 17694759
    .line 17694760
    invoke-static {}, Llc8/q;->d()Z

    .line 17694761
    .line 17694762
    .line 17694763
    move-result v0

    .line 17694764
    invoke-virtual {p1, v0}, Lka8/k;->a(Z)Lka8/c;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v0

    .line 17694768
    invoke-virtual {p1, v0}, Lka8/k;->b(Lka8/c;)Lka8/e;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object p1

    .line 17694772
    iget-object v0, p0, Lka8/k$a;->b:Lka8/k;

    .line 17694773
    .line 17694774
    iget-object v0, v0, Lka8/k;->f:Lka8/d;

    .line 17694775
    .line 17694776
    if-eqz v0, :cond_4

    .line 17694777
    .line 17694778
    invoke-interface {v0, p1}, Lka8/d;->b(Lka8/e;)V

    .line 17694779
    .line 17694780
    .line 17694781
    :cond_4
    iget-object p1, p0, Lka8/k$a;->b:Lka8/k;

    .line 17694782
    .line 17694783
    invoke-virtual {p1}, Lka8/k;->c()Z

    .line 17694784
    .line 17694785
    .line 17694786
    move-result p1

    .line 17694787
    if-eqz p1, :cond_7

    .line 17694788
    .line 17694789
    iget-object p1, p0, Lka8/k$a;->b:Lka8/k;

    .line 17694790
    .line 17694791
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694792
    .line 17694793
    .line 17694794
    const-class v0, Lka8/k;

    .line 17694795
    .line 17694796
    const-string v1, "5"

    .line 17694797
    .line 17694798
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694799
    .line 17694800
    .line 17694801
    move-result v0

    .line 17694802
    if-eqz v0, :cond_5

    .line 17694803
    .line 17694804
    goto :goto_0

    .line 17694805
    :cond_5
    iget-object v0, p1, Lka8/k;->g:Lfek/b;

    .line 17694806
    .line 17694807
    if-eqz v0, :cond_6

    .line 17694808
    .line 17694809
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17694810
    .line 17694811
    .line 17694812
    :cond_6
    const/4 v0, 0x0

    .line 17694813
    iput-object v0, p1, Lka8/k;->g:Lfek/b;

    .line 17694814
    .line 17694815
    :cond_7
    :goto_0
    sget-object p1, Lka8/h;->a:Lka8/h;

    .line 17694816
    .line 17694817
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694818
    .line 17694819
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694820
    .line 17694821
    .line 17694822
    const-string v1, "onPlayStatusChanged playStatus: "

    .line 17694823
    .line 17694824
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694825
    .line 17694826
    .line 17694827
    iget-object v1, p0, Lka8/k$a;->b:Lka8/k;

    .line 17694828
    .line 17694829
    iget-object v1, v1, Lka8/k;->i:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 17694830
    .line 17694831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694832
    .line 17694833
    .line 17694834
    const-string v1, ", screenStatus: "

    .line 17694835
    .line 17694836
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694837
    .line 17694838
    .line 17694839
    iget-object v1, p0, Lka8/k$a;->b:Lka8/k;

    .line 17694840
    .line 17694841
    iget-object v1, v1, Lka8/k;->j:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;

    .line 17694842
    .line 17694843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694844
    .line 17694845
    .line 17694846
    const-string v1, ", photoId: "

    .line 17694847
    .line 17694848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694849
    .line 17694850
    .line 17694851
    iget-object v1, p0, Lka8/k$a;->b:Lka8/k;

    .line 17694852
    .line 17694853
    iget-object v1, v1, Lka8/k;->h:Ljava/lang/String;

    .line 17694854
    .line 17694855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694856
    .line 17694857
    .line 17694858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694859
    .line 17694860
    .line 17694861
    move-result-object v0

    .line 17694862
    const/4 v1, 0x0

    .line 17694863
    new-array v1, v1, [Ljava/lang/Object;

    .line 17694864
    .line 17694865
    const-string v2, "IXfBgPlayStatusService"

    .line 17694866
    .line 17694867
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694868
    .line 17694869
    .line 17694870
    :goto_1
    return-void
.end method
