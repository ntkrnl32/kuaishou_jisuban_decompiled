.class public Lcom/xiaomi/mipush/sdk/MiPushClient$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/MiPushClient;->updateImeiOrOaid()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 589824
    invoke-static {}, Lnxc/u5;->t()Z

    .line 589825
    .line 589826
    .line 589827
    move-result v0

    .line 589828
    if-nez v0, :cond_4

    .line 589829
    .line 589830
    sget-object v0, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 589831
    .line 589832
    sget-object v1, Lnxc/m5;->a:Ljava/lang/String;

    .line 589833
    .line 589834
    invoke-static {v0}, Lnxc/n;->c(Landroid/content/Context;)Lnxc/n;

    .line 589835
    .line 589836
    .line 589837
    move-result-object v0

    .line 589838
    invoke-virtual {v0}, Lnxc/n;->a()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    if-eqz v0, :cond_4

    .line 589843
    .line 589844
    new-instance v0, Lcom/xiaomi/push/hd;

    .line 589845
    .line 589846
    invoke-direct {v0}, Lcom/xiaomi/push/hd;-><init>()V

    .line 589847
    .line 589848
    .line 589849
    sget-object v1, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 589850
    .line 589851
    invoke-static {v1}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v1

    .line 589855
    invoke-virtual {v1}, Lmxc/k;->c()Ljava/lang/String;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v1

    .line 589859
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hd;->b(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 589860
    .line 589861
    .line 589862
    sget-object v1, Lcom/xiaomi/push/go;->g:Lcom/xiaomi/push/go;

    .line 589863
    .line 589864
    iget-object v1, v1, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 589865
    .line 589866
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hd;->c(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 589867
    .line 589868
    .line 589869
    invoke-static {}, Lpxc/h;->a()Ljava/lang/String;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v1

    .line 589873
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hd;->a(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 589874
    .line 589875
    .line 589876
    new-instance v1, Ljava/util/HashMap;

    .line 589877
    .line 589878
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 589879
    .line 589880
    .line 589881
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/hd;->a(Ljava/util/Map;)Lcom/xiaomi/push/hd;

    .line 589882
    .line 589883
    .line 589884
    const-string v1, ""

    .line 589885
    .line 589886
    sget-object v2, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 589887
    .line 589888
    const/4 v2, 0x0

    .line 589889
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589890
    .line 589891
    .line 589892
    move-result v3

    .line 589893
    if-nez v3, :cond_0

    .line 589894
    .line 589895
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589896
    .line 589897
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589898
    .line 589899
    .line 589900
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589901
    .line 589902
    .line 589903
    invoke-static {v2}, Lnxc/b0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v1

    .line 589907
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589908
    .line 589909
    .line 589910
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v1

    .line 589914
    :cond_0
    sget-object v3, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 589915
    .line 589916
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589917
    .line 589918
    .line 589919
    move-result v3

    .line 589920
    if-nez v3, :cond_1

    .line 589921
    .line 589922
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589923
    .line 589924
    .line 589925
    move-result v3

    .line 589926
    if-nez v3, :cond_1

    .line 589927
    .line 589928
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589929
    .line 589930
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589931
    .line 589932
    .line 589933
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589934
    .line 589935
    .line 589936
    const-string v1, ","

    .line 589937
    .line 589938
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589939
    .line 589940
    .line 589941
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589942
    .line 589943
    .line 589944
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v1

    .line 589948
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589949
    .line 589950
    .line 589951
    move-result v3

    .line 589952
    if-nez v3, :cond_2

    .line 589953
    .line 589954
    invoke-virtual {v0}, Lcom/xiaomi/push/hd;->a()Ljava/util/Map;

    .line 589955
    .line 589956
    .line 589957
    move-result-object v3

    .line 589958
    const-string v4, "imei_md5"

    .line 589959
    .line 589960
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589961
    .line 589962
    .line 589963
    :cond_2
    sget-object v1, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 589964
    .line 589965
    invoke-static {v1}, Lnxc/n;->c(Landroid/content/Context;)Lnxc/n;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v1

    .line 589969
    invoke-virtual {v0}, Lcom/xiaomi/push/hd;->a()Ljava/util/Map;

    .line 589970
    .line 589971
    .line 589972
    move-result-object v3

    .line 589973
    invoke-virtual {v1, v3}, Lnxc/n;->d(Ljava/util/Map;)V

    .line 589974
    .line 589975
    .line 589976
    invoke-static {}, Lnxc/m5;->c()I

    .line 589977
    .line 589978
    .line 589979
    move-result v1

    .line 589980
    if-ltz v1, :cond_3

    .line 589981
    .line 589982
    invoke-virtual {v0}, Lcom/xiaomi/push/hd;->a()Ljava/util/Map;

    .line 589983
    .line 589984
    .line 589985
    move-result-object v3

    .line 589986
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 589987
    .line 589988
    .line 589989
    move-result-object v1

    .line 589990
    const-string v4, "space_id"

    .line 589991
    .line 589992
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589993
    .line 589994
    .line 589995
    :cond_3
    sget-object v1, Lcom/xiaomi/mipush/sdk/MiPushClient;->sContext:Landroid/content/Context;

    .line 589996
    .line 589997
    invoke-static {v1}, Lmxc/y;->l(Landroid/content/Context;)Lmxc/y;

    .line 589998
    .line 589999
    .line 590000
    move-result-object v1

    .line 590001
    sget-object v3, Lcom/xiaomi/push/ge;->i:Lcom/xiaomi/push/ge;

    .line 590002
    .line 590003
    const/4 v4, 0x0

    .line 590004
    invoke-virtual {v1, v0, v3, v4, v2}, Lmxc/y;->x(Lcom/xiaomi/push/hp;Lcom/xiaomi/push/ge;ZLcom/xiaomi/push/gr;)V

    .line 590005
    .line 590006
    .line 590007
    :cond_4
    return-void
.end method
