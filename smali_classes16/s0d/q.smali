.class public final Ls0d/q;
.super Ls0d/s1;
.source "kSourceFile"


# instance fields
.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayStatusScene;

.field public k:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ls0d/s1;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 5

    .line 589824
    const-class v0, Ls0d/q;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    iget-object v1, p0, Ls0d/q;->j:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayStatusScene;

    .line 589844
    .line 589845
    const/4 v2, 0x0

    .line 589846
    if-eqz v1, :cond_1

    .line 589847
    .line 589848
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/bgplay/XfBgPlayStatusScene;->getValue()I

    .line 589849
    .line 589850
    .line 589851
    move-result v1

    .line 589852
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v1

    .line 589856
    goto :goto_0

    .line 589857
    :cond_1
    move-object v1, v2

    .line 589858
    :goto_0
    const-string v3, "scene"

    .line 589859
    .line 589860
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 589861
    .line 589862
    .line 589863
    invoke-virtual {p0}, Ls0d/s1;->a()J

    .line 589864
    .line 589865
    .line 589866
    move-result-wide v3

    .line 589867
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v1

    .line 589871
    const-string v3, "duration"

    .line 589872
    .line 589873
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 589874
    .line 589875
    .line 589876
    invoke-virtual {p0}, Ls0d/s1;->b()I

    .line 589877
    .line 589878
    .line 589879
    move-result v1

    .line 589880
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v1

    .line 589884
    const-string v3, "volume"

    .line 589885
    .line 589886
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 589887
    .line 589888
    .line 589889
    iget-boolean v1, p0, Ls0d/q;->h:Z

    .line 589890
    .line 589891
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v1

    .line 589895
    const-string v3, "mute"

    .line 589896
    .line 589897
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 589898
    .line 589899
    .line 589900
    invoke-virtual {p0}, Ls0d/s1;->f()Z

    .line 589901
    .line 589902
    .line 589903
    move-result v1

    .line 589904
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v1

    .line 589908
    const-string v3, "lock"

    .line 589909
    .line 589910
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 589911
    .line 589912
    .line 589913
    iget-object v1, p0, Ls0d/q;->k:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 589914
    .line 589915
    if-eqz v1, :cond_2

    .line 589916
    .line 589917
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;->getValue()I

    .line 589918
    .line 589919
    .line 589920
    move-result v1

    .line 589921
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v2

    .line 589925
    :cond_2
    const-string v1, "playStatus"

    .line 589926
    .line 589927
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 589928
    .line 589929
    .line 589930
    iget-boolean v1, p0, Ls0d/q;->l:Z

    .line 589931
    .line 589932
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v1

    .line 589936
    const-string v2, "needReport"

    .line 589937
    .line 589938
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 589939
    .line 589940
    .line 589941
    iget-object v1, p0, Ls0d/q;->i:Ljava/lang/String;

    .line 589942
    .line 589943
    const-string v2, "photoId"

    .line 589944
    .line 589945
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 589946
    .line 589947
    .line 589948
    invoke-virtual {p0}, Ls0d/s1;->h()Z

    .line 589949
    .line 589950
    .line 589951
    move-result v1

    .line 589952
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v1

    .line 589956
    const-string v2, "isSwitchFront"

    .line 589957
    .line 589958
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 589959
    .line 589960
    .line 589961
    invoke-virtual {p0}, Ls0d/s1;->e()Z

    .line 589962
    .line 589963
    .line 589964
    move-result v1

    .line 589965
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v1

    .line 589969
    const-string v2, "isExtremeDuration"

    .line 589970
    .line 589971
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 589972
    .line 589973
    .line 589974
    invoke-virtual {p0}, Ls0d/s1;->c()Ljava/lang/String;

    .line 589975
    .line 589976
    .line 589977
    move-result-object v1

    .line 589978
    const-string v2, "sessionId"

    .line 589979
    .line 589980
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 589981
    .line 589982
    .line 589983
    invoke-virtual {p0}, Ls0d/s1;->g()Z

    .line 589984
    .line 589985
    .line 589986
    move-result v1

    .line 589987
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589988
    .line 589989
    .line 589990
    move-result-object v1

    .line 589991
    const-string v2, "isSubProcessFgTracking"

    .line 589992
    .line 589993
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 589994
    .line 589995
    .line 589996
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 589997
    .line 589998
    .line 589999
    move-result-object v0

    .line 590000
    const-string v1, "jsonBuilder.build()"

    .line 590001
    .line 590002
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590003
    .line 590004
    .line 590005
    return-object v0
.end method
