.class public Lcom/tachikoma/core/component/timer/TKTimer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tachikoma/core/component/timer/TKTimer$c;,
        Lcom/tachikoma/core/component/timer/TKTimer$d;
    }
.end annotation


# static fields
.field public static final DURATION_REPORTER:J = 0x36ee80L

.field public static final MSG_TIME_ADD:I = 0x3e8

.field public static final MSG_TIME_CALLBACK:I = 0x3ea

.field public static final MSG_TIME_CLEAR:I = 0x3e9

.field public static final MSG_TIME_DESTROY:I = 0x3eb

.field public static final MSG_TIME_REMOVE_PENDING_TIMER_ACTION:I = 0x3ec

.field public static final TAG:Ljava/lang/String; = "TKTimer"

.field public static sEnableOptSetInterval:Ljava/lang/Boolean;

.field public static sEnableTimerChoreographer:Ljava/lang/Boolean;

.field public static sId:J


# instance fields
.field public final mHandler:Landroid/os/Handler;

.field public mLastReportTime:J

.field public final mPendingTimerAction:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tachikoma/core/component/timer/TKTimer$c;",
            ">;"
        }
    .end annotation
.end field

.field public final mTimerInfo:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tachikoma/core/component/timer/TKTimer$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/tachikoma/core/component/timer/TKTimer;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/tachikoma/core/component/timer/TKTimer;->mTimerInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262164
    .line 262165
    const-wide/16 v0, 0x0

    .line 262166
    .line 262167
    iput-wide v0, p0, Lcom/tachikoma/core/component/timer/TKTimer;->mLastReportTime:J

    .line 262168
    .line 262169
    new-instance v0, Landroid/os/Handler;

    .line 262170
    .line 262171
    invoke-static {}, Lpuc/c;->b()Lpuc/c;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-virtual {v1}, Lpuc/c;->a()Landroid/os/HandlerThread;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 262184
    .line 262185
    .line 262186
    iput-object v0, p0, Lcom/tachikoma/core/component/timer/TKTimer;->mHandler:Landroid/os/Handler;

    .line 262187
    .line 262188
    new-instance v0, Ljava/util/HashMap;

    .line 262189
    .line 262190
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262191
    .line 262192
    .line 262193
    iput-object v0, p0, Lcom/tachikoma/core/component/timer/TKTimer;->mPendingTimerAction:Ljava/util/Map;

    .line 262194
    .line 262195
    return-void
.end method


