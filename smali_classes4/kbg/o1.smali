.class public final synthetic Lkbg/o1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/r;

.field public final synthetic c:Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/r;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/o1;->b:Lcom/yxcorp/gifshow/log/r;

    iput-object p2, p0, Lkbg/o1;->c:Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    iput-object p3, p0, Lkbg/o1;->d:Ljava/lang/String;

    iput p4, p0, Lkbg/o1;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 851968
    iget-object v0, p0, Lkbg/o1;->b:Lcom/yxcorp/gifshow/log/r;

    .line 851969
    .line 851970
    iget-object v1, p0, Lkbg/o1;->c:Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 851971
    .line 851972
    iget-object v2, p0, Lkbg/o1;->d:Ljava/lang/String;

    .line 851973
    .line 851974
    iget v3, p0, Lkbg/o1;->e:I

    .line 851975
    .line 851976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851977
    .line 851978
    .line 851979
    sget-object v4, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 851980
    .line 851981
    invoke-interface {v4}, Lkbg/z0;->k()Lfcg/a;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v4

    .line 851985
    const/4 v5, 0x1

    .line 851986
    const-string v6, "LogManager"

    .line 851987
    .line 851988
    if-eqz v4, :cond_4

    .line 851989
    .line 851990
    invoke-static {}, Lcom/yxcorp/gifshow/log/j;->g()Z

    .line 851991
    .line 851992
    .line 851993
    move-result v4

    .line 851994
    if-nez v4, :cond_0

    .line 851995
    .line 851996
    goto/16 :goto_0

    .line 851997
    .line 851998
    :cond_0
    :try_start_0
    invoke-static {v1}, Lkbg/y3;->l(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v4

    .line 852002
    iget-object v7, v0, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 852003
    .line 852004
    iget-object v8, v0, Lcom/yxcorp/gifshow/log/r;->k:Lcom/yxcorp/gifshow/log/service/a;

    .line 852005
    .line 852006
    sget-object v9, Ld10/m;->a:Ljava/lang/String;

    .line 852007
    .line 852008
    sget-object v10, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    .line 852009
    .line 852010
    invoke-static {v7, v8, v9, v4, v10}, Lkbg/b4;->a(Landroid/content/Context;Lcom/yxcorp/gifshow/log/service/a;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/vader/Channel;)Lz00/c;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v7

    .line 852014
    if-nez v7, :cond_1

    .line 852015
    .line 852016
    const-string v2, "report add heart beat event\uff0cexecute addLog reason = idWrapper is null"

    .line 852017
    .line 852018
    invoke-static {v6, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852019
    .line 852020
    .line 852021
    invoke-virtual {v0, v1, v5}, Lcom/yxcorp/gifshow/log/r;->s1(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V

    .line 852022
    .line 852023
    .line 852024
    goto/16 :goto_1

    .line 852025
    .line 852026
    :cond_1
    invoke-virtual {v7}, Lz00/c;->b()J

    .line 852027
    .line 852028
    .line 852029
    move-result-wide v8

    .line 852030
    iput-wide v8, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientTimestamp:J

    .line 852031
    .line 852032
    invoke-virtual {v7}, Lz00/c;->e()I

    .line 852033
    .line 852034
    .line 852035
    move-result v8

    .line 852036
    int-to-long v8, v8

    .line 852037
    iput-wide v8, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientIncrementId:J

    .line 852038
    .line 852039
    new-instance v8, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;

    .line 852040
    .line 852041
    invoke-direct {v8}, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;-><init>()V

    .line 852042
    .line 852043
    .line 852044
    const/4 v9, 0x2

    .line 852045
    iput v9, v8, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;->channel:I

    .line 852046
    .line 852047
    invoke-virtual {v7}, Lz00/c;->a()I

    .line 852048
    .line 852049
    .line 852050
    move-result v9

    .line 852051
    int-to-long v9, v9

    .line 852052
    iput-wide v9, v8, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;->channelSeqId:J

    .line 852053
    .line 852054
    iput-object v4, v8, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;->customType:Ljava/lang/String;

    .line 852055
    .line 852056
    invoke-virtual {v7}, Lz00/c;->d()I

    .line 852057
    .line 852058
    .line 852059
    move-result v4

    .line 852060
    int-to-long v9, v4

    .line 852061
    iput-wide v9, v8, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;->customSeqId:J

    .line 852062
    .line 852063
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852064
    .line 852065
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852066
    .line 852067
    .line 852068
    const-string v9, "report add heart beat event\uff0cidWrapper = "

    .line 852069
    .line 852070
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852071
    .line 852072
    .line 852073
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v9

    .line 852077
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852078
    .line 852079
    .line 852080
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852081
    .line 852082
    .line 852083
    move-result-object v4

    .line 852084
    invoke-static {v6, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852085
    .line 852086
    .line 852087
    iget-object v4, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 852088
    .line 852089
    iput-object v8, v4, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->additionalSeqIdPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;

    .line 852090
    .line 852091
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/r;->getSessionId()Ljava/lang/String;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v4

    .line 852095
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 852096
    .line 852097
    .line 852098
    move-result-object v4

    .line 852099
    iput-object v4, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->sessionId:Ljava/lang/String;

    .line 852100
    .line 852101
    iget-object v4, v0, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 852102
    .line 852103
    invoke-static {v4}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 852104
    .line 852105
    .line 852106
    move-result v4

    .line 852107
    if-nez v4, :cond_2

    .line 852108
    .line 852109
    iget-object v4, v0, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 852110
    .line 852111
    invoke-static {v4}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 852112
    .line 852113
    .line 852114
    move-result-object v4

    .line 852115
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 852116
    .line 852117
    .line 852118
    move-result-object v4

    .line 852119
    iput-object v4, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->processName:Ljava/lang/String;

    .line 852120
    .line 852121
    :cond_2
    sget-object v4, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 852122
    .line 852123
    invoke-interface {v4}, Lkbg/z0;->k()Lfcg/a;

    .line 852124
    .line 852125
    .line 852126
    move-result-object v4

    .line 852127
    invoke-interface {v4, v1}, Lfcg/a;->b(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Lcom/kuaishou/android/vader/config/LogResponse;

    .line 852128
    .line 852129
    .line 852130
    move-result-object v4

    .line 852131
    if-nez v4, :cond_3

    .line 852132
    .line 852133
    const-string v2, "report add heart beat event\uff0cimmediately uploader failure"

    .line 852134
    .line 852135
    invoke-static {v6, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852136
    .line 852137
    .line 852138
    invoke-virtual {v0, v1, v5}, Lcom/yxcorp/gifshow/log/r;->s1(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V

    .line 852139
    .line 852140
    .line 852141
    goto :goto_1

    .line 852142
    :cond_3
    const-string v4, "report add heart beat event\uff0cimmediately uploader success"

    .line 852143
    .line 852144
    invoke-static {v6, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852145
    .line 852146
    .line 852147
    invoke-virtual {v7}, Lz00/c;->b()J

    .line 852148
    .line 852149
    .line 852150
    move-result-wide v8

    .line 852151
    invoke-static {v2, v3, v8, v9}, Lcom/yxcorp/gifshow/log/j;->m(Ljava/lang/String;IJ)V

    .line 852152
    .line 852153
    .line 852154
    const/16 v2, 0xe

    .line 852155
    .line 852156
    if-ne v3, v2, :cond_5

    .line 852157
    .line 852158
    invoke-virtual {v7}, Lz00/c;->b()J

    .line 852159
    .line 852160
    .line 852161
    move-result-wide v7

    .line 852162
    invoke-static {v3, v7, v8}, Lcom/yxcorp/gifshow/log/j;->l(IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852163
    .line 852164
    .line 852165
    goto :goto_1

    .line 852166
    :catch_0
    move-exception v2

    .line 852167
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852168
    .line 852169
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852170
    .line 852171
    .line 852172
    const-string v7, "report add heart beat event\uff0cimmediately uploader exception\uff1a"

    .line 852173
    .line 852174
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852175
    .line 852176
    .line 852177
    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 852178
    .line 852179
    .line 852180
    move-result-object v7

    .line 852181
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852182
    .line 852183
    .line 852184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852185
    .line 852186
    .line 852187
    move-result-object v4

    .line 852188
    invoke-static {v6, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852189
    .line 852190
    .line 852191
    invoke-virtual {v0, v1, v5}, Lcom/yxcorp/gifshow/log/r;->s1(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V

    .line 852192
    .line 852193
    .line 852194
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 852195
    .line 852196
    .line 852197
    move-result-object v0

    .line 852198
    invoke-static {v3, v0}, Lcom/yxcorp/gifshow/log/s;->b(ILjava/lang/String;)V

    .line 852199
    .line 852200
    .line 852201
    goto :goto_1

    .line 852202
    :cond_4
    :goto_0
    const-string v2, "report add heart beat event\uff0cexecute addLog"

    .line 852203
    .line 852204
    invoke-static {v6, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852205
    .line 852206
    .line 852207
    invoke-virtual {v0, v1, v5}, Lcom/yxcorp/gifshow/log/r;->s1(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V

    .line 852208
    .line 852209
    .line 852210
    :cond_5
    :goto_1
    return-void
.end method
