.class public Lcom/kwai/link/extensions/HttpTransaction;
.super Lcom/kwai/link/TransactionBase;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/link/extensions/HttpTransaction$HttpHeader;,
        Lcom/kwai/link/extensions/HttpTransaction$Method;
    }
.end annotation


# instance fields
.field public mOnComplete:Lrpb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrpb/a<",
            "Lcom/kwai/link/extensions/HttpTransaction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 16777216
    invoke-direct {p0, p1, p2}, Lcom/kwai/link/TransactionBase;-><init>(J)V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/link/extensions/HttpTransaction;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    if-eqz p1, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    const/4 p1, 0x0

    .line 16777231
    iput-object p1, p0, Lcom/kwai/link/extensions/HttpTransaction;->mOnComplete:Lrpb/a;

    .line 16777232
    .line 16777233
    return-void
.end method

.method private synthetic lambda$addRequestHeader$2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 33882113
    .line 33882114
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/link/extensions/HttpTransaction;->addRequestHeader(JLjava/lang/String;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method private synthetic lambda$getResponseBody$6()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/extensions/HttpTransaction;->getResponseBody(J)[B

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method private synthetic lambda$getResponseHeaders$5()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/extensions/HttpTransaction;->getResponseHeaders(J)Ljava/util/ArrayList;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method private synthetic lambda$getStatusCode$4()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/extensions/HttpTransaction;->getStatusCode(J)I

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

.method private synthetic lambda$setMethod$0(Lcom/kwai/link/extensions/HttpTransaction$Method;)V
    .locals 2

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Lcom/kwai/link/extensions/HttpTransaction$Method;->getValue()I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/link/extensions/HttpTransaction;->setMethod(JI)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method

.method private synthetic lambda$setOnComplete$7()V
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/extensions/HttpTransaction;->setOnComplete(J)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method private synthetic lambda$setRequestBody$3([B)V
    .locals 2

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 16777217
    .line 16777218
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/link/extensions/HttpTransaction;->setRequestBody(J[B)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method private synthetic lambda$setUrl$1(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 16777217
    .line 16777218
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/link/extensions/HttpTransaction;->setUrl(JLjava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public static synthetic o(Lcom/kwai/link/extensions/HttpTransaction;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/extensions/HttpTransaction;->lambda$setOnComplete$7()V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/link/extensions/HttpTransaction;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/extensions/HttpTransaction;->lambda$setUrl$1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic q(Lcom/kwai/link/extensions/HttpTransaction;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/extensions/HttpTransaction;->lambda$getStatusCode$4()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/kwai/link/extensions/HttpTransaction;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/link/extensions/HttpTransaction;->lambda$addRequestHeader$2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic s(Lcom/kwai/link/extensions/HttpTransaction;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/extensions/HttpTransaction;->lambda$getResponseBody$6()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/kwai/link/extensions/HttpTransaction;Lcom/kwai/link/extensions/HttpTransaction$Method;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/extensions/HttpTransaction;->lambda$setMethod$0(Lcom/kwai/link/extensions/HttpTransaction$Method;)V

    return-void
.end method

.method public static synthetic u(Lcom/kwai/link/extensions/HttpTransaction;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/extensions/HttpTransaction;->lambda$getResponseHeaders$5()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/kwai/link/extensions/HttpTransaction;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/extensions/HttpTransaction;->lambda$setRequestBody$3([B)V

    return-void
.end method


# virtual methods
.method public final native addRequestHeader(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public addRequestHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/link/extensions/HttpTransaction;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    new-instance v0, Lmga/g;

    .line 33882124
    .line 33882125
    invoke-direct {v0, p0, p1, p2}, Lmga/g;-><init>(Lcom/kwai/link/extensions/HttpTransaction;Ljava/lang/String;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 33882129
    .line 33882130
    .line 33882131
    return-void
.end method

.method public getResponseBody()[B
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/extensions/HttpTransaction;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    new-instance v0, Lmga/b;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lmga/b;-><init>(Lcom/kwai/link/extensions/HttpTransaction;)V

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

.method public final native getResponseBody(J)[B
.end method

.method public getResponseHeaders()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/link/extensions/HttpTransaction$HttpHeader;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/link/extensions/HttpTransaction;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lmga/c;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lmga/c;-><init>(Lcom/kwai/link/extensions/HttpTransaction;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lrpb/b;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    check-cast v0, Ljava/util/ArrayList;

    .line 262169
    .line 262170
    return-object v0
.end method

.method public final native getResponseHeaders(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/link/extensions/HttpTransaction$HttpHeader;",
            ">;"
        }
    .end annotation
.end method

.method public getStatusCode()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/extensions/HttpTransaction;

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
    new-instance v0, Lmga/a;

    .line 262164
    .line 262165
    invoke-direct {v0, p0}, Lmga/a;-><init>(Lcom/kwai/link/extensions/HttpTransaction;)V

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

.method public final native getStatusCode(J)I
.end method

.method public final onComplete(J)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/extensions/HttpTransaction;

    .line 16777217
    .line 16777218
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kwai/link/extensions/HttpTransaction;->mOnComplete:Lrpb/a;

    .line 16777228
    .line 16777229
    if-eqz v0, :cond_1

    .line 16777230
    .line 16777231
    new-instance v0, Lcom/kwai/link/extensions/HttpTransaction;

    .line 16777232
    .line 16777233
    invoke-direct {v0, p1, p2}, Lcom/kwai/link/extensions/HttpTransaction;-><init>(J)V

    .line 16777234
    .line 16777235
    .line 16777236
    iget-object p1, p0, Lcom/kwai/link/extensions/HttpTransaction;->mOnComplete:Lrpb/a;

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

.method public final native setMethod(JI)V
.end method

.method public setMethod(Lcom/kwai/link/extensions/HttpTransaction$Method;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/extensions/HttpTransaction;

    .line 16777217
    .line 16777218
    const-string v1, "2"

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
    new-instance v0, Lmga/e;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p0, p1}, Lmga/e;-><init>(Lcom/kwai/link/extensions/HttpTransaction;Lcom/kwai/link/extensions/HttpTransaction$Method;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 16777233
    .line 16777234
    .line 16777235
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
            "Lcom/kwai/link/extensions/HttpTransaction;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/link/extensions/HttpTransaction;

    .line 16777217
    .line 16777218
    const-string v1, "9"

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
    iput-object p1, p0, Lcom/kwai/link/extensions/HttpTransaction;->mOnComplete:Lrpb/a;

    .line 16777228
    .line 16777229
    new-instance p1, Lmga/d;

    .line 16777230
    .line 16777231
    invoke-direct {p1, p0}, Lmga/d;-><init>(Lcom/kwai/link/extensions/HttpTransaction;)V

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-static {p1}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final native setRequestBody(J[B)V
.end method

.method public setRequestBody([B)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/extensions/HttpTransaction;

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
    new-instance v0, Lmga/h;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p0, p1}, Lmga/h;-><init>(Lcom/kwai/link/extensions/HttpTransaction;[B)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public final native setUrl(JLjava/lang/String;)V
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/extensions/HttpTransaction;

    .line 16777217
    .line 16777218
    const-string v1, "3"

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
    new-instance v0, Lmga/f;

    .line 16777228
    .line 16777229
    invoke-direct {v0, p0, p1}, Lmga/f;-><init>(Lcom/kwai/link/extensions/HttpTransaction;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method
