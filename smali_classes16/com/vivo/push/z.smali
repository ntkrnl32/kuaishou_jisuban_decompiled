.class public final Lcom/vivo/push/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/vivo/push/k;


# instance fields
.field public a:Lcom/vivo/push/y;

.field public b:Lcom/vivo/push/y;

.field public c:Lcom/vivo/push/c/a;

.field public volatile d:Ljava/lang/String;

.field public e:Lcom/vivo/push/restructure/b/a;


# direct methods
.method public constructor <init>(Lcom/vivo/push/c/a;Lcom/vivo/push/restructure/b/a;)V
    .locals 1

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v0, Lcom/vivo/push/y;

    .line 33751044
    .line 33751045
    invoke-direct {v0}, Lcom/vivo/push/y;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object v0, p0, Lcom/vivo/push/z;->a:Lcom/vivo/push/y;

    .line 33751049
    .line 33751050
    new-instance v0, Lcom/vivo/push/y;

    .line 33751051
    .line 33751052
    invoke-direct {v0}, Lcom/vivo/push/y;-><init>()V

    .line 33751053
    .line 33751054
    .line 33751055
    iput-object v0, p0, Lcom/vivo/push/z;->b:Lcom/vivo/push/y;

    .line 33751056
    .line 33751057
    iput-object p1, p0, Lcom/vivo/push/z;->c:Lcom/vivo/push/c/a;

    .line 33751058
    .line 33751059
    iput-object p2, p0, Lcom/vivo/push/z;->e:Lcom/vivo/push/restructure/b/a;

    .line 33751060
    .line 33751061
    return-void
.end method

