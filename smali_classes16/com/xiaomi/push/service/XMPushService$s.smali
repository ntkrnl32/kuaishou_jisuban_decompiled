.class public Lcom/xiaomi/push/service/XMPushService$s;
.super Lcom/xiaomi/push/service/XMPushService$a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/XMPushService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "s"
.end annotation


# instance fields
.field public c:Lcom/xiaomi/push/service/am$b;

.field public final synthetic d:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/am$b;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$s;->d:Lcom/xiaomi/push/service/XMPushService;

    .line 33751041
    .line 33751042
    const/16 p1, 0x9

    .line 33751043
    .line 33751044
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$a0;-><init>(I)V

    .line 33751045
    .line 33751046
    .line 33751047
    const/4 p1, 0x0

    .line 33751048
    iput-object p1, p0, Lcom/xiaomi/push/service/XMPushService$s;->c:Lcom/xiaomi/push/service/am$b;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lcom/xiaomi/push/service/XMPushService$s;->c:Lcom/xiaomi/push/service/am$b;

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "bind the client. "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$s;->c:Lcom/xiaomi/push/service/am$b;

    .line 262155
    .line 262156
    iget-object v1, v1, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public b()V
    .locals 9

    .line 589824
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/XMPushService$s;->d:Lcom/xiaomi/push/service/XMPushService;

    .line 589825
    .line 589826
    invoke-virtual {v0}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    .line 589827
    .line 589828
    .line 589829
    move-result v0

    .line 589830
    if-nez v0, :cond_0

    .line 589831
    .line 589832
    const-string v0, "trying bind while the connection is not created, quit!"

    .line 589833
    .line 589834
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 589835
    .line 589836
    .line 589837
    goto/16 :goto_0

    .line 589838
    .line 589839
    :cond_0
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$s;->c:Lcom/xiaomi/push/service/am$b;

    .line 589844
    .line 589845
    iget-object v2, v1, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 589846
    .line 589847
    iget-object v1, v1, Lcom/xiaomi/push/service/am$b;->b:Ljava/lang/String;

    .line 589848
    .line 589849
    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/push/service/am;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    if-nez v0, :cond_1

    .line 589854
    .line 589855
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589856
    .line 589857
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589858
    .line 589859
    .line 589860
    const-string v1, "ignore bind because the channel "

    .line 589861
    .line 589862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589863
    .line 589864
    .line 589865
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$s;->c:Lcom/xiaomi/push/service/am$b;

    .line 589866
    .line 589867
    iget-object v1, v1, Lcom/xiaomi/push/service/am$b;->h:Ljava/lang/String;

    .line 589868
    .line 589869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589870
    .line 589871
    .line 589872
    const-string v1, " is removed "

    .line 589873
    .line 589874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589875
    .line 589876
    .line 589877
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v0

    .line 589881
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 589882
    .line 589883
    .line 589884
    goto :goto_0

    .line 589885
    :cond_1
    iget-object v1, v0, Lcom/xiaomi/push/service/am$b;->m:Lcom/xiaomi/push/service/am$c;

    .line 589886
    .line 589887
    sget-object v2, Lcom/xiaomi/push/service/am$c;->a:Lcom/xiaomi/push/service/am$c;

    .line 589888
    .line 589889
    if-ne v1, v2, :cond_2

    .line 589890
    .line 589891
    sget-object v4, Lcom/xiaomi/push/service/am$c;->b:Lcom/xiaomi/push/service/am$c;

    .line 589892
    .line 589893
    const/4 v5, 0x0

    .line 589894
    const/4 v6, 0x0

    .line 589895
    const/4 v7, 0x0

    .line 589896
    const/4 v8, 0x0

    .line 589897
    move-object v3, v0

    .line 589898
    invoke-virtual/range {v3 .. v8}, Lcom/xiaomi/push/service/am$b;->k(Lcom/xiaomi/push/service/am$c;IILjava/lang/String;Ljava/lang/String;)V

    .line 589899
    .line 589900
    .line 589901
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$s;->d:Lcom/xiaomi/push/service/XMPushService;

    .line 589902
    .line 589903
    invoke-static {v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService;)Lnxc/e4;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v1

    .line 589907
    invoke-virtual {v1, v0}, Lnxc/e4;->i(Lcom/xiaomi/push/service/am$b;)V

    .line 589908
    .line 589909
    .line 589910
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$s;->d:Lcom/xiaomi/push/service/XMPushService;

    .line 589911
    .line 589912
    invoke-static {v1, v0}, Lnxc/t3;->f(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/am$b;)V

    .line 589913
    .line 589914
    .line 589915
    goto :goto_0

    .line 589916
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589917
    .line 589918
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589919
    .line 589920
    .line 589921
    const-string v2, "trying duplicate bind, ingore! "

    .line 589922
    .line 589923
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589924
    .line 589925
    .line 589926
    iget-object v0, v0, Lcom/xiaomi/push/service/am$b;->m:Lcom/xiaomi/push/service/am$c;

    .line 589927
    .line 589928
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589929
    .line 589930
    .line 589931
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v0

    .line 589935
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589936
    .line 589937
    .line 589938
    goto :goto_0

    .line 589939
    :catch_0
    move-exception v0

    .line 589940
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589941
    .line 589942
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589943
    .line 589944
    .line 589945
    const-string v2, "Meet error when trying to bind. "

    .line 589946
    .line 589947
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589948
    .line 589949
    .line 589950
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589951
    .line 589952
    .line 589953
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v1

    .line 589957
    invoke-static {v1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 589958
    .line 589959
    .line 589960
    iget-object v1, p0, Lcom/xiaomi/push/service/XMPushService$s;->d:Lcom/xiaomi/push/service/XMPushService;

    .line 589961
    .line 589962
    const/16 v2, 0xa

    .line 589963
    .line 589964
    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 589965
    .line 589966
    .line 589967
    :catchall_0
    :goto_0
    return-void
.end method
