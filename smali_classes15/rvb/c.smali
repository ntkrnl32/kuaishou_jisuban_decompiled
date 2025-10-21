.class public final Lrvb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrvb/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrvb/a<",
        "Lrvb/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public blackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "blackList"
    .end annotation
.end field

.field public enable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public expiredDay:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "expiredDay"
    .end annotation
.end field

.field public maxLimitSize:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxLimitSize"
    .end annotation
.end field

.field public statisticsEnable:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "statisticsEnable"
    .end annotation
.end field

.field public topNEnable:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "topNEnable"
    .end annotation
.end field

.field public whiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "whiteList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lrvb/c;

    .line 327684
    .line 327685
    const-string v1, "8"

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
    const-string v0, "UDEConfig"

    .line 327695
    .line 327696
    iput-object v0, p0, Lrvb/c;->a:Ljava/lang/String;

    .line 327697
    .line 327698
    return-void
.end method


# virtual methods
.method public a(Lrvb/a;)V
    .locals 2

    .line 24182784
    check-cast p1, Lrvb/c;

    .line 24182785
    .line 24182786
    const-class v0, Lrvb/c;

    .line 24182787
    .line 24182788
    const-string v1, "1"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182791
    .line 24182792
    .line 24182793
    move-result v0

    .line 24182794
    if-eqz v0, :cond_0

    .line 24182795
    .line 24182796
    goto :goto_0

    .line 24182797
    :cond_0
    const-string v0, "other"

    .line 24182798
    .line 24182799
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182800
    .line 24182801
    .line 24182802
    iget-boolean v0, p1, Lrvb/c;->enable:Z

    .line 24182803
    .line 24182804
    iput-boolean v0, p0, Lrvb/c;->enable:Z

    .line 24182805
    .line 24182806
    iget-object v0, p1, Lrvb/c;->maxLimitSize:Ljava/lang/Long;

    .line 24182807
    .line 24182808
    iput-object v0, p0, Lrvb/c;->maxLimitSize:Ljava/lang/Long;

    .line 24182809
    .line 24182810
    iget-object v0, p1, Lrvb/c;->expiredDay:Ljava/lang/Integer;

    .line 24182811
    .line 24182812
    iput-object v0, p0, Lrvb/c;->expiredDay:Ljava/lang/Integer;

    .line 24182813
    .line 24182814
    iget-object v0, p1, Lrvb/c;->whiteList:Ljava/util/List;

    .line 24182815
    .line 24182816
    iput-object v0, p0, Lrvb/c;->whiteList:Ljava/util/List;

    .line 24182817
    .line 24182818
    iget-object v0, p1, Lrvb/c;->blackList:Ljava/util/List;

    .line 24182819
    .line 24182820
    iput-object v0, p0, Lrvb/c;->blackList:Ljava/util/List;

    .line 24182821
    .line 24182822
    iget-object v0, p1, Lrvb/c;->statisticsEnable:Ljava/lang/Boolean;

    .line 24182823
    .line 24182824
    iput-object v0, p0, Lrvb/c;->statisticsEnable:Ljava/lang/Boolean;

    .line 24182825
    .line 24182826
    iget-object p1, p1, Lrvb/c;->topNEnable:Ljava/lang/Boolean;

    .line 24182827
    .line 24182828
    iput-object p1, p0, Lrvb/c;->topNEnable:Ljava/lang/Boolean;

    .line 24182829
    .line 24182830
    iget-object p1, p0, Lrvb/c;->a:Ljava/lang/String;

    .line 24182831
    .line 24182832
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182833
    .line 24182834
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182835
    .line 24182836
    .line 24182837
    const-string v1, "UDEConfig value init:enable:"

    .line 24182838
    .line 24182839
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182840
    .line 24182841
    .line 24182842
    iget-boolean v1, p0, Lrvb/c;->enable:Z

    .line 24182843
    .line 24182844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182845
    .line 24182846
    .line 24182847
    const-string v1, ", maxLimitSize:"

    .line 24182848
    .line 24182849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182850
    .line 24182851
    .line 24182852
    iget-object v1, p0, Lrvb/c;->maxLimitSize:Ljava/lang/Long;

    .line 24182853
    .line 24182854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182855
    .line 24182856
    .line 24182857
    const-string v1, ", expiredDay:"

    .line 24182858
    .line 24182859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182860
    .line 24182861
    .line 24182862
    iget-object v1, p0, Lrvb/c;->expiredDay:Ljava/lang/Integer;

    .line 24182863
    .line 24182864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182865
    .line 24182866
    .line 24182867
    const-string v1, ", whiteList:"

    .line 24182868
    .line 24182869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182870
    .line 24182871
    .line 24182872
    iget-object v1, p0, Lrvb/c;->whiteList:Ljava/util/List;

    .line 24182873
    .line 24182874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182875
    .line 24182876
    .line 24182877
    const-string v1, ", blackList:"

    .line 24182878
    .line 24182879
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182880
    .line 24182881
    .line 24182882
    iget-object v1, p0, Lrvb/c;->blackList:Ljava/util/List;

    .line 24182883
    .line 24182884
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182885
    .line 24182886
    .line 24182887
    const-string v1, ", statisticsEnable:"

    .line 24182888
    .line 24182889
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182890
    .line 24182891
    .line 24182892
    iget-object v1, p0, Lrvb/c;->statisticsEnable:Ljava/lang/Boolean;

    .line 24182893
    .line 24182894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182895
    .line 24182896
    .line 24182897
    const-string v1, ", topNEnable:$"

    .line 24182898
    .line 24182899
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182900
    .line 24182901
    .line 24182902
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182903
    .line 24182904
    .line 24182905
    move-result-object v0

    .line 24182906
    invoke-static {p1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182907
    .line 24182908
    .line 24182909
    :goto_0
    return-void
.end method

.method public b(Lrvb/a;)V
    .locals 2

    .line 24182784
    check-cast p1, Lrvb/c;

    .line 24182785
    .line 24182786
    const-class v0, Lrvb/c;

    .line 24182787
    .line 24182788
    const-string v1, "2"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182791
    .line 24182792
    .line 24182793
    move-result v0

    .line 24182794
    if-eqz v0, :cond_0

    .line 24182795
    .line 24182796
    goto :goto_0

    .line 24182797
    :cond_0
    const-string v0, "other"

    .line 24182798
    .line 24182799
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182800
    .line 24182801
    .line 24182802
    iget-object p1, p1, Lrvb/c;->blackList:Ljava/util/List;

    .line 24182803
    .line 24182804
    iput-object p1, p0, Lrvb/c;->blackList:Ljava/util/List;

    .line 24182805
    .line 24182806
    iget-object p1, p0, Lrvb/c;->a:Ljava/lang/String;

    .line 24182807
    .line 24182808
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182809
    .line 24182810
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182811
    .line 24182812
    .line 24182813
    const-string v1, "UDEConfig value changed:enable:"

    .line 24182814
    .line 24182815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182816
    .line 24182817
    .line 24182818
    iget-boolean v1, p0, Lrvb/c;->enable:Z

    .line 24182819
    .line 24182820
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182821
    .line 24182822
    .line 24182823
    const-string v1, ", maxLimitSize:"

    .line 24182824
    .line 24182825
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182826
    .line 24182827
    .line 24182828
    iget-object v1, p0, Lrvb/c;->maxLimitSize:Ljava/lang/Long;

    .line 24182829
    .line 24182830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182831
    .line 24182832
    .line 24182833
    const-string v1, ", expiredDay:"

    .line 24182834
    .line 24182835
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182836
    .line 24182837
    .line 24182838
    iget-object v1, p0, Lrvb/c;->expiredDay:Ljava/lang/Integer;

    .line 24182839
    .line 24182840
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182841
    .line 24182842
    .line 24182843
    const-string v1, ", whiteList:"

    .line 24182844
    .line 24182845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182846
    .line 24182847
    .line 24182848
    iget-object v1, p0, Lrvb/c;->whiteList:Ljava/util/List;

    .line 24182849
    .line 24182850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182851
    .line 24182852
    .line 24182853
    const-string v1, ", blackList:"

    .line 24182854
    .line 24182855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182856
    .line 24182857
    .line 24182858
    iget-object v1, p0, Lrvb/c;->blackList:Ljava/util/List;

    .line 24182859
    .line 24182860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182861
    .line 24182862
    .line 24182863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182864
    .line 24182865
    .line 24182866
    move-result-object v0

    .line 24182867
    invoke-static {p1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182868
    .line 24182869
    .line 24182870
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 34078720
    const-class v0, Lrvb/c;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const/4 v0, 0x1

    .line 34078740
    const/4 v1, 0x0

    .line 34078741
    if-eqz p2, :cond_5

    .line 34078742
    .line 34078743
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v2

    .line 34078747
    if-eqz v2, :cond_1

    .line 34078748
    .line 34078749
    goto :goto_2

    .line 34078750
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p2

    .line 34078754
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34078755
    .line 34078756
    .line 34078757
    move-result v2

    .line 34078758
    if-eqz v2, :cond_5

    .line 34078759
    .line 34078760
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v2

    .line 34078764
    check-cast v2, Ljava/lang/String;

    .line 34078765
    .line 34078766
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078767
    .line 34078768
    .line 34078769
    move-result v3

    .line 34078770
    if-nez v3, :cond_4

    .line 34078771
    .line 34078772
    const-string v3, "*"

    .line 34078773
    .line 34078774
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078775
    .line 34078776
    .line 34078777
    move-result v2

    .line 34078778
    if-eqz v2, :cond_3

    .line 34078779
    .line 34078780
    goto :goto_0

    .line 34078781
    :cond_3
    const/4 v2, 0x0

    .line 34078782
    goto :goto_1

    .line 34078783
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 34078784
    :goto_1
    if-eqz v2, :cond_2

    .line 34078785
    .line 34078786
    goto :goto_3

    .line 34078787
    :cond_5
    :goto_2
    const/4 v0, 0x0

    .line 34078788
    :goto_3
    return v0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 3

    .line 24182784
    const-class v0, Lrvb/c;

    .line 24182785
    .line 24182786
    const-string v1, "5"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const-string v0, "hyId"

    .line 24182804
    .line 24182805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182806
    .line 24182807
    .line 24182808
    iget-boolean v0, p0, Lrvb/c;->enable:Z

    .line 24182809
    .line 24182810
    const/4 v1, 0x0

    .line 24182811
    if-eqz v0, :cond_2

    .line 24182812
    .line 24182813
    iget-object v0, p0, Lrvb/c;->blackList:Ljava/util/List;

    .line 24182814
    .line 24182815
    invoke-virtual {p0, p1, v0}, Lrvb/c;->c(Ljava/lang/String;Ljava/util/List;)Z

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v0

    .line 24182819
    if-eqz v0, :cond_1

    .line 24182820
    .line 24182821
    iget-object v0, p0, Lrvb/c;->a:Ljava/lang/String;

    .line 24182822
    .line 24182823
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182824
    .line 24182825
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182826
    .line 24182827
    .line 24182828
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182829
    .line 24182830
    .line 24182831
    const-string p1, " match blackList\uff0cuse UDE:false"

    .line 24182832
    .line 24182833
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182834
    .line 24182835
    .line 24182836
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object p1

    .line 24182840
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182841
    .line 24182842
    .line 24182843
    return v1

    .line 24182844
    :cond_1
    iget-object v0, p0, Lrvb/c;->whiteList:Ljava/util/List;

    .line 24182845
    .line 24182846
    invoke-virtual {p0, p1, v0}, Lrvb/c;->c(Ljava/lang/String;Ljava/util/List;)Z

    .line 24182847
    .line 24182848
    .line 24182849
    move-result v0

    .line 24182850
    if-eqz v0, :cond_2

    .line 24182851
    .line 24182852
    iget-object v0, p0, Lrvb/c;->a:Ljava/lang/String;

    .line 24182853
    .line 24182854
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182855
    .line 24182856
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182857
    .line 24182858
    .line 24182859
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182860
    .line 24182861
    .line 24182862
    const-string p1, " match whiteList\uff0cuse UDE true"

    .line 24182863
    .line 24182864
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182865
    .line 24182866
    .line 24182867
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182868
    .line 24182869
    .line 24182870
    move-result-object p1

    .line 24182871
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182872
    .line 24182873
    .line 24182874
    const/4 p1, 0x1

    .line 24182875
    return p1

    .line 24182876
    :cond_2
    iget-object v0, p0, Lrvb/c;->a:Ljava/lang/String;

    .line 24182877
    .line 24182878
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182879
    .line 24182880
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182881
    .line 24182882
    .line 24182883
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182884
    .line 24182885
    .line 24182886
    const-string p1, " enable: "

    .line 24182887
    .line 24182888
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182889
    .line 24182890
    .line 24182891
    iget-boolean p1, p0, Lrvb/c;->enable:Z

    .line 24182892
    .line 24182893
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182894
    .line 24182895
    .line 24182896
    const-string/jumbo p1, "\uff0cuse UDE:false"

    .line 24182897
    .line 24182898
    .line 24182899
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182900
    .line 24182901
    .line 24182902
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182903
    .line 24182904
    .line 24182905
    move-result-object p1

    .line 24182906
    invoke-static {v0, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182907
    .line 24182908
    .line 24182909
    return v1
.end method

.method public final e()Z
    .locals 2

    .line 327680
    const-class v0, Lrvb/c;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lrvb/c;->statisticsEnable:Ljava/lang/Boolean;

    .line 327700
    .line 327701
    invoke-static {v0}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public final f()Z
    .locals 2

    .line 327680
    const-class v0, Lrvb/c;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lrvb/c;->topNEnable:Ljava/lang/Boolean;

    .line 327700
    .line 327701
    invoke-static {v0}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method
