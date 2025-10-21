.class public Ls9d/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:[B

.field public b:I


# direct methods
.method public constructor <init>([BI)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Ls9d/e;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Ls9d/e;->a:[B

    .line 33751055
    .line 33751056
    iput p2, p0, Ls9d/e;->b:I

    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public a()S
    .locals 2

    .line 262144
    const-class v0, Ls9d/e;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ls9d/e;->a:[B

    .line 262164
    .line 262165
    iget v1, p0, Ls9d/e;->b:I

    .line 262166
    .line 262167
    add-int/lit8 v1, v1, 0x2

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Ls9d/a;->f([BI)S

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public b()B
    .locals 2

    .line 131072
    iget-object v0, p0, Ls9d/e;->a:[B

    .line 131073
    .line 131074
    iget v1, p0, Ls9d/e;->b:I

    .line 131075
    .line 131076
    add-int/lit8 v1, v1, 0xd

    .line 131077
    .line 131078
    aget-byte v0, v0, v1

    .line 131079
    .line 131080
    return v0
.end method

.method public c()I
    .locals 2

    .line 262144
    iget-object v0, p0, Ls9d/e;->a:[B

    .line 262145
    .line 262146
    iget v1, p0, Ls9d/e;->b:I

    .line 262147
    .line 262148
    add-int/lit8 v1, v1, 0xc

    .line 262149
    .line 262150
    aget-byte v0, v0, v1

    .line 262151
    .line 262152
    and-int/lit16 v0, v0, 0xff

    .line 262153
    .line 262154
    shr-int/lit8 v0, v0, 0x4

    .line 262155
    .line 262156
    mul-int/lit8 v0, v0, 0x4

    .line 262157
    .line 262158
    return v0
.end method

.method public d()I
    .locals 2

    .line 262144
    const-class v0, Ls9d/e;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ls9d/e;->a:[B

    .line 262164
    .line 262165
    iget v1, p0, Ls9d/e;->b:I

    .line 262166
    .line 262167
    add-int/lit8 v1, v1, 0x4

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Ls9d/a;->e([BI)I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public e()S
    .locals 2

    .line 262144
    const-class v0, Ls9d/e;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ls9d/e;->a:[B

    .line 262164
    .line 262165
    iget v1, p0, Ls9d/e;->b:I

    .line 262166
    .line 262167
    add-int/lit8 v1, v1, 0x0

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Ls9d/a;->f([BI)S

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public f(I)V
    .locals 2

    .line 22675456
    const-class v0, Ls9d/e;

    .line 22675457
    .line 22675458
    const-string v1, "12"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Ls9d/e;->a:[B

    .line 22675468
    .line 22675469
    iget v1, p0, Ls9d/e;->b:I

    .line 22675470
    .line 22675471
    add-int/lit8 v1, v1, 0x8

    .line 22675472
    .line 22675473
    invoke-static {v0, v1, p1}, Ls9d/a;->g([BII)V

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method

.method public g(S)V
    .locals 2

    .line 22675456
    const-class v0, Ls9d/e;

    .line 22675457
    .line 22675458
    const-string v1, "8"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidShort(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;S)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Ls9d/e;->a:[B

    .line 22675468
    .line 22675469
    iget v1, p0, Ls9d/e;->b:I

    .line 22675470
    .line 22675471
    add-int/lit8 v1, v1, 0x10

    .line 22675472
    .line 22675473
    invoke-static {v0, v1, p1}, Ls9d/a;->h([BIS)V

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method

.method public h(S)V
    .locals 2

    .line 22675456
    const-class v0, Ls9d/e;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidShort(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;S)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Ls9d/e;->a:[B

    .line 22675468
    .line 22675469
    iget v1, p0, Ls9d/e;->b:I

    .line 22675470
    .line 22675471
    add-int/lit8 v1, v1, 0x2

    .line 22675472
    .line 22675473
    invoke-static {v0, v1, p1}, Ls9d/a;->h([BIS)V

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method

.method public i(B)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Ls9d/e;->a:[B

    .line 22020097
    .line 22020098
    iget v1, p0, Ls9d/e;->b:I

    .line 22020099
    .line 22020100
    add-int/lit8 v1, v1, 0xd

    .line 22020101
    .line 22020102
    aput-byte p1, v0, v1

    .line 22020103
    .line 22020104
    return-void
.end method

.method public j()V
    .locals 2

    .line 262144
    const-class v0, Ls9d/e;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/16 v0, 0x12

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Ls9d/e;->i(B)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public k(S)V
    .locals 2

    .line 22675456
    const-class v0, Ls9d/e;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidShort(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;S)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Ls9d/e;->a:[B

    .line 22675468
    .line 22675469
    iget v1, p0, Ls9d/e;->b:I

    .line 22675470
    .line 22675471
    add-int/lit8 v1, v1, 0x0

    .line 22675472
    .line 22675473
    invoke-static {v0, v1, p1}, Ls9d/a;->h([BIS)V

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Ls9d/e;

    .line 589827
    .line 589828
    const-string v2, "14"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v2

    .line 589834
    if-eq v2, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v2, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v2

    .line 589839
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v2

    .line 589843
    const/16 v3, 0xa

    .line 589844
    .line 589845
    new-array v3, v3, [Ljava/lang/Object;

    .line 589846
    .line 589847
    const/4 v4, 0x0

    .line 589848
    invoke-virtual {p0}, Ls9d/e;->b()B

    .line 589849
    .line 589850
    .line 589851
    move-result v5

    .line 589852
    const/4 v6, 0x2

    .line 589853
    and-int/2addr v5, v6

    .line 589854
    const-string v7, ""

    .line 589855
    .line 589856
    if-ne v5, v6, :cond_1

    .line 589857
    .line 589858
    const-string v5, "SYN"

    .line 589859
    .line 589860
    goto :goto_0

    .line 589861
    :cond_1
    move-object v5, v7

    .line 589862
    :goto_0
    aput-object v5, v3, v4

    .line 589863
    .line 589864
    invoke-virtual {p0}, Ls9d/e;->b()B

    .line 589865
    .line 589866
    .line 589867
    move-result v4

    .line 589868
    const/16 v5, 0x10

    .line 589869
    .line 589870
    and-int/2addr v4, v5

    .line 589871
    if-ne v4, v5, :cond_2

    .line 589872
    .line 589873
    const-string v4, "ACK"

    .line 589874
    .line 589875
    goto :goto_1

    .line 589876
    :cond_2
    move-object v4, v7

    .line 589877
    :goto_1
    const/4 v5, 0x1

    .line 589878
    aput-object v4, v3, v5

    .line 589879
    .line 589880
    invoke-virtual {p0}, Ls9d/e;->b()B

    .line 589881
    .line 589882
    .line 589883
    move-result v4

    .line 589884
    const/16 v8, 0x8

    .line 589885
    .line 589886
    and-int/2addr v4, v8

    .line 589887
    if-ne v4, v8, :cond_3

    .line 589888
    .line 589889
    const-string v4, "PSH"

    .line 589890
    .line 589891
    goto :goto_2

    .line 589892
    :cond_3
    move-object v4, v7

    .line 589893
    :goto_2
    aput-object v4, v3, v6

    .line 589894
    .line 589895
    const/4 v4, 0x3

    .line 589896
    invoke-virtual {p0}, Ls9d/e;->b()B

    .line 589897
    .line 589898
    .line 589899
    move-result v6

    .line 589900
    const/4 v9, 0x4

    .line 589901
    and-int/2addr v6, v9

    .line 589902
    if-ne v6, v9, :cond_4

    .line 589903
    .line 589904
    const-string v6, "RST"

    .line 589905
    .line 589906
    goto :goto_3

    .line 589907
    :cond_4
    move-object v6, v7

    .line 589908
    :goto_3
    aput-object v6, v3, v4

    .line 589909
    .line 589910
    invoke-virtual {p0}, Ls9d/e;->b()B

    .line 589911
    .line 589912
    .line 589913
    move-result v4

    .line 589914
    and-int/2addr v4, v5

    .line 589915
    if-ne v4, v5, :cond_5

    .line 589916
    .line 589917
    const-string v4, "FIN"

    .line 589918
    .line 589919
    goto :goto_4

    .line 589920
    :cond_5
    move-object v4, v7

    .line 589921
    :goto_4
    aput-object v4, v3, v9

    .line 589922
    .line 589923
    const/4 v4, 0x5

    .line 589924
    invoke-virtual {p0}, Ls9d/e;->b()B

    .line 589925
    .line 589926
    .line 589927
    move-result v5

    .line 589928
    const/16 v6, 0x20

    .line 589929
    .line 589930
    and-int/2addr v5, v6

    .line 589931
    if-ne v5, v6, :cond_6

    .line 589932
    .line 589933
    const-string v7, "URG"

    .line 589934
    .line 589935
    :cond_6
    aput-object v7, v3, v4

    .line 589936
    .line 589937
    const/4 v4, 0x6

    .line 589938
    invoke-virtual {p0}, Ls9d/e;->e()S

    .line 589939
    .line 589940
    .line 589941
    move-result v5

    .line 589942
    const v6, 0xffff

    .line 589943
    .line 589944
    .line 589945
    and-int/2addr v5, v6

    .line 589946
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v5

    .line 589950
    aput-object v5, v3, v4

    .line 589951
    .line 589952
    const/4 v4, 0x7

    .line 589953
    invoke-virtual {p0}, Ls9d/e;->a()S

    .line 589954
    .line 589955
    .line 589956
    move-result v5

    .line 589957
    and-int/2addr v5, v6

    .line 589958
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v5

    .line 589962
    aput-object v5, v3, v4

    .line 589963
    .line 589964
    invoke-virtual {p0}, Ls9d/e;->d()I

    .line 589965
    .line 589966
    .line 589967
    move-result v4

    .line 589968
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589969
    .line 589970
    .line 589971
    move-result-object v4

    .line 589972
    aput-object v4, v3, v8

    .line 589973
    .line 589974
    const/16 v4, 0x9

    .line 589975
    .line 589976
    const-string v5, "11"

    .line 589977
    .line 589978
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589979
    .line 589980
    .line 589981
    move-result-object v1

    .line 589982
    if-eq v1, v0, :cond_7

    .line 589983
    .line 589984
    check-cast v1, Ljava/lang/Number;

    .line 589985
    .line 589986
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 589987
    .line 589988
    .line 589989
    move-result v0

    .line 589990
    goto :goto_5

    .line 589991
    :cond_7
    iget-object v0, p0, Ls9d/e;->a:[B

    .line 589992
    .line 589993
    iget v1, p0, Ls9d/e;->b:I

    .line 589994
    .line 589995
    add-int/2addr v1, v8

    .line 589996
    invoke-static {v0, v1}, Ls9d/a;->e([BI)I

    .line 589997
    .line 589998
    .line 589999
    move-result v0

    .line 590000
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590001
    .line 590002
    .line 590003
    move-result-object v0

    .line 590004
    aput-object v0, v3, v4

    .line 590005
    .line 590006
    const-string v0, "%s%s%s%s%s%s %d->%d %s:%s"

    .line 590007
    .line 590008
    invoke-static {v2, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 590009
    .line 590010
    .line 590011
    move-result-object v0

    .line 590012
    return-object v0
.end method
