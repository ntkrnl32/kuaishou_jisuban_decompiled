.class public Lmxc/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmxc/a;


# static fields
.field public static volatile e:Lmxc/m;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lmxc/h;

.field public c:Z

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xiaomi/mipush/sdk/d;",
            "Lmxc/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const/4 v0, 0x0

    .line 22675460
    iput-boolean v0, p0, Lmxc/m;->c:Z

    .line 22675461
    .line 22675462
    new-instance v0, Ljava/util/HashMap;

    .line 22675463
    .line 22675464
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22675465
    .line 22675466
    .line 22675467
    iput-object v0, p0, Lmxc/m;->d:Ljava/util/Map;

    .line 22675468
    .line 22675469
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p1

    .line 22675473
    iput-object p1, p0, Lmxc/m;->a:Landroid/content/Context;

    .line 22675474
    .line 22675475
    return-void
.end method

.method public static synthetic b(Lmxc/m;)Landroid/content/Context;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lmxc/m;->a:Landroid/content/Context;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Lmxc/m;
    .locals 2

    .line 22675456
    sget-object v0, Lmxc/m;->e:Lmxc/m;

    .line 22675457
    .line 22675458
    if-nez v0, :cond_1

    .line 22675459
    .line 22675460
    const-class v0, Lmxc/m;

    .line 22675461
    .line 22675462
    monitor-enter v0

    .line 22675463
    :try_start_0
    sget-object v1, Lmxc/m;->e:Lmxc/m;

    .line 22675464
    .line 22675465
    if-nez v1, :cond_0

    .line 22675466
    .line 22675467
    new-instance v1, Lmxc/m;

    .line 22675468
    .line 22675469
    invoke-direct {v1, p0}, Lmxc/m;-><init>(Landroid/content/Context;)V

    .line 22675470
    .line 22675471
    .line 22675472
    sput-object v1, Lmxc/m;->e:Lmxc/m;

    .line 22675473
    .line 22675474
    :cond_0
    monitor-exit v0

    .line 22675475
    goto :goto_0

    .line 22675476
    :catchall_0
    move-exception p0

    .line 22675477
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675478
    throw p0

    .line 22675479
    :cond_1
    :goto_0
    sget-object p0, Lmxc/m;->e:Lmxc/m;

    .line 22675480
    .line 22675481
    return-object p0
.end method

.method public static synthetic j(Lmxc/m;)Z
    .locals 0

    .line 21495808
    iget-boolean p0, p0, Lmxc/m;->c:Z

    .line 21495809
    .line 21495810
    return p0
.end method

.method public static synthetic k(Lmxc/m;Z)Z
    .locals 0

    .line 38010880
    iput-boolean p1, p0, Lmxc/m;->c:Z

    .line 38010881
    .line 38010882
    return p1
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-string v0, "ASSEMBLE_PUSH : assemble push unregister"

    .line 262145
    .line 262146
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lmxc/m;->d:Ljava/util/Map;

    .line 262150
    .line 262151
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    check-cast v1, Lmxc/a;

    .line 262170
    .line 262171
    if-eqz v1, :cond_0

    .line 262172
    .line 262173
    invoke-interface {v1}, Lmxc/a;->a()V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    iget-object v0, p0, Lmxc/m;->d:Ljava/util/Map;

    .line 262178
    .line 262179
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method

.method public c(Lcom/xiaomi/mipush/sdk/d;)Lmxc/a;
    .locals 1

    .line 22020096
    iget-object v0, p0, Lmxc/m;->d:Ljava/util/Map;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    check-cast p1, Lmxc/a;

    .line 22020103
    .line 22020104
    return-object p1
.end method

.method public d0()V
    .locals 2

    .line 262144
    const-string v0, "ASSEMBLE_PUSH : assemble push register"

    .line 262145
    .line 262146
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lmxc/m;->d:Ljava/util/Map;

    .line 262150
    .line 262151
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-gtz v0, :cond_0

    .line 262156
    .line 262157
    invoke-virtual {p0}, Lmxc/m;->e()V

    .line 262158
    .line 262159
    .line 262160
    :cond_0
    iget-object v0, p0, Lmxc/m;->d:Ljava/util/Map;

    .line 262161
    .line 262162
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-lez v0, :cond_3

    .line 262167
    .line 262168
    iget-object v0, p0, Lmxc/m;->d:Ljava/util/Map;

    .line 262169
    .line 262170
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    if-eqz v1, :cond_2

    .line 262183
    .line 262184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    check-cast v1, Lmxc/a;

    .line 262189
    .line 262190
    if-eqz v1, :cond_1

    .line 262191
    .line 262192
    invoke-interface {v1}, Lmxc/a;->d0()V

    .line 262193
    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_2
    iget-object v0, p0, Lmxc/m;->a:Landroid/content/Context;

    .line 262197
    .line 262198
    invoke-static {v0}, Lmxc/n;->f(Landroid/content/Context;)V

    .line 262199
    .line 262200
    .line 262201
    :cond_3
    return-void
