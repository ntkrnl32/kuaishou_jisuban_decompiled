.class public Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;
.super Lcom/kwai/framework/init/HomeCreateInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule$MsgPoolSizeConfig;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public b:Landroid/os/Handler;

.field public volatile c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/kwai/framework/init/HomeCreateInitModule;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 655375
    .line 655376
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v1

    .line 655380
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 655381
    .line 655382
    .line 655383
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;->b:Landroid/os/Handler;

    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;->c:Z

    .line 655387
    .line 655388
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;->d:Z

    .line 655389
    .line 655390
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const-class v2, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule$MsgPoolSizeConfig;

    .line 655376
    .line 655377
    const/4 v3, 0x0

    .line 655378
    const-string v4, "message_pool_size_opt_config"

    .line 655379
    .line 655380
    invoke-interface {v0, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    check-cast v0, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule$MsgPoolSizeConfig;

    .line 655385
    .line 655386
    if-eqz v0, :cond_3

    .line 655387
    .line 655388
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule$MsgPoolSizeConfig;->enable:Z

    .line 655389
    .line 655390
    if-nez v2, :cond_1

    .line 655391
    .line 655392
    goto :goto_1

    .line 655393
    :cond_1
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;->h(Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule$MsgPoolSizeConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655394
    .line 655395
    .line 655396
    goto :goto_0

    .line 655397
    :catchall_0
    move-exception v0

    .line 655398
    sget v2, Lhjd/b;->a:I

    .line 655399
    .line 655400
    if-eqz v2, :cond_2

    .line 655401
    .line 655402
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 655403
    .line 655404
    .line 655405
    :cond_2
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;

    .line 655406
    .line 655407
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655408
    .line 655409
    .line 655410
    return-void

    .line 655411
    :cond_3
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;

    .line 655412
    .line 655413
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655414
    .line 655415
    .line 655416
    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;->d:Z

    .line 33816588
    .line 33816589
    if-eqz p1, :cond_1

    .line 33816590
    .line 33816591
    const-class p1, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;

    .line 33816592
    .line 33816593
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    return-void

    .line 33816597
    :cond_1
    const/4 p1, 0x1

    .line 33816598
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;->d:Z

    .line 33816599
    .line 33816600
    sget-boolean p2, Ljz8/d;->a:Z

    .line 33816601
    .line 33816602
    if-eqz p2, :cond_2

    .line 33816603
    .line 33816604
    const-class p1, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;

    .line 33816605
    .line 33816606
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816607
    .line 33816608
    .line 33816609
    return-void

    .line 33816610
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p2

    .line 33816614
    const/4 v0, 0x0

    .line 33816615
    const-string v2, "enableDoFrameFirstOptimizerOnLaunch"

    .line 33816616
    .line 33816617
    invoke-interface {p2, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33816618
    .line 33816619
    .line 33816620
    move-result p2

    .line 33816621
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;->c:Z

    .line 33816622
    .line 33816623
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;->c:Z

    .line 33816624
    .line 33816625
    const-string v0, "MsgPoolInitModule"

    .line 33816626
    .line 33816627
    if-nez p2, :cond_3

    .line 33816628
    .line 33816629
    const-string p1, "enableDoFrameFirstOptimizerOnLaunch is false"

    .line 33816630
    .line 33816631
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816632
    .line 33816633
    .line 33816634
    const-class p1, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;

    .line 33816635
    .line 33816636
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816637
    .line 33816638
    .line 33816639
    return-void

    .line 33816640
    :cond_3
    const-string p2, "enableDoFrameFirst!"

    .line 33816641
    .line 33816642
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816643
    .line 33816644
    .line 33816645
    invoke-static {p1}, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;->l(Z)V

    .line 33816646
    .line 33816647
    .line 33816648
    iget-object p1, p0, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;->b:Landroid/os/Handler;

    .line 33816649
    .line 33816650
    sget-object p2, Lcom/yxcorp/gifshow/init/module/h1;->b:Lcom/yxcorp/gifshow/init/module/h1;

    .line 33816651
    .line 33816652
    const-wide/16 v2, 0x2710

    .line 33816653
    .line 33816654
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33816655
    .line 33816656
    .line 33816657
    const-class p1, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;

    .line 33816658
    .line 33816659
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816660
    .line 33816661
    .line 33816662
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public final h(Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule$MsgPoolSizeConfig;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v0

    .line 17235987
    const-wide/16 v2, 0x400

    .line 17235988
    .line 17235989
    div-long/2addr v0, v2

    .line 17235990
    div-long/2addr v0, v2

    .line 17235991
    long-to-int v1, v0

    .line 17235992
    int-to-float v0, v1

    .line 17235993
    iget p1, p1, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule$MsgPoolSizeConfig;->javaHeapFactor:F

    .line 17235994
    .line 17235995
    mul-float v0, v0, p1

    .line 17235996
    .line 17235997
    float-to-int p1, v0

    .line 17235998
    :try_start_0
    const-class v0, Landroid/os/Message;

    .line 17235999
    .line 17236000
    const-string v1, "MAX_POOL_SIZE"

    .line 17236001
    .line 17236002
    invoke-static {v0, v1}, Lq5k/a;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    check-cast v0, Ljava/lang/Integer;

    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 17236012
    if-ge p1, v0, :cond_1

    .line 17236013
    .line 17236014
    const-string v1, "MsgPoolInitModule"

    .line 17236015
    .line 17236016
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236019
    .line 17236020
    .line 17236021
    const-string v3, "modify msgPoolSize failed, targetSize is "

    .line 17236022
    .line 17236023
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    const-string p1, " but currentSize is "

    .line 17236030
    .line 17236031
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p1

    .line 17236041
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236042
    .line 17236043
    .line 17236044
    const-class p1, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;

    .line 17236045
    .line 17236046
    const-string v0, "3"

    .line 17236047
    .line 17236048
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236049
    .line 17236050
    .line 17236051
    return-void

    .line 17236052
    :cond_1
    :try_start_1
    const-class v1, Landroid/os/Message;

    .line 17236053
    .line 17236054
    const-string v2, "sPoolSync"

    .line 17236055
    .line 17236056
    invoke-static {v1, v2}, Lq5k/a;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 17236060
    monitor-enter v1

    .line 17236061
    :try_start_2
    const-class v2, Landroid/os/Message;

    .line 17236062
    .line 17236063
    const-string v3, "sPoolSize"

    .line 17236064
    .line 17236065
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v2

    .line 17236069
    const/4 v3, 0x1

    .line 17236070
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17236071
    .line 17236072
    .line 17236073
    const/4 v3, 0x0

    .line 17236074
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v4

    .line 17236078
    check-cast v4, Ljava/lang/Integer;

    .line 17236079
    .line 17236080
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 17236081
    .line 17236082
    .line 17236083
    move-result v4

    .line 17236084
    sub-int p1, v4, p1

    .line 17236085
    .line 17236086
    add-int/2addr p1, v0

    .line 17236087
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v0

    .line 17236091
    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236092
    .line 17236093
    .line 17236094
    const-string v0, "MsgPoolInitModule"

    .line 17236095
    .line 17236096
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236097
    .line 17236098
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236099
    .line 17236100
    .line 17236101
    const-string v3, "modify sPoolSize from "

    .line 17236102
    .line 17236103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236104
    .line 17236105
    .line 17236106
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236107
    .line 17236108
    .line 17236109
    const-string v3, " to "

    .line 17236110
    .line 17236111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236112
    .line 17236113
    .line 17236114
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236115
    .line 17236116
    .line 17236117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236118
    .line 17236119
    .line 17236120
    move-result-object p1

    .line 17236121
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236122
    .line 17236123
    .line 17236124
    goto :goto_0

    .line 17236125
    :catchall_0
    move-exception p1

    .line 17236126
    :try_start_3
    sget v0, Lhjd/b;->a:I

    .line 17236127
    .line 17236128
    if-eqz v0, :cond_2

    .line 17236129
    .line 17236130
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17236131
    .line 17236132
    .line 17236133
    :cond_2
    const-string v0, "MsgPoolInitModule"

    .line 17236134
    .line 17236135
    const-string v2, "modify sPoolSize failed!"

    .line 17236136
    .line 17236137
    invoke-static {v0, v2, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236138
    .line 17236139
    .line 17236140
    :goto_0
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17236141
    const-class p1, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;

    .line 17236142
    .line 17236143
    const-string v0, "3"

    .line 17236144
    .line 17236145
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236146
    .line 17236147
    .line 17236148
    return-void

    .line 17236149
    :catchall_1
    move-exception p1

    .line 17236150
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17236151
    const-class v0, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;

    .line 17236152
    .line 17236153
    const-string v1, "3"

    .line 17236154
    .line 17236155
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236156
    .line 17236157
    .line 17236158
    throw p1

    .line 17236159
    :catchall_2
    move-exception p1

    .line 17236160
    sget v0, Lhjd/b;->a:I

    .line 17236161
    .line 17236162
    if-eqz v0, :cond_3

    .line 17236163
    .line 17236164
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17236165
    .line 17236166
    .line 17236167
    :cond_3
    const-class p1, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;

    .line 17236168
    .line 17236169
    const-string v0, "3"

    .line 17236170
    .line 17236171
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236172
    .line 17236173
    .line 17236174
    return-void

    .line 17236175
    :catchall_3
    move-exception p1

    .line 17236176
    sget v0, Lhjd/b;->a:I

    .line 17236177
    .line 17236178
    if-eqz v0, :cond_4

    .line 17236179
    .line 17236180
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17236181
    .line 17236182
    .line 17236183
    :cond_4
    const-class p1, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;

    .line 17236184
    .line 17236185
    const-string v0, "3"

    .line 17236186
    .line 17236187
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236188
    .line 17236189
    .line 17236190
    return-void
.end method

.method public final i()V
    .locals 5

    .line 851968
    const-string v0, "MsgPoolInitModule"

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;

    .line 851971
    .line 851972
    const-string v2, "5"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v1

    .line 851978
    if-eqz v1, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    const/4 v3, 0x0

    .line 851986
    const-string v4, "fixHuaweiInsertVsyncMsg"

    .line 851987
    .line 851988
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 851989
    .line 851990
    .line 851991
    move-result v1

    .line 851992
    if-nez v1, :cond_1

    .line 851993
    .line 851994
    const-class v0, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;

    .line 851995
    .line 851996
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 851997
    .line 851998
    .line 851999
    return-void

    .line 852000
    :cond_1
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 852001
    .line 852002
    const/16 v3, 0x17

    .line 852003
    .line 852004
    if-lt v1, v3, :cond_2

    .line 852005
    .line 852006
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v1

    .line 852010
    invoke-virtual {v1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v1

    .line 852014
    goto :goto_0

    .line 852015
    :cond_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v1

    .line 852019
    const-string v3, "mQueue"

    .line 852020
    .line 852021
    invoke-static {v1, v3}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v1

    .line 852025
    check-cast v1, Landroid/os/MessageQueue;

    .line 852026
    .line 852027
    :goto_0
    const-string v3, "mIawareEnabled"

    .line 852028
    .line 852029
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852030
    .line 852031
    invoke-static {v1, v3, v4}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 852032
    .line 852033
    .line 852034
    const-string v1, "modify mIawareEnabled to false!"

    .line 852035
    .line 852036
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852037
    .line 852038
    .line 852039
    goto :goto_1

    .line 852040
    :catchall_0
    const-string v1, "modify mIawareEnabled failed!"

    .line 852041
    .line 852042
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852043
    .line 852044
    .line 852045
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;

    .line 852046
    .line 852047
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852048
    .line 852049
    .line 852050
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;->i()V

    .line 17170447
    .line 17170448
    .line 17170449
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;->c:Z

    .line 17170450
    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object p1, p0, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;->b:Landroid/os/Handler;

    .line 17170454
    .line 17170455
    sget-object v0, Lcom/yxcorp/gifshow/init/module/g1;->b:Lcom/yxcorp/gifshow/init/module/g1;

    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/init/module/MsgPoolInitModule;

    .line 17170461
    .line 17170462
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method
