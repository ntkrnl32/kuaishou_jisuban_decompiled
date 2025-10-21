.class public final Ls0d/n;
.super Ls0d/s1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0d/n$a;,
        Ls0d/n$b;
    }
.end annotation


# static fields
.field public static final m:Ls0d/n$a;


# instance fields
.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lcom/kuaishou/live/playstatus/LivePlayStatusScene;

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls0d/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls0d/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls0d/n;->m:Ls0d/n$a;

    return-void
.end method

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
    .locals 3

    .line 589824
    const-class v0, Ls0d/n;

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
    iget-object v1, p0, Ls0d/n;->k:Lcom/kuaishou/live/playstatus/LivePlayStatusScene;

    .line 589844
    .line 589845
    invoke-virtual {p0, v1}, Ls0d/n;->k(Lcom/kuaishou/live/playstatus/LivePlayStatusScene;)Ljava/lang/String;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v1

    .line 589849
    const-string v2, "scene"

    .line 589850
    .line 589851
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 589852
    .line 589853
    .line 589854
    invoke-virtual {p0}, Ls0d/s1;->a()J

    .line 589855
    .line 589856
    .line 589857
    move-result-wide v1

    .line 589858
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v1

    .line 589862
    const-string v2, "duration"

    .line 589863
    .line 589864
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 589865
    .line 589866
    .line 589867
    invoke-virtual {p0}, Ls0d/s1;->b()I

    .line 589868
    .line 589869
    .line 589870
    move-result v1

    .line 589871
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v1

    .line 589875
    const-string v2, "volume"

    .line 589876
    .line 589877
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 589878
    .line 589879
    .line 589880
    iget-boolean v1, p0, Ls0d/n;->h:Z

    .line 589881
    .line 589882
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v1

    .line 589886
    const-string v2, "mute"

    .line 589887
    .line 589888
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 589889
    .line 589890
    .line 589891
    invoke-virtual {p0}, Ls0d/s1;->f()Z

    .line 589892
    .line 589893
    .line 589894
    move-result v1

    .line 589895
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v1

    .line 589899
    const-string v2, "lock"

    .line 589900
    .line 589901
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 589902
    .line 589903
    .line 589904
    iget-boolean v1, p0, Ls0d/n;->l:Z

    .line 589905
    .line 589906
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v1

    .line 589910
    const-string v2, "isPlay"

    .line 589911
    .line 589912
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 589913
    .line 589914
    .line 589915
    iget-object v1, p0, Ls0d/n;->i:Ljava/lang/String;

    .line 589916
    .line 589917
    const-string v2, "liveID"

    .line 589918
    .line 589919
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 589920
    .line 589921
    .line 589922
    iget-object v1, p0, Ls0d/n;->j:Ljava/lang/String;

    .line 589923
    .line 589924
    const-string v2, "anchorID"

    .line 589925
    .line 589926
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 589927
    .line 589928
    .line 589929
    invoke-virtual {p0}, Ls0d/s1;->h()Z

    .line 589930
    .line 589931
    .line 589932
    move-result v1

    .line 589933
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v1

    .line 589937
    const-string v2, "isSwitchFront"

    .line 589938
    .line 589939
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 589940
    .line 589941
    .line 589942
    invoke-virtual {p0}, Ls0d/s1;->e()Z

    .line 589943
    .line 589944
    .line 589945
    move-result v1

    .line 589946
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v1

    .line 589950
    const-string v2, "isExtremeDuration"

    .line 589951
    .line 589952
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 589953
    .line 589954
    .line 589955
    invoke-virtual {p0}, Ls0d/s1;->c()Ljava/lang/String;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v1

    .line 589959
    const-string v2, "sessionId"

    .line 589960
    .line 589961
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 589962
    .line 589963
    .line 589964
    invoke-virtual {p0}, Ls0d/s1;->g()Z

    .line 589965
    .line 589966
    .line 589967
    move-result v1

    .line 589968
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589969
    .line 589970
    .line 589971
    move-result-object v1

    .line 589972
    const-string v2, "isSubProcessFgTracking"

    .line 589973
    .line 589974
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 589975
    .line 589976
    .line 589977
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 589978
    .line 589979
    .line 589980
    move-result-object v0

    .line 589981
    const-string v1, "jsonBuilder.build()"

    .line 589982
    .line 589983
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589984
    .line 589985
    .line 589986
    return-object v0
.end method

.method public final k(Lcom/kuaishou/live/playstatus/LivePlayStatusScene;)Ljava/lang/String;
    .locals 2

    .line 16842752
    const-class v0, Ls0d/n;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/String;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    if-nez p1, :cond_1

    .line 16842768
    .line 16842769
    const/4 p1, -0x1

    .line 16842770
    goto :goto_0

    .line 16842771
    :cond_1
    sget-object v0, Ls0d/n$b;->a:[I

    .line 16842772
    .line 16842773
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16842774
    .line 16842775
    .line 16842776
    move-result p1

    .line 16842777
    aget p1, v0, p1

    .line 16842778
    .line 16842779
    :goto_0
    const/4 v0, 0x1

    .line 16842780
    if-eq p1, v0, :cond_4

    .line 16842781
    .line 16842782
    const/4 v0, 0x2

    .line 16842783
    if-eq p1, v0, :cond_3

    .line 16842784
    .line 16842785
    const/4 v0, 0x3

    .line 16842786
    if-eq p1, v0, :cond_2

    .line 16842787
    .line 16842788
    const-string p1, ""

    .line 16842789
    .line 16842790
    goto :goto_1

    .line 16842791
    :cond_2
    const-string p1, "pip"

    .line 16842792
    .line 16842793
    goto :goto_1

    .line 16842794
    :cond_3
    const-string p1, "floatWindow"

    .line 16842795
    .line 16842796
    goto :goto_1

    .line 16842797
    :cond_4
    const-string p1, "live"

    .line 16842798
    .line 16842799
    :goto_1
    return-object p1
.end method
