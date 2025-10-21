.class public Lcom/xiaomi/push/e;
.super Lnxc/r4;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/e$a;
    }
.end annotation


# instance fields
.field public p:Lcom/xiaomi/push/e$a;

.field public final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lnxc/r4;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lcom/xiaomi/push/e$a;->b:Lcom/xiaomi/push/e$a;

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/xiaomi/push/e;->p:Lcom/xiaomi/push/e$a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/xiaomi/push/e;->q:Ljava/util/Map;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lnxc/r4;-><init>(Landroid/os/Bundle;)V

    .line 16842753
    .line 16842754
    .line 16842755
    sget-object v0, Lcom/xiaomi/push/e$a;->b:Lcom/xiaomi/push/e$a;

    .line 16842756
    .line 16842757
    iput-object v0, p0, Lcom/xiaomi/push/e;->p:Lcom/xiaomi/push/e$a;

    .line 16842758
    .line 16842759
    new-instance v0, Ljava/util/HashMap;

    .line 16842760
    .line 16842761
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16842762
    .line 16842763
    .line 16842764
    iput-object v0, p0, Lcom/xiaomi/push/e;->q:Ljava/util/Map;

    .line 16842765
    .line 16842766
    const-string v0, "ext_iq_type"

    .line 16842767
    .line 16842768
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v1

    .line 16842772
    if-eqz v1, :cond_0

    .line 16842773
    .line 16842774
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    invoke-static {p1}, Lcom/xiaomi/push/e$a;->a(Ljava/lang/String;)Lcom/xiaomi/push/e$a;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    iput-object p1, p0, Lcom/xiaomi/push/e;->p:Lcom/xiaomi/push/e$a;

    .line 16842783
    .line 16842784
    :cond_0
    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public a()Landroid/os/Bundle;
    .locals 3

    .line 262144
    invoke-super {p0}, Lnxc/r4;->a()Landroid/os/Bundle;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Lcom/xiaomi/push/e;->p:Lcom/xiaomi/push/e$a;

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {v1}, Lcom/xiaomi/push/e$a;->toString()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    const-string v2, "ext_iq_type"

    .line 262157
    .line 262158
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 5

    .line 589824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    const-string v1, "<iq "

    .line 589830
    .line 589831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589832
    .line 589833
    .line 589834
    invoke-virtual {p0}, Lnxc/r4;->l()Ljava/lang/String;

    .line 589835
    .line 589836
    .line 589837
    move-result-object v1

    .line 589838
    const-string v2, "\" "

    .line 589839
    .line 589840
    if-eqz v1, :cond_0

    .line 589841
    .line 589842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589843
    .line 589844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589845
    .line 589846
    .line 589847
    const-string v3, "id=\""

    .line 589848
    .line 589849
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589850
    .line 589851
    .line 589852
    invoke-virtual {p0}, Lnxc/r4;->l()Ljava/lang/String;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v3

    .line 589856
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589857
    .line 589858
    .line 589859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589860
    .line 589861
    .line 589862
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v1

    .line 589866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589867
    .line 589868
    .line 589869
    :cond_0
    invoke-virtual {p0}, Lnxc/r4;->o()Ljava/lang/String;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v1

    .line 589873
    if-eqz v1, :cond_1

    .line 589874
    .line 589875
    const-string v1, "to=\""

    .line 589876
    .line 589877
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589878
    .line 589879
    .line 589880
    invoke-virtual {p0}, Lnxc/r4;->o()Ljava/lang/String;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v1

    .line 589884
    invoke-static {v1}, Lnxc/x4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v1

    .line 589888
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589889
    .line 589890
    .line 589891
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589892
    .line 589893
    .line 589894
    :cond_1
    invoke-virtual {p0}, Lnxc/r4;->q()Ljava/lang/String;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v1

    .line 589898
    if-eqz v1, :cond_2

    .line 589899
    .line 589900
    const-string v1, "from=\""

    .line 589901
    .line 589902
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589903
    .line 589904
    .line 589905
    invoke-virtual {p0}, Lnxc/r4;->q()Ljava/lang/String;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v1

    .line 589909
    invoke-static {v1}, Lnxc/x4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v1

    .line 589913
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589914
    .line 589915
    .line 589916
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589917
    .line 589918
    .line 589919
    :cond_2
    invoke-virtual {p0}, Lnxc/r4;->m()Ljava/lang/String;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v1

    .line 589923
    if-eqz v1, :cond_3

    .line 589924
    .line 589925
    const-string v1, "chid=\""

    .line 589926
    .line 589927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589928
    .line 589929
    .line 589930
    invoke-virtual {p0}, Lnxc/r4;->m()Ljava/lang/String;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v1

    .line 589934
    invoke-static {v1}, Lnxc/x4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v1

    .line 589938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589939
    .line 589940
    .line 589941
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589942
    .line 589943
    .line 589944
    :cond_3
    iget-object v1, p0, Lcom/xiaomi/push/e;->q:Ljava/util/Map;

    .line 589945
    .line 589946
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v1

    .line 589950
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v1

    .line 589954
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589955
    .line 589956
    .line 589957
    move-result v3

    .line 589958
    if-eqz v3, :cond_4

    .line 589959
    .line 589960
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589961
    .line 589962
    .line 589963
    move-result-object v3

    .line 589964
    check-cast v3, Ljava/util/Map$Entry;

    .line 589965
    .line 589966
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 589967
    .line 589968
    .line 589969
    move-result-object v4

    .line 589970
    check-cast v4, Ljava/lang/String;

    .line 589971
    .line 589972
    invoke-static {v4}, Lnxc/x4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v4

    .line 589976
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589977
    .line 589978
    .line 589979
    const-string v4, "=\""

    .line 589980
    .line 589981
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589982
    .line 589983
    .line 589984
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v3

    .line 589988
    check-cast v3, Ljava/lang/String;

    .line 589989
    .line 589990
    invoke-static {v3}, Lnxc/x4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 589991
    .line 589992
    .line 589993
    move-result-object v3

    .line 589994
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589995
    .line 589996
    .line 589997
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589998
    .line 589999
    .line 590000
    goto :goto_0

    .line 590001
    :cond_4
    iget-object v1, p0, Lcom/xiaomi/push/e;->p:Lcom/xiaomi/push/e$a;

    .line 590002
    .line 590003
    if-nez v1, :cond_5

    .line 590004
    .line 590005
    const-string v1, "type=\"get\">"

    .line 590006
    .line 590007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590008
    .line 590009
    .line 590010
    goto :goto_1

    .line 590011
    :cond_5
    const-string v1, "type=\""

    .line 590012
    .line 590013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590014
    .line 590015
    .line 590016
    invoke-virtual {p0}, Lcom/xiaomi/push/e;->x()Lcom/xiaomi/push/e$a;

    .line 590017
    .line 590018
    .line 590019
    move-result-object v1

    .line 590020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590021
    .line 590022
    .line 590023
    const-string v1, "\">"

    .line 590024
    .line 590025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590026
    .line 590027
    .line 590028
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/e;->A()Ljava/lang/String;

    .line 590029
    .line 590030
    .line 590031
    move-result-object v1

    .line 590032
    if-eqz v1, :cond_6

    .line 590033
    .line 590034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590035
    .line 590036
    .line 590037
    :cond_6
    invoke-virtual {p0}, Lnxc/r4;->u()Ljava/lang/String;

    .line 590038
    .line 590039
    .line 590040
    move-result-object v1

    .line 590041
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590042
    .line 590043
    .line 590044
    invoke-virtual {p0}, Lnxc/r4;->b()Lcom/xiaomi/push/f;

    .line 590045
    .line 590046
    .line 590047
    move-result-object v1

    .line 590048
    if-eqz v1, :cond_7

    .line 590049
    .line 590050
    invoke-virtual {v1}, Lcom/xiaomi/push/f;->b()Ljava/lang/String;

    .line 590051
    .line 590052
    .line 590053
    move-result-object v1

    .line 590054
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590055
    .line 590056
    .line 590057
    :cond_7
    const-string v1, "</iq>"

    .line 590058
    .line 590059
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590060
    .line 590061
    .line 590062
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590063
    .line 590064
    .line 590065
    move-result-object v0

    .line 590066
    return-object v0
.end method

.method public x()Lcom/xiaomi/push/e$a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/e;->p:Lcom/xiaomi/push/e$a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public y(Lcom/xiaomi/push/e$a;)V
    .locals 0

    .line 16842752
    if-nez p1, :cond_0

    .line 16842753
    .line 16842754
    sget-object p1, Lcom/xiaomi/push/e$a;->b:Lcom/xiaomi/push/e$a;

    .line 16842755
    .line 16842756
    iput-object p1, p0, Lcom/xiaomi/push/e;->p:Lcom/xiaomi/push/e$a;

    .line 16842757
    .line 16842758
    goto :goto_0

    .line 16842759
    :cond_0
    iput-object p1, p0, Lcom/xiaomi/push/e;->p:Lcom/xiaomi/push/e$a;

    .line 16842760
    .line 16842761
    :goto_0
    return-void
.end method

.method public declared-synchronized z(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/e;->q:Ljava/util/Map;

    .line 16842754
    .line 16842755
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842756
    .line 16842757
    .line 16842758
    monitor-exit p0

    .line 16842759
    return-void

    .line 16842760
    :catchall_0
    move-exception p1

    .line 16842761
    monitor-exit p0

    .line 16842762
    throw p1
.end method
