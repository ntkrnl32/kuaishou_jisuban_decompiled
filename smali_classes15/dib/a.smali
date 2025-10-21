.class public Ldib/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldib/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public c:Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;

.field public d:Ldib/a$a;

.field public e:Z

.field public f:[I

.field public g:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/sdk/kbar/qrdetection/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-string v0, "[kbar-DeepBar]"

    .line 327684
    .line 327685
    iput-object v0, p0, Ldib/a;->a:Ljava/lang/String;

    .line 327686
    .line 327687
    const-string v0, "KBarUploadThread"

    .line 327688
    .line 327689
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    iput-object v0, p0, Ldib/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 327694
    .line 327695
    const/4 v0, 0x0

    .line 327696
    iput-object v0, p0, Ldib/a;->d:Ldib/a$a;

    .line 327697
    .line 327698
    const/4 v1, 0x1

    .line 327699
    iput-boolean v1, p0, Ldib/a;->e:Z

    .line 327700
    .line 327701
    iput-object v0, p0, Ldib/a;->f:[I

    .line 327702
    .line 327703
    new-instance v0, Ljava/util/LinkedList;

    .line 327704
    .line 327705
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 327706
    .line 327707
    .line 327708
    iput-object v0, p0, Ldib/a;->g:Ljava/util/LinkedList;

    .line 327709
    .line 327710
    new-instance v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;

    .line 327711
    .line 327712
    invoke-direct {v0}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;-><init>()V

    .line 327713
    .line 327714
    .line 327715
    iput-object v0, p0, Ldib/a;->c:Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;

    .line 327716
    .line 327717
    return-void
.end method


# virtual methods
.method public a([BIIIBBBDIIIII)Ljava/lang/String;
    .locals 18

    .line 223150080
    move/from16 v4, p2

    .line 223150081
    .line 223150082
    move/from16 v5, p3

    .line 223150083
    .line 223150084
    move-object/from16 v15, p0

    .line 223150085
    .line 223150086
    iget-object v0, v15, Ldib/a;->c:Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;

    .line 223150087
    .line 223150088
    invoke-virtual {v0}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->d()Z

    .line 223150089
    .line 223150090
    .line 223150091
    move-result v1

    .line 223150092
    const/4 v2, 0x0

    .line 223150093
    const-string v14, "[kbar-api]"

    .line 223150094
    .line 223150095
    if-nez v1, :cond_0

    .line 223150096
    .line 223150097
    const-string v0, "in Decode,init fail"

    .line 223150098
    .line 223150099
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 223150100
    .line 223150101
    .line 223150102
    goto :goto_0

    .line 223150103
    :cond_0
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 223150104
    .line 223150105
    .line 223150106
    move-result v1

    .line 223150107
    const/16 v3, 0x64

    .line 223150108
    .line 223150109
    if-ge v1, v3, :cond_1

    .line 223150110
    .line 223150111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223150112
    .line 223150113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 223150114
    .line 223150115
    .line 223150116
    const-string v1, "in Decode, too small w: "

    .line 223150117
    .line 223150118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223150119
    .line 223150120
    .line 223150121
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223150122
    .line 223150123
    .line 223150124
    const-string v1, " h:"

    .line 223150125
    .line 223150126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223150127
    .line 223150128
    .line 223150129
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223150130
    .line 223150131
    .line 223150132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223150133
    .line 223150134
    .line 223150135
    move-result-object v0

    .line 223150136
    invoke-static {v14, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 223150137
    .line 223150138
    .line 223150139
    goto :goto_0

    .line 223150140
    :cond_1
    iget-wide v1, v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->a:J

    .line 223150141
    .line 223150142
    const/4 v6, 0x1

    .line 223150143
    const/4 v7, 0x1

    .line 223150144
    const/4 v8, 0x0

    .line 223150145
    const/4 v9, 0x0

    .line 223150146
    move-object/from16 v3, p1

    .line 223150147
    .line 223150148
    move/from16 v4, p2

    .line 223150149
    .line 223150150
    move/from16 v5, p3

    .line 223150151
    .line 223150152
    move-wide/from16 v10, p8

    .line 223150153
    .line 223150154
    move/from16 v12, p10

    .line 223150155
    .line 223150156
    move/from16 v13, p11

    .line 223150157
    .line 223150158
    move-object/from16 v17, v14

    .line 223150159
    .line 223150160
    move/from16 v14, p12

    .line 223150161
    .line 223150162
    move/from16 v15, p13

    .line 223150163
    .line 223150164
    move/from16 v16, p14

    .line 223150165
    .line 223150166
    invoke-virtual/range {v0 .. v16}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->decode(J[BIIIBBBDIIIII)Ljava/lang/String;

    .line 223150167
    .line 223150168
    .line 223150169
    move-result-object v2

    .line 223150170
    sget v0, Lhjd/b;->a:I

    .line 223150171
    .line 223150172
    if-eqz v0, :cond_2

    .line 223150173
    .line 223150174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223150175
    .line 223150176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 223150177
    .line 223150178
    .line 223150179
    const-string v1, "decode ret:"

    .line 223150180
    .line 223150181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223150182
    .line 223150183
    .line 223150184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223150185
    .line 223150186
    .line 223150187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223150188
    .line 223150189
    .line 223150190
    move-result-object v0

    .line 223150191
    move-object/from16 v1, v17

    .line 223150192
    .line 223150193
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 223150194
    .line 223150195
    .line 223150196
    :cond_2
    :goto_0
    return-object v2
.end method

.method public b([BIIIBBBDIIIII)[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;
    .locals 16

    .line 223150080
    move-object/from16 v0, p0

    .line 223150081
    .line 223150082
    iget-object v1, v0, Ldib/a;->c:Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;

    .line 223150083
    .line 223150084
    const/4 v5, 0x1

    .line 223150085
    const/4 v6, 0x1

    .line 223150086
    const/4 v7, 0x0

    .line 223150087
    const/4 v8, 0x0

    .line 223150088
    move-object/from16 v2, p1

    .line 223150089
    .line 223150090
    move/from16 v3, p2

    .line 223150091
    .line 223150092
    move/from16 v4, p3

    .line 223150093
    .line 223150094
    move-wide/from16 v9, p8

    .line 223150095
    .line 223150096
    move/from16 v11, p10

    .line 223150097
    .line 223150098
    move/from16 v12, p11

    .line 223150099
    .line 223150100
    move/from16 v13, p12

    .line 223150101
    .line 223150102
    move/from16 v14, p13

    .line 223150103
    .line 223150104
    move/from16 v15, p14

    .line 223150105
    .line 223150106
    invoke-virtual/range {v1 .. v15}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->a([BIIIBBBDIIIII)[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;

    .line 223150107
    .line 223150108
    .line 223150109
    move-result-object v1

    .line 223150110
    iget-object v2, v0, Ldib/a;->d:Ldib/a$a;

    .line 223150111
    .line 223150112
    if-eqz v2, :cond_0

    .line 223150113
    .line 223150114
    iget-object v3, v0, Ldib/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 223150115
    .line 223150116
    new-instance v4, Lcom/kwai/sdk/kbar/qrdetection/b;

    .line 223150117
    .line 223150118
    iget-object v5, v0, Ldib/a;->f:[I

    .line 223150119
    .line 223150120
    iget-boolean v6, v0, Ldib/a;->e:Z

    .line 223150121
    .line 223150122
    iget-object v7, v0, Ldib/a;->g:Ljava/util/LinkedList;

    .line 223150123
    .line 223150124
    const/4 v8, 0x0

    .line 223150125
    move-object/from16 p4, v4

    .line 223150126
    .line 223150127
    move-object/from16 p5, v1

    .line 223150128
    .line 223150129
    move-object/from16 p6, p1

    .line 223150130
    .line 223150131
    move/from16 p7, p2

    .line 223150132
    .line 223150133
    move/from16 p8, p3

    .line 223150134
    .line 223150135
    move-object/from16 p9, v5

    .line 223150136
    .line 223150137
    move/from16 p10, v6

    .line 223150138
    .line 223150139
    move-object/from16 p11, v2

    .line 223150140
    .line 223150141
    move-object/from16 p12, v7

    .line 223150142
    .line 223150143
    move/from16 p13, v8

    .line 223150144
    .line 223150145
    invoke-direct/range {p4 .. p13}, Lcom/kwai/sdk/kbar/qrdetection/b;-><init>([Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;[BII[IZLdib/a$a;Ljava/util/LinkedList;Z)V

    .line 223150146
    .line 223150147
    .line 223150148
    iget-object v2, v0, Ldib/a;->g:Ljava/util/LinkedList;

    .line 223150149
    .line 223150150
    const-string v5, "dqn0lybk/uem/mccs0{zjph0EgfrCcs"

    .line 223150151
    .line 223150152
    invoke-static {v3, v4, v2, v5}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 223150153
    .line 223150154
    .line 223150155
    :cond_0
    const/4 v2, 0x0

    .line 223150156
    iput-object v2, v0, Ldib/a;->f:[I

    .line 223150157
    .line 223150158
    return-object v1
.end method

.method public c([BIIIBBBDIIIIIZ)[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;
    .locals 16

    .line 243793920
    move-object/from16 v0, p0

    .line 243793921
    .line 243793922
    iget-object v1, v0, Ldib/a;->c:Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;

    .line 243793923
    .line 243793924
    const/4 v5, 0x1

    .line 243793925
    const/4 v6, 0x1

    .line 243793926
    const/4 v7, 0x0

    .line 243793927
    const/4 v8, 0x0

    .line 243793928
    move-object/from16 v2, p1

    .line 243793929
    .line 243793930
    move/from16 v3, p2

    .line 243793931
    .line 243793932
    move/from16 v4, p3

    .line 243793933
    .line 243793934
    move-wide/from16 v9, p8

    .line 243793935
    .line 243793936
    move/from16 v11, p10

    .line 243793937
    .line 243793938
    move/from16 v12, p11

    .line 243793939
    .line 243793940
    move/from16 v13, p12

    .line 243793941
    .line 243793942
    move/from16 v14, p13

    .line 243793943
    .line 243793944
    move/from16 v15, p14

    .line 243793945
    .line 243793946
    invoke-virtual/range {v1 .. v15}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->a([BIIIBBBDIIIII)[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;

    .line 243793947
    .line 243793948
    .line 243793949
    move-result-object v1

    .line 243793950
    iget-object v2, v0, Ldib/a;->d:Ldib/a$a;

    .line 243793951
    .line 243793952
    if-eqz v2, :cond_0

    .line 243793953
    .line 243793954
    iget-object v3, v0, Ldib/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 243793955
    .line 243793956
    new-instance v4, Lcom/kwai/sdk/kbar/qrdetection/b;

    .line 243793957
    .line 243793958
    iget-object v5, v0, Ldib/a;->f:[I

    .line 243793959
    .line 243793960
    iget-boolean v6, v0, Ldib/a;->e:Z

    .line 243793961
    .line 243793962
    iget-object v7, v0, Ldib/a;->g:Ljava/util/LinkedList;

    .line 243793963
    .line 243793964
    move-object/from16 p4, v4

    .line 243793965
    .line 243793966
    move-object/from16 p5, v1

    .line 243793967
    .line 243793968
    move-object/from16 p6, p1

    .line 243793969
    .line 243793970
    move/from16 p7, p2

    .line 243793971
    .line 243793972
    move/from16 p8, p3

    .line 243793973
    .line 243793974
    move-object/from16 p9, v5

    .line 243793975
    .line 243793976
    move/from16 p10, v6

    .line 243793977
    .line 243793978
    move-object/from16 p11, v2

    .line 243793979
    .line 243793980
    move-object/from16 p12, v7

    .line 243793981
    .line 243793982
    move/from16 p13, p15

    .line 243793983
    .line 243793984
    invoke-direct/range {p4 .. p13}, Lcom/kwai/sdk/kbar/qrdetection/b;-><init>([Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;[BII[IZLdib/a$a;Ljava/util/LinkedList;Z)V

    .line 243793985
    .line 243793986
    .line 243793987
    iget-object v2, v0, Ldib/a;->g:Ljava/util/LinkedList;

    .line 243793988
    .line 243793989
    const-string v5, "dqn0lybk/uem/mccs0{zjph0EgfrCcs"

    .line 243793990
    .line 243793991
    invoke-static {v3, v4, v2, v5}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 243793992
    .line 243793993
    .line 243793994
    :cond_0
    const/4 v2, 0x0

    .line 243793995
    iput-object v2, v0, Ldib/a;->f:[I

    .line 243793996
    .line 243793997
    return-object v1
.end method

.method public d()V
    .locals 6

    .line 720896
    iget-object v0, p0, Ldib/a;->c:Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;

    .line 720897
    .line 720898
    monitor-enter v0

    .line 720899
    :try_start_0
    const-string v1, "[kbar-api]"

    .line 720900
    .line 720901
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720902
    .line 720903
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720904
    .line 720905
    .line 720906
    const-string v3, "cleanModelWrap sdk Handler: "

    .line 720907
    .line 720908
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720909
    .line 720910
    .line 720911
    iget-wide v3, v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->a:J

    .line 720912
    .line 720913
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720914
    .line 720915
    .line 720916
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v2

    .line 720920
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720921
    .line 720922
    .line 720923
    invoke-virtual {v0}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->d()Z

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    const-wide/16 v2, 0x0

    .line 720928
    .line 720929
    if-eqz v1, :cond_0

    .line 720930
    .line 720931
    iget-wide v4, v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->a:J

    .line 720932
    .line 720933
    iput-wide v2, v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->a:J

    .line 720934
    .line 720935
    invoke-virtual {v0, v4, v5}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->cleanModel(J)V

    .line 720936
    .line 720937
    .line 720938
    :cond_0
    iput-wide v2, v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->a:J

    .line 720939
    .line 720940
    const/4 v1, 0x0

    .line 720941
    iput-object v1, v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->c:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720942
    .line 720943
    monitor-exit v0

    .line 720944
    iget-object v0, p0, Ldib/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 720945
    .line 720946
    instance-of v1, v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 720947
    .line 720948
    if-eqz v1, :cond_1

    .line 720949
    .line 720950
    const-string v0, "[kbar-DeepBar]"

    .line 720951
    .line 720952
    const-string/jumbo v1, "use ThreadPoolExecutor"

    .line 720953
    .line 720954
    .line 720955
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720956
    .line 720957
    .line 720958
    iget-object v0, p0, Ldib/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 720959
    .line 720960
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 720961
    .line 720962
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v0

    .line 720966
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->clear()V

    .line 720967
    .line 720968
    .line 720969
    goto :goto_0

    .line 720970
    :cond_1
    instance-of v1, v0, Ltpc/f;

    .line 720971
    .line 720972
    if-eqz v1, :cond_2

    .line 720973
    .line 720974
    check-cast v0, Ltpc/f;

    .line 720975
    .line 720976
    invoke-virtual {v0}, Ltpc/f;->b()V

    .line 720977
    .line 720978
    .line 720979
    :cond_2
    :goto_0
    iget-object v0, p0, Ldib/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 720980
    .line 720981
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 720982
    .line 720983
    .line 720984
    return-void

    .line 720985
    :catchall_0
    move-exception v1

    .line 720986
    monitor-exit v0

    .line 720987
    throw v1
.end method

.method public e([BIIIBBBDIIII)[I
    .locals 17

    .line 211353600
    move-object/from16 v0, p0

    .line 211353601
    .line 211353602
    move/from16 v5, p2

    .line 211353603
    .line 211353604
    move/from16 v6, p3

    .line 211353605
    .line 211353606
    sget v1, Lhjd/b;->a:I

    .line 211353607
    .line 211353608
    if-eqz v1, :cond_0

    .line 211353609
    .line 211353610
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211353611
    .line 211353612
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211353613
    .line 211353614
    .line 211353615
    const-string v2, "DeepBar\u5f00\u59cb\u68c0\u6d4b: size="

    .line 211353616
    .line 211353617
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211353618
    .line 211353619
    .line 211353620
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211353621
    .line 211353622
    .line 211353623
    const-string/jumbo v2, "x"

    .line 211353624
    .line 211353625
    .line 211353626
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211353627
    .line 211353628
    .line 211353629
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211353630
    .line 211353631
    .line 211353632
    const-string v2, ", cut=["

    .line 211353633
    .line 211353634
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211353635
    .line 211353636
    .line 211353637
    move/from16 v13, p10

    .line 211353638
    .line 211353639
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211353640
    .line 211353641
    .line 211353642
    const-string v2, ","

    .line 211353643
    .line 211353644
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211353645
    .line 211353646
    .line 211353647
    move/from16 v14, p11

    .line 211353648
    .line 211353649
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211353650
    .line 211353651
    .line 211353652
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211353653
    .line 211353654
    .line 211353655
    move/from16 v15, p12

    .line 211353656
    .line 211353657
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211353658
    .line 211353659
    .line 211353660
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211353661
    .line 211353662
    .line 211353663
    move/from16 v11, p13

    .line 211353664
    .line 211353665
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211353666
    .line 211353667
    .line 211353668
    const-string v2, "]"

    .line 211353669
    .line 211353670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211353671
    .line 211353672
    .line 211353673
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211353674
    .line 211353675
    .line 211353676
    move-result-object v1

    .line 211353677
    const-string v2, "[kbar-DeepBar]"

    .line 211353678
    .line 211353679
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 211353680
    .line 211353681
    .line 211353682
    goto :goto_0

    .line 211353683
    :cond_0
    move/from16 v13, p10

    .line 211353684
    .line 211353685
    move/from16 v14, p11

    .line 211353686
    .line 211353687
    move/from16 v15, p12

    .line 211353688
    .line 211353689
    move/from16 v11, p13

    .line 211353690
    .line 211353691
    :goto_0
    iget-object v1, v0, Ldib/a;->c:Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;

    .line 211353692
    .line 211353693
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211353694
    .line 211353695
    .line 211353696
    const/4 v2, 0x4

    .line 211353697
    new-array v2, v2, [I

    .line 211353698
    .line 211353699
    fill-array-data v2, :array_0

    .line 211353700
    .line 211353701
    .line 211353702
    iget-boolean v3, v1, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->b:Z

    .line 211353703
    .line 211353704
    const-string v4, "[kbar-api]"

    .line 211353705
    .line 211353706
    if-nez v3, :cond_2

    .line 211353707
    .line 211353708
    invoke-static {}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->c()Z

    .line 211353709
    .line 211353710
    .line 211353711
    move-result v3

    .line 211353712
    if-eqz v3, :cond_2

    .line 211353713
    .line 211353714
    invoke-virtual {v1}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->d()Z

    .line 211353715
    .line 211353716
    .line 211353717
    move-result v3

    .line 211353718
    if-eqz v3, :cond_2

    .line 211353719
    .line 211353720
    invoke-static {}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->b()Z

    .line 211353721
    .line 211353722
    .line 211353723
    move-result v3

    .line 211353724
    if-eqz v3, :cond_2

    .line 211353725
    .line 211353726
    iget-wide v7, v1, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->a:J

    .line 211353727
    .line 211353728
    iget-object v3, v1, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->c:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;

    .line 211353729
    .line 211353730
    invoke-virtual {v1, v7, v8, v3}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->nativeLoadConfig(JLcom/kwai/sdk/kbar/qrdetection/KBarConfig;)I

    .line 211353731
    .line 211353732
    .line 211353733
    move-result v3

    .line 211353734
    new-instance v7, Ljava/lang/StringBuilder;

    .line 211353735
    .line 211353736
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 211353737
    .line 211353738
    .line 211353739
    const-string v8, "init ret: "

    .line 211353740
    .line 211353741
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211353742
    .line 211353743
    .line 211353744
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211353745
    .line 211353746
    .line 211353747
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211353748
    .line 211353749
    .line 211353750
    move-result-object v7

    .line 211353751
    invoke-static {v4, v7}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 211353752
    .line 211353753
    .line 211353754
    if-nez v3, :cond_1

    .line 211353755
    .line 211353756
    const/4 v3, 0x1

    .line 211353757
    iput-boolean v3, v1, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->b:Z

    .line 211353758
    .line 211353759
    goto :goto_1

    .line 211353760
    :cond_1
    const/4 v3, 0x0

    .line 211353761
    iput-boolean v3, v1, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->b:Z

    .line 211353762
    .line 211353763
    const-string v1, "in detectRect,load model fail,maybe no model or load fail"

    .line 211353764
    .line 211353765
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 211353766
    .line 211353767
    .line 211353768
    goto :goto_2

    .line 211353769
    :cond_2
    :goto_1
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 211353770
    .line 211353771
    .line 211353772
    move-result v3

    .line 211353773
    const/16 v7, 0x64

    .line 211353774
    .line 211353775
    if-ge v3, v7, :cond_3

    .line 211353776
    .line 211353777
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211353778
    .line 211353779
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211353780
    .line 211353781
    .line 211353782
    const-string v3, "in detectRect, too small w: "

    .line 211353783
    .line 211353784
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211353785
    .line 211353786
    .line 211353787
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211353788
    .line 211353789
    .line 211353790
    const-string v3, " h:"

    .line 211353791
    .line 211353792
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211353793
    .line 211353794
    .line 211353795
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211353796
    .line 211353797
    .line 211353798
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211353799
    .line 211353800
    .line 211353801
    move-result-object v1

    .line 211353802
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 211353803
    .line 211353804
    .line 211353805
    goto :goto_2

    .line 211353806
    :cond_3
    iget-wide v2, v1, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->a:J

    .line 211353807
    .line 211353808
    const/4 v7, 0x1

    .line 211353809
    const/4 v8, 0x1

    .line 211353810
    const/4 v9, 0x0

    .line 211353811
    const/4 v10, 0x0

    .line 211353812
    move-object/from16 v4, p1

    .line 211353813
    .line 211353814
    move/from16 v5, p2

    .line 211353815
    .line 211353816
    move/from16 v6, p3

    .line 211353817
    .line 211353818
    move-wide/from16 v11, p8

    .line 211353819
    .line 211353820
    move/from16 v13, p10

    .line 211353821
    .line 211353822
    move/from16 v14, p11

    .line 211353823
    .line 211353824
    move/from16 v15, p12

    .line 211353825
    .line 211353826
    move/from16 v16, p13

    .line 211353827
    .line 211353828
    invoke-virtual/range {v1 .. v16}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->calc(J[BIIIBBBDIIII)[I

    .line 211353829
    .line 211353830
    .line 211353831
    move-result-object v2

    .line 211353832
    :goto_2
    iput-object v2, v0, Ldib/a;->f:[I

    .line 211353833
    .line 211353834
    return-object v2

    .line 211353835
    nop

    .line 211353836
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public f(Ljava/lang/String;Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;)Lcom/kwai/sdk/kbar/qrdetection/kbarImage;
    .locals 4

    .line 34209792
    iget-object v0, p0, Ldib/a;->c:Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;

    .line 34209793
    .line 34209794
    invoke-virtual {v0}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->d()Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v1

    .line 34209798
    const-string v2, "[kbar-api]"

    .line 34209799
    .line 34209800
    if-nez v1, :cond_0

    .line 34209801
    .line 34209802
    const-string p1, "in encodeAdvanced, init fail"

    .line 34209803
    .line 34209804
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209805
    .line 34209806
    .line 34209807
    const/4 p1, 0x0

    .line 34209808
    goto :goto_0

    .line 34209809
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209810
    .line 34209811
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209812
    .line 34209813
    .line 34209814
    const-string v3, "encodeAdvanced cornerCenterColor: "

    .line 34209815
    .line 34209816
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209817
    .line 34209818
    .line 34209819
    iget v3, p2, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;->cornerCenterColor:I

    .line 34209820
    .line 34209821
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v3

    .line 34209825
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    .line 34209828
    const-string v3, " cornerBorderColor: "

    .line 34209829
    .line 34209830
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    .line 34209833
    iget v3, p2, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;->cornerBorderColor:I

    .line 34209834
    .line 34209835
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v3

    .line 34209839
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209840
    .line 34209841
    .line 34209842
    const-string v3, " foregroundColor: "

    .line 34209843
    .line 34209844
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209845
    .line 34209846
    .line 34209847
    iget v3, p2, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;->foregroundColor:I

    .line 34209848
    .line 34209849
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v3

    .line 34209853
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209854
    .line 34209855
    .line 34209856
    const-string v3, " backgroundColor: "

    .line 34209857
    .line 34209858
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209859
    .line 34209860
    .line 34209861
    iget v3, p2, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;->backgroundColor:I

    .line 34209862
    .line 34209863
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object v3

    .line 34209867
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209868
    .line 34209869
    .line 34209870
    const-string v3, " isAutoEncode: "

    .line 34209871
    .line 34209872
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209873
    .line 34209874
    .line 34209875
    iget-boolean v3, p2, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;->isAutoEncode:Z

    .line 34209876
    .line 34209877
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209878
    .line 34209879
    .line 34209880
    const-string v3, " margin: "

    .line 34209881
    .line 34209882
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209883
    .line 34209884
    .line 34209885
    iget v3, p2, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;->marginPixel:I

    .line 34209886
    .line 34209887
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209888
    .line 34209889
    .line 34209890
    const-string v3, " ecLevel: "

    .line 34209891
    .line 34209892
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209893
    .line 34209894
    .line 34209895
    iget v3, p2, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;->errorCorrectionLevel:I

    .line 34209896
    .line 34209897
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209898
    .line 34209899
    .line 34209900
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209901
    .line 34209902
    .line 34209903
    move-result-object v1

    .line 34209904
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209905
    .line 34209906
    .line 34209907
    iget-wide v0, v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->a:J

    .line 34209908
    .line 34209909
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->encodeAdvanced(JLjava/lang/String;Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QRCodeEncodeSetting;)Lcom/kwai/sdk/kbar/qrdetection/kbarImage;

    .line 34209910
    .line 34209911
    .line 34209912
    move-result-object p1

    .line 34209913
    :goto_0
    return-object p1
.end method

.method public g(Ljava/lang/String;ZLcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;)Lcom/kwai/sdk/kbar/qrdetection/kbarImage;
    .locals 4

    .line 50593792
    iget-object v0, p0, Ldib/a;->c:Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;

    .line 50593793
    .line 50593794
    invoke-virtual {v0}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->d()Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v1

    .line 50593798
    const/4 v2, 0x0

    .line 50593799
    const-string v3, "[kbar-api]"

    .line 50593800
    .line 50593801
    if-nez v1, :cond_0

    .line 50593802
    .line 50593803
    const-string p1, "in EncodeAuto, init fail"

    .line 50593804
    .line 50593805
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593806
    .line 50593807
    .line 50593808
    goto :goto_0

    .line 50593809
    :cond_0
    sget-object v1, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;->QR_ENCODE_ERROR_CORRECTION_LEVEL_INVALID:Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;

    .line 50593810
    .line 50593811
    if-ne p3, v1, :cond_1

    .line 50593812
    .line 50593813
    const-string p1, "invalid QREncodeErrorCorrectionLevel"

    .line 50593814
    .line 50593815
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593816
    .line 50593817
    .line 50593818
    goto :goto_0

    .line 50593819
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593820
    .line 50593821
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593822
    .line 50593823
    .line 50593824
    const-string v2, "encodeAutoWrap QREncodeErrorCorrectionLevel "

    .line 50593825
    .line 50593826
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593827
    .line 50593828
    .line 50593829
    invoke-virtual {p3}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;->code()I

    .line 50593830
    .line 50593831
    .line 50593832
    move-result v2

    .line 50593833
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593834
    .line 50593835
    .line 50593836
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object v1

    .line 50593840
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593841
    .line 50593842
    .line 50593843
    iget-wide v0, v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->a:J

    .line 50593844
    .line 50593845
    invoke-virtual {p3}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection$QREncodeErrorCorrectionLevel;->code()I

    .line 50593846
    .line 50593847
    .line 50593848
    move-result p3

    .line 50593849
    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->encodeAuto(JLjava/lang/String;ZI)Lcom/kwai/sdk/kbar/qrdetection/kbarImage;

    .line 50593850
    .line 50593851
    .line 50593852
    move-result-object v2

    .line 50593853
    :goto_0
    return-object v2
.end method

.method public h(IILandroid/graphics/Bitmap;)[B
    .locals 12

    .line 50593792
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50593793
    .line 50593794
    .line 50593795
    move-result-wide v0

    .line 50593796
    mul-int v2, p1, p2

    .line 50593797
    .line 50593798
    new-array v11, v2, [I

    .line 50593799
    .line 50593800
    const/4 v5, 0x0

    .line 50593801
    const/4 v7, 0x0

    .line 50593802
    const/4 v8, 0x0

    .line 50593803
    move-object v3, p3

    .line 50593804
    move-object v4, v11

    .line 50593805
    move v6, p1

    .line 50593806
    move v9, p1

    .line 50593807
    move v10, p2

    .line 50593808
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 50593809
    .line 50593810
    .line 50593811
    add-int/lit8 p3, p2, 0x1

    .line 50593812
    .line 50593813
    shr-int/lit8 p3, p3, 0x1

    .line 50593814
    .line 50593815
    add-int/lit8 v3, p1, 0x1

    .line 50593816
    .line 50593817
    shr-int/lit8 v3, v3, 0x1

    .line 50593818
    .line 50593819
    mul-int p3, p3, v3

    .line 50593820
    .line 50593821
    mul-int/lit8 p3, p3, 0x2

    .line 50593822
    .line 50593823
    add-int/2addr p3, v2

    .line 50593824
    new-array v3, p3, [B

    .line 50593825
    .line 50593826
    iget-object v4, p0, Ldib/a;->c:Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;

    .line 50593827
    .line 50593828
    invoke-virtual {v4}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->d()Z

    .line 50593829
    .line 50593830
    .line 50593831
    move-result v4

    .line 50593832
    if-nez v4, :cond_0

    .line 50593833
    .line 50593834
    const-string p1, "[kbar-api]"

    .line 50593835
    .line 50593836
    const-string p2, "in argb2yuv420spWrap, init fail"

    .line 50593837
    .line 50593838
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593839
    .line 50593840
    .line 50593841
    goto :goto_0

    .line 50593842
    :cond_0
    mul-int/lit8 v2, v2, 0x3

    .line 50593843
    .line 50593844
    div-int/lit8 v2, v2, 0x2

    .line 50593845
    .line 50593846
    if-ge p3, v2, :cond_1

    .line 50593847
    .line 50593848
    goto :goto_0

    .line 50593849
    :cond_1
    invoke-static {v3, v11, p1, p2}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->argbToNv21([B[III)V

    .line 50593850
    .line 50593851
    .line 50593852
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50593853
    .line 50593854
    .line 50593855
    move-result-wide p1

    .line 50593856
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50593857
    .line 50593858
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593859
    .line 50593860
    .line 50593861
    const-string v2, "libYuv getNV21 cost: "

    .line 50593862
    .line 50593863
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593864
    .line 50593865
    .line 50593866
    sub-long/2addr p1, v0

    .line 50593867
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50593868
    .line 50593869
    .line 50593870
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593871
    .line 50593872
    .line 50593873
    move-result-object p1

    .line 50593874
    const-string p2, "[kbar-DeepBar]"

    .line 50593875
    .line 50593876
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593877
    .line 50593878
    .line 50593879
    return-object v3
.end method

.method public i(Ljava/lang/String;)Z
    .locals 1

    .line 24117248
    new-instance v0, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;

    .line 24117249
    .line 24117250
    invoke-direct {v0}, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;-><init>()V

    .line 24117251
    .line 24117252
    .line 24117253
    if-eqz p1, :cond_0

    .line 24117254
    .line 24117255
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->setModelPath(Ljava/lang/String;)Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;

    .line 24117256
    .line 24117257
    .line 24117258
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$Builder;->build()Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;

    .line 24117259
    .line 24117260
    .line 24117261
    move-result-object p1

    .line 24117262
    invoke-virtual {p0, p1}, Ldib/a;->l(Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;)Z

    .line 24117263
    .line 24117264
    .line 24117265
    move-result p1

    .line 24117266
    return p1
.end method

.method public j()Z
    .locals 1

    .line 196608
    iget-object v0, p0, Ldib/a;->c:Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->d()Z

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    return v0
.end method

.method public k()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Ldib/a;->c:Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;

    .line 327681
    .line 327682
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    invoke-static {}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->c()Z

    .line 327686
    .line 327687
    .line 327688
    move-result v1

    .line 327689
    if-eqz v1, :cond_0

    .line 327690
    .line 327691
    invoke-virtual {v0}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->d()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v1

    .line 327695
    if-eqz v1, :cond_0

    .line 327696
    .line 327697
    iget-boolean v0, v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->b:Z

    .line 327698
    .line 327699
    if-eqz v0, :cond_0

    .line 327700
    .line 327701
    const/4 v0, 0x1

    .line 327702
    goto :goto_0

    .line 327703
    :cond_0
    const/4 v0, 0x0

    .line 327704
    :goto_0
    return v0
.end method

.method public l(Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;)Z
    .locals 6

    .line 17563648
    iget-object v0, p0, Ldib/a;->c:Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;

    .line 17563649
    .line 17563650
    monitor-enter v0

    .line 17563651
    :try_start_0
    const-string v1, "[kbar-api]"

    .line 17563652
    .line 17563653
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563654
    .line 17563655
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563656
    .line 17563657
    .line 17563658
    const-string v3, "init model path: "

    .line 17563659
    .line 17563660
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563661
    .line 17563662
    .line 17563663
    invoke-virtual {p1}, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;->getModelPath()Ljava/lang/String;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v3

    .line 17563667
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563668
    .line 17563669
    .line 17563670
    const-string v3, " type: "

    .line 17563671
    .line 17563672
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-virtual {p1}, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;->getDetectType()Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DetectType;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v3

    .line 17563679
    invoke-virtual {v3}, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig$DetectType;->val()I

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v3

    .line 17563683
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v2

    .line 17563690
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563691
    .line 17563692
    .line 17563693
    iput-object p1, v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->c:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;

    .line 17563694
    .line 17563695
    invoke-virtual {v0}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->e()Z

    .line 17563696
    .line 17563697
    .line 17563698
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563699
    const/4 v1, 0x0

    .line 17563700
    if-nez p1, :cond_0

    .line 17563701
    .line 17563702
    monitor-exit v0

    .line 17563703
    goto :goto_1

    .line 17563704
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->d()Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result p1

    .line 17563708
    if-nez p1, :cond_1

    .line 17563709
    .line 17563710
    invoke-static {}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->createHandler()J

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-wide v2

    .line 17563714
    iput-wide v2, v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->a:J

    .line 17563715
    .line 17563716
    const-string p1, "[kbar-api]"

    .line 17563717
    .line 17563718
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563721
    .line 17563722
    .line 17563723
    const-string v3, "sdkHandler: "

    .line 17563724
    .line 17563725
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    .line 17563728
    iget-wide v3, v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->a:J

    .line 17563729
    .line 17563730
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v2

    .line 17563737
    invoke-static {p1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    :cond_1
    iget-object p1, v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->c:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;

    .line 17563741
    .line 17563742
    invoke-virtual {p1}, Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;->getModelPath()Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object p1

    .line 17563746
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result p1

    .line 17563750
    const/4 v2, 0x1

    .line 17563751
    if-nez p1, :cond_3

    .line 17563752
    .line 17563753
    invoke-static {}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->b()Z

    .line 17563754
    .line 17563755
    .line 17563756
    move-result p1

    .line 17563757
    if-eqz p1, :cond_3

    .line 17563758
    .line 17563759
    iget-wide v3, v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->a:J

    .line 17563760
    .line 17563761
    iget-object p1, v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->c:Lcom/kwai/sdk/kbar/qrdetection/KBarConfig;

    .line 17563762
    .line 17563763
    invoke-virtual {v0, v3, v4, p1}, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->nativeLoadConfig(JLcom/kwai/sdk/kbar/qrdetection/KBarConfig;)I

    .line 17563764
    .line 17563765
    .line 17563766
    move-result p1

    .line 17563767
    const-string v3, "[kbar-api]"

    .line 17563768
    .line 17563769
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563770
    .line 17563771
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563772
    .line 17563773
    .line 17563774
    const-string v5, "init ret: "

    .line 17563775
    .line 17563776
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563780
    .line 17563781
    .line 17563782
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v4

    .line 17563786
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563787
    .line 17563788
    .line 17563789
    if-nez p1, :cond_2

    .line 17563790
    .line 17563791
    iput-boolean v2, v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->b:Z

    .line 17563792
    .line 17563793
    const/4 v1, 0x1

    .line 17563794
    goto :goto_0

    .line 17563795
    :cond_2
    iput-boolean v1, v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->b:Z

    .line 17563796
    .line 17563797
    goto :goto_0

    .line 17563798
    :cond_3
    iput-boolean v1, v0, Lcom/kwai/sdk/kbar/qrdetection/JniQrCodeDetection;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563799
    .line 17563800
    :goto_0
    monitor-exit v0

    .line 17563801
    :goto_1
    return v1

    .line 17563802
    :catchall_0
    move-exception p1

    .line 17563803
    monitor-exit v0

    .line 17563804
    throw p1
.end method

.method public m(Ldib/a$a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ldib/a;->d:Ldib/a$a;

    .line 16842753
    .line 16842754
    return-void
.end method