.method public static synthetic a(Lcom/vivo/push/z;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/vivo/push/z;->d:Ljava/lang/String;

    .line 38010881
    .line 38010882
    return-object p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/vivo/push/z;->c()I

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    return v0
.end method

.method public final a(Lcom/vivo/push/IPushActionListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50659328
    iget-object v0, p0, Lcom/vivo/push/z;->c:Lcom/vivo/push/c/a;

    .line 50659329
    .line 50659330
    invoke-virtual {v0}, Lcom/vivo/push/c/a;->c()Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-nez v0, :cond_0

    .line 50659335
    .line 50659336
    if-eqz p1, :cond_0

    .line 50659337
    .line 50659338
    const/16 p2, 0x1f4c

    .line 50659339
    .line 50659340
    invoke-interface {p1, p2}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 50659341
    .line 50659342
    .line 50659343
    return-void

    .line 50659344
    :cond_0
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v0

    .line 50659348
    invoke-virtual {v0, p1, p2, p3}, Lcom/vivo/push/m;->b(Lcom/vivo/push/IPushActionListener;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659349
    .line 50659350
    .line 50659351
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/vivo/push/z;->d(Ljava/lang/String;)V

    .line 16842753
    .line 16842754
    .line 16842755
    iget-object p1, p0, Lcom/vivo/push/z;->e:Lcom/vivo/push/restructure/b/a;

    .line 16842756
    .line 16842757
    invoke-interface {p1}, Lcom/vivo/push/restructure/b/a;->d()V

    .line 16842758
    .line 16842759
    .line 16842760
    iget-object p1, p0, Lcom/vivo/push/z;->e:Lcom/vivo/push/restructure/b/a;

    .line 16842761
    .line 16842762
    invoke-interface {p1}, Lcom/vivo/push/restructure/b/a;->b()V

    .line 16842763
    .line 16842764
    .line 16842765
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50987008
    invoke-virtual {p0, p1}, Lcom/vivo/push/z;->d(Ljava/lang/String;)V

    .line 50987009
    .line 50987010
    .line 50987011
    iget-object p1, p0, Lcom/vivo/push/z;->e:Lcom/vivo/push/restructure/b/a;

    .line 50987012
    .line 50987013
    invoke-interface {p1, p2}, Lcom/vivo/push/restructure/b/a;->a(Ljava/lang/String;)V

    .line 50987014
    .line 50987015
    .line 50987016
    iget-object p1, p0, Lcom/vivo/push/z;->e:Lcom/vivo/push/restructure/b/a;

    .line 50987017
    .line 50987018
    invoke-interface {p1, p3}, Lcom/vivo/push/restructure/b/a;->b(Ljava/lang/String;)V

    .line 50987019
    .line 50987020
    .line 50987021
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/z;->d:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/vivo/push/z;->d:Ljava/lang/String;

    .line 262153
    .line 262154
    return-object v0

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/vivo/push/z;->d()Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/vivo/push/z;->e:Lcom/vivo/push/restructure/b/a;

    .line 262166
    .line 262167
    invoke-interface {v0}, Lcom/vivo/push/restructure/b/a;->f()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    new-instance v1, Lcom/vivo/push/aa;

    .line 262172
    .line 262173
    invoke-direct {v1, p0, v0}, Lcom/vivo/push/aa;-><init>(Lcom/vivo/push/z;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-static {v1}, Lcom/vivo/push/t;->b(Ljava/lang/Runnable;)V

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    iput-object v0, p0, Lcom/vivo/push/z;->d:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    const-string v2, "getRegidByCoreSdk code = "

    .line 262186
    .line 262187
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    const-string v2, "SubscribeImpl"

    .line 262192
    .line 262193
    invoke-static {v2, v1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262194
    .line 262195
    .line 262196
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/vivo/push/z;->d(Ljava/lang/String;)V

    .line 16842753
    .line 16842754
    .line 16842755
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object p1

    .line 16842759
    invoke-virtual {p1}, Lcom/vivo/push/m;->e()V

    .line 16842760
    .line 16842761
    .line 16842762
    iget-object p1, p0, Lcom/vivo/push/z;->e:Lcom/vivo/push/restructure/b/a;

    .line 16842763
    .line 16842764
    invoke-interface {p1}, Lcom/vivo/push/restructure/b/a;->h()V

    .line 16842765
    .line 16842766
    .line 16842767
    iget-object p1, p0, Lcom/vivo/push/z;->e:Lcom/vivo/push/restructure/b/a;

    .line 16842768
    .line 16842769
    invoke-interface {p1}, Lcom/vivo/push/restructure/b/a;->d()V

    .line 16842770
    .line 16842771
    .line 16842772
    iget-object p1, p0, Lcom/vivo/push/z;->e:Lcom/vivo/push/restructure/b/a;

    .line 16842773
    .line 16842774
    invoke-interface {p1}, Lcom/vivo/push/restructure/b/a;->b()V

    .line 16842775
    .line 16842776
    .line 16842777
    return-void
.end method

.method public final c()I
    .locals 9

    .line 589824
    iget-object v0, p0, Lcom/vivo/push/z;->c:Lcom/vivo/push/c/a;

    .line 589825
    .line 589826
    invoke-virtual {v0}, Lcom/vivo/push/c/a;->d()Z

    .line 589827
    .line 589828
    .line 589829
    move-result v0

    .line 589830
    if-nez v0, :cond_0

    .line 589831
    .line 589832
    const/16 v0, 0x1f4d

    .line 589833
    .line 589834
    return v0

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/z;->b:Lcom/vivo/push/y;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/vivo/push/y;->a()Z

    .line 589838
    .line 589839
    .line 589840
    move-result v0

    .line 589841
    const-string v1, "SubscribeImpl"

    .line 589842
    .line 589843
    if-eqz v0, :cond_1

    .line 589844
    .line 589845
    const-string v0, "isAppSubscribe \u4e24\u79d2\u5185\u91cd\u590d\u8c03\u7528  "

    .line 589846
    .line 589847
    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 589848
    .line 589849
    .line 589850
    const/16 v0, 0x3ea

    .line 589851
    .line 589852
    return v0

    .line 589853
    :cond_1
    const/4 v0, 0x1

    .line 589854
    :try_start_0
    new-instance v8, Lcom/vivo/push/e;

    .line 589855
    .line 589856
    const/4 v3, 0x1

    .line 589857
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v2

    .line 589861
    invoke-virtual {v2}, Lcom/vivo/push/restructure/a;->b()Landroid/content/Context;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v2

    .line 589865
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v4

    .line 589869
    const-string v5, ""

    .line 589870
    .line 589871
    const-string v6, ""

    .line 589872
    .line 589873
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v2

    .line 589877
    invoke-virtual {v2}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v2

    .line 589881
    invoke-interface {v2}, Lcom/vivo/push/restructure/b/a;->f()Ljava/lang/String;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v7

    .line 589885
    move-object v2, v8

    .line 589886
    invoke-direct/range {v2 .. v7}, Lcom/vivo/push/e;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 589887
    .line 589888
    .line 589889
    invoke-virtual {v8}, Lcom/vivo/push/e;->a()Ljava/lang/String;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v2

    .line 589893
    const-string v3, "isAppSubscribe parameter = "

    .line 589894
    .line 589895
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v4

    .line 589899
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v3

    .line 589903
    invoke-static {v1, v3}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 589904
    .line 589905
    .line 589906
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v3

    .line 589910
    invoke-virtual {v3}, Lcom/vivo/push/restructure/a;->b()Landroid/content/Context;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v3

    .line 589914
    invoke-static {v3, v2}, Lcom/vivo/push/c/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v2

    .line 589918
    const-string v3, "isAppSubscribe isSubscribe = "

    .line 589919
    .line 589920
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v4

    .line 589924
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v3

    .line 589928
    invoke-static {v1, v3}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 589929
    .line 589930
    .line 589931
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589932
    .line 589933
    .line 589934
    move-result v3

    .line 589935
    if-nez v3, :cond_2

    .line 589936
    .line 589937
    sget-object v3, Lcom/vivo/push/g;->a:Lcom/vivo/push/restructure/request/a/a/c$a;

    .line 589938
    .line 589939
    invoke-interface {v3, v2}, Lcom/vivo/push/restructure/request/a/a/c$a;->a(Ljava/lang/String;)Lcom/vivo/push/restructure/request/a/a/c;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v2

    .line 589943
    check-cast v2, Lcom/vivo/push/g;

    .line 589944
    .line 589945
    invoke-virtual {v2}, Lcom/vivo/push/g;->b()Ljava/lang/String;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v2

    .line 589949
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 589950
    .line 589951
    .line 589952
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589953
    xor-int/2addr v0, v2

    .line 589954
    goto :goto_0

    .line 589955
    :catch_0
    move-exception v2

    .line 589956
    const-string v3, "isAppSubscribe"

    .line 589957
    .line 589958
    invoke-static {v1, v3, v2}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 589959
    .line 589960
    .line 589961
    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v2

    .line 589965
    const-string v3, "isAppSubscribe code = "

    .line 589966
    .line 589967
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 589968
    .line 589969
    .line 589970
    move-result-object v2

    .line 589971
    invoke-static {v1, v2}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 589972
    .line 589973
    .line 589974
    return v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    invoke-virtual {p0, p1}, Lcom/vivo/push/z;->d(Ljava/lang/String;)V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 9

    .line 589824
    iget-object v0, p0, Lcom/vivo/push/z;->c:Lcom/vivo/push/c/a;

    .line 589825
    .line 589826
    invoke-virtual {v0}, Lcom/vivo/push/c/a;->d()Z

    .line 589827
    .line 589828
    .line 589829
    move-result v0

    .line 589830
    const-string v1, "SubscribeImpl"

    .line 589831
    .line 589832
    const-string v2, ""

    .line 589833
    .line 589834
    if-nez v0, :cond_0

    .line 589835
    .line 589836
    const-string v0, "getRegidByCoreSdk \u7cfb\u7edf\u4e0d\u652f\u6301\u67e5\u8be2regid  "

    .line 589837
    .line 589838
    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 589839
    .line 589840
    .line 589841
    return-object v2

    .line 589842
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/z;->a:Lcom/vivo/push/y;

    .line 589843
    .line 589844
    invoke-virtual {v0}, Lcom/vivo/push/y;->a()Z

    .line 589845
    .line 589846
    .line 589847
    move-result v0

    .line 589848
    if-eqz v0, :cond_1

    .line 589849
    .line 589850
    const-string v0, "getRegidByCoreSdk \u4e24\u79d2\u5185\u91cd\u590d\u8c03\u7528  "

    .line 589851
    .line 589852
    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 589853
    .line 589854
    .line 589855
    return-object v2

    .line 589856
    :cond_1
    :try_start_0
    new-instance v0, Lcom/vivo/push/e;

    .line 589857
    .line 589858
    const/4 v4, 0x2

    .line 589859
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v3

    .line 589863
    invoke-virtual {v3}, Lcom/vivo/push/restructure/a;->b()Landroid/content/Context;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v3

    .line 589867
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v5

    .line 589871
    const-string v6, ""

    .line 589872
    .line 589873
    const-string v7, ""

    .line 589874
    .line 589875
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v3

    .line 589879
    invoke-virtual {v3}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v3

    .line 589883
    invoke-interface {v3}, Lcom/vivo/push/restructure/b/a;->f()Ljava/lang/String;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v8

    .line 589887
    move-object v3, v0

    .line 589888
    invoke-direct/range {v3 .. v8}, Lcom/vivo/push/e;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 589889
    .line 589890
    .line 589891
    invoke-virtual {v0}, Lcom/vivo/push/e;->a()Ljava/lang/String;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v0

    .line 589895
    const-string v3, "getRegidByCoreSdk parameter = "

    .line 589896
    .line 589897
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v4

    .line 589901
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v3

    .line 589905
    invoke-static {v1, v3}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 589906
    .line 589907
    .line 589908
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v3

    .line 589912
    invoke-virtual {v3}, Lcom/vivo/push/restructure/a;->b()Landroid/content/Context;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v3

    .line 589916
    invoke-static {v3, v0}, Lcom/vivo/push/c/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v0

    .line 589920
    const-string v3, "getRegidByCoreSdk isSubscribe = "

    .line 589921
    .line 589922
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v4

    .line 589926
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v3

    .line 589930
    invoke-static {v1, v3}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 589931
    .line 589932
    .line 589933
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589934
    .line 589935
    .line 589936
    move-result v3

    .line 589937
    if-nez v3, :cond_2

    .line 589938
    .line 589939
    sget-object v3, Lcom/vivo/push/g;->a:Lcom/vivo/push/restructure/request/a/a/c$a;

    .line 589940
    .line 589941
    invoke-interface {v3, v0}, Lcom/vivo/push/restructure/request/a/a/c$a;->a(Ljava/lang/String;)Lcom/vivo/push/restructure/request/a/a/c;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v0

    .line 589945
    check-cast v0, Lcom/vivo/push/g;

    .line 589946
    .line 589947
    invoke-virtual {v0}, Lcom/vivo/push/g;->b()Ljava/lang/String;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589951
    move-object v2, v0

    .line 589952
    goto :goto_0

    .line 589953
    :catch_0
    move-exception v0

    .line 589954
    const-string v3, "getRegidByCoreSdk"

    .line 589955
    .line 589956
    invoke-static {v1, v3, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 589957
    .line 589958
    .line 589959
    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 589960
    .line 589961
    .line 589962
    move-result-object v0

    .line 589963
    const-string v3, "getRegidByCoreSdk code = "

    .line 589964
    .line 589965
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v0

    .line 589969
    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 589970
    .line 589971
    .line 589972
    return-object v2
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    iput-object p1, p0, Lcom/vivo/push/z;->d:Ljava/lang/String;

    .line 16842753
    .line 16842754
    iget-object p1, p0, Lcom/vivo/push/z;->e:Lcom/vivo/push/restructure/b/a;

    .line 16842755
    .line 16842756
    iget-object v0, p0, Lcom/vivo/push/z;->d:Ljava/lang/String;

    .line 16842757
    .line 16842758
    invoke-interface {p1, v0}, Lcom/vivo/push/restructure/b/a;->c(Ljava/lang/String;)V

    .line 16842759
    .line 16842760
    .line 16842761
    return-void
.end method
