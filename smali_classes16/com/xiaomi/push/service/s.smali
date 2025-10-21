.class public Lcom/xiaomi/push/service/s;
.super Lcom/xiaomi/push/service/XMPushService$a0;
.source "kSourceFile"


# instance fields
.field public c:Lcom/xiaomi/push/service/XMPushService;

.field public d:[B

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1

    .line 85131264
    const/16 v0, 0x9

    .line 85131265
    .line 85131266
    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService$a0;-><init>(I)V

    .line 85131267
    .line 85131268
    .line 85131269
    iput-object p1, p0, Lcom/xiaomi/push/service/s;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 85131270
    .line 85131271
    iput-object p2, p0, Lcom/xiaomi/push/service/s;->e:Ljava/lang/String;

    .line 85131272
    .line 85131273
    iput-object p5, p0, Lcom/xiaomi/push/service/s;->d:[B

    .line 85131274
    .line 85131275
    iput-object p3, p0, Lcom/xiaomi/push/service/s;->f:Ljava/lang/String;

    .line 85131276
    .line 85131277
    iput-object p4, p0, Lcom/xiaomi/push/service/s;->g:Ljava/lang/String;

    .line 85131278
    .line 85131279
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "register app"

    return-object v0
.end method

.method public b()V
    .locals 5

    .line 589824
    iget-object v0, p0, Lcom/xiaomi/push/service/s;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 589825
    .line 589826
    invoke-static {v0}, Lcom/xiaomi/push/service/r;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/q;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    if-nez v0, :cond_0

    .line 589831
    .line 589832
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/service/s;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 589833
    .line 589834
    iget-object v2, p0, Lcom/xiaomi/push/service/s;->e:Ljava/lang/String;

    .line 589835
    .line 589836
    iget-object v3, p0, Lcom/xiaomi/push/service/s;->f:Ljava/lang/String;

    .line 589837
    .line 589838
    iget-object v4, p0, Lcom/xiaomi/push/service/s;->g:Ljava/lang/String;

    .line 589839
    .line 589840
    invoke-static {v1, v2, v3, v4}, Lcom/xiaomi/push/service/r;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/q;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589844
    goto :goto_0

    .line 589845
    :catch_0
    move-exception v1

    .line 589846
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589847
    .line 589848
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589849
    .line 589850
    .line 589851
    const-string v3, "fail to register push account. "

    .line 589852
    .line 589853
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589854
    .line 589855
    .line 589856
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589857
    .line 589858
    .line 589859
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v1

    .line 589863
    invoke-static {v1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 589864
    .line 589865
    .line 589866
    :cond_0
    :goto_0
    if-nez v0, :cond_1

    .line 589867
    .line 589868
    const-string v0, "no account for registration."

    .line 589869
    .line 589870
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 589871
    .line 589872
    .line 589873
    iget-object v0, p0, Lcom/xiaomi/push/service/s;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 589874
    .line 589875
    const v1, 0x42c1d82

    .line 589876
    .line 589877
    .line 589878
    const-string v2, "no account."

    .line 589879
    .line 589880
    invoke-static {v0, v1, v2}, Lpxc/d0;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 589881
    .line 589882
    .line 589883
    goto/16 :goto_2

    .line 589884
    .line 589885
    :cond_1
    const-string v1, "do registration now."

    .line 589886
    .line 589887
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 589888
    .line 589889
    .line 589890
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v1

    .line 589894
    const-string v2, "5"

    .line 589895
    .line 589896
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/service/am;->f(Ljava/lang/String;)Ljava/util/Collection;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v1

    .line 589900
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 589901
    .line 589902
    .line 589903
    move-result v2

    .line 589904
    if-eqz v2, :cond_2

    .line 589905
    .line 589906
    iget-object v1, p0, Lcom/xiaomi/push/service/s;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 589907
    .line 589908
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/q;->a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/am$b;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v0

    .line 589912
    iget-object v1, p0, Lcom/xiaomi/push/service/s;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 589913
    .line 589914
    invoke-static {v1, v0}, Lcom/xiaomi/push/service/u;->j(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/am$b;)V

    .line 589915
    .line 589916
    .line 589917
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v1

    .line 589921
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/service/am;->l(Lcom/xiaomi/push/service/am$b;)V

    .line 589922
    .line 589923
    .line 589924
    goto :goto_1

    .line 589925
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v0

    .line 589929
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v0

    .line 589933
    check-cast v0, Lcom/xiaomi/push/service/am$b;

    .line 589934
    .line 589935
    :goto_1
    iget-object v1, p0, Lcom/xiaomi/push/service/s;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 589936
    .line 589937
    invoke-virtual {v1}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    .line 589938
    .line 589939
    .line 589940
    move-result v1

    .line 589941
    if-eqz v1, :cond_4

    .line 589942
    .line 589943
    :try_start_1
    iget-object v1, v0, Lcom/xiaomi/push/service/am$b;->m:Lcom/xiaomi/push/service/am$c;

    .line 589944
    .line 589945
    sget-object v2, Lcom/xiaomi/push/service/am$c;->c:Lcom/xiaomi/push/service/am$c;

    .line 589946
    .line 589947
    if-ne v1, v2, :cond_3

    .line 589948
    .line 589949
    iget-object v0, p0, Lcom/xiaomi/push/service/s;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 589950
    .line 589951
    iget-object v1, p0, Lcom/xiaomi/push/service/s;->e:Ljava/lang/String;

    .line 589952
    .line 589953
    iget-object v2, p0, Lcom/xiaomi/push/service/s;->d:[B

    .line 589954
    .line 589955
    invoke-static {v0, v1, v2}, Lcom/xiaomi/push/service/u;->l(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[B)V

    .line 589956
    .line 589957
    .line 589958
    goto :goto_2

    .line 589959
    :cond_3
    sget-object v2, Lcom/xiaomi/push/service/am$c;->a:Lcom/xiaomi/push/service/am$c;

    .line 589960
    .line 589961
    if-ne v1, v2, :cond_5

    .line 589962
    .line 589963
    iget-object v1, p0, Lcom/xiaomi/push/service/s;->e:Ljava/lang/String;

    .line 589964
    .line 589965
    iget-object v2, p0, Lcom/xiaomi/push/service/s;->d:[B

    .line 589966
    .line 589967
    invoke-static {v1, v2}, Lpxc/d0;->e(Ljava/lang/String;[B)V

    .line 589968
    .line 589969
    .line 589970
    iget-object v1, p0, Lcom/xiaomi/push/service/s;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 589971
    .line 589972
    new-instance v2, Lcom/xiaomi/push/service/XMPushService$s;

    .line 589973
    .line 589974
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589975
    .line 589976
    .line 589977
    invoke-direct {v2, v1, v0}, Lcom/xiaomi/push/service/XMPushService$s;-><init>(Lcom/xiaomi/push/service/XMPushService;Lcom/xiaomi/push/service/am$b;)V

    .line 589978
    .line 589979
    .line 589980
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V
    :try_end_1
    .catch Lcom/xiaomi/push/fh; {:try_start_1 .. :try_end_1} :catch_1

    .line 589981
    .line 589982
    .line 589983
    goto :goto_2

    .line 589984
    :catch_1
    move-exception v0

    .line 589985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589986
    .line 589987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589988
    .line 589989
    .line 589990
    const-string v2, "meet error, disconnect connection. "

    .line 589991
    .line 589992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589993
    .line 589994
    .line 589995
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589996
    .line 589997
    .line 589998
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589999
    .line 590000
    .line 590001
    move-result-object v1

    .line 590002
    invoke-static {v1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 590003
    .line 590004
    .line 590005
    iget-object v1, p0, Lcom/xiaomi/push/service/s;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 590006
    .line 590007
    const/16 v2, 0xa

    .line 590008
    .line 590009
    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    .line 590010
    .line 590011
    .line 590012
    goto :goto_2

    .line 590013
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/service/s;->e:Ljava/lang/String;

    .line 590014
    .line 590015
    iget-object v1, p0, Lcom/xiaomi/push/service/s;->d:[B

    .line 590016
    .line 590017
    invoke-static {v0, v1}, Lpxc/d0;->e(Ljava/lang/String;[B)V

    .line 590018
    .line 590019
    .line 590020
    iget-object v0, p0, Lcom/xiaomi/push/service/s;->c:Lcom/xiaomi/push/service/XMPushService;

    .line 590021
    .line 590022
    const/4 v1, 0x1

    .line 590023
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Z)V

    .line 590024
    .line 590025
    .line 590026
    :cond_5
    :goto_2
    return-void
.end method