.end method

.method public final e()V
    .locals 4

    .line 589824
    iget-object v0, p0, Lmxc/m;->b:Lmxc/h;

    .line 589825
    .line 589826
    if-eqz v0, :cond_c

    .line 589827
    .line 589828
    invoke-virtual {v0}, Lmxc/h;->d()Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    const-string v1, "ASSEMBLE_PUSH : "

    .line 589833
    .line 589834
    if-eqz v0, :cond_0

    .line 589835
    .line 589836
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589837
    .line 589838
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589839
    .line 589840
    .line 589841
    const-string v2, " HW user switch : "

    .line 589842
    .line 589843
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589844
    .line 589845
    .line 589846
    iget-object v2, p0, Lmxc/m;->b:Lmxc/h;

    .line 589847
    .line 589848
    invoke-virtual {v2}, Lmxc/h;->d()Z

    .line 589849
    .line 589850
    .line 589851
    move-result v2

    .line 589852
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589853
    .line 589854
    .line 589855
    const-string v2, " HW online switch : "

    .line 589856
    .line 589857
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589858
    .line 589859
    .line 589860
    iget-object v2, p0, Lmxc/m;->a:Landroid/content/Context;

    .line 589861
    .line 589862
    sget-object v3, Lcom/xiaomi/mipush/sdk/d;->a:Lcom/xiaomi/mipush/sdk/d;

    .line 589863
    .line 589864
    invoke-static {v2, v3}, Lmxc/n;->g(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)Z

    .line 589865
    .line 589866
    .line 589867
    move-result v2

    .line 589868
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589869
    .line 589870
    .line 589871
    const-string v2, " HW isSupport : "

    .line 589872
    .line 589873
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589874
    .line 589875
    .line 589876
    iget-object v2, p0, Lmxc/m;->a:Landroid/content/Context;

    .line 589877
    .line 589878
    invoke-static {v2}, Lmxc/p;->c(Landroid/content/Context;)Z

    .line 589879
    .line 589880
    .line 589881
    move-result v2

    .line 589882
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589883
    .line 589884
    .line 589885
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589886
    .line 589887
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589888
    .line 589889
    .line 589890
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589891
    .line 589892
    .line 589893
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v0

    .line 589897
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589898
    .line 589899
    .line 589900
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v0

    .line 589904
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 589905
    .line 589906
    .line 589907
    :cond_0
    iget-object v0, p0, Lmxc/m;->b:Lmxc/h;

    .line 589908
    .line 589909
    invoke-virtual {v0}, Lmxc/h;->d()Z

    .line 589910
    .line 589911
    .line 589912
    move-result v0

    .line 589913
    if-eqz v0, :cond_2

    .line 589914
    .line 589915
    iget-object v0, p0, Lmxc/m;->a:Landroid/content/Context;

    .line 589916
    .line 589917
    sget-object v2, Lcom/xiaomi/mipush/sdk/d;->a:Lcom/xiaomi/mipush/sdk/d;

    .line 589918
    .line 589919
    invoke-static {v0, v2}, Lmxc/n;->g(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)Z

    .line 589920
    .line 589921
    .line 589922
    move-result v0

    .line 589923
    if-eqz v0, :cond_2

    .line 589924
    .line 589925
    iget-object v0, p0, Lmxc/m;->a:Landroid/content/Context;

    .line 589926
    .line 589927
    invoke-static {v0}, Lmxc/p;->c(Landroid/content/Context;)Z

    .line 589928
    .line 589929
    .line 589930
    move-result v0

    .line 589931
    if-eqz v0, :cond_2

    .line 589932
    .line 589933
    invoke-virtual {p0, v2}, Lmxc/m;->i(Lcom/xiaomi/mipush/sdk/d;)Z

    .line 589934
    .line 589935
    .line 589936
    move-result v0

    .line 589937
    if-nez v0, :cond_1

    .line 589938
    .line 589939
    iget-object v0, p0, Lmxc/m;->a:Landroid/content/Context;

    .line 589940
    .line 589941
    invoke-static {v0, v2}, Lmxc/x;->a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)Lmxc/a;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v0

    .line 589945
    invoke-virtual {p0, v2, v0}, Lmxc/m;->g(Lcom/xiaomi/mipush/sdk/d;Lmxc/a;)V

    .line 589946
    .line 589947
    .line 589948
    :cond_1
    const-string v0, "hw manager add to list"

    .line 589949
    .line 589950
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 589951
    .line 589952
    .line 589953
    goto :goto_0

    .line 589954
    :cond_2
    sget-object v0, Lcom/xiaomi/mipush/sdk/d;->a:Lcom/xiaomi/mipush/sdk/d;

    .line 589955
    .line 589956
    invoke-virtual {p0, v0}, Lmxc/m;->i(Lcom/xiaomi/mipush/sdk/d;)Z

    .line 589957
    .line 589958
    .line 589959
    move-result v2

    .line 589960
    if-eqz v2, :cond_3

    .line 589961
    .line 589962
    invoke-virtual {p0, v0}, Lmxc/m;->c(Lcom/xiaomi/mipush/sdk/d;)Lmxc/a;

    .line 589963
    .line 589964
    .line 589965
    move-result-object v2

    .line 589966
    if-eqz v2, :cond_3

    .line 589967
    .line 589968
    invoke-virtual {p0, v0}, Lmxc/m;->f(Lcom/xiaomi/mipush/sdk/d;)V

    .line 589969
    .line 589970
    .line 589971
    invoke-interface {v2}, Lmxc/a;->a()V

    .line 589972
    .line 589973
    .line 589974
    :cond_3
    :goto_0
    iget-object v0, p0, Lmxc/m;->b:Lmxc/h;

    .line 589975
    .line 589976
    invoke-virtual {v0}, Lmxc/h;->b()Z

    .line 589977
    .line 589978
    .line 589979
    move-result v0

    .line 589980
    if-eqz v0, :cond_4

    .line 589981
    .line 589982
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589983
    .line 589984
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589985
    .line 589986
    .line 589987
    const-string v2, " FCM user switch : "

    .line 589988
    .line 589989
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589990
    .line 589991
    .line 589992
    iget-object v2, p0, Lmxc/m;->b:Lmxc/h;

    .line 589993
    .line 589994
    invoke-virtual {v2}, Lmxc/h;->b()Z

    .line 589995
    .line 589996
    .line 589997
    move-result v2

    .line 589998
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589999
    .line 590000
    .line 590001
    const-string v2, " FCM online switch : "

    .line 590002
    .line 590003
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590004
    .line 590005
    .line 590006
    iget-object v2, p0, Lmxc/m;->a:Landroid/content/Context;

    .line 590007
    .line 590008
    sget-object v3, Lcom/xiaomi/mipush/sdk/d;->b:Lcom/xiaomi/mipush/sdk/d;

    .line 590009
    .line 590010
    invoke-static {v2, v3}, Lmxc/n;->g(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)Z

    .line 590011
    .line 590012
    .line 590013
    move-result v2

    .line 590014
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590015
    .line 590016
    .line 590017
    const-string v2, " FCM isSupport : "

    .line 590018
    .line 590019
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590020
    .line 590021
    .line 590022
    iget-object v2, p0, Lmxc/m;->a:Landroid/content/Context;

    .line 590023
    .line 590024
    invoke-static {v2}, Lmxc/p;->d(Landroid/content/Context;)Z

    .line 590025
    .line 590026
    .line 590027
    move-result v2

    .line 590028
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590029
    .line 590030
    .line 590031
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590032
    .line 590033
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590034
    .line 590035
    .line 590036
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590037
    .line 590038
    .line 590039
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590040
    .line 590041
    .line 590042
    move-result-object v0

    .line 590043
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590044
    .line 590045
    .line 590046
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590047
    .line 590048
    .line 590049
    move-result-object v0

    .line 590050
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 590051
    .line 590052
    .line 590053
    :cond_4
    iget-object v0, p0, Lmxc/m;->b:Lmxc/h;

    .line 590054
    .line 590055
    invoke-virtual {v0}, Lmxc/h;->b()Z

    .line 590056
    .line 590057
    .line 590058
    move-result v0

    .line 590059
    if-eqz v0, :cond_6

    .line 590060
    .line 590061
    iget-object v0, p0, Lmxc/m;->a:Landroid/content/Context;

    .line 590062
    .line 590063
    sget-object v2, Lcom/xiaomi/mipush/sdk/d;->b:Lcom/xiaomi/mipush/sdk/d;

    .line 590064
    .line 590065
    invoke-static {v0, v2}, Lmxc/n;->g(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)Z

    .line 590066
    .line 590067
    .line 590068
    move-result v0

    .line 590069
    if-eqz v0, :cond_6

    .line 590070
    .line 590071
    iget-object v0, p0, Lmxc/m;->a:Landroid/content/Context;

    .line 590072
    .line 590073
    invoke-static {v0}, Lmxc/p;->d(Landroid/content/Context;)Z

    .line 590074
    .line 590075
    .line 590076
    move-result v0

    .line 590077
    if-eqz v0, :cond_6

    .line 590078
    .line 590079
    invoke-virtual {p0, v2}, Lmxc/m;->i(Lcom/xiaomi/mipush/sdk/d;)Z

    .line 590080
    .line 590081
    .line 590082
    move-result v0

    .line 590083
    if-nez v0, :cond_5

    .line 590084
    .line 590085
    iget-object v0, p0, Lmxc/m;->a:Landroid/content/Context;

    .line 590086
    .line 590087
    invoke-static {v0, v2}, Lmxc/x;->a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)Lmxc/a;

    .line 590088
    .line 590089
    .line 590090
    move-result-object v0

    .line 590091
    invoke-virtual {p0, v2, v0}, Lmxc/m;->g(Lcom/xiaomi/mipush/sdk/d;Lmxc/a;)V

    .line 590092
    .line 590093
    .line 590094
    :cond_5
    const-string v0, "fcm manager add to list"

    .line 590095
    .line 590096
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 590097
    .line 590098
    .line 590099
    goto :goto_1

    .line 590100
    :cond_6
    sget-object v0, Lcom/xiaomi/mipush/sdk/d;->b:Lcom/xiaomi/mipush/sdk/d;

    .line 590101
    .line 590102
    invoke-virtual {p0, v0}, Lmxc/m;->i(Lcom/xiaomi/mipush/sdk/d;)Z

    .line 590103
    .line 590104
    .line 590105
    move-result v2

    .line 590106
    if-eqz v2, :cond_7

    .line 590107
    .line 590108
    invoke-virtual {p0, v0}, Lmxc/m;->c(Lcom/xiaomi/mipush/sdk/d;)Lmxc/a;

    .line 590109
    .line 590110
    .line 590111
    move-result-object v2

    .line 590112
    if-eqz v2, :cond_7

    .line 590113
    .line 590114
    invoke-virtual {p0, v0}, Lmxc/m;->f(Lcom/xiaomi/mipush/sdk/d;)V

    .line 590115
    .line 590116
    .line 590117
    invoke-interface {v2}, Lmxc/a;->a()V

    .line 590118
    .line 590119
    .line 590120
    :cond_7
    :goto_1
    iget-object v0, p0, Lmxc/m;->b:Lmxc/h;

    .line 590121
    .line 590122
    invoke-virtual {v0}, Lmxc/h;->a()Z

    .line 590123
    .line 590124
    .line 590125
    move-result v0

    .line 590126
    if-eqz v0, :cond_8

    .line 590127
    .line 590128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 590129
    .line 590130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 590131
    .line 590132
    .line 590133
    const-string v2, " COS user switch : "

    .line 590134
    .line 590135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590136
    .line 590137
    .line 590138
    iget-object v2, p0, Lmxc/m;->b:Lmxc/h;

    .line 590139
    .line 590140
    invoke-virtual {v2}, Lmxc/h;->a()Z

    .line 590141
    .line 590142
    .line 590143
    move-result v2

    .line 590144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590145
    .line 590146
    .line 590147
    const-string v2, " COS online switch : "

    .line 590148
    .line 590149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590150
    .line 590151
    .line 590152
    iget-object v2, p0, Lmxc/m;->a:Landroid/content/Context;

    .line 590153
    .line 590154
    sget-object v3, Lcom/xiaomi/mipush/sdk/d;->c:Lcom/xiaomi/mipush/sdk/d;

    .line 590155
    .line 590156
    invoke-static {v2, v3}, Lmxc/n;->g(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)Z

    .line 590157
    .line 590158
    .line 590159
    move-result v2

    .line 590160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590161
    .line 590162
    .line 590163
    const-string v2, " COS isSupport : "

    .line 590164
    .line 590165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590166
    .line 590167
    .line 590168
    iget-object v2, p0, Lmxc/m;->a:Landroid/content/Context;

    .line 590169
    .line 590170
    invoke-static {v2}, Lmxc/p;->e(Landroid/content/Context;)Z

    .line 590171
    .line 590172
    .line 590173
    move-result v2

    .line 590174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590175
    .line 590176
    .line 590177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590178
    .line 590179
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590180
    .line 590181
    .line 590182
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590183
    .line 590184
    .line 590185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590186
    .line 590187
    .line 590188
    move-result-object v0

    .line 590189
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590190
    .line 590191
    .line 590192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590193
    .line 590194
    .line 590195
    move-result-object v0

    .line 590196
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 590197
    .line 590198
    .line 590199
    :cond_8
    iget-object v0, p0, Lmxc/m;->b:Lmxc/h;

    .line 590200
    .line 590201
    invoke-virtual {v0}, Lmxc/h;->a()Z

    .line 590202
    .line 590203
    .line 590204
    move-result v0

    .line 590205
    if-eqz v0, :cond_9

    .line 590206
    .line 590207
    iget-object v0, p0, Lmxc/m;->a:Landroid/content/Context;

    .line 590208
    .line 590209
    sget-object v1, Lcom/xiaomi/mipush/sdk/d;->c:Lcom/xiaomi/mipush/sdk/d;

    .line 590210
    .line 590211
    invoke-static {v0, v1}, Lmxc/n;->g(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)Z

    .line 590212
    .line 590213
    .line 590214
    move-result v0

    .line 590215
    if-eqz v0, :cond_9

    .line 590216
    .line 590217
    iget-object v0, p0, Lmxc/m;->a:Landroid/content/Context;

    .line 590218
    .line 590219
    invoke-static {v0}, Lmxc/p;->e(Landroid/content/Context;)Z

    .line 590220
    .line 590221
    .line 590222
    move-result v0

    .line 590223
    if-eqz v0, :cond_9

    .line 590224
    .line 590225
    iget-object v0, p0, Lmxc/m;->a:Landroid/content/Context;

    .line 590226
    .line 590227
    invoke-static {v0, v1}, Lmxc/x;->a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)Lmxc/a;

    .line 590228
    .line 590229
    .line 590230
    move-result-object v0

    .line 590231
    invoke-virtual {p0, v1, v0}, Lmxc/m;->g(Lcom/xiaomi/mipush/sdk/d;Lmxc/a;)V

    .line 590232
    .line 590233
    .line 590234
    goto :goto_2

    .line 590235
    :cond_9
    sget-object v0, Lcom/xiaomi/mipush/sdk/d;->c:Lcom/xiaomi/mipush/sdk/d;

    .line 590236
    .line 590237
    invoke-virtual {p0, v0}, Lmxc/m;->i(Lcom/xiaomi/mipush/sdk/d;)Z

    .line 590238
    .line 590239
    .line 590240
    move-result v1

    .line 590241
    if-eqz v1, :cond_a

    .line 590242
    .line 590243
    invoke-virtual {p0, v0}, Lmxc/m;->c(Lcom/xiaomi/mipush/sdk/d;)Lmxc/a;

    .line 590244
    .line 590245
    .line 590246
    move-result-object v1

    .line 590247
    if-eqz v1, :cond_a

    .line 590248
    .line 590249
    invoke-virtual {p0, v0}, Lmxc/m;->f(Lcom/xiaomi/mipush/sdk/d;)V

    .line 590250
    .line 590251
    .line 590252
    invoke-interface {v1}, Lmxc/a;->a()V

    .line 590253
    .line 590254
    .line 590255
    :cond_a
    :goto_2
    iget-object v0, p0, Lmxc/m;->b:Lmxc/h;

    .line 590256
    .line 590257
    invoke-virtual {v0}, Lmxc/h;->c()Z

    .line 590258
    .line 590259
    .line 590260
    move-result v0

    .line 590261
    if-eqz v0, :cond_b

    .line 590262
    .line 590263
    iget-object v0, p0, Lmxc/m;->a:Landroid/content/Context;

    .line 590264
    .line 590265
    sget-object v1, Lcom/xiaomi/mipush/sdk/d;->d:Lcom/xiaomi/mipush/sdk/d;

    .line 590266
    .line 590267
    invoke-static {v0, v1}, Lmxc/n;->g(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)Z

    .line 590268
    .line 590269
    .line 590270
    move-result v0

    .line 590271
    if-eqz v0, :cond_b

    .line 590272
    .line 590273
    iget-object v0, p0, Lmxc/m;->a:Landroid/content/Context;

    .line 590274
    .line 590275
    invoke-static {v0}, Lmxc/p;->f(Landroid/content/Context;)Z

    .line 590276
    .line 590277
    .line 590278
    move-result v0

    .line 590279
    if-eqz v0, :cond_b

    .line 590280
    .line 590281
    iget-object v0, p0, Lmxc/m;->a:Landroid/content/Context;

    .line 590282
    .line 590283
    invoke-static {v0, v1}, Lmxc/x;->a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)Lmxc/a;

    .line 590284
    .line 590285
    .line 590286
    move-result-object v0

    .line 590287
    invoke-virtual {p0, v1, v0}, Lmxc/m;->g(Lcom/xiaomi/mipush/sdk/d;Lmxc/a;)V

    .line 590288
    .line 590289
    .line 590290
    goto :goto_3

    .line 590291
    :cond_b
    sget-object v0, Lcom/xiaomi/mipush/sdk/d;->d:Lcom/xiaomi/mipush/sdk/d;

    .line 590292
    .line 590293
    invoke-virtual {p0, v0}, Lmxc/m;->i(Lcom/xiaomi/mipush/sdk/d;)Z

    .line 590294
    .line 590295
    .line 590296
    move-result v1

    .line 590297
    if-eqz v1, :cond_c

    .line 590298
    .line 590299
    invoke-virtual {p0, v0}, Lmxc/m;->c(Lcom/xiaomi/mipush/sdk/d;)Lmxc/a;

    .line 590300
    .line 590301
    .line 590302
    move-result-object v1

    .line 590303
    if-eqz v1, :cond_c

    .line 590304
    .line 590305
    invoke-virtual {p0, v0}, Lmxc/m;->f(Lcom/xiaomi/mipush/sdk/d;)V

    .line 590306
    .line 590307
    .line 590308
    invoke-interface {v1}, Lmxc/a;->a()V

    .line 590309
    .line 590310
    .line 590311
    :cond_c
    :goto_3
    return-void
