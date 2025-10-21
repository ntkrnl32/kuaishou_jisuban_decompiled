.class public Lnxc/q3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/xiaomi/push/service/am$b$b;


# instance fields
.field public a:Lcom/xiaomi/push/service/XMPushService;

.field public b:Lcom/xiaomi/push/service/am$b;

.field public c:Lnxc/e4;

.field public d:Lcom/xiaomi/push/service/am$c;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/am$b;)V
    .locals 1

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const/4 v0, 0x0

    .line 33751044
    iput-boolean v0, p0, Lnxc/q3;->f:Z

    .line 33751045
    .line 33751046
    iput-object p1, p0, Lnxc/q3;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 33751047
    .line 33751048
    sget-object p1, Lcom/xiaomi/push/service/am$c;->b:Lcom/xiaomi/push/service/am$c;

    .line 33751049
    .line 33751050
    iput-object p1, p0, Lnxc/q3;->d:Lcom/xiaomi/push/service/am$c;

    .line 33751051
    .line 33751052
    iput-object p2, p0, Lnxc/q3;->b:Lcom/xiaomi/push/service/am$b;

    .line 33751053
    .line 33751054
    return-void
.end method

.method public static synthetic c(Lnxc/q3;)V
    .locals 0

    .line 21495808
    invoke-virtual {p0}, Lnxc/q3;->e()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/service/am$c;Lcom/xiaomi/push/service/am$c;I)V
    .locals 1

    .line 50659328
    iget-boolean v0, p0, Lnxc/q3;->f:Z

    .line 50659329
    .line 50659330
    if-nez v0, :cond_0

    .line 50659331
    .line 50659332
    sget-object v0, Lcom/xiaomi/push/service/am$c;->b:Lcom/xiaomi/push/service/am$c;

    .line 50659333
    .line 50659334
    if-ne p1, v0, :cond_0

    .line 50659335
    .line 50659336
    iput-object p2, p0, Lnxc/q3;->d:Lcom/xiaomi/push/service/am$c;

    .line 50659337
    .line 50659338
    iput p3, p0, Lnxc/q3;->e:I

    .line 50659339
    .line 50659340
    const/4 p1, 0x1

    .line 50659341
    iput-boolean p1, p0, Lnxc/q3;->f:Z

    .line 50659342
    .line 50659343
    :cond_0
    iget-object p1, p0, Lnxc/q3;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 50659344
    .line 50659345
    new-instance p2, Lnxc/q3$a;

    .line 50659346
    .line 50659347
    const/4 p3, 0x4

    .line 50659348
    invoke-direct {p2, p0, p3}, Lnxc/q3$a;-><init>(Lnxc/q3;I)V

    .line 50659349
    .line 50659350
    .line 50659351
    invoke-virtual {p1, p2}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 50659352
    .line 50659353
    .line 50659354
    return-void
.end method

.method public b()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lnxc/q3;->b:Lcom/xiaomi/push/service/am$b;

    .line 262145
    .line 262146
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/service/am$b;->i(Lcom/xiaomi/push/service/am$b$b;)V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lnxc/q3;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/xiaomi/push/service/XMPushService;->a()Lnxc/e4;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    iput-object v0, p0, Lnxc/q3;->c:Lnxc/e4;

    .line 262156
    .line 262157
    return-void
.end method

