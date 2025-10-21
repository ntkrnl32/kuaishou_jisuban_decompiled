.class public final Lkgb/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$a;


# instance fields
.field public final synthetic a:Lhhb/b;


# direct methods
.method public constructor <init>(Lhhb/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lkgb/p;->a:Lhhb/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lkgb/p;

    .line 34209795
    .line 34209796
    const-string v2, "1"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    if-eq v1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v1, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v1, "taskId"

    .line 34209812
    .line 34209813
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string/jumbo v2, "version"

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    iget-object v3, p0, Lkgb/p;->a:Lhhb/b;

    .line 34209823
    .line 34209824
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209825
    .line 34209826
    .line 34209827
    const-class v4, Lhhb/b;

    .line 34209828
    .line 34209829
    const-string v5, "10"

    .line 34209830
    .line 34209831
    invoke-static {p2, p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v4

    .line 34209835
    const/4 v5, 0x1

    .line 34209836
    if-eq v4, v0, :cond_1

    .line 34209837
    .line 34209838
    check-cast v4, Ljava/lang/Boolean;

    .line 34209839
    .line 34209840
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209841
    .line 34209842
    .line 34209843
    move-result p1

    .line 34209844
    goto :goto_1

    .line 34209845
    :cond_1
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {v3}, Lhhb/b;->a()Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v0

    .line 34209855
    iget-object v1, v0, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->disableList:Ljava/util/List;

    .line 34209856
    .line 34209857
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34209858
    .line 34209859
    .line 34209860
    move-result v1

    .line 34209861
    if-nez v1, :cond_4

    .line 34209862
    .line 34209863
    iget-object v1, v3, Lhhb/b;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34209864
    .line 34209865
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 34209866
    .line 34209867
    .line 34209868
    move-result v1

    .line 34209869
    if-eqz v1, :cond_2

    .line 34209870
    .line 34209871
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->d()Ljava/util/List;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object v1

    .line 34209875
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34209876
    .line 34209877
    .line 34209878
    move-result v1

    .line 34209879
    if-nez v1, :cond_2

    .line 34209880
    .line 34209881
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->b()Ljava/util/List;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object v1

    .line 34209885
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34209886
    .line 34209887
    .line 34209888
    move-result v1

    .line 34209889
    if-eqz v1, :cond_4

    .line 34209890
    .line 34209891
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->a()Ljava/util/List;

    .line 34209892
    .line 34209893
    .line 34209894
    move-result-object v1

    .line 34209895
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34209896
    .line 34209897
    .line 34209898
    move-result v1

    .line 34209899
    if-nez v1, :cond_4

    .line 34209900
    .line 34209901
    iget-object v1, v3, Lhhb/b;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34209902
    .line 34209903
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 34209904
    .line 34209905
    .line 34209906
    move-result v1

    .line 34209907
    if-eqz v1, :cond_3

    .line 34209908
    .line 34209909
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->d()Ljava/util/List;

    .line 34209910
    .line 34209911
    .line 34209912
    move-result-object v1

    .line 34209913
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34209914
    .line 34209915
    .line 34209916
    move-result p2

    .line 34209917
    if-nez p2, :cond_3

    .line 34209918
    .line 34209919
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/localguard/EveLocalGuardConfig;->b()Ljava/util/List;

    .line 34209920
    .line 34209921
    .line 34209922
    move-result-object p2

    .line 34209923
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34209924
    .line 34209925
    .line 34209926
    move-result p1

    .line 34209927
    if-nez p1, :cond_3

    .line 34209928
    .line 34209929
    goto :goto_0

    .line 34209930
    :cond_3
    const/4 p1, 0x0

    .line 34209931
    goto :goto_1

    .line 34209932
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 34209933
    :goto_1
    xor-int/2addr p1, v5

    .line 34209934
    return p1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182785
    .line 24182786
    const-class v1, Lkgb/p;

    .line 24182787
    .line 24182788
    const-string v2, "2"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v1

    .line 24182794
    if-eq v1, v0, :cond_0

    .line 24182795
    .line 24182796
    check-cast v1, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const-string/jumbo v1, "version"

    .line 24182804
    .line 24182805
    .line 24182806
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182807
    .line 24182808
    .line 24182809
    sget-object v2, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 24182810
    .line 24182811
    invoke-static {v2}, Lcom/kwai/sdk/eve/EveManager;->b(Lcom/kwai/sdk/eve/EveManager;)Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object v2

    .line 24182815
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182816
    .line 24182817
    .line 24182818
    const-class v3, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 24182819
    .line 24182820
    const-string v4, "13"

    .line 24182821
    .line 24182822
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object v3

    .line 24182826
    if-eq v3, v0, :cond_1

    .line 24182827
    .line 24182828
    check-cast v3, Ljava/lang/Boolean;

    .line 24182829
    .line 24182830
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182831
    .line 24182832
    .line 24182833
    move-result p1

    .line 24182834
    goto :goto_0

    .line 24182835
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182836
    .line 24182837
    .line 24182838
    iget-object v0, v2, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->r:Lpgb/b;

    .line 24182839
    .line 24182840
    if-nez v0, :cond_2

    .line 24182841
    .line 24182842
    const-string v1, "mContext"

    .line 24182843
    .line 24182844
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182845
    .line 24182846
    .line 24182847
    :cond_2
    invoke-virtual {v0}, Lpgb/b;->j()Lpgb/c;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object v0

    .line 24182851
    invoke-virtual {v0}, Lpgb/c;->d()Ljava/util/List;

    .line 24182852
    .line 24182853
    .line 24182854
    move-result-object v0

    .line 24182855
    if-eqz v0, :cond_3

    .line 24182856
    .line 24182857
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24182858
    .line 24182859
    .line 24182860
    move-result p1

    .line 24182861
    goto :goto_0

    .line 24182862
    :cond_3
    const/4 p1, 0x0

    .line 24182863
    :goto_0
    return p1
.end method
