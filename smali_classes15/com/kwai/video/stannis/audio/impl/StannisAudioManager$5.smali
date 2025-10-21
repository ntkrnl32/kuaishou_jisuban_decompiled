.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->asyncResetDevice(Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

.field public final synthetic val$force:Z

.field public final synthetic val$needforceReportRoute:Z

.field public final synthetic val$reason:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Ljava/lang/String;ZZ)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$reason:Ljava/lang/String;

    .line 68091907
    .line 68091908
    iput-boolean p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$force:Z

    .line 68091909
    .line 68091910
    iput-boolean p4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$needforceReportRoute:Z

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 2686976
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;

    .line 2686977
    .line 2686978
    const-string v1, "1"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v0

    .line 2686984
    if-eqz v0, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2686988
    .line 2686989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2686990
    .line 2686991
    .line 2686992
    const-string v1, "[StannisAudioManager] asyncResetDevice "

    .line 2686993
    .line 2686994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2686995
    .line 2686996
    .line 2686997
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2686998
    .line 2686999
    .line 2687000
    move-result-object v1

    .line 2687001
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 2687002
    .line 2687003
    .line 2687004
    move-result-wide v1

    .line 2687005
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2687006
    .line 2687007
    .line 2687008
    const-string v1, ","

    .line 2687009
    .line 2687010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687011
    .line 2687012
    .line 2687013
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$reason:Ljava/lang/String;

    .line 2687014
    .line 2687015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687016
    .line 2687017
    .line 2687018
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687019
    .line 2687020
    .line 2687021
    move-result-object v0

    .line 2687022
    const-string v1, "StannisAudioManager"

    .line 2687023
    .line 2687024
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687025
    .line 2687026
    .line 2687027
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$reason:Ljava/lang/String;

    .line 2687028
    .line 2687029
    const-string v2, "Interrupt"

    .line 2687030
    .line 2687031
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2687032
    .line 2687033
    .line 2687034
    move-result v0

    .line 2687035
    const-string v2, ", "

    .line 2687036
    .line 2687037
    const-string v3, ", needforceReportRoute = "

    .line 2687038
    .line 2687039
    const/16 v4, 0x3e8

    .line 2687040
    .line 2687041
    if-eqz v0, :cond_1

    .line 2687042
    .line 2687043
    :try_start_0
    const-string v0, "[StannisAudioManager] async 1s to ResetDevice in interrupt case"

    .line 2687044
    .line 2687045
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687046
    .line 2687047
    .line 2687048
    const-wide/16 v5, 0x3e8

    .line 2687049
    .line 2687050
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2687051
    .line 2687052
    .line 2687053
    goto :goto_0

    .line 2687054
    :catch_0
    move-exception v0

    .line 2687055
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 2687056
    .line 2687057
    .line 2687058
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2687059
    .line 2687060
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputType()I

    .line 2687061
    .line 2687062
    .line 2687063
    move-result v0

    .line 2687064
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2687065
    .line 2687066
    iget v5, v5, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 2687067
    .line 2687068
    if-eqz v5, :cond_1

    .line 2687069
    .line 2687070
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2687071
    .line 2687072
    iget v5, v5, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 2687073
    .line 2687074
    if-eq v0, v5, :cond_1

    .line 2687075
    .line 2687076
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2687077
    .line 2687078
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$reason:Ljava/lang/String;

    .line 2687079
    .line 2687080
    iget-boolean v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$force:Z

    .line 2687081
    .line 2687082
    invoke-virtual {v0, v5, v6}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->resetDevice(Ljava/lang/String;Z)V

    .line 2687083
    .line 2687084
    .line 2687085
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2687086
    .line 2687087
    invoke-virtual {v0, v4}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->resetRoundTripLatencyWithDelay(I)V

    .line 2687088
    .line 2687089
    .line 2687090
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2687091
    .line 2687092
    iget-boolean v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$needforceReportRoute:Z

    .line 2687093
    .line 2687094
    iput-boolean v4, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->forceReportRoute:Z

    .line 2687095
    .line 2687096
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2687097
    .line 2687098
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687099
    .line 2687100
    .line 2687101
    const-string v4, "[StannisAudioManager] asyncResetDevice end for interrupt, force = "

    .line 2687102
    .line 2687103
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687104
    .line 2687105
    .line 2687106
    iget-boolean v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$force:Z

    .line 2687107
    .line 2687108
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687109
    .line 2687110
    .line 2687111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687112
    .line 2687113
    .line 2687114
    iget-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$needforceReportRoute:Z

    .line 2687115
    .line 2687116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687117
    .line 2687118
    .line 2687119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687120
    .line 2687121
    .line 2687122
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$reason:Ljava/lang/String;

    .line 2687123
    .line 2687124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687125
    .line 2687126
    .line 2687127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687128
    .line 2687129
    .line 2687130
    move-result-object v0

    .line 2687131
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687132
    .line 2687133
    .line 2687134
    return-void

    .line 2687135
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2687136
    .line 2687137
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$reason:Ljava/lang/String;

    .line 2687138
    .line 2687139
    iget-boolean v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$force:Z

    .line 2687140
    .line 2687141
    invoke-virtual {v0, v5, v6}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->resetDevice(Ljava/lang/String;Z)V

    .line 2687142
    .line 2687143
    .line 2687144
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2687145
    .line 2687146
    invoke-virtual {v0, v4}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->resetRoundTripLatencyWithDelay(I)V

    .line 2687147
    .line 2687148
    .line 2687149
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2687150
    .line 2687151
    iget-boolean v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$needforceReportRoute:Z

    .line 2687152
    .line 2687153
    iput-boolean v4, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->forceReportRoute:Z

    .line 2687154
    .line 2687155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2687156
    .line 2687157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687158
    .line 2687159
    .line 2687160
    const-string v4, "[StannisAudioManager] asyncResetDevice end, force = "

    .line 2687161
    .line 2687162
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687163
    .line 2687164
    .line 2687165
    iget-boolean v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$force:Z

    .line 2687166
    .line 2687167
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687168
    .line 2687169
    .line 2687170
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687171
    .line 2687172
    .line 2687173
    iget-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$needforceReportRoute:Z

    .line 2687174
    .line 2687175
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687176
    .line 2687177
    .line 2687178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687179
    .line 2687180
    .line 2687181
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->val$reason:Ljava/lang/String;

    .line 2687182
    .line 2687183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687184
    .line 2687185
    .line 2687186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687187
    .line 2687188
    .line 2687189
    move-result-object v0

    .line 2687190
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687191
    .line 2687192
    .line 2687193
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2687194
    .line 2687195
    iget-boolean v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userEnableHeadphoneMonitor:Z

    .line 2687196
    .line 2687197
    if-eqz v0, :cond_3

    .line 2687198
    .line 2687199
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2687200
    .line 2687201
    iget-boolean v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isHeadsetConnected:Z

    .line 2687202
    .line 2687203
    if-nez v0, :cond_2

    .line 2687204
    .line 2687205
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2687206
    .line 2687207
    iget-boolean v0, v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->isUsbConnected:Z

    .line 2687208
    .line 2687209
    if-eqz v0, :cond_3

    .line 2687210
    .line 2687211
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2687212
    .line 2687213
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->openDeviceHeaphoneMonitorInternal()Z

    .line 2687214
    .line 2687215
    .line 2687216
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$5;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2687217
    .line 2687218
    const/4 v1, 0x5

    .line 2687219
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyAudioDeviceStatus(I)V

    .line 2687220
    .line 2687221
    .line 2687222
    :cond_3
    return-void
.end method