.end method

.method public f(Lcom/xiaomi/mipush/sdk/d;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lmxc/m;->d:Ljava/util/Map;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public g(Lcom/xiaomi/mipush/sdk/d;Lmxc/a;)V
    .locals 1

    .line 33751040
    if-eqz p2, :cond_1

    .line 33751041
    .line 33751042
    iget-object v0, p0, Lmxc/m;->d:Ljava/util/Map;

    .line 33751043
    .line 33751044
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    iget-object v0, p0, Lmxc/m;->d:Ljava/util/Map;

    .line 33751051
    .line 33751052
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    :cond_0
    iget-object v0, p0, Lmxc/m;->d:Ljava/util/Map;

    .line 33751056
    .line 33751057
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751058
    .line 33751059
    .line 33751060
    :cond_1
    return-void
.end method

.method public h(Lmxc/h;)V
    .locals 3

    .line 17170432
    iput-object p1, p0, Lmxc/m;->b:Lmxc/h;

    .line 17170433
    .line 17170434
    iget-object p1, p0, Lmxc/m;->a:Landroid/content/Context;

    .line 17170435
    .line 17170436
    invoke-static {p1}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    sget-object v0, Lcom/xiaomi/push/gj;->ao:Lcom/xiaomi/push/gj;

    .line 17170441
    .line 17170442
    invoke-virtual {v0}, Lcom/xiaomi/push/gj;->a()I

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v0

    .line 17170446
    const/4 v1, 0x1

    .line 17170447
    invoke-virtual {p1, v0, v1}, Lpxc/f;->m(IZ)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    iput-boolean p1, p0, Lmxc/m;->c:Z

    .line 17170452
    .line 17170453
    iget-object p1, p0, Lmxc/m;->b:Lmxc/h;

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Lmxc/h;->d()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    if-nez p1, :cond_0

    .line 17170460
    .line 17170461
    iget-object p1, p0, Lmxc/m;->b:Lmxc/h;

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Lmxc/h;->b()Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p1

    .line 17170467
    if-nez p1, :cond_0

    .line 17170468
    .line 17170469
    iget-object p1, p0, Lmxc/m;->b:Lmxc/h;

    .line 17170470
    .line 17170471
    invoke-virtual {p1}, Lmxc/h;->a()Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result p1

    .line 17170475
    if-nez p1, :cond_0

    .line 17170476
    .line 17170477
    iget-object p1, p0, Lmxc/m;->b:Lmxc/h;

    .line 17170478
    .line 17170479
    invoke-virtual {p1}, Lmxc/h;->c()Z

    .line 17170480
    .line 17170481
    .line 17170482
    move-result p1

    .line 17170483
    if-eqz p1, :cond_1

    .line 17170484
    .line 17170485
    :cond_0
    iget-object p1, p0, Lmxc/m;->a:Landroid/content/Context;

    .line 17170486
    .line 17170487
    invoke-static {p1}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p1

    .line 17170491
    new-instance v0, Lmxc/m$a;

    .line 17170492
    .line 17170493
    const/16 v1, 0x65

    .line 17170494
    .line 17170495
    const-string v2, "assemblePush"

    .line 17170496
    .line 17170497
    invoke-direct {v0, p0, v1, v2}, Lmxc/m$a;-><init>(Lmxc/m;ILjava/lang/String;)V

    .line 17170498
    .line 17170499
    .line 17170500
    invoke-virtual {p1, v0}, Lpxc/f;->l(Lpxc/f$a;)V

    .line 17170501
    .line 17170502
    .line 17170503
    :cond_1
    return-void
.end method

.method public i(Lcom/xiaomi/mipush/sdk/d;)Z
    .locals 1

    .line 22020096
    iget-object v0, p0, Lmxc/m;->d:Ljava/util/Map;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    return p1
.end method

.method public l(Lcom/xiaomi/mipush/sdk/d;)Z
    .locals 2

    .line 16842752
    sget-object v0, Lmxc/m$b;->a:[I

    .line 16842753
    .line 16842754
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    aget p1, v0, p1

    .line 16842759
    .line 16842760
    const/4 v0, 0x1

    .line 16842761
    const/4 v1, 0x0

    .line 16842762
    if-eq p1, v0, :cond_3

    .line 16842763
    .line 16842764
    const/4 v0, 0x2

    .line 16842765
    if-eq p1, v0, :cond_2

    .line 16842766
    .line 16842767
    const/4 v0, 0x3

    .line 16842768
    if-eq p1, v0, :cond_0

    .line 16842769
    .line 16842770
    const/4 v0, 0x4

    .line 16842771
    if-eq p1, v0, :cond_1

    .line 16842772
    .line 16842773
    goto :goto_0

    .line 16842774
    :cond_0
    iget-object p1, p0, Lmxc/m;->b:Lmxc/h;

    .line 16842775
    .line 16842776
    if-eqz p1, :cond_1

    .line 16842777
    .line 16842778
    invoke-virtual {p1}, Lmxc/h;->a()Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result p1

    .line 16842782
    move v1, p1

    .line 16842783
    :cond_1
    iget-object p1, p0, Lmxc/m;->b:Lmxc/h;

    .line 16842784
    .line 16842785
    if-eqz p1, :cond_4

    .line 16842786
    .line 16842787
    invoke-virtual {p1}, Lmxc/h;->c()Z

    .line 16842788
    .line 16842789
    .line 16842790
    move-result v1

    .line 16842791
    goto :goto_0

    .line 16842792
    :cond_2
    iget-object p1, p0, Lmxc/m;->b:Lmxc/h;

    .line 16842793
    .line 16842794
    if-eqz p1, :cond_4

    .line 16842795
    .line 16842796
    invoke-virtual {p1}, Lmxc/h;->b()Z

    .line 16842797
    .line 16842798
    .line 16842799
    move-result v1

    .line 16842800
    goto :goto_0

    .line 16842801
    :cond_3
    iget-object p1, p0, Lmxc/m;->b:Lmxc/h;

    .line 16842802
    .line 16842803
    if-eqz p1, :cond_4

    .line 16842804
    .line 16842805
    invoke-virtual {p1}, Lmxc/h;->d()Z

    .line 16842806
    .line 16842807
    .line 16842808
    move-result v1

    .line 16842809
    :cond_4
    :goto_0
    return v1
.end method
