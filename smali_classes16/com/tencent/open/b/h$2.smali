.class public Lcom/tencent/open/b/h$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/b/h;->a(Landroid/os/Bundle;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/tencent/open/b/h;


# direct methods
.method public constructor <init>(Lcom/tencent/open/b/h;Landroid/os/Bundle;Z)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/tencent/open/b/h$2;->c:Lcom/tencent/open/b/h;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/tencent/open/b/h$2;->a:Landroid/os/Bundle;

    .line 50659331
    .line 50659332
    iput-boolean p3, p0, Lcom/tencent/open/b/h$2;->b:Z

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 589824
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 589825
    .line 589826
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    const-string v1, "uin"

    .line 589830
    .line 589831
    const-string v2, "1000"

    .line 589832
    .line 589833
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589834
    .line 589835
    .line 589836
    const-string v1, "platform"

    .line 589837
    .line 589838
    const-string v2, "1"

    .line 589839
    .line 589840
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589841
    .line 589842
    .line 589843
    const-string v1, "os_ver"

    .line 589844
    .line 589845
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 589846
    .line 589847
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589848
    .line 589849
    .line 589850
    const-string v1, "position"

    .line 589851
    .line 589852
    const-string v2, ""

    .line 589853
    .line 589854
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589855
    .line 589856
    .line 589857
    const-string v1, "network"

    .line 589858
    .line 589859
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v2

    .line 589863
    invoke-static {v2}, Lcom/tencent/open/b/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v2

    .line 589867
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589868
    .line 589869
    .line 589870
    const-string v1, "language"

    .line 589871
    .line 589872
    invoke-static {}, Lcom/tencent/open/b/d;->a()Ljava/lang/String;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v2

    .line 589876
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589877
    .line 589878
    .line 589879
    const-string v1, "resolution"

    .line 589880
    .line 589881
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v2

    .line 589885
    invoke-static {v2}, Lcom/tencent/open/b/d;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v2

    .line 589889
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589890
    .line 589891
    .line 589892
    const-string v1, "apn"

    .line 589893
    .line 589894
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v2

    .line 589898
    invoke-static {v2}, Lcom/tencent/open/b/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v2

    .line 589902
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589903
    .line 589904
    .line 589905
    const-string v1, "model_name"

    .line 589906
    .line 589907
    invoke-static {}, Lcom/tencent/open/utils/f;->a()Lcom/tencent/open/utils/f;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v2

    .line 589911
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v3

    .line 589915
    invoke-virtual {v2, v3}, Lcom/tencent/open/utils/f;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v2

    .line 589919
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589920
    .line 589921
    .line 589922
    const-string v1, "timezone"

    .line 589923
    .line 589924
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v2

    .line 589928
    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v2

    .line 589932
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589933
    .line 589934
    .line 589935
    const-string v1, "sdk_ver"

    .line 589936
    .line 589937
    const-string v2, "3.5.14.lite"

    .line 589938
    .line 589939
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589940
    .line 589941
    .line 589942
    const-string v1, "qz_ver"

    .line 589943
    .line 589944
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v2

    .line 589948
    const-string v3, "com.qzone"

    .line 589949
    .line 589950
    invoke-static {v2, v3}, Lcom/tencent/open/utils/m;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v2

    .line 589954
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589955
    .line 589956
    .line 589957
    const-string v1, "qq_ver"

    .line 589958
    .line 589959
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 589960
    .line 589961
    .line 589962
    move-result-object v2

    .line 589963
    const-string v3, "com.tencent.mobileqq"

    .line 589964
    .line 589965
    invoke-static {v2, v3}, Lcom/tencent/open/utils/m;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v2

    .line 589969
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589970
    .line 589971
    .line 589972
    const-string v1, "qua"

    .line 589973
    .line 589974
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 589975
    .line 589976
    .line 589977
    move-result-object v2

    .line 589978
    invoke-static {}, Lcom/tencent/open/utils/g;->b()Ljava/lang/String;

    .line 589979
    .line 589980
    .line 589981
    move-result-object v3

    .line 589982
    invoke-static {v2, v3}, Lcom/tencent/open/utils/m;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 589983
    .line 589984
    .line 589985
    move-result-object v2

    .line 589986
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589987
    .line 589988
    .line 589989
    const-string v1, "packagename"

    .line 589990
    .line 589991
    invoke-static {}, Lcom/tencent/open/utils/g;->b()Ljava/lang/String;

    .line 589992
    .line 589993
    .line 589994
    move-result-object v2

    .line 589995
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589996
    .line 589997
    .line 589998
    const-string v1, "app_ver"

    .line 589999
    .line 590000
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 590001
    .line 590002
    .line 590003
    move-result-object v2

    .line 590004
    invoke-static {}, Lcom/tencent/open/utils/g;->b()Ljava/lang/String;

    .line 590005
    .line 590006
    .line 590007
    move-result-object v3

    .line 590008
    invoke-static {v2, v3}, Lcom/tencent/open/utils/m;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 590009
    .line 590010
    .line 590011
    move-result-object v2

    .line 590012
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 590013
    .line 590014
    .line 590015
    iget-object v1, p0, Lcom/tencent/open/b/h$2;->a:Landroid/os/Bundle;

    .line 590016
    .line 590017
    if-eqz v1, :cond_0

    .line 590018
    .line 590019
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 590020
    .line 590021
    .line 590022
    :cond_0
    new-instance v1, Lcom/tencent/open/b/c;

    .line 590023
    .line 590024
    invoke-direct {v1, v0}, Lcom/tencent/open/b/c;-><init>(Landroid/os/Bundle;)V

    .line 590025
    .line 590026
    .line 590027
    iget-object v0, p0, Lcom/tencent/open/b/h$2;->c:Lcom/tencent/open/b/h;

    .line 590028
    .line 590029
    iget-object v0, v0, Lcom/tencent/open/b/h;->d:Ljava/util/List;

    .line 590030
    .line 590031
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590032
    .line 590033
    .line 590034
    iget-object v0, p0, Lcom/tencent/open/b/h$2;->c:Lcom/tencent/open/b/h;

    .line 590035
    .line 590036
    iget-object v0, v0, Lcom/tencent/open/b/h;->d:Ljava/util/List;

    .line 590037
    .line 590038
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 590039
    .line 590040
    .line 590041
    move-result v0

    .line 590042
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 590043
    .line 590044
    .line 590045
    move-result-object v1

    .line 590046
    const/4 v2, 0x0

    .line 590047
    invoke-static {v1, v2}, Lcom/tencent/open/utils/i;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/open/utils/i;

    .line 590048
    .line 590049
    .line 590050
    move-result-object v1

    .line 590051
    const-string v2, "Agent_ReportTimeInterval"

    .line 590052
    .line 590053
    invoke-virtual {v1, v2}, Lcom/tencent/open/utils/i;->a(Ljava/lang/String;)I

    .line 590054
    .line 590055
    .line 590056
    move-result v1

    .line 590057
    if-nez v1, :cond_1

    .line 590058
    .line 590059
    const/16 v1, 0x2710

    .line 590060
    .line 590061
    :cond_1
    const/16 v2, 0x3e9

    .line 590062
    .line 590063
    iget-object v3, p0, Lcom/tencent/open/b/h$2;->c:Lcom/tencent/open/b/h;

    .line 590064
    .line 590065
    const-string v4, "report_via"

    .line 590066
    .line 590067
    invoke-virtual {v3, v4, v0}, Lcom/tencent/open/b/h;->a(Ljava/lang/String;I)Z

    .line 590068
    .line 590069
    .line 590070
    move-result v0

    .line 590071
    if-nez v0, :cond_3

    .line 590072
    .line 590073
    iget-boolean v0, p0, Lcom/tencent/open/b/h$2;->b:Z

    .line 590074
    .line 590075
    if-eqz v0, :cond_2

    .line 590076
    .line 590077
    goto :goto_0

    .line 590078
    :cond_2
    iget-object v0, p0, Lcom/tencent/open/b/h$2;->c:Lcom/tencent/open/b/h;

    .line 590079
    .line 590080
    iget-object v0, v0, Lcom/tencent/open/b/h;->f:Landroid/os/Handler;

    .line 590081
    .line 590082
    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 590083
    .line 590084
    .line 590085
    move-result v0

    .line 590086
    if-nez v0, :cond_4

    .line 590087
    .line 590088
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 590089
    .line 590090
    .line 590091
    move-result-object v0

    .line 590092
    iput v2, v0, Landroid/os/Message;->what:I

    .line 590093
    .line 590094
    iget-object v2, p0, Lcom/tencent/open/b/h$2;->c:Lcom/tencent/open/b/h;

    .line 590095
    .line 590096
    iget-object v2, v2, Lcom/tencent/open/b/h;->f:Landroid/os/Handler;

    .line 590097
    .line 590098
    int-to-long v3, v1

    .line 590099
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 590100
    .line 590101
    .line 590102
    goto :goto_1

    .line 590103
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/open/b/h$2;->c:Lcom/tencent/open/b/h;

    .line 590104
    .line 590105
    invoke-virtual {v0}, Lcom/tencent/open/b/h;->d()V

    .line 590106
    .line 590107
    .line 590108
    iget-object v0, p0, Lcom/tencent/open/b/h$2;->c:Lcom/tencent/open/b/h;

    .line 590109
    .line 590110
    iget-object v0, v0, Lcom/tencent/open/b/h;->f:Landroid/os/Handler;

    .line 590111
    .line 590112
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 590113
    .line 590114
    .line 590115
    goto :goto_1

    .line 590116
    :catch_0
    move-exception v0

    .line 590117
    const-string v1, "openSDK_LOG.ReportManager"

    .line 590118
    .line 590119
    const-string v2, "--> reporVia, exception in sub thread."

    .line 590120
    .line 590121
    invoke-static {v1, v2, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 590122
    .line 590123
    .line 590124
    :cond_4
    :goto_1
    return-void
.end method
