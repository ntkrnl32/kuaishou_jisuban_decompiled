.class public Lcom/kwai/link/TransactionBase;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mNativeContext:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/link/TransactionBase;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-wide p1, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 16777231
    .line 16777232
    return-void
.end method

.method public static synthetic a(Lcom/kwai/link/TransactionBase;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/TransactionBase;->lambda$getErrorData$9()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/link/TransactionBase;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/link/TransactionBase;->lambda$setHashId$6(J)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/link/TransactionBase;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/TransactionBase;->lambda$getErrorCode$7()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/link/TransactionBase;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/TransactionBase;->lambda$setLogParam$13([B)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/link/TransactionBase;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/TransactionBase;->lambda$startTrace$10(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/link/TransactionBase;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/link/TransactionBase;->lambda$setCacheTimeout$0(J)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/link/TransactionBase;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/TransactionBase;->lambda$getSubBiz$2()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/link/TransactionBase;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/TransactionBase;->lambda$getErrorMessage$8()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/link/TransactionBase;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/TransactionBase;->lambda$getCommand$4()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/kwai/link/TransactionBase;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/TransactionBase;->lambda$setSubBiz$3(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/link/TransactionBase;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/link/TransactionBase;->lambda$setTransferTimeout$1(J)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/link/TransactionBase;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/TransactionBase;->lambda$getTraceContext$11()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$getCommand$4()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/TransactionBase;->getCommand(J)Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method private synthetic lambda$getErrorCode$7()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/TransactionBase;->getErrorCode(J)I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v0

    .line 131082
    return-object v0
.end method

.method private synthetic lambda$getErrorData$9()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/TransactionBase;->getErrorData(J)[B

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method private synthetic lambda$getErrorMessage$8()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/TransactionBase;->getErrorMessage(J)Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method private synthetic lambda$getLogParam$12()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/TransactionBase;->getLogParam(J)[B

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method private synthetic lambda$getSubBiz$2()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/TransactionBase;->getSubBiz(J)Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method private synthetic lambda$getTraceContext$11()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/TransactionBase;->getTraceContext(J)Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method private synthetic lambda$getUid$5()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/TransactionBase;->getUid(J)J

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

.method private synthetic lambda$setCacheTimeout$0(J)V
    .locals 2

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 16777217
    .line 16777218
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/link/TransactionBase;->setCacheTimeout(JJ)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method private synthetic lambda$setHashId$6(J)V
    .locals 2

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 16777217
    .line 16777218
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/link/TransactionBase;->setHashId(JJ)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method private synthetic lambda$setLogParam$13([B)V
    .locals 2

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 16777217
    .line 16777218
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/link/TransactionBase;->setLogParam(J[B)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method private synthetic lambda$setSubBiz$3(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 16777217
    .line 16777218
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/link/TransactionBase;->setSubBiz(JLjava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method private synthetic lambda$setTransferTimeout$1(J)V
    .locals 2

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 16777217
    .line 16777218
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/link/TransactionBase;->setTransferTimeout(JJ)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method private synthetic lambda$startTrace$10(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 16777217
    .line 16777218
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/link/TransactionBase;->startTrace(JLjava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public static synthetic m(Lcom/kwai/link/TransactionBase;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/TransactionBase;->lambda$getUid$5()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/kwai/link/TransactionBase;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/TransactionBase;->lambda$getLogParam$12()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getCommand()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/TransactionBase;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Llga/y0;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Llga/y0;-><init>(Lcom/kwai/link/TransactionBase;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lrpb/b;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    check-cast v0, Ljava/lang/String;

    .line 262169
    .line 262170
    return-object v0
.end method

.method public final native getCommand(J)Ljava/lang/String;
.end method

.method public getErrorCode()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/TransactionBase;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    new-instance v0, Llga/v0;

    .line 262164
    .line 262165
    invoke-direct {v0, p0}, Llga/v0;-><init>(Lcom/kwai/link/TransactionBase;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lrpb/b;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Ljava/lang/Integer;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    return v0
.end method

.method public final native getErrorCode(J)I
.end method

.method public getErrorData()[B
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/TransactionBase;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    new-instance v0, Llga/q0;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Llga/q0;-><init>(Lcom/kwai/link/TransactionBase;)V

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

.method public final native getErrorData(J)[B
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/TransactionBase;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Llga/x0;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Llga/x0;-><init>(Lcom/kwai/link/TransactionBase;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lrpb/b;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    check-cast v0, Ljava/lang/String;

    .line 262169
    .line 262170
    return-object v0
.end method

.method public final native getErrorMessage(J)Ljava/lang/String;
.end method

.method public getLogParam()[B
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/TransactionBase;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    new-instance v0, Llga/b1;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Llga/b1;-><init>(Lcom/kwai/link/TransactionBase;)V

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

.method public final native getLogParam(J)[B
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/TransactionBase;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Llga/w0;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Llga/w0;-><init>(Lcom/kwai/link/TransactionBase;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lrpb/b;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    check-cast v0, Ljava/lang/String;

    .line 262169
    .line 262170
    return-object v0
.end method

.method public final native getSubBiz(J)Ljava/lang/String;
.end method

.method public getTraceContext()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/TransactionBase;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Llga/z0;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Llga/z0;-><init>(Lcom/kwai/link/TransactionBase;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lrpb/b;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    check-cast v0, Ljava/lang/String;

    .line 262169
    .line 262170
    return-object v0
.end method

.method public final native getTraceContext(J)Ljava/lang/String;
.end method

.method public getUid()J
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/TransactionBase;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    new-instance v0, Llga/a1;

    .line 262164
    .line 262165
    invoke-direct {v0, p0}, Llga/a1;-><init>(Lcom/kwai/link/TransactionBase;)V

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

.method public final native getUid(J)J
.end method

.method public moveNativeResource()J
    .locals 4

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 131073
    .line 131074
    const-wide/16 v2, 0x0

    .line 131075
    .line 131076
    iput-wide v2, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 131077
    .line 131078
    return-wide v0
.end method

.method public setCacheTimeout(J)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/TransactionBase;

    .line 16777217
    .line 16777218
    const-string v1, "2"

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
    new-instance v0, Llga/d1;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p0, p1, p2}, Llga/d1;-><init>(Lcom/kwai/link/TransactionBase;J)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public final native setCacheTimeout(JJ)V
.end method

.method public setHashId(J)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/TransactionBase;

    .line 16777217
    .line 16777218
    const-string v1, "8"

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
    new-instance v0, Llga/c1;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p0, p1, p2}, Llga/c1;-><init>(Lcom/kwai/link/TransactionBase;J)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public final native setHashId(JJ)V
.end method

.method public final native setLogParam(J[B)V
.end method

.method public setLogParam([B)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/TransactionBase;

    .line 16777217
    .line 16777218
    const-string v1, "15"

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
    new-instance v0, Llga/u0;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p0, p1}, Llga/u0;-><init>(Lcom/kwai/link/TransactionBase;[B)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public final native setSubBiz(JLjava/lang/String;)V
.end method

.method public setSubBiz(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/TransactionBase;

    .line 16777217
    .line 16777218
    const-string v1, "5"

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
    new-instance v0, Llga/t0;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p0, p1}, Llga/t0;-><init>(Lcom/kwai/link/TransactionBase;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public setTransferTimeout(J)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/TransactionBase;

    .line 16777217
    .line 16777218
    const-string v1, "3"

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
    new-instance v0, Llga/r0;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p0, p1, p2}, Llga/r0;-><init>(Lcom/kwai/link/TransactionBase;J)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public final native setTransferTimeout(JJ)V
.end method

.method public final native startTrace(JLjava/lang/String;)V
.end method

.method public startTrace(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/TransactionBase;

    .line 16777217
    .line 16777218
    const-string v1, "12"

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
    new-instance v0, Llga/s0;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p0, p1}, Llga/s0;-><init>(Lcom/kwai/link/TransactionBase;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method
