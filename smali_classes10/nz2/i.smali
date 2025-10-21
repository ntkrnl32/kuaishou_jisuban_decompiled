.class public abstract Lnz2/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lgr4/f;


# instance fields
.field public transient b:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;

.field public transient c:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public transient d:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lnz2/i;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-wide p1, p0, Lnz2/i;->d:J

    .line 16908303
    .line 16908304
    invoke-static {p1, p2}, Loz2/e;->a(J)Loz2/a;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    invoke-virtual {p1}, Loz2/a;->a()Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    iput-object p1, p0, Lnz2/i;->c:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    .line 16908313
    .line 16908314
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lnz2/i;->d:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lnz2/i;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lnz2/i;->c:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    .line 262160
    .line 262161
    invoke-static {v0}, Loz2/f;->a(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lnz2/i;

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
    return-object v0

    .line 262157
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    return-object v0
.end method
