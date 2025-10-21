.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(ILcom/kwai/video/krtc/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/video/krtc/a$a;

.field public final synthetic c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;ILcom/kwai/video/krtc/a$a;)V
    .locals 0

    .line 50593792
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 50593793
    .line 50593794
    iput p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;->a:I

    .line 50593795
    .line 50593796
    iput-object p3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;->b:Lcom/kwai/video/krtc/a$a;

    .line 50593797
    .line 50593798
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593799
    .line 50593800
    .line 50593801
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 2686976
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;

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
    const-string v1, "changeAudioScene scene: "

    .line 2686993
    .line 2686994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2686995
    .line 2686996
    .line 2686997
    iget v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;->a:I

    .line 2686998
    .line 2686999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687000
    .line 2687001
    .line 2687002
    const-string v1, "delegate: "

    .line 2687003
    .line 2687004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687005
    .line 2687006
    .line 2687007
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;->b:Lcom/kwai/video/krtc/a$a;

    .line 2687008
    .line 2687009
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2687010
    .line 2687011
    .line 2687012
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687013
    .line 2687014
    .line 2687015
    move-result-object v0

    .line 2687016
    const-string v1, "AryaAudioEngineProxyImp"

    .line 2687017
    .line 2687018
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687019
    .line 2687020
    .line 2687021
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687022
    .line 2687023
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->r(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashSet;

    .line 2687024
    .line 2687025
    .line 2687026
    move-result-object v0

    .line 2687027
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;->b:Lcom/kwai/video/krtc/a$a;

    .line 2687028
    .line 2687029
    iget-wide v2, v2, Lcom/kwai/video/krtc/a$a;->c:J

    .line 2687030
    .line 2687031
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2687032
    .line 2687033
    .line 2687034
    move-result-object v2

    .line 2687035
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2687036
    .line 2687037
    .line 2687038
    move-result v0

    .line 2687039
    if-eqz v0, :cond_1

    .line 2687040
    .line 2687041
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2687042
    .line 2687043
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687044
    .line 2687045
    .line 2687046
    const-string v2, "changeAudioScene: "

    .line 2687047
    .line 2687048
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687049
    .line 2687050
    .line 2687051
    iget v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;->a:I

    .line 2687052
    .line 2687053
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687054
    .line 2687055
    .line 2687056
    const-string v2, " instanceId:"

    .line 2687057
    .line 2687058
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687059
    .line 2687060
    .line 2687061
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;->b:Lcom/kwai/video/krtc/a$a;

    .line 2687062
    .line 2687063
    iget-wide v2, v2, Lcom/kwai/video/krtc/a$a;->c:J

    .line 2687064
    .line 2687065
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2687066
    .line 2687067
    .line 2687068
    const-string v2, " is async released"

    .line 2687069
    .line 2687070
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687071
    .line 2687072
    .line 2687073
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687074
    .line 2687075
    .line 2687076
    move-result-object v0

    .line 2687077
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687078
    .line 2687079
    .line 2687080
    return-void

    .line 2687081
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687082
    .line 2687083
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 2687084
    .line 2687085
    .line 2687086
    move-result-object v0

    .line 2687087
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;->b:Lcom/kwai/video/krtc/a$a;

    .line 2687088
    .line 2687089
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2687090
    .line 2687091
    .line 2687092
    move-result v0

    .line 2687093
    const/4 v2, 0x0

    .line 2687094
    if-eqz v0, :cond_2

    .line 2687095
    .line 2687096
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687097
    .line 2687098
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 2687099
    .line 2687100
    .line 2687101
    move-result-object v0

    .line 2687102
    iget-object v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;->b:Lcom/kwai/video/krtc/a$a;

    .line 2687103
    .line 2687104
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687105
    .line 2687106
    .line 2687107
    move-result-object v0

    .line 2687108
    check-cast v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;

    .line 2687109
    .line 2687110
    goto :goto_0

    .line 2687111
    :cond_2
    new-instance v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;

    .line 2687112
    .line 2687113
    iget-object v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687114
    .line 2687115
    const/4 v4, 0x0

    .line 2687116
    invoke-direct {v0, v3, v4}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;)V

    .line 2687117
    .line 2687118
    .line 2687119
    iput-boolean v2, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;->a:Z

    .line 2687120
    .line 2687121
    iget-object v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687122
    .line 2687123
    invoke-static {v3}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 2687124
    .line 2687125
    .line 2687126
    move-result-object v3

    .line 2687127
    iget-object v4, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;->b:Lcom/kwai/video/krtc/a$a;

    .line 2687128
    .line 2687129
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687130
    .line 2687131
    .line 2687132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2687133
    .line 2687134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687135
    .line 2687136
    .line 2687137
    const-string v4, "changeAudioScene, add delegate to delegateMap, size:"

    .line 2687138
    .line 2687139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687140
    .line 2687141
    .line 2687142
    iget-object v4, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687143
    .line 2687144
    invoke-static {v4}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 2687145
    .line 2687146
    .line 2687147
    move-result-object v4

    .line 2687148
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 2687149
    .line 2687150
    .line 2687151
    move-result v4

    .line 2687152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687153
    .line 2687154
    .line 2687155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687156
    .line 2687157
    .line 2687158
    move-result-object v3

    .line 2687159
    invoke-static {v1, v3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687160
    .line 2687161
    .line 2687162
    iget-object v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687163
    .line 2687164
    invoke-static {v3}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->j(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)J

    .line 2687165
    .line 2687166
    .line 2687167
    move-result-wide v4

    .line 2687168
    iget-object v6, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;->b:Lcom/kwai/video/krtc/a$a;

    .line 2687169
    .line 2687170
    iget-wide v6, v6, Lcom/kwai/video/krtc/a$a;->b:J

    .line 2687171
    .line 2687172
    invoke-static {v3, v4, v5, v6, v7}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;JJ)V

    .line 2687173
    .line 2687174
    .line 2687175
    iget-object v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687176
    .line 2687177
    invoke-static {v3}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->k(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)J

    .line 2687178
    .line 2687179
    .line 2687180
    move-result-wide v4

    .line 2687181
    iget-object v6, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;->b:Lcom/kwai/video/krtc/a$a;

    .line 2687182
    .line 2687183
    iget-wide v6, v6, Lcom/kwai/video/krtc/a$a;->b:J

    .line 2687184
    .line 2687185
    invoke-static {v3, v4, v5, v6, v7}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->b(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;JJ)V

    .line 2687186
    .line 2687187
    .line 2687188
    :goto_0
    iget v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;->a:I

    .line 2687189
    .line 2687190
    iput v3, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;->b:I

    .line 2687191
    .line 2687192
    const/16 v4, 0xe00

    .line 2687193
    .line 2687194
    if-ne v3, v4, :cond_3

    .line 2687195
    .line 2687196
    const/4 v3, 0x1

    .line 2687197
    goto :goto_1

    .line 2687198
    :cond_3
    const/4 v3, 0x0

    .line 2687199
    :goto_1
    iput-boolean v3, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$c;->c:Z

    .line 2687200
    .line 2687201
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687202
    .line 2687203
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->m(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Z

    .line 2687204
    .line 2687205
    .line 2687206
    move-result v0

    .line 2687207
    if-eqz v0, :cond_4

    .line 2687208
    .line 2687209
    const-string v0, "changeAudioScene, stannis has been started, start it again"

    .line 2687210
    .line 2687211
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687212
    .line 2687213
    .line 2687214
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2687215
    .line 2687216
    iget v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;->a:I

    .line 2687217
    .line 2687218
    iget-object v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$13;->b:Lcom/kwai/video/krtc/a$a;

    .line 2687219
    .line 2687220
    invoke-virtual {v0, v1, v3, v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(ILcom/kwai/video/krtc/a$a;I)V

    .line 2687221
    .line 2687222
    .line 2687223
    :cond_4
    return-void
.end method
