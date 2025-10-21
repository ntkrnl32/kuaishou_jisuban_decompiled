.class public Lcom/yxcorp/gifshow/log/service/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lzbg/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/log/service/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    invoke-static {}, Lzbg/i;->a()Lzbg/i;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/service/a;->a:Lzbg/i;

    .line 17170451
    .line 17170452
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    const-class v1, Lzbg/i;

    .line 17170456
    .line 17170457
    const-string v2, "5"

    .line 17170458
    .line 17170459
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v1

    .line 17170463
    if-eqz v1, :cond_1

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    iput-object v1, v0, Lzbg/i;->f:Landroid/content/Context;

    .line 17170471
    .line 17170472
    new-instance v1, Lzbg/k;

    .line 17170473
    .line 17170474
    invoke-direct {v1, p1}, Lzbg/k;-><init>(Landroid/content/Context;)V

    .line 17170475
    .line 17170476
    .line 17170477
    iput-object v1, v0, Lzbg/i;->i:Lzbg/k;

    .line 17170478
    .line 17170479
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lz00/c;)V
    .locals 8

    .line 52559872
    const-class v4, Lcom/yxcorp/gifshow/log/service/a;

    .line 52559873
    .line 52559874
    const-string v5, "3"

    .line 52559875
    .line 52559876
    move-object v0, p1

    .line 52559877
    move-object v1, p2

    .line 52559878
    move-object v2, p3

    .line 52559879
    move-object v3, p0

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559881
    .line 52559882
    .line 52559883
    move-result v0

    .line 52559884
    if-eqz v0, :cond_0

    .line 52559885
    .line 52559886
    return-void

    .line 52559887
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/a;->a:Lzbg/i;

    .line 52559888
    .line 52559889
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559890
    .line 52559891
    .line 52559892
    const-class v5, Lzbg/i;

    .line 52559893
    .line 52559894
    const-string v6, "6"

    .line 52559895
    .line 52559896
    move-object v1, p1

    .line 52559897
    move-object v2, p2

    .line 52559898
    move-object v3, p3

    .line 52559899
    move-object v4, v0

    .line 52559900
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559901
    .line 52559902
    .line 52559903
    move-result v1

    .line 52559904
    if-eqz v1, :cond_1

    .line 52559905
    .line 52559906
    goto/16 :goto_2

    .line 52559907
    .line 52559908
    :cond_1
    const-string v7, "LogOperatorImpl"

    .line 52559909
    .line 52559910
    if-nez p1, :cond_2

    .line 52559911
    .line 52559912
    const-string p1, "Add empty log, ignore it."

    .line 52559913
    .line 52559914
    invoke-static {v7, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52559915
    .line 52559916
    .line 52559917
    goto/16 :goto_2

    .line 52559918
    .line 52559919
    :cond_2
    const-class v5, Lzbg/i;

    .line 52559920
    .line 52559921
    const-string v6, "7"

    .line 52559922
    .line 52559923
    move-object v1, p1

    .line 52559924
    move-object v2, p2

    .line 52559925
    move-object v3, p3

    .line 52559926
    move-object v4, v0

    .line 52559927
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559928
    .line 52559929
    .line 52559930
    move-result-object v1

    .line 52559931
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52559932
    .line 52559933
    const/4 v3, 0x0

    .line 52559934
    if-eq v1, v2, :cond_3

    .line 52559935
    .line 52559936
    check-cast v1, Lzbg/b;

    .line 52559937
    .line 52559938
    goto/16 :goto_0

    .line 52559939
    .line 52559940
    :cond_3
    instance-of v1, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 52559941
    .line 52559942
    if-eqz v1, :cond_4

    .line 52559943
    .line 52559944
    new-instance v1, Lcom/yxcorp/gifshow/log/service/c;

    .line 52559945
    .line 52559946
    move-object p3, p1

    .line 52559947
    check-cast p3, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 52559948
    .line 52559949
    invoke-virtual {v0}, Lzbg/i;->g()Lcom/kuaishou/android/vader/b;

    .line 52559950
    .line 52559951
    .line 52559952
    move-result-object v2

    .line 52559953
    invoke-direct {v1, p3, p2, v2}, Lcom/yxcorp/gifshow/log/service/c;-><init>(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/b;)V

    .line 52559954
    .line 52559955
    .line 52559956
    goto/16 :goto_0

    .line 52559957
    .line 52559958
    :cond_4
    instance-of v1, p1, Lgnc/c;

    .line 52559959
    .line 52559960
    if-eqz v1, :cond_5

    .line 52559961
    .line 52559962
    new-instance v1, Lzbg/e;

    .line 52559963
    .line 52559964
    move-object p3, p1

    .line 52559965
    check-cast p3, Lgnc/c;

    .line 52559966
    .line 52559967
    invoke-virtual {v0}, Lzbg/i;->b()Lcom/kuaishou/android/vader/b;

    .line 52559968
    .line 52559969
    .line 52559970
    move-result-object v2

    .line 52559971
    invoke-direct {v1, p3, p2, v2}, Lzbg/e;-><init>(Lgnc/c;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/b;)V

    .line 52559972
    .line 52559973
    .line 52559974
    goto :goto_0

    .line 52559975
    :cond_5
    instance-of v1, p1, Ll60/a$b;

    .line 52559976
    .line 52559977
    if-eqz v1, :cond_6

    .line 52559978
    .line 52559979
    new-instance v1, Lzbg/g;

    .line 52559980
    .line 52559981
    move-object v2, p1

    .line 52559982
    check-cast v2, Ll60/a$b;

    .line 52559983
    .line 52559984
    invoke-virtual {v0}, Lzbg/i;->f()Lcom/kuaishou/android/vader/b;

    .line 52559985
    .line 52559986
    .line 52559987
    move-result-object v4

    .line 52559988
    invoke-direct {v1, v2, p2, v4, p3}, Lzbg/g;-><init>(Ll60/a$b;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/b;Lz00/c;)V

    .line 52559989
    .line 52559990
    .line 52559991
    goto :goto_0

    .line 52559992
    :cond_6
    instance-of p3, p1, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;

    .line 52559993
    .line 52559994
    if-eqz p3, :cond_7

    .line 52559995
    .line 52559996
    new-instance v1, Lzbg/f;

    .line 52559997
    .line 52559998
    move-object p3, p1

    .line 52559999
    check-cast p3, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;

    .line 52560000
    .line 52560001
    invoke-virtual {v0}, Lzbg/i;->c()Lcom/kuaishou/android/vader/b;

    .line 52560002
    .line 52560003
    .line 52560004
    move-result-object v2

    .line 52560005
    invoke-direct {v1, p3, p2, v2}, Lzbg/f;-><init>(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/b;)V

    .line 52560006
    .line 52560007
    .line 52560008
    goto :goto_0

    .line 52560009
    :cond_7
    instance-of p3, p1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    .line 52560010
    .line 52560011
    if-eqz p3, :cond_8

    .line 52560012
    .line 52560013
    new-instance v1, Lzbg/f;

    .line 52560014
    .line 52560015
    move-object p3, p1

    .line 52560016
    check-cast p3, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    .line 52560017
    .line 52560018
    invoke-virtual {v0}, Lzbg/i;->c()Lcom/kuaishou/android/vader/b;

    .line 52560019
    .line 52560020
    .line 52560021
    move-result-object v2

    .line 52560022
    invoke-direct {v1, p3, p2, v2}, Lzbg/f;-><init>(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/b;)V

    .line 52560023
    .line 52560024
    .line 52560025
    goto :goto_0

    .line 52560026
    :cond_8
    instance-of p3, p1, Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowPage;

    .line 52560027
    .line 52560028
    if-eqz p3, :cond_9

    .line 52560029
    .line 52560030
    new-instance v1, Lzbg/f;

    .line 52560031
    .line 52560032
    move-object p3, p1

    .line 52560033
    check-cast p3, Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowPage;

    .line 52560034
    .line 52560035
    invoke-virtual {v0}, Lzbg/i;->c()Lcom/kuaishou/android/vader/b;

    .line 52560036
    .line 52560037
    .line 52560038
    move-result-object v2

    .line 52560039
    invoke-direct {v1, p3, p2, v2}, Lzbg/f;-><init>(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/b;)V

    .line 52560040
    .line 52560041
    .line 52560042
    goto :goto_0

    .line 52560043
    :cond_9
    instance-of p3, p1, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowPage;

    .line 52560044
    .line 52560045
    if-eqz p3, :cond_a

    .line 52560046
    .line 52560047
    new-instance v1, Lzbg/f;

    .line 52560048
    .line 52560049
    move-object p3, p1

    .line 52560050
    check-cast p3, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowPage;

    .line 52560051
    .line 52560052
    invoke-virtual {v0}, Lzbg/i;->c()Lcom/kuaishou/android/vader/b;

    .line 52560053
    .line 52560054
    .line 52560055
    move-result-object v2

    .line 52560056
    invoke-direct {v1, p3, p2, v2}, Lzbg/f;-><init>(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/b;)V

    .line 52560057
    .line 52560058
    .line 52560059
    goto :goto_0

    .line 52560060
    :cond_a
    instance-of p3, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;

    .line 52560061
    .line 52560062
    if-eqz p3, :cond_b

    .line 52560063
    .line 52560064
    new-instance v1, Lzbg/a;

    .line 52560065
    .line 52560066
    move-object p3, p1

    .line 52560067
    check-cast p3, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;

    .line 52560068
    .line 52560069
    invoke-virtual {v0}, Lzbg/i;->g()Lcom/kuaishou/android/vader/b;

    .line 52560070
    .line 52560071
    .line 52560072
    move-result-object v2

    .line 52560073
    invoke-direct {v1, p3, p2, v2}, Lzbg/a;-><init>(Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/b;)V

    .line 52560074
    .line 52560075
    .line 52560076
    goto :goto_0

    .line 52560077
    :cond_b
    move-object v1, v3

    .line 52560078
    :goto_0
    if-eqz v1, :cond_d

    .line 52560079
    .line 52560080
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 52560081
    .line 52560082
    .line 52560083
    move-result-object p1

    .line 52560084
    invoke-interface {p1}, Lkbg/o2;->e0()Z

    .line 52560085
    .line 52560086
    .line 52560087
    move-result p1

    .line 52560088
    if-eqz p1, :cond_c

    .line 52560089
    .line 52560090
    invoke-interface {v1}, Lzbg/b;->a()V

    .line 52560091
    .line 52560092
    .line 52560093
    goto :goto_2

    .line 52560094
    :cond_c
    iget-object p1, v0, Lzbg/i;->a:Ljava/util/concurrent/ExecutorService;

    .line 52560095
    .line 52560096
    new-instance p2, Lzbg/h;

    .line 52560097
    .line 52560098
    invoke-direct {p2, v1}, Lzbg/h;-><init>(Lzbg/b;)V

    .line 52560099
    .line 52560100
    .line 52560101
    const-string p3, "dqn0zzdqsr/ijhtjpy/npi/uftwkdg/NpiPrftbvptJoqn"

    .line 52560102
    .line 52560103
    invoke-static {p1, p2, p3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecuteExt(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 52560104
    .line 52560105
    .line 52560106
    goto :goto_2

    .line 52560107
    :cond_d
    const-string p3, "Add log but type is unknown."

    .line 52560108
    .line 52560109
    invoke-static {v7, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560110
    .line 52560111
    .line 52560112
    if-eqz p2, :cond_e

    .line 52560113
    .line 52560114
    invoke-virtual {p2}, Lcom/kuaishou/android/vader/Channel;->getValue()I

    .line 52560115
    .line 52560116
    .line 52560117
    move-result p2

    .line 52560118
    goto :goto_1

    .line 52560119
    :cond_e
    const/4 p2, 0x0

    .line 52560120
    :goto_1
    const-class p3, Lcom/yxcorp/gifshow/log/s;

    .line 52560121
    .line 52560122
    const-string v0, "19"

    .line 52560123
    .line 52560124
    invoke-static {p3, v0, v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52560125
    .line 52560126
    .line 52560127
    move-result p3

    .line 52560128
    if-eqz p3, :cond_f

    .line 52560129
    .line 52560130
    goto :goto_2

    .line 52560131
    :cond_f
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52560132
    .line 52560133
    .line 52560134
    move-result-object p1

    .line 52560135
    new-instance p3, Lorg/json/JSONObject;

    .line 52560136
    .line 52560137
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 52560138
    .line 52560139
    .line 52560140
    const-string v0, "cls_name"

    .line 52560141
    .line 52560142
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52560143
    .line 52560144
    .line 52560145
    move-result-object p1

    .line 52560146
    invoke-virtual {p3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560147
    .line 52560148
    .line 52560149
    const-string p1, "channel"

    .line 52560150
    .line 52560151
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52560152
    .line 52560153
    .line 52560154
    move-result-object p2

    .line 52560155
    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52560156
    .line 52560157
    .line 52560158
    const p1, 0x4b316083    # 1.1624579E7f

    .line 52560159
    .line 52560160
    .line 52560161
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52560162
    .line 52560163
    .line 52560164
    move-result-object p1

    .line 52560165
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 52560166
    .line 52560167
    const-string p2, "LOG_TYPE_ERROR"

    .line 52560168
    .line 52560169
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52560170
    .line 52560171
    .line 52560172
    move-result-object p3

    .line 52560173
    const/4 v0, 0x1

    .line 52560174
    invoke-interface {p1, p2, p3, v0}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52560175
    .line 52560176
    .line 52560177
    goto :goto_2

    .line 52560178
    :catch_0
    move-exception p1

    .line 52560179
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52560180
    .line 52560181
    .line 52560182
    move-result-object p2

    .line 52560183
    const-string p3, "LoggingSdkLogUtils"

    .line 52560184
    .line 52560185
    invoke-static {p3, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560186
    .line 52560187
    .line 52560188
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 52560189
    .line 52560190
    .line 52560191
    :goto_2
    return-void
.end method

.method public b()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/service/a;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/a;->a:Lzbg/i;

    .line 655372
    .line 655373
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    const-class v1, Lzbg/i;

    .line 655377
    .line 655378
    const-string v2, "12"

    .line 655379
    .line 655380
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655381
    .line 655382
    .line 655383
    move-result v1

    .line 655384
    if-eqz v1, :cond_1

    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    invoke-virtual {v0}, Lzbg/i;->g()Lcom/kuaishou/android/vader/b;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v1

    .line 655391
    if-eqz v1, :cond_2

    .line 655392
    .line 655393
    invoke-virtual {v1}, Lcom/kuaishou/android/vader/b;->k()V

    .line 655394
    .line 655395
    .line 655396
    :cond_2
    invoke-virtual {v0}, Lzbg/i;->b()Lcom/kuaishou/android/vader/b;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v1

    .line 655400
    if-eqz v1, :cond_3

    .line 655401
    .line 655402
    invoke-virtual {v1}, Lcom/kuaishou/android/vader/b;->k()V

    .line 655403
    .line 655404
    .line 655405
    :cond_3
    invoke-virtual {v0}, Lzbg/i;->c()Lcom/kuaishou/android/vader/b;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v1

    .line 655409
    if-eqz v1, :cond_4

    .line 655410
    .line 655411
    invoke-virtual {v1}, Lcom/kuaishou/android/vader/b;->k()V

    .line 655412
    .line 655413
    .line 655414
    :cond_4
    invoke-virtual {v0}, Lzbg/i;->f()Lcom/kuaishou/android/vader/b;

    .line 655415
    .line 655416
    .line 655417
    move-result-object v0

    .line 655418
    if-eqz v0, :cond_5

    .line 655419
    .line 655420
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/b;->k()V

    .line 655421
    .line 655422
    .line 655423
    :cond_5
    :goto_0
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/service/a;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/a;->a:Lzbg/i;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    const-class v1, Lzbg/i;

    .line 17170449
    .line 17170450
    const-string v2, "10"

    .line 17170451
    .line 17170452
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    invoke-static {p1}, Ls00/b;->a(I)Lcom/kuaishou/android/vader/Channel;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    invoke-virtual {v0}, Lzbg/i;->g()Lcom/kuaishou/android/vader/b;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    if-eqz v1, :cond_2

    .line 17170468
    .line 17170469
    sget-object v2, Lcom/kuaishou/android/vader/Channel;->USER_TRACK:Lcom/kuaishou/android/vader/Channel;

    .line 17170470
    .line 17170471
    if-eq p1, v2, :cond_2

    .line 17170472
    .line 17170473
    invoke-virtual {v1, p1}, Lcom/kuaishou/android/vader/b;->l(Lcom/kuaishou/android/vader/Channel;)V

    .line 17170474
    .line 17170475
    .line 17170476
    :cond_2
    invoke-virtual {v0}, Lzbg/i;->f()Lcom/kuaishou/android/vader/b;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v0

    .line 17170480
    if-eqz v0, :cond_3

    .line 17170481
    .line 17170482
    sget-object v1, Lcom/kuaishou/android/vader/Channel;->USER_TRACK:Lcom/kuaishou/android/vader/Channel;

    .line 17170483
    .line 17170484
    if-ne p1, v1, :cond_3

    .line 17170485
    .line 17170486
    invoke-virtual {v0, p1}, Lcom/kuaishou/android/vader/b;->l(Lcom/kuaishou/android/vader/Channel;)V

    .line 17170487
    .line 17170488
    .line 17170489
    :cond_3
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/service/a;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/service/a;->a:Lzbg/i;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    const-class v1, Lzbg/i;

    .line 17170449
    .line 17170450
    const-string v2, "8"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    iget-object v1, v0, Lzbg/i;->g:Ljava/lang/String;

    .line 17170460
    .line 17170461
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v1

    .line 17170465
    const-string v2, "LogOperatorImpl"

    .line 17170466
    .line 17170467
    if-nez v1, :cond_2

    .line 17170468
    .line 17170469
    iput-object p1, v0, Lzbg/i;->g:Ljava/lang/String;

    .line 17170470
    .line 17170471
    const-string v1, "Schedule update logControlConfig"

    .line 17170472
    .line 17170473
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {v0}, Lzbg/i;->g()Lcom/kuaishou/android/vader/b;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v0

    .line 17170480
    if-eqz v0, :cond_3

    .line 17170481
    .line 17170482
    invoke-virtual {v0, p1}, Lcom/kuaishou/android/vader/b;->m(Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    goto :goto_0

    .line 17170486
    :cond_2
    const-string p1, "LogControlConfig stays unchanged."

    .line 17170487
    .line 17170488
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170489
    .line 17170490
    .line 17170491
    :cond_3
    :goto_0
    return-void
.end method