# virtual methods
.method public final addTimer(Lcom/tkruntime/v8/V8Function;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)I
    .locals 14

    .line 119668736
    move-object v0, p0

    .line 119668737
    move-object v1, p1

    .line 119668738
    const-class v2, Lcom/tachikoma/core/component/timer/TKTimer;

    .line 119668739
    .line 119668740
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668741
    .line 119668742
    .line 119668743
    move-result v2

    .line 119668744
    const/4 v3, 0x0

    .line 119668745
    if-eqz v2, :cond_0

    .line 119668746
    .line 119668747
    const/4 v2, 0x7

    .line 119668748
    new-array v2, v2, [Ljava/lang/Object;

    .line 119668749
    .line 119668750
    aput-object v1, v2, v3

    .line 119668751
    .line 119668752
    const/4 v4, 0x1

    .line 119668753
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119668754
    .line 119668755
    .line 119668756
    move-result-object v5

    .line 119668757
    aput-object v5, v2, v4

    .line 119668758
    .line 119668759
    const/4 v4, 0x2

    .line 119668760
    aput-object p4, v2, v4

    .line 119668761
    .line 119668762
    const/4 v4, 0x3

    .line 119668763
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668764
    .line 119668765
    .line 119668766
    move-result-object v5

    .line 119668767
    aput-object v5, v2, v4

    .line 119668768
    .line 119668769
    const/4 v4, 0x4

    .line 119668770
    aput-object p6, v2, v4

    .line 119668771
    .line 119668772
    const/4 v4, 0x5

    .line 119668773
    aput-object p7, v2, v4

    .line 119668774
    .line 119668775
    const/4 v4, 0x6

    .line 119668776
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668777
    .line 119668778
    .line 119668779
    move-result-object v5

    .line 119668780
    aput-object v5, v2, v4

    .line 119668781
    .line 119668782
    const-class v4, Lcom/tachikoma/core/component/timer/TKTimer;

    .line 119668783
    .line 119668784
    const-string v5, "7"

    .line 119668785
    .line 119668786
    invoke-static {v2, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119668787
    .line 119668788
    .line 119668789
    move-result-object v2

    .line 119668790
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 119668791
    .line 119668792
    if-eq v2, v4, :cond_0

    .line 119668793
    .line 119668794
    check-cast v2, Ljava/lang/Number;

    .line 119668795
    .line 119668796
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 119668797
    .line 119668798
    .line 119668799
    move-result v1

    .line 119668800
    return v1

    .line 119668801
    :cond_0
    if-nez v1, :cond_1

    .line 119668802
    .line 119668803
    return v3

    .line 119668804
    :cond_1
    new-instance v2, Lcom/tachikoma/core/component/timer/TKTimer$d;

    .line 119668805
    .line 119668806
    const/4 v3, 0x0

    .line 119668807
    invoke-static {p1, v3}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 119668808
    .line 119668809
    .line 119668810
    move-result-object v9

    .line 119668811
    move-object v5, v2

    .line 119668812
    move-wide/from16 v6, p2

    .line 119668813
    .line 119668814
    move/from16 v8, p5

    .line 119668815
    .line 119668816
    move-object/from16 v10, p4

    .line 119668817
    .line 119668818
    move-object/from16 v11, p6

    .line 119668819
    .line 119668820
    move-object/from16 v12, p7

    .line 119668821
    .line 119668822
    move/from16 v13, p8

    .line 119668823
    .line 119668824
    invoke-direct/range {v5 .. v13}, Lcom/tachikoma/core/component/timer/TKTimer$d;-><init>(JZLcom/tkruntime/v8/JsValueRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 119668825
    .line 119668826
    .line 119668827
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 119668828
    .line 119668829
    .line 119668830
    move-result v1

    .line 119668831
    iput v1, v2, Lcom/tachikoma/core/component/timer/TKTimer$d;->a:I

    .line 119668832
    .line 119668833
    iget-object v3, v0, Lcom/tachikoma/core/component/timer/TKTimer;->mHandler:Landroid/os/Handler;

    .line 119668834
    .line 119668835
    const/16 v4, 0x3e8

    .line 119668836
    .line 119668837
    invoke-virtual {v3, v4, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 119668838
    .line 119668839
    .line 119668840
    move-result-object v3

    .line 119668841
    iget-object v4, v0, Lcom/tachikoma/core/component/timer/TKTimer;->mHandler:Landroid/os/Handler;

    .line 119668842
    .line 119668843
    invoke-virtual {v4, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 119668844
    .line 119668845
    .line 119668846
    iget-object v3, v0, Lcom/tachikoma/core/component/timer/TKTimer;->mHandler:Landroid/os/Handler;

    .line 119668847
    .line 119668848
    const/16 v4, 0x3ea

    .line 119668849
    .line 119668850
    invoke-virtual {v3, v4, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 119668851
    .line 119668852
    .line 119668853
    move-result-object v2

    .line 119668854
    iget-object v3, v0, Lcom/tachikoma/core/component/timer/TKTimer;->mHandler:Landroid/os/Handler;

    .line 119668855
    .line 119668856
    move-wide/from16 v4, p2

    .line 119668857
    .line 119668858
    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 119668859
    .line 119668860
    .line 119668861
    return v1
.end method

.method public clearInterval(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/timer/TKTimer;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/timer/TKTimer;->clearTimer(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method

.method public clearTimeout(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/timer/TKTimer;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/timer/TKTimer;->clearTimer(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method

.method public final clearTimer(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/timer/TKTimer;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/timer/TKTimer;->mHandler:Landroid/os/Handler;

    .line 16842764
    .line 16842765
    const/16 v1, 0x3e9

    .line 16842766
    .line 16842767
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object p1

    .line 16842771
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object p1

    .line 16842775
    iget-object v0, p0, Lcom/tachikoma/core/component/timer/TKTimer;->mHandler:Landroid/os/Handler;

    .line 16842776
    .line 16842777
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16842778
    .line 16842779
    .line 16842780
    return-void
.end method

.method public destroy(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/timer/TKTimer;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/timer/TKTimer;->unRetainTimerFunction(Ljava/lang/String;)V

    .line 16842764
    .line 16842765
    .line 16842766
    iget-object v0, p0, Lcom/tachikoma/core/component/timer/TKTimer;->mHandler:Landroid/os/Handler;

    .line 16842767
    .line 16842768
    const/16 v1, 0x3eb

    .line 16842769
    .line 16842770
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    iget-object v0, p0, Lcom/tachikoma/core/component/timer/TKTimer;->mHandler:Landroid/os/Handler;

    .line 16842775
    .line 16842776
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16842777
    .line 16842778
    .line 16842779
    return-void
.end method

.method public final enableTimerChoreographer()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/timer/TKTimer;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    sget-object v0, Lcom/tachikoma/core/component/timer/TKTimer;->sEnableTimerChoreographer:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 262169
    .line 262170
    const-string v2, "enableTimerChoreographer"

    .line 262171
    .line 262172
    invoke-virtual {v0, v2, v1}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    sput-object v0, Lcom/tachikoma/core/component/timer/TKTimer;->sEnableTimerChoreographer:Ljava/lang/Boolean;

    .line 262181
    .line 262182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    const-string v2, "get kSwitch enableTimerChoreographer "

    .line 262188
    .line 262189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    sget-object v2, Lcom/tachikoma/core/component/timer/TKTimer;->sEnableTimerChoreographer:Ljava/lang/Boolean;

    .line 262193
    .line 262194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    const-string v2, "Component"

    .line 262202
    .line 262203
    const-string v3, "TKTimer"

    .line 262204
    .line 262205
    invoke-static {v2, v3, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    :cond_1
    sget-object v0, Lcom/tachikoma/core/component/timer/TKTimer;->sEnableTimerChoreographer:Ljava/lang/Boolean;

    .line 262209
    .line 262210
    if-eqz v0, :cond_2

    .line 262211
    .line 262212
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262213
    .line 262214
    .line 262215
    move-result v0

    .line 262216
    if-eqz v0, :cond_2

    .line 262217
    .line 262218
    goto :goto_0

    .line 262219
    :cond_2
    const/4 v1, 0x0

    .line 262220
    :goto_0
    return v1
.end method

.method public final handAddTimer(Lcom/tachikoma/core/component/timer/TKTimer$d;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/timer/TKTimer;

    .line 16842753
    .line 16842754
    const-string v1, "10"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/timer/TKTimer;->mTimerInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16842764
    .line 16842765
    iget v1, p1, Lcom/tachikoma/core/component/timer/TKTimer$d;->a:I

    .line 16842766
    .line 16842767
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v1

    .line 16842771
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    return-void
.end method

.method public final handleClearTimer(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/timer/TKTimer;

    .line 16842753
    .line 16842754
    const-string v1, "11"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/timer/TKTimer;->mTimerInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16842764
    .line 16842765
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1

    .line 16842773
    check-cast p1, Lcom/tachikoma/core/component/timer/TKTimer$d;

    .line 16842774
    .line 16842775
    if-nez p1, :cond_1

    .line 16842776
    .line 16842777
    return-void

    .line 16842778
    :cond_1
    const/4 v0, 0x1

    .line 16842779
    iput-boolean v0, p1, Lcom/tachikoma/core/component/timer/TKTimer$d;->j:Z

    .line 16842780
    .line 16842781
    new-instance v0, Lcom/tachikoma/core/component/timer/TKTimer$a;

    .line 16842782
    .line 16842783
    invoke-direct {v0, p0, p1}, Lcom/tachikoma/core/component/timer/TKTimer$a;-><init>(Lcom/tachikoma/core/component/timer/TKTimer;Lcom/tachikoma/core/component/timer/TKTimer$d;)V

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-static {v0}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 16842787
    .line 16842788
    .line 16842789
    return-void
.end method

.method public final handleDestroyTimer(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/timer/TKTimer;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/timer/TKTimer;->mTimerInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170451
    .line 17170452
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    :cond_2
    :goto_0
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v1

    .line 17170464
    if-eqz v1, :cond_5

    .line 17170465
    .line 17170466
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    check-cast v1, Ljava/util/Map$Entry;

    .line 17170471
    .line 17170472
    if-nez v1, :cond_3

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    check-cast v1, Lcom/tachikoma/core/component/timer/TKTimer$d;

    .line 17170480
    .line 17170481
    if-nez v1, :cond_4

    .line 17170482
    .line 17170483
    goto :goto_0

    .line 17170484
    :cond_4
    iget-object v2, v1, Lcom/tachikoma/core/component/timer/TKTimer$d;->f:Ljava/lang/String;

    .line 17170485
    .line 17170486
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170487
    .line 17170488
    .line 17170489
    move-result v2

    .line 17170490
    if-eqz v2, :cond_2

    .line 17170491
    .line 17170492
    const/4 v2, 0x1

    .line 17170493
    iput-boolean v2, v1, Lcom/tachikoma/core/component/timer/TKTimer$d;->j:Z

    .line 17170494
    .line 17170495
    iget-object v2, p0, Lcom/tachikoma/core/component/timer/TKTimer;->mHandler:Landroid/os/Handler;

    .line 17170496
    .line 17170497
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17170498
    .line 17170499
    .line 17170500
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170501
    .line 17170502
    .line 17170503
    goto :goto_0

    .line 17170504
    :catchall_0
    move-exception p1

    .line 17170505
    const/4 v0, 0x0

    .line 17170506
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17170507
    .line 17170508
    .line 17170509
    :cond_5
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/timer/TKTimer;

    .line 17498113
    .line 17498114
    const-string v1, "9"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/lang/Boolean;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17498132
    .line 17498133
    packed-switch v0, :pswitch_data_0

    .line 17498134
    .line 17498135
    .line 17498136
    goto :goto_0

    .line 17498137
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17498138
    .line 17498139
    check-cast p1, Ljava/lang/Long;

    .line 17498140
    .line 17498141
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17498142
    .line 17498143
    .line 17498144
    move-result-wide v0

    .line 17498145
    invoke-virtual {p0, v0, v1}, Lcom/tachikoma/core/component/timer/TKTimer;->handlerRemovePendingTimerAction(J)V

    .line 17498146
    .line 17498147
    .line 17498148
    goto :goto_0

    .line 17498149
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17498150
    .line 17498151
    check-cast p1, Ljava/lang/String;

    .line 17498152
    .line 17498153
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/timer/TKTimer;->handleDestroyTimer(Ljava/lang/String;)V

    .line 17498154
    .line 17498155
    .line 17498156
    goto :goto_0

    .line 17498157
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17498158
    .line 17498159
    check-cast p1, Lcom/tachikoma/core/component/timer/TKTimer$d;

    .line 17498160
    .line 17498161
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/timer/TKTimer;->handlerTimerCallback(Lcom/tachikoma/core/component/timer/TKTimer$d;)V

    .line 17498162
    .line 17498163
    .line 17498164
    goto :goto_0

    .line 17498165
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17498166
    .line 17498167
    check-cast p1, Ljava/lang/Integer;

    .line 17498168
    .line 17498169
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17498170
    .line 17498171
    .line 17498172
    move-result p1

    .line 17498173
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/timer/TKTimer;->handleClearTimer(I)V

    .line 17498174
    .line 17498175
    .line 17498176
    goto :goto_0

    .line 17498177
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17498178
    .line 17498179
    check-cast p1, Lcom/tachikoma/core/component/timer/TKTimer$d;

    .line 17498180
    .line 17498181
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/timer/TKTimer;->handAddTimer(Lcom/tachikoma/core/component/timer/TKTimer$d;)V

    .line 17498182
    .line 17498183
    .line 17498184
    :goto_0
    const/4 p1, 0x0

    .line 17498185
    return p1

    .line 17498186
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final handlerRemovePendingTimerAction(J)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/timer/TKTimer;

    .line 16842753
    .line 16842754
    const-string v1, "15"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/timer/TKTimer;->mPendingTimerAction:Ljava/util/Map;

    .line 16842764
    .line 16842765
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842770
    .line 16842771
    .line 16842772
    return-void
.end method

.method public final handlerTimerCallback(Lcom/tachikoma/core/component/timer/TKTimer$d;)V
    .locals 9

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/timer/TKTimer;

    .line 17498113
    .line 17498114
    const-string v1, "14"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    if-eqz p1, :cond_a

    .line 17498124
    .line 17498125
    iget-object v0, p0, Lcom/tachikoma/core/component/timer/TKTimer;->mTimerInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17498126
    .line 17498127
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 17498128
    .line 17498129
    .line 17498130
    move-result v0

    .line 17498131
    if-nez v0, :cond_1

    .line 17498132
    .line 17498133
    goto/16 :goto_3

    .line 17498134
    .line 17498135
    :cond_1
    sget-wide v0, Lcom/tachikoma/core/component/timer/TKTimer;->sId:J

    .line 17498136
    .line 17498137
    const-wide/16 v2, 0x1

    .line 17498138
    .line 17498139
    add-long/2addr v0, v2

    .line 17498140
    sput-wide v0, Lcom/tachikoma/core/component/timer/TKTimer;->sId:J

    .line 17498141
    .line 17498142
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-wide v2

    .line 17498146
    new-instance v4, Lcom/tachikoma/core/component/timer/TKTimer$c;

    .line 17498147
    .line 17498148
    invoke-direct {v4}, Lcom/tachikoma/core/component/timer/TKTimer$c;-><init>()V

    .line 17498149
    .line 17498150
    .line 17498151
    iput-wide v0, v4, Lcom/tachikoma/core/component/timer/TKTimer$c;->id:J

    .line 17498152
    .line 17498153
    iput-wide v2, v4, Lcom/tachikoma/core/component/timer/TKTimer$c;->now:J

    .line 17498154
    .line 17498155
    iget-object v5, p1, Lcom/tachikoma/core/component/timer/TKTimer$d;->f:Ljava/lang/String;

    .line 17498156
    .line 17498157
    iput-object v5, v4, Lcom/tachikoma/core/component/timer/TKTimer$c;->tKJsContextTag:Ljava/lang/String;

    .line 17498158
    .line 17498159
    iget-object v5, p1, Lcom/tachikoma/core/component/timer/TKTimer$d;->g:Ljava/lang/String;

    .line 17498160
    .line 17498161
    iput-object v5, v4, Lcom/tachikoma/core/component/timer/TKTimer$c;->bundleId:Ljava/lang/String;

    .line 17498162
    .line 17498163
    iget v5, p1, Lcom/tachikoma/core/component/timer/TKTimer$d;->a:I

    .line 17498164
    .line 17498165
    iput v5, v4, Lcom/tachikoma/core/component/timer/TKTimer$c;->key:I

    .line 17498166
    .line 17498167
    iget-wide v5, p1, Lcom/tachikoma/core/component/timer/TKTimer$d;->c:J

    .line 17498168
    .line 17498169
    iput-wide v5, v4, Lcom/tachikoma/core/component/timer/TKTimer$c;->interval:J

    .line 17498170
    .line 17498171
    iget-boolean v5, p1, Lcom/tachikoma/core/component/timer/TKTimer$d;->d:Z

    .line 17498172
    .line 17498173
    iput-boolean v5, v4, Lcom/tachikoma/core/component/timer/TKTimer$c;->repeat:Z

    .line 17498174
    .line 17498175
    invoke-virtual {p0}, Lcom/tachikoma/core/component/timer/TKTimer;->isEnableOptSetInterval()Z

    .line 17498176
    .line 17498177
    .line 17498178
    move-result v5

    .line 17498179
    if-nez v5, :cond_2

    .line 17498180
    .line 17498181
    const-string v6, "Component"

    .line 17498182
    .line 17498183
    const-string v7, "TKTimer"

    .line 17498184
    .line 17498185
    const-string v8, "isEnableOptSetInterval: false"

    .line 17498186
    .line 17498187
    invoke-static {v6, v7, v8}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498188
    .line 17498189
    .line 17498190
    :cond_2
    iget-boolean v6, p1, Lcom/tachikoma/core/component/timer/TKTimer$d;->d:Z

    .line 17498191
    .line 17498192
    const/4 v7, 0x1

    .line 17498193
    if-eqz v6, :cond_3

    .line 17498194
    .line 17498195
    iget-boolean v6, p1, Lcom/tachikoma/core/component/timer/TKTimer$d;->b:Z

    .line 17498196
    .line 17498197
    if-eqz v6, :cond_3

    .line 17498198
    .line 17498199
    if-eqz v5, :cond_3

    .line 17498200
    .line 17498201
    const/4 v5, 0x1

    .line 17498202
    goto :goto_0

    .line 17498203
    :cond_3
    const/4 v5, 0x0

    .line 17498204
    :goto_0
    if-nez v5, :cond_8

    .line 17498205
    .line 17498206
    iget-boolean v5, p1, Lcom/tachikoma/core/component/timer/TKTimer$d;->d:Z

    .line 17498207
    .line 17498208
    if-eqz v5, :cond_4

    .line 17498209
    .line 17498210
    iput-boolean v7, p1, Lcom/tachikoma/core/component/timer/TKTimer$d;->b:Z

    .line 17498211
    .line 17498212
    :cond_4
    iget-object v5, p0, Lcom/tachikoma/core/component/timer/TKTimer;->mPendingTimerAction:Ljava/util/Map;

    .line 17498213
    .line 17498214
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17498215
    .line 17498216
    .line 17498217
    move-result-object v6

    .line 17498218
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498219
    .line 17498220
    .line 17498221
    iget-object v4, p0, Lcom/tachikoma/core/component/timer/TKTimer;->mPendingTimerAction:Ljava/util/Map;

    .line 17498222
    .line 17498223
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 17498224
    .line 17498225
    .line 17498226
    move-result v4

    .line 17498227
    const/16 v5, 0xf

    .line 17498228
    .line 17498229
    if-le v4, v5, :cond_6

    .line 17498230
    .line 17498231
    iget-wide v4, p0, Lcom/tachikoma/core/component/timer/TKTimer;->mLastReportTime:J

    .line 17498232
    .line 17498233
    sub-long v4, v2, v4

    .line 17498234
    .line 17498235
    const-wide/32 v6, 0x36ee80

    .line 17498236
    .line 17498237
    .line 17498238
    cmp-long v8, v4, v6

    .line 17498239
    .line 17498240
    if-lez v8, :cond_6

    .line 17498241
    .line 17498242
    iput-wide v2, p0, Lcom/tachikoma/core/component/timer/TKTimer;->mLastReportTime:J

    .line 17498243
    .line 17498244
    new-instance v2, Ljava/util/ArrayList;

    .line 17498245
    .line 17498246
    iget-object v3, p0, Lcom/tachikoma/core/component/timer/TKTimer;->mPendingTimerAction:Ljava/util/Map;

    .line 17498247
    .line 17498248
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17498249
    .line 17498250
    .line 17498251
    move-result-object v3

    .line 17498252
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17498253
    .line 17498254
    .line 17498255
    const-class v3, Lwuc/f;

    .line 17498256
    .line 17498257
    const/4 v4, 0x0

    .line 17498258
    const-string v5, "1"

    .line 17498259
    .line 17498260
    invoke-static {v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498261
    .line 17498262
    .line 17498263
    move-result v3

    .line 17498264
    if-eqz v3, :cond_5

    .line 17498265
    .line 17498266
    goto :goto_1

    .line 17498267
    :cond_5
    new-instance v3, Lwuc/e;

    .line 17498268
    .line 17498269
    invoke-direct {v3, v2}, Lwuc/e;-><init>(Ljava/util/List;)V

    .line 17498270
    .line 17498271
    .line 17498272
    invoke-static {v3}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 17498273
    .line 17498274
    .line 17498275
    :cond_6
    :goto_1
    new-instance v2, Lcom/tachikoma/core/component/timer/TKTimer$b;

    .line 17498276
    .line 17498277
    invoke-direct {v2, p0, p1, v0, v1}, Lcom/tachikoma/core/component/timer/TKTimer$b;-><init>(Lcom/tachikoma/core/component/timer/TKTimer;Lcom/tachikoma/core/component/timer/TKTimer$d;J)V

    .line 17498278
    .line 17498279
    .line 17498280
    invoke-virtual {p0}, Lcom/tachikoma/core/component/timer/TKTimer;->enableTimerChoreographer()Z

    .line 17498281
    .line 17498282
    .line 17498283
    move-result v0

    .line 17498284
    if-eqz v0, :cond_7

    .line 17498285
    .line 17498286
    new-instance v0, Lxuc/c$b;

    .line 17498287
    .line 17498288
    invoke-direct {v0, v2}, Lxuc/c$b;-><init>(Ljava/lang/Runnable;)V

    .line 17498289
    .line 17498290
    .line 17498291
    invoke-static {v0}, Lxuc/c;->c(Lxuc/c$b;)V

    .line 17498292
    .line 17498293
    .line 17498294
    goto :goto_2

    .line 17498295
    :cond_7
    invoke-static {v2}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 17498296
    .line 17498297
    .line 17498298
    :cond_8
    :goto_2
    iget-boolean v0, p1, Lcom/tachikoma/core/component/timer/TKTimer$d;->d:Z

    .line 17498299
    .line 17498300
    if-nez v0, :cond_9

    .line 17498301
    .line 17498302
    iget-object v0, p0, Lcom/tachikoma/core/component/timer/TKTimer;->mTimerInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17498303
    .line 17498304
    iget p1, p1, Lcom/tachikoma/core/component/timer/TKTimer$d;->a:I

    .line 17498305
    .line 17498306
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498307
    .line 17498308
    .line 17498309
    move-result-object p1

    .line 17498310
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498311
    .line 17498312
    .line 17498313
    goto :goto_3

    .line 17498314
    :cond_9
    iget-object v0, p0, Lcom/tachikoma/core/component/timer/TKTimer;->mHandler:Landroid/os/Handler;

    .line 17498315
    .line 17498316
    const/16 v1, 0x3ea

    .line 17498317
    .line 17498318
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17498319
    .line 17498320
    .line 17498321
    move-result-object v0

    .line 17498322
    iget-object v1, p0, Lcom/tachikoma/core/component/timer/TKTimer;->mHandler:Landroid/os/Handler;

    .line 17498323
    .line 17498324
    iget-wide v2, p1, Lcom/tachikoma/core/component/timer/TKTimer$d;->c:J

    .line 17498325
    .line 17498326
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 17498327
    .line 17498328
    .line 17498329
    :cond_a
    :goto_3
    return-void
.end method

.method public final isEnableOptSetInterval()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/timer/TKTimer;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    sget-object v0, Lcom/tachikoma/core/component/timer/TKTimer;->sEnableOptSetInterval:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 262169
    .line 262170
    const-string v2, "tkEnableOptSetInterval"

    .line 262171
    .line 262172
    invoke-virtual {v0, v2, v1}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    sput-object v0, Lcom/tachikoma/core/component/timer/TKTimer;->sEnableOptSetInterval:Ljava/lang/Boolean;

    .line 262181
    .line 262182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    const-string v2, "get kSwitch tkEnableOptSetInterval "

    .line 262188
    .line 262189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    sget-object v2, Lcom/tachikoma/core/component/timer/TKTimer;->sEnableOptSetInterval:Ljava/lang/Boolean;

    .line 262193
    .line 262194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    const-string v2, "Component"

    .line 262202
    .line 262203
    const-string v3, "TKTimer"

    .line 262204
    .line 262205
    invoke-static {v2, v3, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    :cond_1
    sget-object v0, Lcom/tachikoma/core/component/timer/TKTimer;->sEnableOptSetInterval:Ljava/lang/Boolean;

    .line 262209
    .line 262210
    if-eqz v0, :cond_2

    .line 262211
    .line 262212
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262213
    .line 262214
    .line 262215
    move-result v0

    .line 262216
    if-eqz v0, :cond_2

    .line 262217
    .line 262218
    goto :goto_0

    .line 262219
    :cond_2
    const/4 v1, 0x0

    .line 262220
    :goto_0
    return v1
.end method

.method public setInterval(Lcom/tkruntime/v8/V8Function;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 12

    .line 102825984
    const-class v0, Lcom/tachikoma/core/component/timer/TKTimer;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v0

    .line 102825990
    if-eqz v0, :cond_0

    .line 102825991
    .line 102825992
    const/4 v0, 0x6

    .line 102825993
    new-array v0, v0, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v1, 0x0

    .line 102825996
    aput-object p1, v0, v1

    .line 102825997
    .line 102825998
    const/4 v1, 0x1

    .line 102825999
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102826000
    .line 102826001
    .line 102826002
    move-result-object v2

    .line 102826003
    aput-object v2, v0, v1

    .line 102826004
    .line 102826005
    const/4 v1, 0x2

    .line 102826006
    aput-object p4, v0, v1

    .line 102826007
    .line 102826008
    const/4 v1, 0x3

    .line 102826009
    aput-object p5, v0, v1

    .line 102826010
    .line 102826011
    const/4 v1, 0x4

    .line 102826012
    aput-object p6, v0, v1

    .line 102826013
    .line 102826014
    const/4 v1, 0x5

    .line 102826015
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826016
    .line 102826017
    .line 102826018
    move-result-object v2

    .line 102826019
    aput-object v2, v0, v1

    .line 102826020
    .line 102826021
    const-class v1, Lcom/tachikoma/core/component/timer/TKTimer;

    .line 102826022
    .line 102826023
    const-string v2, "2"

    .line 102826024
    .line 102826025
    move-object v11, p0

    .line 102826026
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826027
    .line 102826028
    .line 102826029
    move-result-object v0

    .line 102826030
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102826031
    .line 102826032
    if-eq v0, v1, :cond_1

    .line 102826033
    .line 102826034
    check-cast v0, Ljava/lang/Number;

    .line 102826035
    .line 102826036
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 102826037
    .line 102826038
    .line 102826039
    move-result v0

    .line 102826040
    return v0

    .line 102826041
    :cond_0
    move-object v11, p0

    .line 102826042
    :cond_1
    const/4 v7, 0x1

    .line 102826043
    move-object v2, p0

    .line 102826044
    move-object v3, p1

    .line 102826045
    move-wide v4, p2

    .line 102826046
    move-object/from16 v6, p4

    .line 102826047
    .line 102826048
    move-object/from16 v8, p5

    .line 102826049
    .line 102826050
    move-object/from16 v9, p6

    .line 102826051
    .line 102826052
    move/from16 v10, p7

    .line 102826053
    .line 102826054
    invoke-virtual/range {v2 .. v10}, Lcom/tachikoma/core/component/timer/TKTimer;->addTimer(Lcom/tkruntime/v8/V8Function;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)I

    .line 102826055
    .line 102826056
    .line 102826057
    move-result v0

    .line 102826058
    return v0
.end method

.method public setTimeout(Lcom/tkruntime/v8/V8Function;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 12

    .line 102825984
    const-class v0, Lcom/tachikoma/core/component/timer/TKTimer;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v0

    .line 102825990
    if-eqz v0, :cond_0

    .line 102825991
    .line 102825992
    const/4 v0, 0x6

    .line 102825993
    new-array v0, v0, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v1, 0x0

    .line 102825996
    aput-object p1, v0, v1

    .line 102825997
    .line 102825998
    const/4 v1, 0x1

    .line 102825999
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102826000
    .line 102826001
    .line 102826002
    move-result-object v2

    .line 102826003
    aput-object v2, v0, v1

    .line 102826004
    .line 102826005
    const/4 v1, 0x2

    .line 102826006
    aput-object p4, v0, v1

    .line 102826007
    .line 102826008
    const/4 v1, 0x3

    .line 102826009
    aput-object p5, v0, v1

    .line 102826010
    .line 102826011
    const/4 v1, 0x4

    .line 102826012
    aput-object p6, v0, v1

    .line 102826013
    .line 102826014
    const/4 v1, 0x5

    .line 102826015
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826016
    .line 102826017
    .line 102826018
    move-result-object v2

    .line 102826019
    aput-object v2, v0, v1

    .line 102826020
    .line 102826021
    const-class v1, Lcom/tachikoma/core/component/timer/TKTimer;

    .line 102826022
    .line 102826023
    const-string v2, "4"

    .line 102826024
    .line 102826025
    move-object v11, p0

    .line 102826026
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826027
    .line 102826028
    .line 102826029
    move-result-object v0

    .line 102826030
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102826031
    .line 102826032
    if-eq v0, v1, :cond_1

    .line 102826033
    .line 102826034
    check-cast v0, Ljava/lang/Number;

    .line 102826035
    .line 102826036
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 102826037
    .line 102826038
    .line 102826039
    move-result v0

    .line 102826040
    return v0

    .line 102826041
    :cond_0
    move-object v11, p0

    .line 102826042
    :cond_1
    const/4 v7, 0x0

    .line 102826043
    move-object v2, p0

    .line 102826044
    move-object v3, p1

    .line 102826045
    move-wide v4, p2

    .line 102826046
    move-object/from16 v6, p4

    .line 102826047
    .line 102826048
    move-object/from16 v8, p5

    .line 102826049
    .line 102826050
    move-object/from16 v9, p6

    .line 102826051
    .line 102826052
    move/from16 v10, p7

    .line 102826053
    .line 102826054
    invoke-virtual/range {v2 .. v10}, Lcom/tachikoma/core/component/timer/TKTimer;->addTimer(Lcom/tkruntime/v8/V8Function;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)I

    .line 102826055
    .line 102826056
    .line 102826057
    move-result v0

    .line 102826058
    return v0
.end method

.method public final unRetainTimerFunction(Ljava/lang/String;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/timer/TKTimer;

    .line 17170433
    .line 17170434
    const-string v1, "13"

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/timer/TKTimer;->mTimerInfo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170451
    .line 17170452
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 17170461
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v2

    .line 17170465
    if-eqz v2, :cond_5

    .line 17170466
    .line 17170467
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v2

    .line 17170471
    check-cast v2, Ljava/util/Map$Entry;

    .line 17170472
    .line 17170473
    if-nez v2, :cond_3

    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v2

    .line 17170480
    check-cast v2, Lcom/tachikoma/core/component/timer/TKTimer$d;

    .line 17170481
    .line 17170482
    if-nez v2, :cond_4

    .line 17170483
    .line 17170484
    goto :goto_0

    .line 17170485
    :cond_4
    iget-object v3, v2, Lcom/tachikoma/core/component/timer/TKTimer$d;->f:Ljava/lang/String;

    .line 17170486
    .line 17170487
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170488
    .line 17170489
    .line 17170490
    move-result v3

    .line 17170491
    if-eqz v3, :cond_2

    .line 17170492
    .line 17170493
    const/4 v3, 0x1

    .line 17170494
    iput-boolean v3, v2, Lcom/tachikoma/core/component/timer/TKTimer$d;->j:Z

    .line 17170495
    .line 17170496
    iput-object v1, v2, Lcom/tachikoma/core/component/timer/TKTimer$d;->e:Lcom/tkruntime/v8/JsValueRef;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170497
    .line 17170498
    goto :goto_0

    .line 17170499
    :catchall_0
    move-exception p1

    .line 17170500
    invoke-static {v1, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17170501
    .line 17170502
    .line 17170503
    :cond_5
    return-void
.end method