.method public final d()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/q3;->b:Lcom/xiaomi/push/service/am$b;

    .line 131073
    .line 131074
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/service/am$b;->n(Lcom/xiaomi/push/service/am$b$b;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public final e()V
    .locals 4

    .line 589824
    invoke-virtual {p0}, Lnxc/q3;->d()V

    .line 589825
    .line 589826
    .line 589827
    iget-boolean v0, p0, Lnxc/q3;->f:Z

    .line 589828
    .line 589829
    if-nez v0, :cond_0

    .line 589830
    .line 589831
    return-void

    .line 589832
    :cond_0
    iget v0, p0, Lnxc/q3;->e:I

    .line 589833
    .line 589834
    const/16 v1, 0xb

    .line 589835
    .line 589836
    if-ne v0, v1, :cond_1

    .line 589837
    .line 589838
    return-void

    .line 589839
    :cond_1
    invoke-static {}, Lcom/xiaomi/push/b;->e()Lcom/xiaomi/push/b;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    invoke-virtual {v0}, Lcom/xiaomi/push/b;->a()Lcom/xiaomi/push/ei;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    sget-object v1, Lnxc/q3$b;->a:[I

    .line 589848
    .line 589849
    iget-object v2, p0, Lnxc/q3;->d:Lcom/xiaomi/push/service/am$c;

    .line 589850
    .line 589851
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 589852
    .line 589853
    .line 589854
    move-result v2

    .line 589855
    aget v1, v1, v2

    .line 589856
    .line 589857
    const/4 v2, 0x1

    .line 589858
    if-eq v1, v2, :cond_3

    .line 589859
    .line 589860
    const/4 v3, 0x3

    .line 589861
    if-eq v1, v3, :cond_2

    .line 589862
    .line 589863
    goto :goto_0

    .line 589864
    :cond_2
    sget-object v1, Lcom/xiaomi/push/eh;->H:Lcom/xiaomi/push/eh;

    .line 589865
    .line 589866
    invoke-virtual {v1}, Lcom/xiaomi/push/eh;->a()I

    .line 589867
    .line 589868
    .line 589869
    move-result v1

    .line 589870
    iput v1, v0, Lcom/xiaomi/push/ei;->a:I

    .line 589871
    .line 589872
    goto :goto_0

    .line 589873
    :cond_3
    iget v1, p0, Lnxc/q3;->e:I

    .line 589874
    .line 589875
    const/16 v3, 0x11

    .line 589876
    .line 589877
    if-ne v1, v3, :cond_4

    .line 589878
    .line 589879
    sget-object v1, Lcom/xiaomi/push/eh;->L:Lcom/xiaomi/push/eh;

    .line 589880
    .line 589881
    invoke-virtual {v1}, Lcom/xiaomi/push/eh;->a()I

    .line 589882
    .line 589883
    .line 589884
    move-result v1

    .line 589885
    iput v1, v0, Lcom/xiaomi/push/ei;->a:I

    .line 589886
    .line 589887
    goto :goto_0

    .line 589888
    :cond_4
    const/16 v3, 0x15

    .line 589889
    .line 589890
    if-ne v1, v3, :cond_5

    .line 589891
    .line 589892
    sget-object v1, Lcom/xiaomi/push/eh;->S:Lcom/xiaomi/push/eh;

    .line 589893
    .line 589894
    invoke-virtual {v1}, Lcom/xiaomi/push/eh;->a()I

    .line 589895
    .line 589896
    .line 589897
    move-result v1

    .line 589898
    iput v1, v0, Lcom/xiaomi/push/ei;->a:I

    .line 589899
    .line 589900
    goto :goto_0

    .line 589901
    :cond_5
    :try_start_0
    invoke-static {}, Lcom/xiaomi/push/b;->f()Lnxc/s3;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v1

    .line 589905
    invoke-virtual {v1}, Lnxc/s3;->a()Ljava/lang/Exception;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v1

    .line 589909
    invoke-static {v1}, Lnxc/r3;->d(Ljava/lang/Exception;)Lnxc/r3$a;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v1

    .line 589913
    iget-object v3, v1, Lnxc/r3$a;->a:Lcom/xiaomi/push/eh;

    .line 589914
    .line 589915
    invoke-virtual {v3}, Lcom/xiaomi/push/eh;->a()I

    .line 589916
    .line 589917
    .line 589918
    move-result v3

    .line 589919
    iput v3, v0, Lcom/xiaomi/push/ei;->a:I

    .line 589920
    .line 589921
    iget-object v1, v1, Lnxc/r3$a;->b:Ljava/lang/String;

    .line 589922
    .line 589923
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ei;->c(Ljava/lang/String;)Lcom/xiaomi/push/ei;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 589924
    .line 589925
    .line 589926
    goto :goto_0

    .line 589927
    :catch_0
    const/4 v0, 0x0

    .line 589928
    :goto_0
    if-eqz v0, :cond_6

    .line 589929
    .line 589930
    iget-object v1, p0, Lnxc/q3;->c:Lnxc/e4;

    .line 589931
    .line 589932
    invoke-virtual {v1}, Lnxc/e4;->c()Ljava/lang/String;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v1

    .line 589936
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ei;->b(Ljava/lang/String;)Lcom/xiaomi/push/ei;

    .line 589937
    .line 589938
    .line 589939
    iget-object v1, p0, Lnxc/q3;->b:Lcom/xiaomi/push/service/am$b;

    .line 589940
    .line 589941
    iget-object v1, v1, Lcom/xiaomi/push/service/am$b;->b:Ljava/lang/String;

    .line 589942
    .line 589943
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ei;->d(Ljava/lang/String;)Lcom/xiaomi/push/ei;

    .line 589944
    .line 589945
    .line 589946
    iput v2, v0, Lcom/xiaomi/push/ei;->b:I

    .line 589947
    .line 589948
    :try_start_1
    iget-object v1, p0, Lnxc/q3;->b:Lcom/xiaomi/push/service/am$b;

    .line 589949
    .line 589950
    iget-object v1, v1, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 589951
    .line 589952
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 589953
    .line 589954
    .line 589955
    move-result v1

    .line 589956
    int-to-byte v1, v1

    .line 589957
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ei;->a(B)Lcom/xiaomi/push/ei;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 589958
    .line 589959
    .line 589960
    :catch_1
    invoke-static {}, Lcom/xiaomi/push/b;->e()Lcom/xiaomi/push/b;

    .line 589961
    .line 589962
    .line 589963
    move-result-object v1

    .line 589964
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/b;->i(Lcom/xiaomi/push/ei;)V

    .line 589965
    .line 589966
    .line 589967
    :cond_6
    return-void
.end method
