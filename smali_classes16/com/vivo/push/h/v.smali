.class public final Lcom/vivo/push/h/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vivo/push/model/InsideNotificationItem;

.field public final synthetic b:Lcom/vivo/push/b/q;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/vivo/push/h/u;


# direct methods
.method public constructor <init>(Lcom/vivo/push/h/u;Lcom/vivo/push/model/InsideNotificationItem;Lcom/vivo/push/b/q;Z)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lcom/vivo/push/h/v;->b:Lcom/vivo/push/b/q;

    .line 67108869
    .line 67108870
    iput-boolean p4, p0, Lcom/vivo/push/h/v;->c:Z

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 589824
    iget-object v0, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 589825
    .line 589826
    invoke-virtual {v0}, Lcom/vivo/push/model/InsideNotificationItem;->isNoShowOnForeground()Z

    .line 589827
    .line 589828
    .line 589829
    move-result v0

    .line 589830
    const-string v1, "msg "

    .line 589831
    .line 589832
    const-string v2, "OnNotificationArrivedTask"

    .line 589833
    .line 589834
    if-eqz v0, :cond_0

    .line 589835
    .line 589836
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589837
    .line 589838
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589839
    .line 589840
    .line 589841
    iget-object v1, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 589842
    .line 589843
    invoke-virtual {v1}, Lcom/vivo/push/model/UPSNotificationMessage;->getMsgId()J

    .line 589844
    .line 589845
    .line 589846
    move-result-wide v3

    .line 589847
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589848
    .line 589849
    .line 589850
    const-string v1, " no show on foreground"

    .line 589851
    .line 589852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589853
    .line 589854
    .line 589855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    invoke-static {v2, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 589860
    .line 589861
    .line 589862
    iget-object v0, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 589863
    .line 589864
    iget-object v0, v0, Lcom/vivo/push/h/ab;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    .line 589865
    .line 589866
    iget-object v1, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 589867
    .line 589868
    invoke-static {v1}, Lcom/vivo/push/util/u;->a(Lcom/vivo/push/model/InsideNotificationItem;)Lcom/vivo/push/model/UPSNotificationMessage;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v1

    .line 589872
    invoke-interface {v0, v1}, Lcom/vivo/push/sdk/PushMessageCallback;->onForegroundMessageArrived(Lcom/vivo/push/model/UPSNotificationMessage;)V

    .line 589873
    .line 589874
    .line 589875
    return-void

    .line 589876
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 589877
    .line 589878
    invoke-virtual {v0}, Lcom/vivo/push/model/UPSNotificationMessage;->isAppInstallCompleteMsg()Z

    .line 589879
    .line 589880
    .line 589881
    move-result v0

    .line 589882
    if-eqz v0, :cond_1

    .line 589883
    .line 589884
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589885
    .line 589886
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589887
    .line 589888
    .line 589889
    iget-object v1, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 589890
    .line 589891
    invoke-virtual {v1}, Lcom/vivo/push/model/UPSNotificationMessage;->getMsgId()J

    .line 589892
    .line 589893
    .line 589894
    move-result-wide v3

    .line 589895
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589896
    .line 589897
    .line 589898
    const-string v1, " notify app install"

    .line 589899
    .line 589900
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589901
    .line 589902
    .line 589903
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v0

    .line 589907
    invoke-static {v2, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 589908
    .line 589909
    .line 589910
    iget-object v0, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 589911
    .line 589912
    iget-object v0, v0, Lcom/vivo/push/h/ab;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    .line 589913
    .line 589914
    iget-object v1, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 589915
    .line 589916
    invoke-virtual {v1}, Lcom/vivo/push/model/UPSNotificationMessage;->getThirdPackageName()Ljava/lang/String;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v1

    .line 589920
    invoke-interface {v0, v1}, Lcom/vivo/push/sdk/PushMessageCallback;->onAppInstallCompleteShowMsg(Ljava/lang/String;)V

    .line 589921
    .line 589922
    .line 589923
    return-void

    .line 589924
    :cond_1
    iget-object v0, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 589925
    .line 589926
    iget-object v1, v0, Lcom/vivo/push/h/ab;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    .line 589927
    .line 589928
    invoke-static {v0}, Lcom/vivo/push/h/u;->a(Lcom/vivo/push/h/u;)Landroid/content/Context;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v0

    .line 589932
    iget-object v3, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 589933
    .line 589934
    invoke-static {v3}, Lcom/vivo/push/util/u;->a(Lcom/vivo/push/model/InsideNotificationItem;)Lcom/vivo/push/model/UPSNotificationMessage;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v3

    .line 589938
    invoke-interface {v1, v0, v3}, Lcom/vivo/push/sdk/PushMessageCallback;->onNotificationMessageArrived(Landroid/content/Context;Lcom/vivo/push/model/UPSNotificationMessage;)Lcom/vivo/push/model/NotifyArriveCallbackByUser;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v11

    .line 589942
    iget-object v0, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 589943
    .line 589944
    invoke-virtual {v0, v11}, Lcom/vivo/push/h/ab;->a(Lcom/vivo/push/model/NotifyArriveCallbackByUser;)I

    .line 589945
    .line 589946
    .line 589947
    move-result v0

    .line 589948
    if-lez v0, :cond_2

    .line 589949
    .line 589950
    int-to-long v0, v0

    .line 589951
    iget-object v2, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 589952
    .line 589953
    iget-object v3, p0, Lcom/vivo/push/h/v;->b:Lcom/vivo/push/b/q;

    .line 589954
    .line 589955
    invoke-virtual {v3}, Lcom/vivo/push/b/w;->h()J

    .line 589956
    .line 589957
    .line 589958
    move-result-wide v3

    .line 589959
    invoke-virtual {v2, v3, v4}, Lcom/vivo/push/h/ab;->a(J)Ljava/util/HashMap;

    .line 589960
    .line 589961
    .line 589962
    move-result-object v2

    .line 589963
    invoke-static {v0, v1, v2}, Lcom/vivo/push/util/f;->a(JLjava/util/HashMap;)Z

    .line 589964
    .line 589965
    .line 589966
    return-void

    .line 589967
    :cond_2
    iget-object v0, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 589968
    .line 589969
    invoke-static {v0}, Lcom/vivo/push/h/u;->b(Lcom/vivo/push/h/u;)Landroid/content/Context;

    .line 589970
    .line 589971
    .line 589972
    move-result-object v0

    .line 589973
    invoke-static {v0}, Lcom/vivo/push/util/NotifyUtil;->checkNotificationBarSwitch(Landroid/content/Context;)I

    .line 589974
    .line 589975
    .line 589976
    move-result v0

    .line 589977
    if-lez v0, :cond_3

    .line 589978
    .line 589979
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589980
    .line 589981
    const-string v3, "pkg name : "

    .line 589982
    .line 589983
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589984
    .line 589985
    .line 589986
    iget-object v3, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 589987
    .line 589988
    invoke-static {v3}, Lcom/vivo/push/h/u;->c(Lcom/vivo/push/h/u;)Landroid/content/Context;

    .line 589989
    .line 589990
    .line 589991
    move-result-object v3

    .line 589992
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v3

    .line 589996
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589997
    .line 589998
    .line 589999
    const-string v3, " notify channel switch is "

    .line 590000
    .line 590001
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590002
    .line 590003
    .line 590004
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590005
    .line 590006
    .line 590007
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590008
    .line 590009
    .line 590010
    move-result-object v1

    .line 590011
    invoke-static {v2, v1}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 590012
    .line 590013
    .line 590014
    iget-object v1, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 590015
    .line 590016
    invoke-static {v1}, Lcom/vivo/push/h/u;->d(Lcom/vivo/push/h/u;)Landroid/content/Context;

    .line 590017
    .line 590018
    .line 590019
    move-result-object v1

    .line 590020
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 590021
    .line 590022
    .line 590023
    move-result-object v2

    .line 590024
    const-string v3, "\u5141\u8bb8\u901a\u77e5\u5f00\u5173\u6216\u8005\u63a8\u9001\u901a\u77e5\u6e20\u9053\u5f00\u5173\u5173\u95ed\uff0c\u5bfc\u81f4\u901a\u77e5\u65e0\u6cd5\u5c55\u793a\uff0c\u8bf7\u5230\u8bbe\u7f6e\u9875\u6253\u5f00\u5e94\u7528\u901a\u77e5\u5f00\u5173 "

    .line 590025
    .line 590026
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 590027
    .line 590028
    .line 590029
    move-result-object v2

    .line 590030
    invoke-static {v1, v2}, Lcom/vivo/push/util/t;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 590031
    .line 590032
    .line 590033
    int-to-long v0, v0

    .line 590034
    iget-object v2, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 590035
    .line 590036
    iget-object v3, p0, Lcom/vivo/push/h/v;->b:Lcom/vivo/push/b/q;

    .line 590037
    .line 590038
    invoke-virtual {v3}, Lcom/vivo/push/b/w;->h()J

    .line 590039
    .line 590040
    .line 590041
    move-result-wide v3

    .line 590042
    invoke-virtual {v2, v3, v4}, Lcom/vivo/push/h/ab;->a(J)Ljava/util/HashMap;

    .line 590043
    .line 590044
    .line 590045
    move-result-object v2

    .line 590046
    invoke-static {v0, v1, v2}, Lcom/vivo/push/util/f;->a(JLjava/util/HashMap;)Z

    .line 590047
    .line 590048
    .line 590049
    return-void

    .line 590050
    :cond_3
    iget-boolean v0, p0, Lcom/vivo/push/h/v;->c:Z

    .line 590051
    .line 590052
    if-eqz v0, :cond_4

    .line 590053
    .line 590054
    iget-object v0, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 590055
    .line 590056
    invoke-virtual {v0}, Lcom/vivo/push/model/InsideNotificationItem;->isOperateMsg()Z

    .line 590057
    .line 590058
    .line 590059
    move-result v0

    .line 590060
    if-eqz v0, :cond_4

    .line 590061
    .line 590062
    invoke-static {}, Lcom/vivo/push/util/ai;->a()Lcom/vivo/push/util/ai;

    .line 590063
    .line 590064
    .line 590065
    move-result-object v0

    .line 590066
    iget-object v1, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 590067
    .line 590068
    invoke-virtual {v1}, Lcom/vivo/push/model/InsideNotificationItem;->getWindowPeriod()Ljava/lang/String;

    .line 590069
    .line 590070
    .line 590071
    move-result-object v1

    .line 590072
    invoke-virtual {v0, v1}, Lcom/vivo/push/util/ai;->a(Ljava/lang/String;)Z

    .line 590073
    .line 590074
    .line 590075
    move-result v0

    .line 590076
    if-nez v0, :cond_4

    .line 590077
    .line 590078
    const-wide/16 v0, 0x3f9

    .line 590079
    .line 590080
    iget-object v2, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 590081
    .line 590082
    iget-object v3, p0, Lcom/vivo/push/h/v;->b:Lcom/vivo/push/b/q;

    .line 590083
    .line 590084
    invoke-virtual {v3}, Lcom/vivo/push/b/w;->h()J

    .line 590085
    .line 590086
    .line 590087
    move-result-wide v3

    .line 590088
    invoke-virtual {v2, v3, v4}, Lcom/vivo/push/h/ab;->a(J)Ljava/util/HashMap;

    .line 590089
    .line 590090
    .line 590091
    move-result-object v2

    .line 590092
    invoke-static {v0, v1, v2}, Lcom/vivo/push/util/f;->a(JLjava/util/HashMap;)Z

    .line 590093
    .line 590094
    .line 590095
    iget-object v0, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 590096
    .line 590097
    invoke-static {v0}, Lcom/vivo/push/h/u;->e(Lcom/vivo/push/h/u;)Landroid/content/Context;

    .line 590098
    .line 590099
    .line 590100
    move-result-object v0

    .line 590101
    const-string v1, "\u5185\u90e8\u8fd0\u8425\u6d88\u606f\u4e0d\u5728\u7a97\u53e3\u671f\u5185\uff0c\u4e0d\u505a\u5c55\u793a"

    .line 590102
    .line 590103
    invoke-static {v0, v1}, Lcom/vivo/push/util/t;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 590104
    .line 590105
    .line 590106
    return-void

    .line 590107
    :cond_4
    new-instance v0, Lcom/vivo/push/util/o;

    .line 590108
    .line 590109
    iget-object v1, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 590110
    .line 590111
    invoke-static {v1}, Lcom/vivo/push/h/u;->f(Lcom/vivo/push/h/u;)Landroid/content/Context;

    .line 590112
    .line 590113
    .line 590114
    move-result-object v5

    .line 590115
    iget-object v6, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 590116
    .line 590117
    iget-object v1, p0, Lcom/vivo/push/h/v;->b:Lcom/vivo/push/b/q;

    .line 590118
    .line 590119
    invoke-virtual {v1}, Lcom/vivo/push/b/w;->h()J

    .line 590120
    .line 590121
    .line 590122
    move-result-wide v7

    .line 590123
    iget-object v1, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 590124
    .line 590125
    iget-object v3, v1, Lcom/vivo/push/h/ab;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    .line 590126
    .line 590127
    invoke-static {v1}, Lcom/vivo/push/h/u;->g(Lcom/vivo/push/h/u;)Landroid/content/Context;

    .line 590128
    .line 590129
    .line 590130
    move-result-object v1

    .line 590131
    invoke-interface {v3, v1}, Lcom/vivo/push/sdk/PushMessageCallback;->isAllowNet(Landroid/content/Context;)Z

    .line 590132
    .line 590133
    .line 590134
    move-result v9

    .line 590135
    new-instance v10, Lcom/vivo/push/h/w;

    .line 590136
    .line 590137
    invoke-direct {v10, p0}, Lcom/vivo/push/h/w;-><init>(Lcom/vivo/push/h/v;)V

    .line 590138
    .line 590139
    .line 590140
    move-object v4, v0

    .line 590141
    invoke-direct/range {v4 .. v11}, Lcom/vivo/push/util/o;-><init>(Landroid/content/Context;Lcom/vivo/push/model/InsideNotificationItem;JZLcom/vivo/push/h/w;Lcom/vivo/push/model/NotifyArriveCallbackByUser;)V

    .line 590142
    .line 590143
    .line 590144
    iget-object v1, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 590145
    .line 590146
    invoke-virtual {v1}, Lcom/vivo/push/model/InsideNotificationItem;->isShowBigPicOnMobileNet()Z

    .line 590147
    .line 590148
    .line 590149
    move-result v1

    .line 590150
    iget-object v3, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 590151
    .line 590152
    invoke-virtual {v3}, Lcom/vivo/push/model/UPSNotificationMessage;->getPurePicUrl()Ljava/lang/String;

    .line 590153
    .line 590154
    .line 590155
    move-result-object v3

    .line 590156
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590157
    .line 590158
    .line 590159
    move-result v4

    .line 590160
    if-eqz v4, :cond_5

    .line 590161
    .line 590162
    iget-object v3, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 590163
    .line 590164
    invoke-virtual {v3}, Lcom/vivo/push/model/UPSNotificationMessage;->getCoverUrl()Ljava/lang/String;

    .line 590165
    .line 590166
    .line 590167
    move-result-object v3

    .line 590168
    :cond_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590169
    .line 590170
    .line 590171
    move-result v4

    .line 590172
    const/4 v5, 0x2

    .line 590173
    const/4 v6, 0x0

    .line 590174
    const/4 v7, 0x1

    .line 590175
    if-nez v4, :cond_b

    .line 590176
    .line 590177
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 590178
    .line 590179
    .line 590180
    move-result-object v4

    .line 590181
    const-string v8, "showCode="

    .line 590182
    .line 590183
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 590184
    .line 590185
    .line 590186
    move-result-object v4

    .line 590187
    invoke-static {v2, v4}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 590188
    .line 590189
    .line 590190
    if-nez v1, :cond_a

    .line 590191
    .line 590192
    iget-object v1, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 590193
    .line 590194
    invoke-static {v1}, Lcom/vivo/push/h/u;->h(Lcom/vivo/push/h/u;)Landroid/content/Context;

    .line 590195
    .line 590196
    .line 590197
    move-result-object v1

    .line 590198
    const-string v2, "mobile net unshow"

    .line 590199
    .line 590200
    invoke-static {v1, v2}, Lcom/vivo/push/util/t;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 590201
    .line 590202
    .line 590203
    iget-object v1, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 590204
    .line 590205
    invoke-static {v1}, Lcom/vivo/push/h/u;->i(Lcom/vivo/push/h/u;)Landroid/content/Context;

    .line 590206
    .line 590207
    .line 590208
    move-result-object v1

    .line 590209
    invoke-static {v1}, Lcom/vivo/push/util/x;->a(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 590210
    .line 590211
    .line 590212
    move-result-object v1

    .line 590213
    if-nez v1, :cond_6

    .line 590214
    .line 590215
    :goto_0
    const/4 v1, 0x0

    .line 590216
    goto :goto_1

    .line 590217
    :cond_6
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 590218
    .line 590219
    .line 590220
    move-result-object v2

    .line 590221
    sget-object v4, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    .line 590222
    .line 590223
    if-eq v2, v4, :cond_7

    .line 590224
    .line 590225
    goto :goto_0

    .line 590226
    :cond_7
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 590227
    .line 590228
    .line 590229
    move-result v1

    .line 590230
    if-ne v1, v7, :cond_8

    .line 590231
    .line 590232
    const/4 v1, 0x2

    .line 590233
    goto :goto_1

    .line 590234
    :cond_8
    if-nez v1, :cond_9

    .line 590235
    .line 590236
    const/4 v1, 0x1

    .line 590237
    goto :goto_1

    .line 590238
    :cond_9
    const/4 v1, 0x3

    .line 590239
    :goto_1
    if-ne v1, v7, :cond_b

    .line 590240
    .line 590241
    const/4 v3, 0x0

    .line 590242
    iget-object v1, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 590243
    .line 590244
    invoke-virtual {v1}, Lcom/vivo/push/model/UPSNotificationMessage;->clearCoverUrl()V

    .line 590245
    .line 590246
    .line 590247
    iget-object v1, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 590248
    .line 590249
    invoke-virtual {v1}, Lcom/vivo/push/model/UPSNotificationMessage;->clearPurePicUrl()V

    .line 590250
    .line 590251
    .line 590252
    goto :goto_2

    .line 590253
    :cond_a
    iget-object v1, p0, Lcom/vivo/push/h/v;->d:Lcom/vivo/push/h/u;

    .line 590254
    .line 590255
    invoke-static {v1}, Lcom/vivo/push/h/u;->j(Lcom/vivo/push/h/u;)Landroid/content/Context;

    .line 590256
    .line 590257
    .line 590258
    move-result-object v1

    .line 590259
    const-string v2, "mobile net show"

    .line 590260
    .line 590261
    invoke-static {v1, v2}, Lcom/vivo/push/util/t;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 590262
    .line 590263
    .line 590264
    :cond_b
    :goto_2
    new-array v1, v5, [Ljava/lang/String;

    .line 590265
    .line 590266
    iget-object v2, p0, Lcom/vivo/push/h/v;->a:Lcom/vivo/push/model/InsideNotificationItem;

    .line 590267
    .line 590268
    invoke-virtual {v2}, Lcom/vivo/push/model/UPSNotificationMessage;->getIconUrl()Ljava/lang/String;

    .line 590269
    .line 590270
    .line 590271
    move-result-object v2

    .line 590272
    aput-object v2, v1, v6

    .line 590273
    .line 590274
    aput-object v3, v1, v7

    .line 590275
    .line 590276
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 590277
    .line 590278
    .line 590279
    return-void
.end method
