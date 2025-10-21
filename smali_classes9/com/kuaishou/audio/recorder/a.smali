.class public Lcom/kuaishou/audio/recorder/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/audio/recorder/IAudioRecordEngine;


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Lg30/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lh30/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Z

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/audio/recorder/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lh30/a;Lg30/a;)V
    .locals 2
    .param p1    # Lh30/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lg30/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/kuaishou/audio/recorder/a;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/4 v0, 0x0

    .line 33685519
    iput-boolean v0, p0, Lcom/kuaishou/audio/recorder/a;->c:Z

    .line 33685520
    .line 33685521
    iput-boolean v0, p0, Lcom/kuaishou/audio/recorder/a;->d:Z

    .line 33685522
    .line 33685523
    iput-object p1, p0, Lcom/kuaishou/audio/recorder/a;->b:Lh30/a;

    .line 33685524
    .line 33685525
    iput-object p2, p0, Lcom/kuaishou/audio/recorder/a;->a:Lg30/a;

    .line 33685526
    .line 33685527
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685530
    .line 33685531
    .line 33685532
    const-string v1, "recorder init with adapter :"

    .line 33685533
    .line 33685534
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    .line 33685540
    const-string p1, ", biz:"

    .line 33685541
    .line 33685542
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p1

    .line 33685552
    const-string p2, "AudioRecordEngineImpl"

    .line 33685553
    .line 33685554
    invoke-static {p2, p1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685555
    .line 33685556
    .line 33685557
    return-void
.end method


# virtual methods
.method public a(Z)I
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/audio/recorder/a;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/audio/recorder/a;->b:Lh30/a;

    .line 16973844
    .line 16973845
    invoke-interface {v0, p1}, Lh30/a;->a(Z)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    return p1
.end method

.method public b(Ljava/lang/String;)I
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/audio/recorder/a;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/audio/recorder/a;->b:Lh30/a;

    .line 16973844
    .line 16973845
    invoke-interface {v0, p1}, Lh30/a;->b(Ljava/lang/String;)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    return p1
.end method

.method public c([BIIIJ)V
    .locals 8

    .line 86573056
    const-class v0, Lcom/kuaishou/audio/recorder/a;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    if-eqz v1, :cond_0

    .line 86573063
    .line 86573064
    const/4 v1, 0x5

    .line 86573065
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573066
    .line 86573067
    const/4 v2, 0x0

    .line 86573068
    aput-object p1, v1, v2

    .line 86573069
    .line 86573070
    const/4 v2, 0x1

    .line 86573071
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573072
    .line 86573073
    .line 86573074
    move-result-object v3

    .line 86573075
    aput-object v3, v1, v2

    .line 86573076
    .line 86573077
    const/4 v2, 0x2

    .line 86573078
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573079
    .line 86573080
    .line 86573081
    move-result-object v3

    .line 86573082
    aput-object v3, v1, v2

    .line 86573083
    .line 86573084
    const/4 v2, 0x3

    .line 86573085
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573086
    .line 86573087
    .line 86573088
    move-result-object v3

    .line 86573089
    aput-object v3, v1, v2

    .line 86573090
    .line 86573091
    const/4 v2, 0x4

    .line 86573092
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86573093
    .line 86573094
    .line 86573095
    move-result-object v3

    .line 86573096
    aput-object v3, v1, v2

    .line 86573097
    .line 86573098
    const-string v2, "6"

    .line 86573099
    .line 86573100
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573101
    .line 86573102
    .line 86573103
    move-result v0

    .line 86573104
    if-eqz v0, :cond_0

    .line 86573105
    .line 86573106
    return-void

    .line 86573107
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/audio/recorder/a;->c:Z

    .line 86573108
    .line 86573109
    if-eqz v0, :cond_1

    .line 86573110
    .line 86573111
    iget-object v1, p0, Lcom/kuaishou/audio/recorder/a;->b:Lh30/a;

    .line 86573112
    .line 86573113
    move-object v2, p1

    .line 86573114
    move v3, p2

    .line 86573115
    move v4, p3

    .line 86573116
    move v5, p4

    .line 86573117
    move-wide v6, p5

    .line 86573118
    invoke-interface/range {v1 .. v7}, Lh30/a;->c([BIIIJ)V

    .line 86573119
    .line 86573120
    .line 86573121
    :cond_1
    return-void
.end method

.method public d(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/audio/recorder/a;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/audio/recorder/a;->b:Lh30/a;

    .line 16973836
    .line 16973837
    invoke-interface {v0, p1}, Lh30/a;->d(Z)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, "setEnableAudioMonitorDebug"

    .line 16973841
    .line 16973842
    invoke-virtual {p0, v0}, Lcom/kuaishou/audio/recorder/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    const-string v1, "AudioRecordEngineImpl"

    .line 16973851
    .line 16973852
    const-string v2, "enable"

    .line 16973853
    .line 16973854
    invoke-static {v1, v0, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/audio/recorder/a;

    .line 22020097
    .line 22020098
    const-string v1, "11"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/audio/recorder/a;->b:Lh30/a;

    .line 22020108
    .line 22020109
    invoke-interface {v0, p1}, Lh30/a;->e(Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public f(Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 22020096
    const-class v0, Lcom/kuaishou/audio/recorder/a;

    .line 22020097
    .line 22020098
    const-string v1, "5"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/audio/recorder/a;->d:Z

    .line 22020108
    .line 22020109
    iget-object v0, p0, Lcom/kuaishou/audio/recorder/a;->b:Lh30/a;

    .line 22020110
    .line 22020111
    invoke-interface {v0, p1}, Lh30/a;->f(Z)V

    .line 22020112
    .line 22020113
    .line 22020114
    const-string p1, "setEnableSpeakerInputAEC"

    .line 22020115
    .line 22020116
    invoke-virtual {p0, p1}, Lcom/kuaishou/audio/recorder/a;->j(Ljava/lang/String;)V

    .line 22020117
    .line 22020118
    .line 22020119
    return-void
.end method

.method public g(ZII)V
    .locals 9

    .line 51249152
    const-class v0, Lcom/kuaishou/audio/recorder/a;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v2

    .line 51249168
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249169
    .line 51249170
    .line 51249171
    move-result-object v3

    .line 51249172
    const-class v5, Lcom/kuaishou/audio/recorder/a;

    .line 51249173
    .line 51249174
    const-string v6, "7"

    .line 51249175
    .line 51249176
    move-object v4, p0

    .line 51249177
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249178
    .line 51249179
    .line 51249180
    move-result v0

    .line 51249181
    if-eqz v0, :cond_0

    .line 51249182
    .line 51249183
    return-void

    .line 51249184
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/audio/recorder/a;->b:Lh30/a;

    .line 51249185
    .line 51249186
    invoke-interface {v0, p1, p2, p3}, Lh30/a;->g(ZII)V

    .line 51249187
    .line 51249188
    .line 51249189
    const-string v0, "setEnableRecordAutoResume"

    .line 51249190
    .line 51249191
    invoke-virtual {p0, v0}, Lcom/kuaishou/audio/recorder/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 51249192
    .line 51249193
    .line 51249194
    move-result-object v2

    .line 51249195
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249196
    .line 51249197
    .line 51249198
    move-result-object v4

    .line 51249199
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object v6

    .line 51249203
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249204
    .line 51249205
    .line 51249206
    move-result-object v8

    .line 51249207
    const-string v1, "AudioRecordEngineImpl"

    .line 51249208
    .line 51249209
    const-string v3, "enable"

    .line 51249210
    .line 51249211
    const-string v5, "detectTimeBySec"

    .line 51249212
    .line 51249213
    const-string v7, "target"

    .line 51249214
    .line 51249215
    invoke-static/range {v1 .. v8}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51249216
    .line 51249217
    .line 51249218
    return-void
.end method

.method public getBiz()Lg30/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/audio/recorder/a;->a:Lg30/a;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public h(Lcom/kuaishou/audio/recorder/IAudioRecordEngine$RecordAudioFormat;Lcom/kuaishou/audio/recorder/IAudioRecordEngine$AudioScene;Lg30/c;)Z
    .locals 6
    .param p1    # Lcom/kuaishou/audio/recorder/IAudioRecordEngine$RecordAudioFormat;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/audio/recorder/IAudioRecordEngine$AudioScene;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/kuaishou/audio/recorder/a;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    sget-object v0, Lcom/kuaishou/audio/recorder/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51249176
    .line 51249177
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 51249178
    .line 51249179
    .line 51249180
    move-result v0

    .line 51249181
    const-string v1, "startRecord"

    .line 51249182
    .line 51249183
    invoke-virtual {p0, v1}, Lcom/kuaishou/audio/recorder/a;->j(Ljava/lang/String;)V

    .line 51249184
    .line 51249185
    .line 51249186
    const/4 v1, 0x1

    .line 51249187
    iput-boolean v1, p0, Lcom/kuaishou/audio/recorder/a;->c:Z

    .line 51249188
    .line 51249189
    iget-object v2, p0, Lcom/kuaishou/audio/recorder/a;->b:Lh30/a;

    .line 51249190
    .line 51249191
    iget-boolean v3, p0, Lcom/kuaishou/audio/recorder/a;->d:Z

    .line 51249192
    .line 51249193
    invoke-interface {v2, v3}, Lh30/a;->f(Z)V

    .line 51249194
    .line 51249195
    .line 51249196
    if-eqz p3, :cond_1

    .line 51249197
    .line 51249198
    iget-object v2, p0, Lcom/kuaishou/audio/recorder/a;->b:Lh30/a;

    .line 51249199
    .line 51249200
    invoke-interface {v2, p3}, Lh30/a;->k(Lg30/c;)V

    .line 51249201
    .line 51249202
    .line 51249203
    :cond_1
    iget-object p3, p0, Lcom/kuaishou/audio/recorder/a;->b:Lh30/a;

    .line 51249204
    .line 51249205
    invoke-interface {p3, v0, p1, p2}, Lh30/a;->h(ILcom/kuaishou/audio/recorder/IAudioRecordEngine$RecordAudioFormat;Lcom/kuaishou/audio/recorder/IAudioRecordEngine$AudioScene;)I

    .line 51249206
    .line 51249207
    .line 51249208
    return v1
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lcom/kuaishou/audio/recorder/a;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    const-string p1, ", biz = "

    .line 17235992
    .line 17235993
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object p1, p0, Lcom/kuaishou/audio/recorder/a;->a:Lg30/a;

    .line 17235997
    .line 17235998
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    const-string p1, ", session = "

    .line 17236002
    .line 17236003
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    sget-object p1, Lcom/kuaishou/audio/recorder/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17236007
    .line 17236008
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    const-string p1, ", mIsRecording = "

    .line 17236016
    .line 17236017
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    iget-boolean p1, p0, Lcom/kuaishou/audio/recorder/a;->c:Z

    .line 17236021
    .line 17236022
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    const-string p1, ", mEnableAEC = "

    .line 17236026
    .line 17236027
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    .line 17236030
    iget-boolean p1, p0, Lcom/kuaishou/audio/recorder/a;->d:Z

    .line 17236031
    .line 17236032
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    return-object p1
.end method

.method public isRecording()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/audio/recorder/a;->c:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/audio/recorder/a;

    .line 22020097
    .line 22020098
    const-string v1, "12"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/audio/recorder/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 22020108
    .line 22020109
    .line 22020110
    move-result-object p1

    .line 22020111
    const-string v0, "AudioRecordEngineImpl"

    .line 22020112
    .line 22020113
    invoke-static {v0, p1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/audio/recorder/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "release"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/kuaishou/audio/recorder/a;->j(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/kuaishou/audio/recorder/a;->b:Lh30/a;

    .line 262161
    .line 262162
    invoke-interface {v0}, Lh30/a;->i()V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kuaishou/audio/recorder/a;->b:Lh30/a;

    .line 262166
    .line 262167
    invoke-interface {v0}, Lh30/a;->release()V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public stopRecording()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/audio/recorder/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "stopRecord"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/kuaishou/audio/recorder/a;->j(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    iget-boolean v0, p0, Lcom/kuaishou/audio/recorder/a;->c:Z

    .line 262169
    .line 262170
    const/4 v1, 0x0

    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    return v1

    .line 262174
    :cond_1
    iput-boolean v1, p0, Lcom/kuaishou/audio/recorder/a;->c:Z

    .line 262175
    .line 262176
    iget-object v0, p0, Lcom/kuaishou/audio/recorder/a;->b:Lh30/a;

    .line 262177
    .line 262178
    sget-object v1, Lcom/kuaishou/audio/recorder/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262179
    .line 262180
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262181
    .line 262182
    .line 262183
    move-result v1

    .line 262184
    invoke-interface {v0, v1}, Lh30/a;->j(I)I

    .line 262185
    .line 262186
    .line 262187
    const/4 v0, 0x1

    .line 262188
    return v0
.end method
