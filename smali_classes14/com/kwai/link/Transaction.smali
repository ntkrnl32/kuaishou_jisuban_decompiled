.class public Lcom/kwai/link/Transaction;
.super Lcom/kwai/link/TransactionBase;
.source "kSourceFile"


# instance fields
.field public mOnComplete:Lrpb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrpb/a<",
            "Lcom/kwai/link/Transaction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1, p2}, Lcom/kwai/link/TransactionBase;-><init>(J)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method private synthetic lambda$getPushId$1()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Transaction;->getPushId(J)J

    .line 131075
    .line 131076
    .line 131077
    move-result-wide v0

    .line 131078
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v0

    .line 131082
    return-object v0
.end method

.method private synthetic lambda$getResponseData$4()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Transaction;->getResponseData(J)[B

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method private synthetic lambda$isPush$0()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Transaction;->isPush(J)Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v0

    .line 131082
    return-object v0
.end method

.method private synthetic lambda$isPushStatSampled$2()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Transaction;->isPushStatSampled(J)Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v0

    .line 131082
    return-object v0
.end method

.method private synthetic lambda$setOnComplete$5()V
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Transaction;->setOnComplete(J)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method private synthetic lambda$setRequestData$3([B)V
    .locals 2

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 16777217
    .line 16777218
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/link/Transaction;->setRequestData(J[B)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public static synthetic o(Lcom/kwai/link/Transaction;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Transaction;->lambda$getPushId$1()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/kwai/link/Transaction;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Transaction;->lambda$getResponseData$4()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/kwai/link/Transaction;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Transaction;->lambda$setOnComplete$5()V

    return-void
.end method

.method public static synthetic r(Lcom/kwai/link/Transaction;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Transaction;->lambda$isPush$0()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/kwai/link/Transaction;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Transaction;->lambda$isPushStatSampled$2()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/kwai/link/Transaction;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/Transaction;->lambda$setRequestData$3([B)V

    return-void
.end method


# virtual methods
.method public getPushId()J
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/Transaction;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    new-instance v0, Llga/k0;

    .line 262164
    .line 262165
    invoke-direct {v0, p0}, Llga/k0;-><init>(Lcom/kwai/link/Transaction;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lrpb/b;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Ljava/lang/Long;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262175
    .line 262176
    .line 262177
    move-result-wide v0

    .line 262178
    return-wide v0
.end method

.method public final native getPushId(J)J
.end method

.method public getResponseData()[B
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/Transaction;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, [B

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Llga/l0;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Llga/l0;-><init>(Lcom/kwai/link/Transaction;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lrpb/b;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    check-cast v0, [B

    .line 262169
    .line 262170
    return-object v0
.end method

.method public final native getResponseData(J)[B
.end method

.method public isPush()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/Transaction;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    :goto_0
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
    new-instance v0, Llga/m0;

    .line 262164
    .line 262165
    invoke-direct {v0, p0}, Llga/m0;-><init>(Lcom/kwai/link/Transaction;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lrpb/b;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    goto :goto_0
.end method

.method public final native isPush(J)Z
.end method

.method public isPushStatSampled()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/Transaction;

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
    :goto_0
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
    new-instance v0, Llga/n0;

    .line 262164
    .line 262165
    invoke-direct {v0, p0}, Llga/n0;-><init>(Lcom/kwai/link/Transaction;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lrpb/b;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    goto :goto_0
.end method

.method public final native isPushStatSampled(J)Z
.end method

.method public final onComplete(J)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/Transaction;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/link/Transaction;->mOnComplete:Lrpb/a;

    .line 16777228
    .line 16777229
    if-eqz v0, :cond_1

    .line 16777230
    .line 16777231
    new-instance v0, Lcom/kwai/link/Transaction;

    .line 16777232
    .line 16777233
    invoke-direct {v0, p1, p2}, Lcom/kwai/link/Transaction;-><init>(J)V

    .line 16777234
    .line 16777235
    .line 16777236
    iget-object p1, p0, Lcom/kwai/link/Transaction;->mOnComplete:Lrpb/a;

    .line 16777237
    .line 16777238
    invoke-interface {p1, v0}, Lrpb/a;->accept(Ljava/lang/Object;)V

    .line 16777239
    .line 16777240
    .line 16777241
    const-wide/16 p1, 0x0

    .line 16777242
    .line 16777243
    iput-wide p1, v0, Lcom/kwai/link/TransactionBase;->mNativeContext:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777244
    .line 16777245
    :catchall_0
    :cond_1
    return-void
.end method

.method public final native setOnComplete(J)V
.end method

.method public setOnComplete(Lrpb/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrpb/a<",
            "Lcom/kwai/link/Transaction;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/link/Transaction;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput-object p1, p0, Lcom/kwai/link/Transaction;->mOnComplete:Lrpb/a;

    .line 16777228
    .line 16777229
    new-instance p1, Llga/o0;

    .line 16777230
    .line 16777231
    invoke-direct {p1, p0}, Llga/o0;-><init>(Lcom/kwai/link/Transaction;)V

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-static {p1}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final native setRequestData(J[B)V
.end method

.method public setRequestData([B)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/Transaction;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    new-instance v0, Llga/p0;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p0, p1}, Llga/p0;-><init>(Lcom/kwai/link/Transaction;[B)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method
